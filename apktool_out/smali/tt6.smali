.class public abstract Ltt6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltt6;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Ltt6;->b:Z

    .line 51
    iput-boolean v0, p0, Ltt6;->c:Z

    .line 52
    iput-object p1, p0, Ltt6;->a:Landroid/content/Context;

    .line 53
    iput-object p2, p0, Ltt6;->e:Ljava/lang/Object;

    .line 54
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "com.google.android.gms.vision.dynamite."

    if-eqz p1, :cond_0

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Ltt6;->f:Ljava/lang/Object;

    .line 55
    iput-object p3, p0, Ltt6;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq73;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laz;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Laz;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltt6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Ltt6;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Lq73;

    .line 20
    .line 21
    new-instance v0, Landroid/content/ComponentName;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x17

    .line 31
    .line 32
    invoke-direct {p2, v0, p1}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ltt6;->d:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p2, p0, Ltt6;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "context must not be null"

    .line 42
    .line 43
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lrt6;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "initialMemberRouteId cannot be null."

    .line 6
    .line 7
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public abstract d(Ljava/lang/String;)Lst6;
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lst6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltt6;->d(Ljava/lang/String;)Lst6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "routeGroupId cannot be null"

    .line 12
    .line 13
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string p0, "routeId cannot be null"

    .line 18
    .line 19
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public abstract f(Lys6;)V
.end method

.method public final g(Lil4;)V
    .locals 1

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltt6;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lil4;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Ltt6;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean p1, p0, Ltt6;->c:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Ltt6;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Ltt6;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Laz;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final h(Lys6;)V
    .locals 1

    .line 1
    invoke-static {}, Lcu6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltt6;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lys6;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Ltt6;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean p1, p0, Ltt6;->b:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ltt6;->b:Z

    .line 22
    .line 23
    iget-object p0, p0, Ltt6;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Laz;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public abstract i(Lsp3;Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public abstract j()V
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltt6;->m()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltt6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltt6;->n:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ltt6;->j()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    :try_start_2
    iget-object p0, p0, Ltt6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "Could not finalize native handle"

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1
.end method

.method public final m()Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Broadcasting download intent for dependency "

    .line 2
    .line 3
    const-string v1, "Cannot load thick client module, fall back to load optional module "

    .line 4
    .line 5
    const-string v2, "com.google.android.gms.vision."

    .line 6
    .line 7
    iget-object v3, p0, Ltt6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, p0, Ltt6;->n:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object v4

    .line 16
    :cond_0
    const/4 v4, 0x1

    .line 17
    :try_start_1
    iget-object v5, p0, Ltt6;->a:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v6, Lsp3;->c:Lt1g;

    .line 20
    .line 21
    iget-object v7, p0, Ltt6;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5, v6, v7}, Lsp3;->c(Landroid/content/Context;Lrp3;Ljava/lang/String;)Lsp3;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Lpp3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :try_start_2
    iget-object v5, p0, Ltt6;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v5, "Vision"

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_1
    :try_start_3
    iget-object v1, p0, Ltt6;->a:Landroid/content/Context;

    .line 55
    .line 56
    sget-object v5, Lsp3;->b:Ldzf;

    .line 57
    .line 58
    invoke-static {v1, v5, v2}, Lsp3;->c(Landroid/content/Context;Lrp3;Ljava/lang/String;)Lsp3;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_3
    .catch Lpp3; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v1

    .line 64
    :try_start_4
    const-string v5, "Error loading optional module %s"

    .line 65
    .line 66
    new-array v7, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    aput-object v2, v7, v8

    .line 70
    .line 71
    invoke-static {v1, v5, v7}, Lzbh;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p0, Ltt6;->b:Z

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Ltt6;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "Vision"

    .line 83
    .line 84
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Ltt6;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v1, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "com.google.android.gms"

    .line 107
    .line 108
    const-string v5, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 109
    .line 110
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v2, "com.google.android.gms.vision.DEPENDENCIES"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ltt6;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v4, p0, Ltt6;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    .line 130
    :cond_3
    const/4 v0, 0x0

    .line 131
    :goto_0
    if-eqz v0, :cond_4

    .line 132
    .line 133
    :try_start_5
    iget-object v1, p0, Ltt6;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1}, Ltt6;->i(Lsp3;Landroid/content/Context;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Ltt6;->n:Ljava/lang/Object;
    :try_end_5
    .catch Lpp3; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_2
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :catch_3
    move-exception v0

    .line 145
    :goto_1
    :try_start_6
    iget-object v1, p0, Ltt6;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, "Error creating remote native handle"

    .line 150
    .line 151
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_2
    iget-boolean v0, p0, Ltt6;->c:Z

    .line 155
    .line 156
    iget-object v1, p0, Ltt6;->n:Ljava/lang/Object;

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    iget-object v0, p0, Ltt6;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    const-string v1, "Native handle not yet available. Reverting to no-op handle."

    .line 167
    .line 168
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    iput-boolean v4, p0, Ltt6;->c:Z

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    if-eqz v1, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, Ltt6;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    const-string v1, "Native handle is now available."

    .line 181
    .line 182
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_3
    iget-object p0, p0, Ltt6;->n:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-exit v3

    .line 188
    return-object p0

    .line 189
    :goto_4
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 190
    throw p0

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    goto :goto_4
.end method
