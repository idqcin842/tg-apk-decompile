.class public final Le7c;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static t0:I

.field public static volatile u0:[Le7c;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:Z

.field public R:I

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:I

.field public final a:Ljava/lang/Object;

.field public a0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

.field public volatile b:Z

.field public b0:J

.field public c:Lorg/telegram/tgnet/TLRPC$User;

.field public c0:Ljava/lang/String;

.field public d:Z

.field public d0:Ljava/lang/String;

.field public e:I

.field public e0:Ljava/lang/String;

.field public f:I

.field public f0:Ljava/lang/String;

.field public g0:J

.field public h:I

.field public h0:J

.field public i0:J

.field public j0:J

.field public volatile k0:[B

.field public volatile l0:[B

.field public volatile m0:J

.field public n:J

.field public n0:Landroid/util/LongSparseArray;

.field public o0:Landroid/util/LongSparseArray;

.field public p0:Landroid/util/LongSparseArray;

.field public q0:I

.field public r:I

.field public r0:Z

.field public s:I

.field public s0:J

.field public w:Z

.field public x:Z

.field public y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Le7c;

    .line 3
    .line 4
    sput-object v0, Le7c;->u0:[Le7c;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le7c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const p1, -0x33450

    .line 12
    .line 13
    .line 14
    iput p1, p0, Le7c;->e:I

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Le7c;->f:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Le7c;->x:Z

    .line 21
    .line 22
    iput p1, p0, Le7c;->K:I

    .line 23
    .line 24
    iput p1, p0, Le7c;->L:I

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Le7c;->M:J

    .line 29
    .line 30
    iput-wide v1, p0, Le7c;->N:J

    .line 31
    .line 32
    iput-wide v1, p0, Le7c;->O:J

    .line 33
    .line 34
    iput-wide v1, p0, Le7c;->P:J

    .line 35
    .line 36
    iput-boolean v0, p0, Le7c;->V:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Le7c;->W:Z

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Le7c;->q0:I

    .line 42
    .line 43
    iput-boolean p1, p0, Le7c;->r0:Z

    .line 44
    .line 45
    return-void
.end method

.method public static c()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v2, v2, Li5;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Le7c;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static h(I)Le7c;
    .locals 3

    .line 1
    sget-object v0, Le7c;->u0:[Le7c;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Le7c;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Le7c;->u0:[Le7c;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Le7c;->u0:[Le7c;

    .line 17
    .line 18
    new-instance v2, Le7c;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Le7c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static k()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    sget v1, Le7c;->t0:I

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_1
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Le7c;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget v0, Le7c;->t0:I

    .line 36
    .line 37
    return v0
.end method

.method public static n()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    invoke-static {v1}, Li5;->a(I)Li5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v2, v2, Li5;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Le7c;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Li5;->a(I)Li5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Li5;->a:I

    .line 27
    .line 28
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Le7c;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v0
.end method

.method public static q(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Le7c;->o()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 6
    .line 7
    iget-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lc7c;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, p2, v0}, Lc7c;-><init>(Le7c;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lc7c;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lc7c;-><init>(Le7c;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Le7c;->R:I

    .line 18
    .line 19
    iput v0, p0, Le7c;->S:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Le7c;->n:J

    .line 27
    .line 28
    iput-boolean v0, p0, Le7c;->d:Z

    .line 29
    .line 30
    iput v0, p0, Le7c;->h:I

    .line 31
    .line 32
    const v4, -0x33450

    .line 33
    .line 34
    .line 35
    iput v4, p0, Le7c;->e:I

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    iput v4, p0, Le7c;->f:I

    .line 39
    .line 40
    iput-boolean v0, p0, Le7c;->T:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Le7c;->U:Z

    .line 43
    .line 44
    iput v4, p0, Le7c;->K:I

    .line 45
    .line 46
    iput v4, p0, Le7c;->L:I

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    iput-wide v4, p0, Le7c;->M:J

    .line 51
    .line 52
    iput-wide v4, p0, Le7c;->N:J

    .line 53
    .line 54
    iput-wide v4, p0, Le7c;->O:J

    .line 55
    .line 56
    iput-wide v4, p0, Le7c;->P:J

    .line 57
    .line 58
    iput v0, p0, Le7c;->E:I

    .line 59
    .line 60
    iput v0, p0, Le7c;->F:I

    .line 61
    .line 62
    iput v0, p0, Le7c;->G:I

    .line 63
    .line 64
    iput v0, p0, Le7c;->H:I

    .line 65
    .line 66
    iput-boolean v0, p0, Le7c;->w:Z

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    iput-boolean v4, p0, Le7c;->I:Z

    .line 70
    .line 71
    iput-boolean v4, p0, Le7c;->V:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Le7c;->X:Z

    .line 74
    .line 75
    iput-boolean v4, p0, Le7c;->W:Z

    .line 76
    .line 77
    iput-boolean v4, p0, Le7c;->x:Z

    .line 78
    .line 79
    iput-boolean v4, p0, Le7c;->J:Z

    .line 80
    .line 81
    iput-object v1, p0, Le7c;->a0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 82
    .line 83
    iput-boolean v0, p0, Le7c;->Q:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Le7c;->Y:Z

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const-wide/16 v7, 0x3e8

    .line 92
    .line 93
    div-long/2addr v5, v7

    .line 94
    long-to-int v1, v5

    .line 95
    iput v1, p0, Le7c;->Z:I

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    div-long/2addr v5, v7

    .line 102
    long-to-int v1, v5

    .line 103
    const v5, 0x14370

    .line 104
    .line 105
    .line 106
    sub-int/2addr v1, v5

    .line 107
    iput v1, p0, Le7c;->r:I

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    div-long/2addr v5, v7

    .line 114
    long-to-int v1, v5

    .line 115
    const v5, 0x15f90

    .line 116
    .line 117
    .line 118
    sub-int/2addr v1, v5

    .line 119
    iput v1, p0, Le7c;->s:I

    .line 120
    .line 121
    invoke-virtual {p0}, Le7c;->t()V

    .line 122
    .line 123
    .line 124
    move v1, v0

    .line 125
    :goto_0
    const/4 v5, 0x4

    .line 126
    if-ge v1, v5, :cond_0

    .line 127
    .line 128
    invoke-static {v1}, Li5;->a(I)Li5;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget v5, v5, Li5;->a:I

    .line 133
    .line 134
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Le7c;->o()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_1

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    sput-boolean v0, Lgba;->y:Z

    .line 148
    .line 149
    sput-boolean v0, Lgba;->w:Z

    .line 150
    .line 151
    sput v0, Lgba;->q:I

    .line 152
    .line 153
    sput-wide v2, Lgba;->s:J

    .line 154
    .line 155
    sput-wide v2, Lgba;->t:J

    .line 156
    .line 157
    sput v0, Lgba;->u:I

    .line 158
    .line 159
    const-string v1, ""

    .line 160
    .line 161
    sput-object v1, Lgba;->r:Ljava/lang/String;

    .line 162
    .line 163
    new-array v1, v0, [B

    .line 164
    .line 165
    sput-object v1, Lgba;->v:[B

    .line 166
    .line 167
    const/16 v1, 0xe10

    .line 168
    .line 169
    sput v1, Lgba;->x:I

    .line 170
    .line 171
    sput v0, Lgba;->A:I

    .line 172
    .line 173
    sput-boolean v4, Lgba;->C:Z

    .line 174
    .line 175
    sput-boolean v4, Lgba;->c0:Z

    .line 176
    .line 177
    sput-boolean v0, Lgba;->B:Z

    .line 178
    .line 179
    sput-boolean v0, Lgba;->z:Z

    .line 180
    .line 181
    sput v0, Lgba;->I:I

    .line 182
    .line 183
    sput v0, Lgba;->J:I

    .line 184
    .line 185
    sput-wide v2, Lgba;->K:J

    .line 186
    .line 187
    sput v0, Lgba;->L:I

    .line 188
    .line 189
    sput-wide v2, Lgba;->M:J

    .line 190
    .line 191
    sput v0, Lgba;->N:I

    .line 192
    .line 193
    sput-boolean v0, Lgba;->O:Z

    .line 194
    .line 195
    sput-boolean v0, Lgba;->P:Z

    .line 196
    .line 197
    const/4 v1, 0x3

    .line 198
    sput v1, Lgba;->X0:I

    .line 199
    .line 200
    sput v1, Lgba;->Y0:I

    .line 201
    .line 202
    sput v1, Lgba;->Z0:I

    .line 203
    .line 204
    const/4 v1, 0x2

    .line 205
    sput v1, Lgba;->a0:I

    .line 206
    .line 207
    sput v0, Lgba;->R:I

    .line 208
    .line 209
    invoke-static {}, Lgba;->y()V

    .line 210
    .line 211
    .line 212
    :cond_1
    invoke-virtual {p0, v4}, Le7c;->u(Z)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le7c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    :cond_1
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final e()J
    .locals 3

    .line 1
    iget-object v0, p0, Le7c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return-wide v1

    .line 15
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1
.end method

.method public final f()Lorg/telegram/tgnet/TLRPC$User;
    .locals 1

    .line 1
    iget-object v0, p0, Le7c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final g(I)[J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "2dialogsLoadOffsetId"

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v4, v0, Le7c;->J:Z

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v7, "2dialogsLoadOffsetDate"

    .line 46
    .line 47
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    move-object v7, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-boolean v7, v0, Le7c;->J:Z

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    :cond_3
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v7, "2dialogsLoadOffsetUserId"

    .line 77
    .line 78
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    move-object v7, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-boolean v7, v0, Le7c;->J:Z

    .line 97
    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    move-wide v12, v10

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const-wide/16 v12, -0x1

    .line 105
    .line 106
    :goto_4
    invoke-static {v1, v5, v12, v13}, Lnl;->c1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v7, "2dialogsLoadOffsetChatId"

    .line 113
    .line 114
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    move-object v7, v3

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_5
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-boolean v7, v0, Le7c;->J:Z

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    move-wide v14, v10

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const-wide/16 v14, -0x1

    .line 139
    .line 140
    :goto_6
    invoke-static {v1, v5, v14, v15}, Lnl;->c1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v7, "2dialogsLoadOffsetChannelId"

    .line 147
    .line 148
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    move-object v7, v3

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :goto_7
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-boolean v7, v0, Le7c;->J:Z

    .line 167
    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    move-wide v6, v10

    .line 171
    :goto_8
    const/16 v16, 0x0

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    const-wide/16 v6, -0x1

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :goto_9
    invoke-static {v1, v5, v6, v7}, Lnl;->c1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v8, "2dialogsLoadOffsetAccess"

    .line 184
    .line 185
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_a
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-boolean v0, v0, Le7c;->J:Z

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    move-wide v8, v10

    .line 206
    goto :goto_a

    .line 207
    :cond_b
    const-wide/16 v8, -0x1

    .line 208
    .line 209
    :goto_a
    invoke-interface {v1, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    int-to-long v2, v2

    .line 214
    int-to-long v7, v4

    .line 215
    const/4 v4, 0x6

    .line 216
    new-array v4, v4, [J

    .line 217
    .line 218
    aput-wide v2, v4, v16

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    aput-wide v7, v4, v2

    .line 222
    .line 223
    const/4 v2, 0x2

    .line 224
    aput-wide v12, v4, v2

    .line 225
    .line 226
    const/4 v2, 0x3

    .line 227
    aput-wide v14, v4, v2

    .line 228
    .line 229
    const/4 v2, 0x4

    .line 230
    aput-wide v5, v4, v2

    .line 231
    .line 232
    const/4 v2, 0x5

    .line 233
    aput-wide v0, v4, v2

    .line 234
    .line 235
    return-object v4
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-object v0, p0, Le7c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Le7c;->e:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    iput v2, p0, Le7c;->e:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final j()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    iget v0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-string v0, "userconfing"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "userconfig"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Ldd0;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v2, p0, v0, v1}, Lgc1;->m(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final l(I)Landroid/util/LongSparseArray;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Le7c;->n0:Landroid/util/LongSparseArray;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "users_save_gallery_exceptions_"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Ldd0;->currentAccount:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lyse;->c(Landroid/content/SharedPreferences;)Landroid/util/LongSparseArray;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Le7c;->n0:Landroid/util/LongSparseArray;

    .line 36
    .line 37
    :cond_0
    return-object p1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Le7c;->p0:Landroid/util/LongSparseArray;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "groups_save_gallery_exceptions_"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v2, p0, Ldd0;->currentAccount:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lyse;->c(Landroid/content/SharedPreferences;)Landroid/util/LongSparseArray;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Le7c;->p0:Landroid/util/LongSparseArray;

    .line 72
    .line 73
    :cond_2
    return-object p1

    .line 74
    :cond_3
    const/4 v0, 0x4

    .line 75
    if-ne p1, v0, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Le7c;->o0:Landroid/util/LongSparseArray;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "channels_save_gallery_exceptions_"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v2, p0, Ldd0;->currentAccount:I

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lyse;->c(Landroid/content/SharedPreferences;)Landroid/util/LongSparseArray;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Le7c;->o0:Landroid/util/LongSparseArray;

    .line 108
    .line 109
    :cond_4
    return-object p1

    .line 110
    :cond_5
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public final m(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "2totalDialogsLoadCount"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le7c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 8
    .line 9
    return p0
.end method

.method public final r()V
    .locals 11

    .line 1
    iget-object v0, p0, Le7c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Le7c;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Ldd0;->currentAccount:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v2, "selectedAccount"

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sput v2, Le7c;->t0:I

    .line 26
    .line 27
    :cond_1
    const-string v2, "registeredForPush"

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, p0, Le7c;->d:Z

    .line 34
    .line 35
    const-string v2, "lastSendMessageId"

    .line 36
    .line 37
    const v4, -0x33450

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p0, Le7c;->e:I

    .line 45
    .line 46
    const-string v2, "contactsSavedCount"

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Le7c;->h:I

    .line 53
    .line 54
    const-string v2, "lastBroadcastId"

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, p0, Le7c;->f:I

    .line 62
    .line 63
    const-string v2, "lastContactsSyncTime"

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const-wide/16 v7, 0x3e8

    .line 70
    .line 71
    div-long/2addr v5, v7

    .line 72
    long-to-int v5, v5

    .line 73
    const v6, 0x14370

    .line 74
    .line 75
    .line 76
    sub-int/2addr v5, v6

    .line 77
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p0, Le7c;->r:I

    .line 82
    .line 83
    const-string v2, "lastHintsSyncTime"

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    div-long/2addr v5, v7

    .line 90
    long-to-int v5, v5

    .line 91
    const v6, 0x15f90

    .line 92
    .line 93
    .line 94
    sub-int/2addr v5, v6

    .line 95
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, p0, Le7c;->s:I

    .line 100
    .line 101
    const-string v2, "draftsLoaded"

    .line 102
    .line 103
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput-boolean v2, p0, Le7c;->w:Z

    .line 108
    .line 109
    const-string v2, "unreadDialogsLoaded"

    .line 110
    .line 111
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput-boolean v2, p0, Le7c;->x:Z

    .line 116
    .line 117
    const-string v2, "contactsReimported"

    .line 118
    .line 119
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput-boolean v2, p0, Le7c;->I:Z

    .line 124
    .line 125
    const-string v2, "ratingLoadTime"

    .line 126
    .line 127
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, p0, Le7c;->E:I

    .line 132
    .line 133
    const-string v2, "botRatingLoadTime"

    .line 134
    .line 135
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v2, p0, Le7c;->F:I

    .line 140
    .line 141
    const-string v2, "botGuestRatingLoadTime"

    .line 142
    .line 143
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, p0, Le7c;->G:I

    .line 148
    .line 149
    const-string v2, "webappRatingLoadTime"

    .line 150
    .line 151
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, p0, Le7c;->H:I

    .line 156
    .line 157
    const-string v2, "loginTime"

    .line 158
    .line 159
    iget v5, p0, Ldd0;->currentAccount:I

    .line 160
    .line 161
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iput v2, p0, Le7c;->Z:I

    .line 166
    .line 167
    const-string v2, "syncContacts"

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput-boolean v2, p0, Le7c;->V:Z

    .line 175
    .line 176
    const-string v2, "showCallsTab"

    .line 177
    .line 178
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput-boolean v2, p0, Le7c;->X:Z

    .line 183
    .line 184
    const-string v2, "suggestContacts"

    .line 185
    .line 186
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput-boolean v2, p0, Le7c;->W:Z

    .line 191
    .line 192
    const-string v2, "hasSecureData"

    .line 193
    .line 194
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput-boolean v2, p0, Le7c;->Y:Z

    .line 199
    .line 200
    const-string v2, "notificationsSettingsLoaded4"

    .line 201
    .line 202
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput-boolean v2, p0, Le7c;->T:Z

    .line 207
    .line 208
    const-string v2, "notificationsSignUpSettingsLoaded"

    .line 209
    .line 210
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iput-boolean v2, p0, Le7c;->U:Z

    .line 215
    .line 216
    const-string v2, "autoDownloadConfigLoadTime"

    .line 217
    .line 218
    const-wide/16 v6, 0x0

    .line 219
    .line 220
    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    iput-wide v8, p0, Le7c;->b0:J

    .line 225
    .line 226
    const-string v2, "2dialogsLoadOffsetId"

    .line 227
    .line 228
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_2

    .line 233
    .line 234
    const-string v2, "hasValidDialogLoadIds"

    .line 235
    .line 236
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_2

    .line 241
    .line 242
    move v2, v3

    .line 243
    goto :goto_0

    .line 244
    :cond_2
    move v2, v5

    .line 245
    :goto_0
    iput-boolean v2, p0, Le7c;->J:Z

    .line 246
    .line 247
    const-string v2, "sharingMyLocationUntil"

    .line 248
    .line 249
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iput v2, p0, Le7c;->R:I

    .line 254
    .line 255
    const-string v2, "lastMyLocationShareTime"

    .line 256
    .line 257
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput v2, p0, Le7c;->S:I

    .line 262
    .line 263
    const-string v2, "filtersLoaded"

    .line 264
    .line 265
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iput-boolean v2, p0, Le7c;->Q:Z

    .line 270
    .line 271
    const-string v2, "premiumGiftsStickerPack"

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, p0, Le7c;->c0:Ljava/lang/String;

    .line 279
    .line 280
    const-string v2, "lastUpdatedPremiumGiftsStickerPack"

    .line 281
    .line 282
    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    iput-wide v9, p0, Le7c;->g0:J

    .line 287
    .line 288
    const-string v2, "genericAnimationsStickerPack"

    .line 289
    .line 290
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-object v2, p0, Le7c;->e0:Ljava/lang/String;

    .line 295
    .line 296
    const-string v2, "lastUpdatedGenericAnimations"

    .line 297
    .line 298
    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    iput-wide v9, p0, Le7c;->i0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    :try_start_1
    const-string v2, "terms"

    .line 305
    .line 306
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_3

    .line 311
    .line 312
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_3

    .line 317
    .line 318
    new-instance v9, Lorg/telegram/tgnet/SerializedData;

    .line 319
    .line 320
    invoke-direct {v9, v2}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v9, v2, v3}, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, p0, Le7c;->a0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 332
    .line 333
    invoke-virtual {v9}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :catch_0
    move-exception v2

    .line 338
    :try_start_2
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :cond_3
    :goto_1
    const-string v2, "6migrateOffsetId"

    .line 342
    .line 343
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iput v2, p0, Le7c;->K:I

    .line 348
    .line 349
    if-eq v2, v4, :cond_4

    .line 350
    .line 351
    const-string v2, "6migrateOffsetDate"

    .line 352
    .line 353
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iput v2, p0, Le7c;->L:I

    .line 358
    .line 359
    const-string v2, "6migrateOffsetUserId"

    .line 360
    .line 361
    invoke-static {v1, v2, v6, v7}, Lnl;->c1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    iput-wide v9, p0, Le7c;->M:J

    .line 366
    .line 367
    const-string v2, "6migrateOffsetChatId"

    .line 368
    .line 369
    invoke-static {v1, v2, v6, v7}, Lnl;->c1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    iput-wide v9, p0, Le7c;->N:J

    .line 374
    .line 375
    const-string v2, "6migrateOffsetChannelId"

    .line 376
    .line 377
    invoke-static {v1, v2, v6, v7}, Lnl;->c1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    iput-wide v9, p0, Le7c;->O:J

    .line 382
    .line 383
    const-string v2, "6migrateOffsetAccess"

    .line 384
    .line 385
    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    iput-wide v6, p0, Le7c;->P:J

    .line 390
    .line 391
    :cond_4
    const-string v2, "tmpPassword"

    .line 392
    .line 393
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_5

    .line 398
    .line 399
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_5

    .line 404
    .line 405
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 406
    .line 407
    invoke-direct {v4, v2}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v4, v2, v3}, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iput-object v2, p0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 419
    .line 420
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 421
    .line 422
    .line 423
    :cond_5
    const-string v2, "user"

    .line 424
    .line 425
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_6

    .line 430
    .line 431
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_6

    .line 436
    .line 437
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 438
    .line 439
    invoke-direct {v2, v1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-static {v2, v1, v3}, Lorg/telegram/tgnet/TLRPC$User;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$User;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iput-object v1, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 451
    .line 452
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 453
    .line 454
    .line 455
    :cond_6
    iget-object v1, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 456
    .line 457
    if-eqz v1, :cond_7

    .line 458
    .line 459
    invoke-virtual {p0, v8, v1}, Le7c;->a(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 463
    .line 464
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 465
    .line 466
    iput-wide v1, p0, Le7c;->n:J

    .line 467
    .line 468
    :cond_7
    iput-boolean v5, p0, Le7c;->b:Z

    .line 469
    .line 470
    monitor-exit v0

    .line 471
    return-void

    .line 472
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 473
    throw p0

    .line 474
    :catchall_0
    move-exception p0

    .line 475
    goto :goto_2
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le7c;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Le7c;->s0:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/32 v2, 0xea60

    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Le7c;->r0:Z

    .line 21
    .line 22
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDefaultHistoryTTL;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDefaultHistoryTTL;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lwj9;

    .line 32
    .line 33
    const/16 v3, 0x16

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Le7c;->m0:J

    .line 4
    .line 5
    iget-object v0, p0, Le7c;->k0:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Le7c;->k0:[B

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Le7c;->k0:[B

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Le7c;->l0:[B

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Le7c;->l0:[B

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Le7c;->l0:[B

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    iget v0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ld7c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le7c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    iput-object p1, p0, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 9
    .line 10
    iput-wide v2, p0, Le7c;->n:J

    .line 11
    .line 12
    invoke-virtual {p0, v1, p1}, Le7c;->a(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final w(IIIJJJJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "2dialogsLoadOffsetId"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "2dialogsLoadOffsetDate"

    .line 39
    .line 40
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string p3, "2dialogsLoadOffsetUserId"

    .line 64
    .line 65
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    move-object p3, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p0, p2, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p3, "2dialogsLoadOffsetChatId"

    .line 89
    .line 90
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    move-object p3, v1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :goto_3
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p0, p2, p6, p7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string p3, "2dialogsLoadOffsetChannelId"

    .line 114
    .line 115
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    move-object p3, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p0, p2, p8, p9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string p3, "2dialogsLoadOffsetAccess"

    .line 139
    .line 140
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_5
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p0, p1, p10, p11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    const-string p1, "hasValidDialogLoadIds"

    .line 160
    .line 161
    const/4 p2, 0x1

    .line 162
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final x(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "2pinnedDialogsLoaded"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "2totalDialogsLoadCount"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final z(ILandroid/util/LongSparseArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Le7c;->n0:Landroid/util/LongSparseArray;

    .line 6
    .line 7
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "users_save_gallery_exceptions_"

    .line 12
    .line 13
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ldd0;->currentAccount:I

    .line 17
    .line 18
    invoke-static {p2, v0, p1, v1}, Lgc1;->m(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Le7c;->n0:Landroid/util/LongSparseArray;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lyse;->e(Landroid/content/SharedPreferences;Landroid/util/LongSparseArray;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    iput-object p2, p0, Le7c;->p0:Landroid/util/LongSparseArray;

    .line 32
    .line 33
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "groups_save_gallery_exceptions_"

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Ldd0;->currentAccount:I

    .line 43
    .line 44
    invoke-static {p2, v0, p1, v1}, Lgc1;->m(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Le7c;->p0:Landroid/util/LongSparseArray;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lyse;->e(Landroid/content/SharedPreferences;Landroid/util/LongSparseArray;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x4

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    iput-object p2, p0, Le7c;->o0:Landroid/util/LongSparseArray;

    .line 58
    .line 59
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "channels_save_gallery_exceptions_"

    .line 64
    .line 65
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Ldd0;->currentAccount:I

    .line 69
    .line 70
    invoke-static {p2, v0, p1, v1}, Lgc1;->m(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Le7c;->o0:Landroid/util/LongSparseArray;

    .line 75
    .line 76
    invoke-static {p1, p0}, Lyse;->e(Landroid/content/SharedPreferences;Landroid/util/LongSparseArray;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
