.class public abstract Lro2;
.super Laf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laf0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lro2;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lro2;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqo2;

    .line 22
    .line 23
    iget-object v1, v0, Lqo2;->a:Laf0;

    .line 24
    .line 25
    iget-object v0, v0, Lqo2;->b:Loo2;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Laf0;->d(Lnx6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lro2;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqo2;

    .line 22
    .line 23
    iget-object v1, v0, Lqo2;->a:Laf0;

    .line 24
    .line 25
    iget-object v0, v0, Lqo2;->b:Loo2;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Laf0;->f(Lnx6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lro2;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqo2;

    .line 22
    .line 23
    iget-object v0, v0, Lqo2;->a:Laf0;

    .line 24
    .line 25
    invoke-virtual {v0}, Laf0;->k()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object p0, p0, Lro2;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqo2;

    .line 22
    .line 23
    iget-object v2, v1, Lqo2;->a:Laf0;

    .line 24
    .line 25
    iget-object v3, v1, Lqo2;->c:Lpo2;

    .line 26
    .line 27
    iget-object v1, v1, Lqo2;->b:Loo2;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Laf0;->p(Lnx6;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Laf0;->s(Lqx6;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Laf0;->r(Lno3;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public abstract u(Ljava/lang/Integer;Lmx6;)Lmx6;
.end method

.method public v(JLjava/lang/Integer;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public w(ILjava/lang/Integer;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract x(Ljava/lang/Integer;Laf0;Lube;)V
.end method

.method public final y(Ljava/lang/Integer;Laf0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lro2;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Loo2;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Loo2;-><init>(Lro2;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lpo2;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lpo2;-><init>(Lro2;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lqo2;

    .line 23
    .line 24
    invoke-direct {v3, p2, v1, v2}, Lqo2;-><init>(Laf0;Loo2;Lpo2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lro2;->j:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Laf0;->c:Lpq;

    .line 39
    .line 40
    iget-object v0, v0, Lpq;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    new-instance v3, Lpx6;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v3, Lpx6;->a:Landroid/os/Handler;

    .line 50
    .line 51
    iput-object v2, v3, Lpx6;->b:Lqx6;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lro2;->j:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Laf0;->d:Lmo3;

    .line 62
    .line 63
    iget-object v0, v0, Lmo3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    new-instance v3, Llo3;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v3, Llo3;->a:Landroid/os/Handler;

    .line 71
    .line 72
    iput-object v2, v3, Llo3;->b:Lno3;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Laf0;->g:Lwf8;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Laf0;->h:Lk63;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1, p1, v0}, Laf0;->l(Lnx6;Lwf8;Lk63;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Laf0;->b:Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_0

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Laf0;->d(Lnx6;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method
