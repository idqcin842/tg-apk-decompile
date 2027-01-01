.class public abstract Laf0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lpq;

.field public final d:Lmo3;

.field public e:Landroid/os/Looper;

.field public f:Lube;

.field public g:Lwf8;

.field public h:Lk63;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laf0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laf0;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lpq;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, v1, v3, v4, v2}, Lpq;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Laf0;->c:Lpq;

    .line 34
    .line 35
    new-instance v0, Lmo3;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v4}, Lmo3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmx6;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Laf0;->d:Lmo3;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public abstract a(Lyq6;)Z
.end method

.method public final b(Lmx6;)Lpq;
    .locals 3

    .line 1
    new-instance v0, Lpq;

    .line 2
    .line 3
    iget-object p0, p0, Laf0;->c:Lpq;

    .line 4
    .line 5
    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, p1, v1}, Lpq;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public abstract c(Lmx6;Liq2;J)Lsr6;
.end method

.method public final d(Lnx6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laf0;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Laf0;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lnx6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laf0;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laf0;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Laf0;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Lube;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract i()Lyq6;
.end method

.method public j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lnx6;Lwf8;Lk63;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laf0;->e:Landroid/os/Looper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Laf0;->g:Lwf8;

    .line 18
    .line 19
    iput-object p3, p0, Laf0;->h:Lk63;

    .line 20
    .line 21
    iget-object p2, p0, Laf0;->f:Lube;

    .line 22
    .line 23
    iget-object v1, p0, Laf0;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Laf0;->e:Landroid/os/Looper;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iput-object v0, p0, Laf0;->e:Landroid/os/Looper;

    .line 33
    .line 34
    iget-object p2, p0, Laf0;->b:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Laf0;->m(Lqme;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Laf0;->f(Lnx6;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0, p2}, Lnx6;->a(Laf0;Lube;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public abstract m(Lqme;)V
.end method

.method public final n(Lube;)V
    .locals 4

    .line 1
    iput-object p1, p0, Laf0;->f:Lube;

    .line 2
    .line 3
    iget-object v0, p0, Laf0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lnx6;

    .line 19
    .line 20
    invoke-interface {v3, p0, p1}, Lnx6;->a(Laf0;Lube;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public o(Lsr6;)V
    .locals 11

    .line 1
    check-cast p1, Lsf5;

    .line 2
    .line 3
    iget-object p0, p1, Lsf5;->b:Lu73;

    .line 4
    .line 5
    iget-object p0, p0, Lu73;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lsf5;->N:[Lrg5;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    if-ge v2, v0, :cond_3

    .line 17
    .line 18
    aget-object v4, p0, v2

    .line 19
    .line 20
    iget-boolean v5, v4, Lrg5;->X:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Lrg5;->P:[Lqg5;

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    move v7, v1

    .line 28
    :goto_1
    if-ge v7, v6, :cond_1

    .line 29
    .line 30
    aget-object v8, v5, v7

    .line 31
    .line 32
    invoke-virtual {v8}, Lpr9;->l()V

    .line 33
    .line 34
    .line 35
    iget-object v9, v8, Lpr9;->h:Ljo3;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v10, v8, Lpr9;->e:Lmo3;

    .line 40
    .line 41
    invoke-interface {v9, v10}, Ljo3;->c(Lmo3;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v8, Lpr9;->h:Ljo3;

    .line 45
    .line 46
    iput-object v3, v8, Lpr9;->g:Lnl4;

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v4, Lrg5;->d:Lpf5;

    .line 52
    .line 53
    iget-object v6, v5, Lpf5;->s:Lw34;

    .line 54
    .line 55
    invoke-interface {v6}, Lw34;->m()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, v5, Lpf5;->g:Lu73;

    .line 60
    .line 61
    iget-object v8, v5, Lpf5;->e:[Lmg5;

    .line 62
    .line 63
    aget-object v6, v8, v6

    .line 64
    .line 65
    invoke-virtual {v6}, Lmg5;->b()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v7, Lu73;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lt73;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget-object v7, v7, Lt73;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v8}, Lfhh;->q(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ls73;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-boolean v1, v6, Ls73;->x:Z

    .line 98
    .line 99
    :cond_2
    iput-object v3, v5, Lpf5;->o:Lsf0;

    .line 100
    .line 101
    iget-object v5, v4, Lrg5;->s:Liv6;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Liv6;->c0(Lz86;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v4, Lrg5;->L:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v4, Lrg5;->b0:Z

    .line 113
    .line 114
    iget-object v3, v4, Lrg5;->M:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iput-object v3, p1, Lsf5;->K:Lrr6;

    .line 123
    .line 124
    return-void
.end method

.method public final p(Lnx6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laf0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Laf0;->e:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Laf0;->f:Lube;

    .line 16
    .line 17
    iput-object p1, p0, Laf0;->g:Lwf8;

    .line 18
    .line 19
    iget-object p1, p0, Laf0;->b:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Laf0;->q()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Laf0;->d(Lnx6;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract q()V
.end method

.method public final r(Lno3;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laf0;->d:Lmo3;

    .line 2
    .line 3
    iget-object p0, p0, Lmo3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llo3;

    .line 20
    .line 21
    iget-object v2, v1, Llo3;->b:Lno3;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final s(Lqx6;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laf0;->c:Lpq;

    .line 2
    .line 3
    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lpx6;

    .line 22
    .line 23
    iget-object v2, v1, Lpx6;->b:Lqx6;

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public abstract t(Lyq6;)V
.end method
