.class public final synthetic Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lws2;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:B

.field public final synthetic r:Z

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lws2;Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps2;->a:Lws2;

    .line 5
    .line 6
    iput-object p2, p0, Lps2;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lps2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lps2;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Lps2;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lps2;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lps2;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-byte p8, p0, Lps2;->n:B

    .line 19
    .line 20
    iput-boolean p9, p0, Lps2;->r:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lps2;->s:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lps2;->a:Lws2;

    .line 2
    .line 3
    iget-object v1, p0, Lps2;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lps2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lps2;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, p0, Lps2;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, p0, Lps2;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, p0, Lps2;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-byte v7, p0, Lps2;->n:B

    .line 16
    .line 17
    iget-boolean v8, p0, Lps2;->r:Z

    .line 18
    .line 19
    iget-boolean p0, p0, Lps2;->s:Z

    .line 20
    .line 21
    iput-object v1, v0, Lws2;->i0:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v2, v0, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iput-object v3, v0, Lws2;->k0:Ljava/util/HashMap;

    .line 26
    .line 27
    iput-object v4, v0, Lws2;->m0:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-object v5, v0, Lws2;->l0:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v6, v0, Lws2;->n0:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lws2;->n:Z

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v7, v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, Lws2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    iput-boolean v3, v0, Lws2;->b:Z

    .line 44
    .line 45
    monitor-exit v2

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v4, v0, Lws2;->i0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lorg/telegram/messenger/Utilities;->h:Lwl3;

    .line 59
    .line 60
    new-instance v5, Lls2;

    .line 61
    .line 62
    invoke-direct {v5, v0, v2, v3}, Lls2;-><init>(Lws2;Ljava/util/ArrayList;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lws2;->N()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v4, Lxm7;->M:I

    .line 76
    .line 77
    new-array v5, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v2, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-eq v7, v1, :cond_1

    .line 83
    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lws2;->L()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {v0, v3}, Lws2;->J(Z)V

    .line 91
    .line 92
    .line 93
    :goto_2
    if-eqz p0, :cond_2

    .line 94
    .line 95
    const-wide/16 v1, 0x0

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lws2;->A(JZ)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
