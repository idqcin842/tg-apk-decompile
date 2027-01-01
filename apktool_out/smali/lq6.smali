.class public final Llq6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmq6;

    .line 5
    .line 6
    invoke-direct {v0}, Lmq6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llq6;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lpq6;

    .line 12
    .line 13
    invoke-direct {v0}, Lpq6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llq6;->g:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Llq6;->h:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v0, Lkn5;->b:Lhk4;

    .line 23
    .line 24
    sget-object v0, Ls79;->e:Ls79;

    .line 25
    .line 26
    iput-object v0, p0, Llq6;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lrq6;

    .line 29
    .line 30
    invoke-direct {v0}, Lrq6;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Llq6;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v0, Luq6;->d:Luq6;

    .line 36
    .line 37
    iput-object v0, p0, Llq6;->m:Ljava/lang/Object;

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Llq6;->a:J

    .line 45
    .line 46
    return-void
.end method

.method public static bridge synthetic b(Llq6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llq6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Llq6;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Llq6;->d:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lyq6;
    .locals 11

    .line 1
    iget-object v0, p0, Llq6;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpq6;

    .line 4
    .line 5
    iget-object v1, v0, Lpq6;->b:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lpq6;->a:Ljava/util/UUID;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Llq6;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Landroid/net/Uri;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    new-instance v1, Ltq6;

    .line 28
    .line 29
    iget-object v3, p0, Llq6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Llq6;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lpq6;

    .line 36
    .line 37
    iget-object v5, v4, Lpq6;->a:Ljava/util/UUID;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    new-instance v0, Lqq6;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Lqq6;-><init>(Lpq6;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v4, v0

    .line 47
    iget-object v0, p0, Llq6;->j:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Lkq6;

    .line 51
    .line 52
    iget-object v0, p0, Llq6;->h:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p0, Llq6;->d:Ljava/io/Serializable;

    .line 58
    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Llq6;->i:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v8, v0

    .line 65
    check-cast v8, Lkn5;

    .line 66
    .line 67
    iget-wide v9, p0, Llq6;->a:J

    .line 68
    .line 69
    invoke-direct/range {v1 .. v10}, Ltq6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqq6;Lkq6;Ljava/util/List;Ljava/lang/String;Lkn5;J)V

    .line 70
    .line 71
    .line 72
    move-object v5, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v5, v0

    .line 75
    :goto_1
    new-instance v2, Lyq6;

    .line 76
    .line 77
    iget-object v0, p0, Llq6;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :goto_2
    move-object v3, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const-string v0, ""

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    iget-object v0, p0, Llq6;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lmq6;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v4, Loq6;

    .line 96
    .line 97
    invoke-direct {v4, v0}, Lnq6;-><init>(Lmq6;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Llq6;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lrq6;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v6, Lsq6;

    .line 108
    .line 109
    invoke-direct {v6, v0}, Lsq6;-><init>(Lrq6;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Llq6;->k:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lgr6;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    :goto_4
    move-object v7, v0

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    sget-object v0, Lgr6;->M:Lgr6;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_5
    iget-object p0, p0, Llq6;->m:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v8, p0

    .line 126
    check-cast v8, Luq6;

    .line 127
    .line 128
    invoke-direct/range {v2 .. v8}, Lyq6;-><init>(Ljava/lang/String;Loq6;Ltq6;Lsq6;Lgr6;Luq6;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Llq6;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llq6;->d:Ljava/io/Serializable;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llq6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llq6;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ll0i;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llq6;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Llq6;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lk79;

    .line 35
    .line 36
    iget-object v1, p0, Llq6;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lwt3;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Llq6;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Llq6;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Llq6;->l:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Llq6;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Llq6;->k:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Llq6;->g()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Llq6;->f()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Llq6;->a:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Llq6;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Llq6;->l:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Llq6;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Llq6;->k:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Llq6;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Le89;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Le89;->w()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Le89;->t()Lyya;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Lowf;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lowf;-><init>(Le89;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Le89;->x(Lt3g;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-object v0, p0, Llq6;->l:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Ltuh;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, p0, v2}, Ltuh;-><init>(Llq6;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i(Ltuh;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-object p0, p0, Llq6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le89;

    .line 4
    .line 5
    invoke-virtual {p0}, Le89;->e()Lay6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lay6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 18
    .line 19
    :goto_0
    iget v1, p0, Lay6;->e:I

    .line 20
    .line 21
    iget v2, p0, Lay6;->f:I

    .line 22
    .line 23
    iget v3, p0, Lay6;->x:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v4, :cond_3

    .line 27
    .line 28
    if-eq v2, v4, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v2, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq v2, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v3, :cond_4

    .line 41
    .line 42
    :cond_3
    iget-wide v0, p0, Lay6;->b:J

    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_4
    :goto_1
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    return-wide v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Llq6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Llq6;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Llq6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Llq6;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Llq6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Llq6;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Llq6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Llq6;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method
