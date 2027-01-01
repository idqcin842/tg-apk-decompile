.class public final Lumf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:J

.field public B:I

.field public C:J

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public d:Lh4i;

.field public e:Lorg/telegram/utils/twidget/z;

.field public f:Ldnf;

.field public g:Lzmf;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public volatile w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "{}"

    .line 5
    .line 6
    iput-object v0, p0, Lumf;->u:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lumf;->v:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lumf;->c:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lumf;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lumf;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lumf;->l:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lumf;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/utils/twidget/z;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lumf;->n:Z

    .line 14
    .line 15
    iget-object v1, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iput-boolean v0, v1, Lorg/telegram/utils/twidget/z;->I:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v1, p0, Lumf;->r:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lumf;->s:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lumf;->t:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    new-instance v3, Lorg/telegram/utils/twidget/z;

    .line 35
    .line 36
    iget-object v4, p0, Lumf;->c:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v5, p0, Lumf;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v1, p0, Lumf;->l:Z

    .line 41
    .line 42
    invoke-static {v1}, Lfnf;->d(Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lorg/telegram/utils/twidget/z;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    new-instance v4, Lorg/telegram/utils/twidget/z;

    .line 53
    .line 54
    iget-object v5, p0, Lumf;->c:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v6, p0, Lumf;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :goto_0
    move-object v7, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-boolean v1, p0, Lumf;->l:Z

    .line 63
    .line 64
    invoke-static {v1}, Lfnf;->d(Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v8, p0, Lumf;->s:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, p0, Lumf;->t:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v9}, Lorg/telegram/utils/twidget/z;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v4

    .line 77
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "{\"data\":"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lumf;->u:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ",\"context\":"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lumf;->v:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "}"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    iput-object v1, v3, Lorg/telegram/utils/twidget/z;->j:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "context"

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    const-string v4, "profile"

    .line 127
    .line 128
    const-string v5, "surface"

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    move v4, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v4, v2

    .line 143
    :goto_3
    iput-boolean v4, v3, Lorg/telegram/utils/twidget/z;->e0:Z

    .line 144
    .line 145
    new-instance v4, Lgmf;

    .line 146
    .line 147
    invoke-direct {v4, v1}, Lgmf;-><init>(Lorg/json/JSONObject;)V

    .line 148
    .line 149
    .line 150
    iput-object v4, v3, Lorg/telegram/utils/twidget/z;->d:Lgmf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_0
    new-instance v1, Lgmf;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct {v1, v4}, Lgmf;-><init>(Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v3, Lorg/telegram/utils/twidget/z;->d:Lgmf;

    .line 160
    .line 161
    :cond_6
    :goto_4
    iget-object v1, p0, Lumf;->w:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Lorg/telegram/utils/twidget/z;->f(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v4, p0, Lumf;->A:J

    .line 167
    .line 168
    iput-wide v4, v3, Lorg/telegram/utils/twidget/z;->z:J

    .line 169
    .line 170
    iput-object p0, v3, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 171
    .line 172
    iput-object p0, v3, Lorg/telegram/utils/twidget/z;->T:Lumf;

    .line 173
    .line 174
    iget-boolean v1, p0, Lumf;->m:Z

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    iget-boolean v1, p0, Lumf;->o:Z

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    move v2, v0

    .line 183
    :cond_7
    invoke-virtual {v3, v2}, Lorg/telegram/utils/twidget/z;->g(Z)V

    .line 184
    .line 185
    .line 186
    iput-object v3, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 187
    .line 188
    iget v1, p0, Lumf;->p:I

    .line 189
    .line 190
    add-int/2addr v1, v0

    .line 191
    iput v1, p0, Lumf;->p:I

    .line 192
    .line 193
    iget p0, p0, Lumf;->i:I

    .line 194
    .line 195
    sget-object v0, Lanf;->a:Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    new-instance v1, Lkwe;

    .line 198
    .line 199
    const/16 v2, 0x9

    .line 200
    .line 201
    invoke-direct {v1, v3, p0, v2}, Lkwe;-><init>(Ljava/lang/Object;IB)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final b(ILjava/lang/String;J)V
    .locals 9

    .line 1
    iget-object p0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/utils/twidget/z;->d:Lgmf;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_0
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v3, v1, Lgmf;->j:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v1, Lgmf;->h:J

    .line 25
    .line 26
    :cond_1
    iput-boolean v0, v1, Lgmf;->j:Z

    .line 27
    .line 28
    iput-boolean v0, v1, Lgmf;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    iget-wide v3, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 32
    .line 33
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long v0, v3, v0

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :goto_1
    move-object v8, p0

    .line 49
    move v7, p1

    .line 50
    move-wide v5, p3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/utils/twidget/b;->a(JJI[B)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->K:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->N:Ldnf;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lorg/telegram/utils/twidget/z;->M:I

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget v3, v0, Ldnf;->d:I

    .line 31
    .line 32
    sub-int/2addr v3, v2

    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gt v2, v1, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Ldnf;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/utils/twidget/z;->K:Z

    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 48
    .line 49
    iget-wide v1, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/telegram/utils/twidget/b;->g(J)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final d()Ldnf;
    .locals 3

    .line 1
    iget-object v0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->N:Ldnf;

    .line 8
    .line 9
    :goto_0
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lumf;->f:Ldnf;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lorg/telegram/utils/twidget/z;->B:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    return-object v1

    .line 20
    :cond_2
    iget-object v0, p0, Lumf;->f:Ldnf;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget v0, v0, Ldnf;->d:I

    .line 25
    .line 26
    iget v2, p0, Lumf;->i:I

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-gt v0, v2, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lumf;->f:Ldnf;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_4
    iget-object p0, p0, Lumf;->f:Ldnf;

    .line 43
    .line 44
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->N:Ldnf;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Ldnf;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lorg/telegram/utils/twidget/z;->F:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lumf;->q:I

    .line 2
    .line 3
    iget v1, p0, Lumf;->p:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->N:Ldnf;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, v1, Ldnf;->h:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lorg/telegram/utils/twidget/z;->F:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lumf;->p:I

    .line 24
    .line 25
    iput v0, p0, Lumf;->q:I

    .line 26
    .line 27
    iget-object v0, p0, Lumf;->d:Lh4i;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lnmf;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lnmf;->g(Lumf;)Lkmf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lnmf;->s(Lkmf;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lumf;->d:Lh4i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "widget "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lumf;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ": "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lumf;->g:Lzmf;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lzmf;->a:Lymf;

    .line 37
    .line 38
    invoke-interface {p0}, Lymf;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final h(Lorg/telegram/utils/twidget/z;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 2
    .line 3
    if-ne p1, v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p1, Lorg/telegram/utils/twidget/z;->N:Ldnf;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Lumf;->f:Ldnf;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p1, Lorg/telegram/utils/twidget/z;->B:Z

    .line 14
    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lumf;->f:Ldnf;

    .line 19
    .line 20
    iget p1, v0, Ldnf;->d:I

    .line 21
    .line 22
    iput p1, p0, Lumf;->j:I

    .line 23
    .line 24
    iget-boolean p1, v0, Ldnf;->i:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lumf;->k:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_0
    iput-boolean p1, p0, Lumf;->k:Z

    .line 36
    .line 37
    iget p1, v0, Ldnf;->e:I

    .line 38
    .line 39
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v0, p0, Lumf;->h:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_2
    iput p1, p0, Lumf;->h:I

    .line 49
    .line 50
    iget-object p1, p0, Lumf;->g:Lzmf;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p1, Lzmf;->a:Lymf;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Lymf;->h()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-interface {p1}, Lymf;->d()V

    .line 62
    .line 63
    .line 64
    :cond_4
    if-nez v2, :cond_5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    :cond_5
    iget-object p1, p0, Lumf;->d:Lh4i;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    invoke-static {p0}, Lnmf;->g(Lumf;)Lkmf;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget v0, p0, Lumf;->h:I

    .line 79
    .line 80
    if-lez v0, :cond_7

    .line 81
    .line 82
    iget v0, p0, Lumf;->j:I

    .line 83
    .line 84
    invoke-static {v0}, Lnmf;->e(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget v0, p0, Lumf;->h:I

    .line 89
    .line 90
    invoke-static {v0}, Lnmf;->e(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v1, 0x258

    .line 95
    .line 96
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v1, 0x32

    .line 101
    .line 102
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget-boolean v10, p0, Lumf;->k:Z

    .line 107
    .line 108
    if-lez v8, :cond_6

    .line 109
    .line 110
    iget v0, p1, Lkmf;->f:I

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    iget-boolean v0, p1, Lkmf;->k:Z

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-boolean v0, p1, Lkmf;->o:Z

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lkmf;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lnmf;->k(Ljava/lang/String;)Llmf;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v8, v9, v10}, Llmf;->a(IIZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget v0, p1, Lkmf;->b:I

    .line 137
    .line 138
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-wide v5, p1, Lkmf;->c:J

    .line 143
    .line 144
    iget v7, p1, Lkmf;->d:I

    .line 145
    .line 146
    iget-object v0, v4, Lhd7;->a:Lwl3;

    .line 147
    .line 148
    new-instance v3, Lxa7;

    .line 149
    .line 150
    const/4 v11, 0x2

    .line 151
    invoke-direct/range {v3 .. v11}, Lxa7;-><init>(Lhd7;JIIIIB)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object p1, p1, Lkmf;->w:Lhk9;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    const-string v0, "frame off screen"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lhk9;->q0(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-virtual {p0}, Lumf;->f()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    iget-object p0, p0, Lumf;->g:Lzmf;

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    iget-object p0, p0, Lzmf;->a:Lymf;

    .line 179
    .line 180
    invoke-interface {p0}, Lymf;->h()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Lymf;->d()V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lumf;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lumf;->u:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 18
    .line 19
    iget-boolean v2, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 30
    .line 31
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/utils/twidget/b;->c(J[B)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final declared-synchronized j(FFZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-boolean v3, p0, Lumf;->x:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean v3, p0, Lumf;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_1
    iput-boolean p3, p0, Lumf;->x:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lumf;->y:Z

    .line 27
    .line 28
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    const-string v0, "{\"top\":0,\"right\":0,\"bottom\":%.2f,\"left\":0,\"cornerLeft\":0,\"cornerRight\":%.2f}"

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    aput-object p2, v3, v1

    .line 46
    .line 47
    invoke-static {p3, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lumf;->w:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_2
    iput-object p1, p0, Lumf;->w:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p1, Ltmf;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2}, Ltmf;-><init>(Lumf;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lumf;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lumf;->r:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "\"dark\""

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lumf;->l:Z

    .line 20
    .line 21
    iget-object p0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/utils/twidget/z;->H:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iput-object p1, p0, Lorg/telegram/utils/twidget/z;->H:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    cmp-long v2, v0, v2

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 53
    .line 54
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/utils/twidget/b;->i(J[B)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lumf;->m:Z

    .line 2
    .line 3
    iget-object v0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lumf;->o:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p0}, Lorg/telegram/utils/twidget/z;->g(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lumf;->i:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lumf;->i:I

    .line 8
    .line 9
    iget-object p0, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/utils/twidget/z;->M:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iput p1, p0, Lorg/telegram/utils/twidget/z;->M:I

    .line 24
    .line 25
    iget-wide v0, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    iget p0, p0, Lorg/telegram/utils/twidget/z;->l:F

    .line 37
    .line 38
    div-float/2addr p1, p0

    .line 39
    invoke-virtual {v2, v0, v1, p1}, Lorg/telegram/utils/twidget/b;->m(JF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lumf;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lumf;->d()Ldnf;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lumf;->f:Ldnf;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 17
    .line 18
    iget-boolean v2, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 25
    .line 26
    iput-object v3, v1, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 27
    .line 28
    iget-object v2, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->W:Lbnf;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->V:Lbnf;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->X:Lbnf;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->b0:Lbnf;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v1, Lorg/telegram/utils/twidget/z;->J:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->Y:Luv1;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-boolean v0, v1, Lorg/telegram/utils/twidget/z;->J:Z

    .line 70
    .line 71
    iget-object v2, v1, Lorg/telegram/utils/twidget/z;->s:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_0
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->O:Ldnf;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, v4, Ldnf;->a:Lfmf;

    .line 79
    .line 80
    invoke-virtual {v4}, Lfmf;->b()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput-object v3, v1, Lorg/telegram/utils/twidget/z;->O:Ldnf;

    .line 84
    .line 85
    iput-object v3, v1, Lorg/telegram/utils/twidget/z;->P:Lorg/json/JSONObject;

    .line 86
    .line 87
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-wide v4, v1, Lorg/telegram/utils/twidget/z;->v:J

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    iput-wide v6, v1, Lorg/telegram/utils/twidget/z;->v:J

    .line 93
    .line 94
    cmp-long v2, v4, v6

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    sget-object v2, Lanf;->a:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    new-instance v6, Lrn9;

    .line 101
    .line 102
    const/16 v7, 0xc

    .line 103
    .line 104
    invoke-direct {v6, v1, v4, v5, v7}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iput-object v3, p0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 111
    .line 112
    iget-boolean v1, p0, Lumf;->z:Z

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iput-boolean v0, p0, Lumf;->z:Z

    .line 117
    .line 118
    iget-object p0, p0, Lumf;->d:Lh4i;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lnmf;->E()V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_0
.end method
