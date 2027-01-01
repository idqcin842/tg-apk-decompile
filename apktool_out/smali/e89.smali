.class public final Le89;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final k:Lqc6;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lk79;

.field public final c:Lkzf;

.field public final d:Lzl8;

.field public final e:Llq6;

.field public f:Lg5g;

.field public g:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqc6;

    .line 2
    .line 3
    const-string v1, "RemoteMediaClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lqc6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le89;->k:Lqc6;

    .line 10
    .line 11
    sget-object v0, Lkzf;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkzf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le89;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Le89;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Le89;->a:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lk79;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v0, v1, v2}, Lk79;-><init>(Landroid/os/Looper;B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Le89;->b:Lk79;

    .line 45
    .line 46
    new-instance v0, Lzl8;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lzl8;-><init>(Le89;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Le89;->d:Lzl8;

    .line 52
    .line 53
    iput-object p1, p0, Le89;->c:Lkzf;

    .line 54
    .line 55
    new-instance v1, Lyl8;

    .line 56
    .line 57
    const/16 v3, 0x1d

    .line 58
    .line 59
    invoke-direct {v1, p0, v3}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p1, Lkzf;->h:Lyl8;

    .line 63
    .line 64
    iput-object v0, p1, Lkzf;->c:Lzl8;

    .line 65
    .line 66
    new-instance p1, Llq6;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p1, Llq6;->m:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v0, Lqc6;

    .line 83
    .line 84
    const-string v1, "MediaQueue"

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v0, v1, v3}, Lqc6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p1, Llq6;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p0, p1, Llq6;->c:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p1, Llq6;->d:Ljava/io/Serializable;

    .line 100
    .line 101
    new-instance v0, Landroid/util/SparseIntArray;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p1, Llq6;->e:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p1, Llq6;->g:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v0, Ljava/util/ArrayDeque;

    .line 116
    .line 117
    const/16 v1, 0x14

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p1, Llq6;->h:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v0, Lk79;

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1, v2}, Lk79;-><init>(Landroid/os/Looper;B)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p1, Llq6;->i:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v0, Lwt3;

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-direct {v0, p1, v1}, Lwt3;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p1, Llq6;->j:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v0, Lk0i;

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-direct {v0, p1, v1}, Lk0i;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Le89;->p(Ld89;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ll0i;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Ll0i;-><init>(Llq6;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p1, Llq6;->f:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {p1}, Llq6;->e()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p1, Llq6;->a:J

    .line 164
    .line 165
    invoke-virtual {p1}, Llq6;->d()V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Le89;->e:Llq6;

    .line 169
    .line 170
    return-void
.end method

.method public static t()Lyya;
    .locals 4

    .line 1
    new-instance v0, Lyya;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lyya;-><init>(Losf;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    const/16 v3, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lc3g;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v1, v3}, Lc3g;-><init>(Lcom/google/android/gms/common/api/Status;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lic9;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final x(Lt3g;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lt3g;->p()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 v1, 0x834

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lc3g;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, v2}, Lc3g;-><init>(Lcom/google/android/gms/common/api/Status;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lic9;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Le89;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Le89;->c:Lkzf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkzf;->o()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    monitor-exit v0

    .line 16
    return-wide v1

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

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Le89;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lay6;->f:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return p0

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final c()Lyr6;
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget v1, p0, Lay6;->x:I

    .line 15
    .line 16
    iget-object v2, p0, Lay6;->R:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p0, p0, Lay6;->K:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lyr6;

    .line 38
    .line 39
    return-object p0
.end method

.method public final d()Lcom/google/android/gms/cast/MediaInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Le89;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Le89;->c:Lkzf;

    .line 10
    .line 11
    iget-object p0, p0, Lkzf;->f:Lay6;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final e()Lay6;
    .locals 2

    .line 1
    iget-object v0, p0, Le89;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Le89;->c:Lkzf;

    .line 10
    .line 11
    iget-object p0, p0, Lkzf;->f:Lay6;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Le89;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lay6;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return p0

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final g()J
    .locals 3

    .line 1
    iget-object v0, p0, Le89;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Le89;->c:Lkzf;

    .line 10
    .line 11
    iget-object p0, p0, Lkzf;->f:Lay6;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 18
    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return-wide v1

    .line 28
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2
.end method

.method public final h()Z
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lay6;->e:I

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Le89;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Le89;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Le89;->k()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lay6;->e:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lay6;->x:I

    .line 13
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

.method public final l()Z
    .locals 4

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v0, v0, Lay6;->e:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Le89;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Le89;->b()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    return v3

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    return v3

    .line 36
    :cond_3
    return v1
.end method

.method public final m()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lay6;->e:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lay6;->L:Z

    .line 13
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

.method public final o(Ljava/lang/String;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Le89;->c:Lkzf;

    .line 6
    .line 7
    iget-object v2, v0, Lkzf;->o:Lc0g;

    .line 8
    .line 9
    iget-object v3, v0, Lkzf;->n:Lc0g;

    .line 10
    .line 11
    const-string v4, "insertBefore"

    .line 12
    .line 13
    iget-object v5, v0, Lkzf;->j:Lc0g;

    .line 14
    .line 15
    iget-object v6, v0, Lkzf;->d:Ljava/util/List;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    new-array v8, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    aput-object v1, v8, v9

    .line 22
    .line 23
    iget-object v10, v0, Lkzf;->a:Lqc6;

    .line 24
    .line 25
    const-string v11, "message received: %s"

    .line 26
    .line 27
    invoke-virtual {v10, v11, v8}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v8, v10, Lqc6;->a:Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v12, "type"

    .line 38
    .line 39
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const-string v13, "requestId"

    .line 44
    .line 45
    const-wide/16 v14, -0x1

    .line 46
    .line 47
    invoke-virtual {v11, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    move/from16 p0, v7

    .line 56
    .line 57
    const-string v7, "itemIds"

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    sparse-switch v15, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_11

    .line 64
    .line 65
    :sswitch_0
    const-string v2, "QUEUE_ITEM_IDS"

    .line 66
    .line 67
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_11

    .line 72
    .line 73
    :try_start_1
    iget-object v3, v0, Lkzf;->r:Lc0g;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v13, v14, v4, v9}, Lc0g;->b(JILdzf;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v11}, Lkzf;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lkzf;->h:Lyl8;

    .line 83
    .line 84
    if-eqz v2, :cond_11

    .line 85
    .line 86
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lkzf;->j(Lorg/json/JSONArray;)[I

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_11

    .line 95
    .line 96
    iget-object v0, v0, Lkzf;->h:Lyl8;

    .line 97
    .line 98
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Le89;

    .line 101
    .line 102
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_11

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ld89;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ld89;->i([I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_1
    const-string v4, "MEDIA_STATUS"

    .line 125
    .line 126
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_11

    .line 131
    .line 132
    :try_start_2
    const-string v4, "status"

    .line 133
    .line 134
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-lez v7, :cond_c

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v5, v13, v14}, Lc0g;->c(J)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v3}, Lc0g;->d()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_0

    .line 158
    .line 159
    invoke-virtual {v3, v13, v14}, Lc0g;->c(J)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    :cond_0
    invoke-virtual {v2}, Lc0g;->d()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    invoke-virtual {v2, v13, v14}, Lc0g;->c(J)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_2

    .line 176
    .line 177
    :cond_1
    move/from16 v2, p0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    const/4 v2, 0x0

    .line 181
    :goto_1
    if-nez v5, :cond_3

    .line 182
    .line 183
    iget-object v3, v0, Lkzf;->f:Lay6;

    .line 184
    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    invoke-virtual {v3, v4, v2}, Lay6;->b(Lorg/json/JSONObject;I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    new-instance v17, Lay6;

    .line 193
    .line 194
    const/16 v42, 0x0

    .line 195
    .line 196
    const/16 v43, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const-wide/16 v19, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const-wide/16 v22, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const-wide/16 v26, 0x0

    .line 211
    .line 212
    const-wide/16 v28, 0x0

    .line 213
    .line 214
    const-wide/16 v30, 0x0

    .line 215
    .line 216
    const/16 v32, 0x0

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    const/16 v34, 0x0

    .line 221
    .line 222
    const/16 v35, 0x0

    .line 223
    .line 224
    const/16 v36, 0x0

    .line 225
    .line 226
    const/16 v37, 0x0

    .line 227
    .line 228
    const/16 v38, 0x0

    .line 229
    .line 230
    const/16 v39, 0x0

    .line 231
    .line 232
    const/16 v40, 0x0

    .line 233
    .line 234
    const/16 v41, 0x0

    .line 235
    .line 236
    invoke-direct/range {v17 .. v43}, Lay6;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLaa;Lvze;Lbr6;Lxr6;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v17

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-virtual {v2, v4, v7}, Lay6;->b(Lorg/json/JSONObject;I)I

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Lkzf;->f:Lay6;

    .line 246
    .line 247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    iput-wide v2, v0, Lkzf;->e:J

    .line 252
    .line 253
    const/16 v2, 0x7f

    .line 254
    .line 255
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 256
    .line 257
    if-eqz v3, :cond_4

    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    iput-wide v3, v0, Lkzf;->e:J

    .line 264
    .line 265
    const/4 v3, -0x1

    .line 266
    iput v3, v0, Lkzf;->i:I

    .line 267
    .line 268
    invoke-virtual {v0}, Lkzf;->i()V

    .line 269
    .line 270
    .line 271
    :cond_4
    and-int/lit8 v3, v2, 0x2

    .line 272
    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    iput-wide v3, v0, Lkzf;->e:J

    .line 280
    .line 281
    invoke-virtual {v0}, Lkzf;->i()V

    .line 282
    .line 283
    .line 284
    :cond_5
    and-int/lit16 v3, v2, 0x80

    .line 285
    .line 286
    if-eqz v3, :cond_6

    .line 287
    .line 288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    iput-wide v3, v0, Lkzf;->e:J

    .line 293
    .line 294
    :cond_6
    and-int/lit8 v3, v2, 0x4

    .line 295
    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    invoke-virtual {v0}, Lkzf;->f()V

    .line 299
    .line 300
    .line 301
    :cond_7
    and-int/lit8 v3, v2, 0x8

    .line 302
    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    invoke-virtual {v0}, Lkzf;->h()V

    .line 306
    .line 307
    .line 308
    :cond_8
    and-int/lit8 v3, v2, 0x10

    .line 309
    .line 310
    if-eqz v3, :cond_9

    .line 311
    .line 312
    invoke-virtual {v0}, Lkzf;->g()V

    .line 313
    .line 314
    .line 315
    :cond_9
    and-int/lit8 v3, v2, 0x20

    .line 316
    .line 317
    if-eqz v3, :cond_b

    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    iput-wide v3, v0, Lkzf;->e:J

    .line 324
    .line 325
    iget-object v3, v0, Lkzf;->h:Lyl8;

    .line 326
    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    iget-object v3, v3, Lyl8;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Le89;

    .line 332
    .line 333
    iget-object v4, v3, Le89;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_a

    .line 344
    .line 345
    iget-object v3, v3, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_b

    .line 356
    .line 357
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ld89;

    .line 362
    .line 363
    invoke-virtual {v4}, Ld89;->a()V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_a
    invoke-static {v4}, Lfk6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    throw v0

    .line 372
    :cond_b
    and-int/lit8 v2, v2, 0x40

    .line 373
    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    iput-wide v2, v0, Lkzf;->e:J

    .line 381
    .line 382
    invoke-virtual {v0}, Lkzf;->i()V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_c
    iput-object v9, v0, Lkzf;->f:Lay6;

    .line 387
    .line 388
    invoke-virtual {v0}, Lkzf;->i()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lkzf;->f()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lkzf;->h()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lkzf;->g()V

    .line 398
    .line 399
    .line 400
    :cond_d
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_11

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lc0g;

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-virtual {v2, v13, v14, v7, v9}, Lc0g;->b(JILdzf;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :sswitch_2
    const-string v0, "INVALID_PLAYER_STATE"

    .line 422
    .line 423
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_11

    .line 428
    .line 429
    :try_start_3
    const-string v0, "received unexpected error: Invalid Player State."

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    new-array v2, v7, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-virtual {v10, v0, v2}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_11

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lc0g;

    .line 456
    .line 457
    invoke-static {v11}, Lkzf;->c(Lorg/json/JSONObject;)Ldzf;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const/16 v4, 0x834

    .line 462
    .line 463
    invoke-virtual {v2, v13, v14, v4, v3}, Lc0g;->b(JILdzf;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :sswitch_3
    const-string v2, "QUEUE_CHANGE"

    .line 468
    .line 469
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_11

    .line 474
    .line 475
    :try_start_4
    iget-object v3, v0, Lkzf;->t:Lc0g;

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-virtual {v3, v13, v14, v5, v9}, Lc0g;->b(JILdzf;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2, v11}, Lkzf;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lkzf;->h:Lyl8;

    .line 485
    .line 486
    if-eqz v2, :cond_11

    .line 487
    .line 488
    const-string v2, "changeType"

    .line 489
    .line 490
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Lkzf;->j(Lorg/json/JSONArray;)[I

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/4 v5, 0x0

    .line 503
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v3, :cond_11

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 510
    .line 511
    .line 512
    move-result v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 513
    sparse-switch v5, :sswitch_data_1

    .line 514
    .line 515
    .line 516
    goto/16 :goto_11

    .line 517
    .line 518
    :sswitch_4
    const-string v4, "ITEMS_CHANGE"

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_11

    .line 525
    .line 526
    :try_start_5
    iget-object v0, v0, Lkzf;->h:Lyl8;

    .line 527
    .line 528
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Le89;

    .line 531
    .line 532
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_11

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ld89;

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Ld89;->n([I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :sswitch_5
    const-string v3, "UPDATE"

    .line 555
    .line 556
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_11

    .line 561
    .line 562
    :try_start_6
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v2}, Lkzf;->j(Lorg/json/JSONArray;)[I

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string v3, "A list of item IDs is expected in a QUEUE UPDATE message."

    .line 571
    .line 572
    invoke-static {v2, v3}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v3, "reorderItemIds"

    .line 576
    .line 577
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-eqz v3, :cond_e

    .line 582
    .line 583
    invoke-static {v2}, Lcb1;->c([I)Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/4 v7, 0x0

    .line 588
    invoke-virtual {v11, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-static {v3}, Lkzf;->j(Lorg/json/JSONArray;)[I

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {v3}, Lchh;->h(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v3}, Lcb1;->c([I)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iget-object v0, v0, Lkzf;->h:Lyl8;

    .line 604
    .line 605
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Le89;

    .line 608
    .line 609
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_11

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ld89;

    .line 626
    .line 627
    invoke-virtual {v5, v2, v3, v4}, Ld89;->m(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_e
    iget-object v0, v0, Lkzf;->h:Lyl8;

    .line 632
    .line 633
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Le89;

    .line 636
    .line 637
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_11

    .line 648
    .line 649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ld89;

    .line 654
    .line 655
    invoke-virtual {v3, v2}, Ld89;->i([I)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :sswitch_6
    const-string v4, "REMOVE"

    .line 660
    .line 661
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_11

    .line 666
    .line 667
    :try_start_7
    iget-object v0, v0, Lkzf;->h:Lyl8;

    .line 668
    .line 669
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Le89;

    .line 672
    .line 673
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_11

    .line 684
    .line 685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ld89;

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ld89;->l([I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 692
    .line 693
    .line 694
    goto :goto_a

    .line 695
    :sswitch_7
    const-string v4, "INSERT"

    .line 696
    .line 697
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_11

    .line 702
    .line 703
    :try_start_8
    iget-object v0, v0, Lkzf;->h:Lyl8;

    .line 704
    .line 705
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Le89;

    .line 708
    .line 709
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_11

    .line 720
    .line 721
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Ld89;

    .line 726
    .line 727
    invoke-virtual {v2, v3, v6}, Ld89;->j([II)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :sswitch_8
    const-string v2, "ERROR"

    .line 732
    .line 733
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_11

    .line 738
    .line 739
    :try_start_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_f

    .line 748
    .line 749
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Lc0g;

    .line 754
    .line 755
    invoke-static {v11}, Lkzf;->c(Lorg/json/JSONObject;)Ldzf;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    const/16 v5, 0x834

    .line 760
    .line 761
    invoke-virtual {v3, v13, v14, v5, v4}, Lc0g;->b(JILdzf;)V

    .line 762
    .line 763
    .line 764
    goto :goto_c

    .line 765
    :cond_f
    iget-object v2, v0, Lkzf;->h:Lyl8;

    .line 766
    .line 767
    if-eqz v2, :cond_11

    .line 768
    .line 769
    invoke-static {v11}, Lcom/google/android/gms/cast/MediaError;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iget-object v0, v0, Lkzf;->h:Lyl8;

    .line 774
    .line 775
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Le89;

    .line 778
    .line 779
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_11

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Ld89;

    .line 796
    .line 797
    invoke-virtual {v3, v2}, Ld89;->b(Lcom/google/android/gms/cast/MediaError;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 798
    .line 799
    .line 800
    goto :goto_d

    .line 801
    :sswitch_9
    const-string v0, "LOAD_FAILED"

    .line 802
    .line 803
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_11

    .line 808
    .line 809
    :try_start_a
    invoke-static {v11}, Lkzf;->c(Lorg/json/JSONObject;)Ldzf;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const/16 v4, 0x834

    .line 814
    .line 815
    invoke-virtual {v5, v13, v14, v4, v0}, Lc0g;->b(JILdzf;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :sswitch_a
    const-string v0, "INVALID_REQUEST"

    .line 820
    .line 821
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_11

    .line 826
    .line 827
    :try_start_b
    const-string v0, "received unexpected error: Invalid Request."

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    new-array v2, v7, [Ljava/lang/Object;

    .line 831
    .line 832
    invoke-virtual {v10, v0, v2}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_11

    .line 848
    .line 849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lc0g;

    .line 854
    .line 855
    invoke-static {v11}, Lkzf;->c(Lorg/json/JSONObject;)Ldzf;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    const/16 v4, 0x7d1

    .line 860
    .line 861
    invoke-virtual {v2, v13, v14, v4, v3}, Lc0g;->b(JILdzf;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 862
    .line 863
    .line 864
    goto :goto_e

    .line 865
    :sswitch_b
    const-string v2, "QUEUE_ITEMS"

    .line 866
    .line 867
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_11

    .line 872
    .line 873
    :try_start_c
    iget-object v3, v0, Lkzf;->s:Lc0g;

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    invoke-virtual {v3, v13, v14, v7, v9}, Lc0g;->b(JILdzf;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v2, v11}, Lkzf;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v0, Lkzf;->h:Lyl8;

    .line 883
    .line 884
    if-eqz v2, :cond_11

    .line 885
    .line 886
    const-string v2, "items"

    .line 887
    .line 888
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    new-array v3, v3, [Lyr6;

    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    :goto_f
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-ge v4, v5, :cond_10

    .line 904
    .line 905
    new-instance v5, Lo73;

    .line 906
    .line 907
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-direct {v5, v6}, Lo73;-><init>(Lorg/json/JSONObject;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5}, Lo73;->d()Lyr6;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    aput-object v5, v3, v4

    .line 919
    .line 920
    add-int/lit8 v4, v4, 0x1

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_10
    iget-object v0, v0, Lkzf;->h:Lyl8;

    .line 924
    .line 925
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Le89;

    .line 928
    .line 929
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_11

    .line 940
    .line 941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Ld89;

    .line 946
    .line 947
    invoke-virtual {v2, v3}, Ld89;->k([Lyr6;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 948
    .line 949
    .line 950
    goto :goto_10

    .line 951
    :sswitch_c
    const-string v0, "LOAD_CANCELLED"

    .line 952
    .line 953
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_11

    .line 958
    .line 959
    :try_start_d
    invoke-static {v11}, Lkzf;->c(Lorg/json/JSONObject;)Ldzf;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const/16 v2, 0x835

    .line 964
    .line 965
    invoke-virtual {v5, v13, v14, v2, v0}, Lc0g;->b(JILdzf;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :catch_0
    move-exception v0

    .line 970
    goto :goto_12

    .line 971
    :cond_11
    :goto_11
    return-void

    .line 972
    :catch_1
    move-exception v0

    .line 973
    move/from16 p0, v7

    .line 974
    .line 975
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const/4 v2, 0x2

    .line 980
    new-array v2, v2, [Ljava/lang/Object;

    .line 981
    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    aput-object v0, v2, v16

    .line 985
    .line 986
    aput-object v1, v2, p0

    .line 987
    .line 988
    const-string v0, "Message is malformed (%s); ignoring: %s"

    .line 989
    .line 990
    invoke-virtual {v10, v0, v2}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_c
        -0x6ab4c52e -> :sswitch_b
        -0x430e23f9 -> :sswitch_a
        -0xfa7664a -> :sswitch_9
        0x3f2d9e8 -> :sswitch_8
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_7
        -0x7022137c -> :sswitch_6
        -0x6a6cd337 -> :sswitch_5
        0x42ef412f -> :sswitch_4
    .end sparse-switch
.end method

.method public final p(Ld89;)V
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q(Lju6;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Le89;->t()Lyya;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lxzf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lxzf;-><init>(Le89;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Le89;->x(Lt3g;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final r()V
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le89;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Le89;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Le89;->t()Lyya;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lowf;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-direct {v0, p0, v1}, Lowf;-><init>(Le89;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Le89;->x(Lt3g;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Le89;->w()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Le89;->t()Lyya;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance v0, Lowf;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-direct {v0, p0, v1}, Lowf;-><init>(Le89;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Le89;->x(Lt3g;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final s()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Le89;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Le89;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Le89;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x6

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Le89;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Le89;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Le89;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Le89;->c()Lyr6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lyr6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    return v1
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Le89;->f:Lg5g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "Must be called from the main thread."

    .line 7
    .line 8
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Le89;->c:Lkzf;

    .line 12
    .line 13
    iget-object v1, v1, Lkzf;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcb1;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lg5g;->D:Ljava/util/HashMap;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v3, v0, Lg5g;->D:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lg2g;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, p0}, Lg2g;-><init>(Lg5g;Ljava/lang/String;Le89;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Lu3e;->a:Lb89;

    .line 37
    .line 38
    const/16 v1, 0x20dd

    .line 39
    .line 40
    iput-char v1, v2, Lu3e;->d:C

    .line 41
    .line 42
    invoke-virtual {v2}, Lu3e;->a()Latf;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2, v1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    const-string v0, "Must be called from the main thread."

    .line 51
    .line 52
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Le89;->w()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Le89;->t()Lyya;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v0, Lowf;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, v1}, Lowf;-><init>(Le89;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Le89;->x(Lt3g;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_0
.end method

.method public final v(Lg5g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le89;->f:Lg5g;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Le89;->c:Lkzf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkzf;->m()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Le89;->e:Llq6;

    .line 13
    .line 14
    invoke-virtual {v1}, Llq6;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Must be called from the main thread."

    .line 18
    .line 19
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Le89;->c:Lkzf;

    .line 23
    .line 24
    iget-object v1, v1, Lkzf;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Lg5g;->D:Ljava/util/HashMap;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v3, v0, Lg5g;->D:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Le89;

    .line 42
    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Lg2g;

    .line 49
    .line 50
    invoke-direct {v4, v0, v3, v1}, Lg2g;-><init>(Lg5g;Le89;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v2, Lu3e;->a:Lb89;

    .line 54
    .line 55
    const/16 v1, 0x20de

    .line 56
    .line 57
    iput-char v1, v2, Lu3e;->d:C

    .line 58
    .line 59
    invoke-virtual {v2}, Lu3e;->a()Latf;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, v2, v1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Le89;->d:Lzl8;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-object v1, v0, Lzl8;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v0, p0, Le89;->b:Lk79;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string p0, "Channel namespace cannot be null or empty"

    .line 83
    .line 84
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    :goto_1
    iput-object p1, p0, Le89;->f:Lg5g;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Le89;->d:Lzl8;

    .line 93
    .line 94
    iput-object p1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le89;->f:Lg5g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
