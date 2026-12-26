.class public final Lb23;
.super Lde0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A:Ljava/util/HashMap;

.field public B:Lbl5;

.field public C:La86;

.field public final D:Landroid/net/Uri;

.field public E:Ly23;

.field public F:Lot6;

.field public G:Lyyb;

.field public H:Ljava/io/IOException;

.field public I:Landroid/os/Handler;

.field public J:Ls13;

.field public K:Z

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public P:J

.field public Q:I

.field public R:Lcp6;

.field public S:Lwo6;

.field public final i:Z

.field public final j:Lw23;

.field public final k:Lnt6;

.field public final l:Ljef;

.field public final m:Lcn3;

.field public final n:Lcc5;

.field public final o:Lg6a;

.field public final p:S

.field public final q:I

.field public final r:Lvp;

.field public final s:Lwv7;

.field public final t:Lre6;

.field public final u:Ljava/lang/Object;

.field public final v:Landroid/util/SparseArray;

.field public final w:Lx13;

.field public final x:Lx13;

.field public final y:Lyv4;

.field public final z:Lw66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Ldp6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcp6;Lw23;Lwv7;Lnt6;Ljef;Lcn3;Lcc5;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lde0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb23;->R:Lcp6;

    .line 5
    .line 6
    iget-object v0, p1, Lcp6;->c:Lwo6;

    .line 7
    .line 8
    iput-object v0, p0, Lb23;->S:Lwo6;

    .line 9
    .line 10
    iget-object p1, p1, Lcp6;->b:Lxo6;

    .line 11
    .line 12
    iget-object p1, p1, Lxo6;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p1, p0, Lb23;->D:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lb23;->J:Ls13;

    .line 18
    .line 19
    iput-object p2, p0, Lb23;->j:Lw23;

    .line 20
    .line 21
    iput-object p3, p0, Lb23;->s:Lwv7;

    .line 22
    .line 23
    iput-object p4, p0, Lb23;->k:Lnt6;

    .line 24
    .line 25
    iput-object p6, p0, Lb23;->m:Lcn3;

    .line 26
    .line 27
    iput-object p7, p0, Lb23;->n:Lcc5;

    .line 28
    .line 29
    long-to-int p2, p8

    .line 30
    iput-short p2, p0, Lb23;->p:S

    .line 31
    .line 32
    long-to-int p2, p10

    .line 33
    iput p2, p0, Lb23;->q:I

    .line 34
    .line 35
    iput-object p5, p0, Lb23;->l:Ljef;

    .line 36
    .line 37
    new-instance p2, Lg6a;

    .line 38
    .line 39
    const/4 p3, 0x3

    .line 40
    invoke-direct {p2, p3}, Lg6a;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lb23;->o:Lg6a;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p0, Lb23;->i:Z

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lde0;->b(Luv6;)Lvp;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lb23;->r:Lvp;

    .line 53
    .line 54
    new-instance p3, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lb23;->u:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p3, La86;

    .line 62
    .line 63
    invoke-direct {p3, p1}, La86;-><init>(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lb23;->B:Lbl5;

    .line 71
    .line 72
    new-instance p1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lb23;->A:Ljava/util/HashMap;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lb23;->v:Landroid/util/SparseArray;

    .line 85
    .line 86
    new-instance p1, Lyv4;

    .line 87
    .line 88
    const/16 p3, 0x18

    .line 89
    .line 90
    invoke-direct {p1, p0, p3}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lb23;->y:Lyv4;

    .line 94
    .line 95
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    iput-wide p3, p0, Lb23;->P:J

    .line 101
    .line 102
    iput-wide p3, p0, Lb23;->N:J

    .line 103
    .line 104
    new-instance p1, Lre6;

    .line 105
    .line 106
    const/16 p3, 0x16

    .line 107
    .line 108
    invoke-direct {p1, p0, p3}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lb23;->t:Lre6;

    .line 112
    .line 113
    new-instance p1, Lx5d;

    .line 114
    .line 115
    invoke-direct {p1, p0, p3}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lb23;->z:Lw66;

    .line 119
    .line 120
    new-instance p1, Lx13;

    .line 121
    .line 122
    invoke-direct {p1, p0, p2}, Lx13;-><init>(Lb23;B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lb23;->w:Lx13;

    .line 126
    .line 127
    new-instance p1, Lx13;

    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    invoke-direct {p1, p0, p2}, Lx13;-><init>(Lb23;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lb23;->x:Lx13;

    .line 134
    .line 135
    return-void
.end method

.method public static v(Lk48;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lk48;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lea;

    .line 16
    .line 17
    iget v2, v2, Lea;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v3

    .line 29
    :cond_1
    return v0
.end method


# virtual methods
.method public final A(Lh5;Lwv7;)V
    .locals 13

    .line 1
    new-instance v0, Lxv7;

    .line 2
    .line 3
    iget-object v1, p0, Lb23;->E:Ly23;

    .line 4
    .line 5
    iget-object p1, p1, Lh5;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 12
    .line 13
    const-string p1, "The uri must be set."

    .line 14
    .line 15
    invoke-static {v3, p1}, Lyqe;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Le33;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const-wide/16 v9, -0x1

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    invoke-direct/range {v2 .. v12}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-direct {v0, v1, v2, p1, p2}, Lxv7;-><init>(Ly23;Le33;ILwv7;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ly13;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ly13;-><init>(Lb23;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iget-object p0, p0, Lb23;->F:Lot6;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, p2}, Lot6;->y0(Lt66;Lq66;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final B()La86;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lb23;->A:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v4, v4, v0

    .line 38
    .line 39
    if-gtz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lb23;->C:La86;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, La86;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move v0, v1

    .line 59
    :goto_1
    iget-object v3, p0, Lb23;->B:Lbl5;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lb23;->B:Lbl5;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, La86;

    .line 74
    .line 75
    iget-object v4, v3, La86;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lb23;->C:La86;

    .line 78
    .line 79
    iget-object v5, v5, La86;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iput-object v3, p0, Lb23;->C:La86;

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Lb23;->B:Lbl5;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, La86;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-wide v3, 0x7fffffffffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v5, p0, Lb23;->B:Lbl5;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ge v1, v5, :cond_6

    .line 116
    .line 117
    iget-object v5, p0, Lb23;->B:Lbl5;

    .line 118
    .line 119
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, La86;

    .line 124
    .line 125
    iget-object v6, v5, La86;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Long;

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    iput-object v5, p0, Lb23;->C:La86;

    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    cmp-long v7, v7, v3

    .line 143
    .line 144
    if-gez v7, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    move-object v0, v5

    .line 151
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iput-object v0, p0, Lb23;->C:La86;

    .line 155
    .line 156
    return-object v0
.end method

.method public final declared-synchronized C(Lwo6;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lb23;->S:Lwo6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final D()V
    .locals 13

    .line 1
    iget-object v0, p0, Lb23;->I:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lb23;->w:Lx13;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb23;->F:Lot6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lot6;->Y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lb23;->F:Lot6;

    .line 18
    .line 19
    invoke-virtual {v0}, Lot6;->c0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lb23;->K:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lb23;->u:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lb23;->B()La86;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v3, v0, La86;->a:Landroid/net/Uri;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lb23;->K:Z

    .line 41
    .line 42
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 43
    .line 44
    const-string v0, "The uri must be set."

    .line 45
    .line 46
    invoke-static {v3, v0}, Lyqe;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Le33;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const-wide/16 v9, -0x1

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x1

    .line 59
    invoke-direct/range {v2 .. v12}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lxv7;

    .line 63
    .line 64
    iget-object v1, p0, Lb23;->E:Ly23;

    .line 65
    .line 66
    iget-object v3, p0, Lb23;->s:Lwv7;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-direct {v0, v1, v2, v4, v3}, Lxv7;-><init>(Ly23;Le33;ILwv7;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lb23;->t:Lre6;

    .line 73
    .line 74
    iget-object v2, p0, Lb23;->n:Lcc5;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    iget-object p0, p0, Lb23;->F:Lot6;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lot6;->y0(Lt66;Lq66;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_0
.end method

.method public final a(Lcp6;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb23;->i()Lcp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcp6;->b:Lxo6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcp6;->b:Lxo6;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lxo6;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Lxo6;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lxo6;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lxo6;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lxo6;->c:Luo6;

    .line 35
    .line 36
    iget-object p0, p0, Lxo6;->c:Luo6;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final c(Luv6;Lot6;J)Lvp6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Luv6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lb23;->Q:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lde0;->b(Luv6;)Lvp;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Lzm3;

    .line 22
    .line 23
    iget-object v2, v0, Lde0;->d:Lzm3;

    .line 24
    .line 25
    iget-object v2, v2, Lzm3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Lzm3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuv6;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lw13;

    .line 32
    .line 33
    iget v1, v0, Lb23;->Q:I

    .line 34
    .line 35
    add-int v5, v1, v8

    .line 36
    .line 37
    iget-object v6, v0, Lb23;->J:Ls13;

    .line 38
    .line 39
    iget-object v10, v0, Lb23;->G:Lyyb;

    .line 40
    .line 41
    iget-wide v1, v0, Lb23;->N:J

    .line 42
    .line 43
    iget-object v3, v0, Lde0;->g:Lee8;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lb23;->o:Lg6a;

    .line 49
    .line 50
    iget-object v9, v0, Lb23;->k:Lnt6;

    .line 51
    .line 52
    iget-object v11, v0, Lb23;->m:Lcn3;

    .line 53
    .line 54
    iget-object v13, v0, Lb23;->n:Lcc5;

    .line 55
    .line 56
    iget-object v15, v0, Lb23;->z:Lw66;

    .line 57
    .line 58
    move-wide/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lb23;->l:Ljef;

    .line 61
    .line 62
    iget-object v2, v0, Lb23;->y:Lyv4;

    .line 63
    .line 64
    move-wide/from16 v18, v16

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    move-wide/from16 v15, v18

    .line 69
    .line 70
    move-object/from16 v18, p2

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v21, v3

    .line 77
    .line 78
    invoke-direct/range {v4 .. v21}, Lw13;-><init>(ILs13;Lg6a;ILnt6;Lyyb;Lcn3;Lzm3;Lcc5;Lvp;JLw66;Lot6;Ljef;Lyv4;Lee8;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lb23;->v:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final declared-synchronized i()Lcp6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb23;->R:Lcp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb23;->z:Lw66;

    .line 2
    .line 3
    invoke-interface {p0}, Lw66;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lyyb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lb23;->G:Lyyb;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lde0;->g:Lee8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lb23;->m:Lcn3;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lcn3;->N(Landroid/os/Looper;Lee8;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lcn3;->d()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lb23;->i:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lb23;->z(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lb23;->j:Lw23;

    .line 30
    .line 31
    invoke-interface {p1}, Lw23;->createDataSource()Ly23;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lb23;->E:Ly23;

    .line 36
    .line 37
    new-instance p1, Lot6;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lot6;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lb23;->F:Lot6;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lm8c;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lb23;->I:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Lb23;->D()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final o(Lvp6;)V
    .locals 5

    .line 1
    check-cast p1, Lw13;

    .line 2
    .line 3
    iget-object v0, p1, Lw13;->y:Lce8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lce8;->r:Z

    .line 7
    .line 8
    iget-object v0, v0, Lce8;->d:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lw13;->I:[Lgf2;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lgf2;->D(Lw13;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lw13;->H:Lup6;

    .line 29
    .line 30
    iget-object p0, p0, Lb23;->v:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Lw13;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb23;->K:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lb23;->E:Ly23;

    .line 6
    .line 7
    iget-object v2, p0, Lb23;->F:Lot6;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lot6;->h0(Lu66;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb23;->F:Lot6;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lb23;->i()Lcp6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lcp6;->c:Lwo6;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lb23;->C(Lwo6;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Lb23;->L:J

    .line 28
    .line 29
    iput-wide v2, p0, Lb23;->M:J

    .line 30
    .line 31
    iget-object v2, p0, Lb23;->u:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    new-instance v3, La86;

    .line 35
    .line 36
    iget-object v4, p0, Lb23;->D:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-direct {v3, v4}, La86;-><init>(Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lb23;->B:Lbl5;

    .line 46
    .line 47
    iget-object v3, p0, Lb23;->A:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lb23;->C:La86;

    .line 53
    .line 54
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iput-object v1, p0, Lb23;->H:Ljava/io/IOException;

    .line 56
    .line 57
    iget-object v2, p0, Lb23;->I:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lb23;->I:Landroid/os/Handler;

    .line 65
    .line 66
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v1, p0, Lb23;->N:J

    .line 72
    .line 73
    iput v0, p0, Lb23;->O:I

    .line 74
    .line 75
    iput-wide v1, p0, Lb23;->P:J

    .line 76
    .line 77
    iget-object v0, p0, Lb23;->v:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lb23;->o:Lg6a;

    .line 83
    .line 84
    iget-object v1, v0, Lg6a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lg6a;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lg6a;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lb23;->m:Lcn3;

    .line 106
    .line 107
    invoke-interface {p0}, Lcn3;->release()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_0
.end method

.method public final declared-synchronized t(Lcp6;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lb23;->R:Lcp6;

    .line 3
    .line 4
    iget-object p1, p1, Lcp6;->c:Lwo6;

    .line 5
    .line 6
    iput-object p1, p0, Lb23;->S:Lwo6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized u()Lwo6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb23;->S:Lwo6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb23;->F:Lot6;

    .line 2
    .line 3
    new-instance v1, Ly13;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ly13;-><init>(Lb23;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lxdd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-boolean v2, Lxdd;->c:Z

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ly13;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lot6;

    .line 23
    .line 24
    const-string p0, "SntpClient"

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lot6;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance p0, Lr2f;

    .line 30
    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lr2f;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lt49;

    .line 37
    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, p0, v2, v1}, Lot6;->y0(Lt66;Lq66;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_0
.end method

.method public final x(Lxv7;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ln66;

    .line 6
    .line 7
    iget-wide v3, v1, Lxv7;->a:J

    .line 8
    .line 9
    iget-object v5, v1, Lxv7;->b:Le33;

    .line 10
    .line 11
    move-wide/from16 v6, p2

    .line 12
    .line 13
    invoke-direct/range {v2 .. v7}, Ln66;-><init>(JLe33;J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lxv7;->d:Liya;

    .line 17
    .line 18
    iget-object v4, v3, Liya;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object v4, v2, Ln66;->d:Landroid/net/Uri;

    .line 21
    .line 22
    iget-object v4, v3, Liya;->d:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v4, v2, Ln66;->e:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v4, p4

    .line 27
    .line 28
    iput-wide v4, v2, Ln66;->f:J

    .line 29
    .line 30
    iget-wide v3, v3, Liya;->b:J

    .line 31
    .line 32
    iput-wide v3, v2, Ln66;->g:J

    .line 33
    .line 34
    new-instance v6, Lo66;

    .line 35
    .line 36
    invoke-direct {v6, v2}, Lo66;-><init>(Ln66;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lb23;->n:Lcc5;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-byte v7, v1, Lxv7;->c:B

    .line 45
    .line 46
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lb23;->r:Lvp;

    .line 57
    .line 58
    const/4 v8, -0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-virtual/range {v5 .. v15}, Lvp;->o(Lo66;IILuj4;ILjava/lang/Object;JJ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final y(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lb23;->N:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lb23;->z(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z(Z)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lb23;->x:Lx13;

    .line 4
    .line 5
    iget v0, v1, Lb23;->q:I

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    iget-object v5, v1, Lb23;->v:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move v7, v6

    .line 12
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v7, v0, :cond_a

    .line 17
    .line 18
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v9, v1, Lb23;->Q:I

    .line 23
    .line 24
    if-lt v0, v9, :cond_8

    .line 25
    .line 26
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lw13;

    .line 31
    .line 32
    iget-object v10, v1, Lb23;->J:Ls13;

    .line 33
    .line 34
    iget v11, v1, Lb23;->Q:I

    .line 35
    .line 36
    sub-int v11, v0, v11

    .line 37
    .line 38
    iput-object v10, v9, Lw13;->L:Ls13;

    .line 39
    .line 40
    iput v11, v9, Lw13;->M:I

    .line 41
    .line 42
    iget-object v0, v9, Lw13;->y:Lce8;

    .line 43
    .line 44
    iput-boolean v6, v0, Lce8;->n:Z

    .line 45
    .line 46
    iput-object v10, v0, Lce8;->f:Ls13;

    .line 47
    .line 48
    iget-object v12, v0, Lce8;->e:Ljava/util/TreeMap;

    .line 49
    .line 50
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_1

    .line 63
    .line 64
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    check-cast v13, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    iget-object v15, v0, Lce8;->f:Ls13;

    .line 81
    .line 82
    move/from16 v16, v7

    .line 83
    .line 84
    iget-wide v6, v15, Ls13;->h:J

    .line 85
    .line 86
    cmp-long v6, v13, v6

    .line 87
    .line 88
    if-gez v6, :cond_0

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 91
    .line 92
    .line 93
    :cond_0
    move/from16 v7, v16

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move/from16 v16, v7

    .line 97
    .line 98
    iget-object v6, v9, Lw13;->I:[Lgf2;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    array-length v7, v6

    .line 103
    const/4 v12, 0x0

    .line 104
    :goto_2
    if-ge v12, v7, :cond_3

    .line 105
    .line 106
    aget-object v0, v6, v12

    .line 107
    .line 108
    iget-object v13, v0, Lgf2;->e:Lf63;

    .line 109
    .line 110
    iget-object v0, v13, Lf63;->h:[Ld63;

    .line 111
    .line 112
    :try_start_0
    iput-object v10, v13, Lf63;->j:Ls13;

    .line 113
    .line 114
    iput v11, v13, Lf63;->k:I

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ls13;->d(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    invoke-virtual {v13}, Lf63;->a()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v8
    :try_end_0
    .catch Lwe0; {:try_start_0 .. :try_end_0} :catch_1

    .line 124
    move-object/from16 v18, v5

    .line 125
    .line 126
    move-object/from16 v19, v6

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    :goto_3
    :try_start_1
    array-length v6, v0

    .line 130
    if-ge v5, v6, :cond_2

    .line 131
    .line 132
    iget-object v6, v13, Lf63;->i:Li24;

    .line 133
    .line 134
    invoke-interface {v6, v5}, Li24;->j(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lv89;

    .line 143
    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    aget-object v0, v20, v5

    .line 147
    .line 148
    invoke-virtual {v0, v14, v15, v6}, Ld63;->a(JLv89;)Ld63;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    aput-object v0, v20, v5
    :try_end_1
    .catch Lwe0; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    move-object/from16 v0, v20

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception v0

    .line 160
    goto :goto_4

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object/from16 v18, v5

    .line 163
    .line 164
    move-object/from16 v19, v6

    .line 165
    .line 166
    :goto_4
    iput-object v0, v13, Lf63;->l:Lwe0;

    .line 167
    .line 168
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    move-object/from16 v5, v18

    .line 171
    .line 172
    move-object/from16 v6, v19

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    move-object/from16 v18, v5

    .line 176
    .line 177
    const/16 v17, 0x1

    .line 178
    .line 179
    iget-object v0, v9, Lw13;->H:Lup6;

    .line 180
    .line 181
    invoke-interface {v0, v9}, Ly5a;->J(Lz5a;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    move-object/from16 v18, v5

    .line 186
    .line 187
    const/16 v17, 0x1

    .line 188
    .line 189
    :goto_5
    invoke-virtual {v10, v11}, Ls13;->b(I)Lk48;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lk48;->d:Ljava/util/List;

    .line 194
    .line 195
    iput-object v0, v9, Lw13;->N:Ljava/util/List;

    .line 196
    .line 197
    iget-object v0, v9, Lw13;->J:[Ll04;

    .line 198
    .line 199
    array-length v5, v0

    .line 200
    const/4 v6, 0x0

    .line 201
    :goto_6
    if-ge v6, v5, :cond_9

    .line 202
    .line 203
    aget-object v7, v0, v6

    .line 204
    .line 205
    iget-object v8, v9, Lw13;->N:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_7

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Ln04;

    .line 222
    .line 223
    invoke-virtual {v12}, Ln04;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget-object v14, v7, Ll04;->e:Ln04;

    .line 228
    .line 229
    invoke-virtual {v14}, Ln04;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_5

    .line 238
    .line 239
    iget-object v8, v10, Ls13;->l:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    add-int/lit8 v8, v8, -0x1

    .line 246
    .line 247
    iget-boolean v13, v10, Ls13;->d:Z

    .line 248
    .line 249
    if-eqz v13, :cond_6

    .line 250
    .line 251
    if-ne v11, v8, :cond_6

    .line 252
    .line 253
    move/from16 v8, v17

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_6
    const/4 v8, 0x0

    .line 257
    :goto_7
    invoke-virtual {v7, v12, v8}, Ll04;->c(Ln04;Z)V

    .line 258
    .line 259
    .line 260
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    move-object/from16 v18, v5

    .line 264
    .line 265
    move/from16 v16, v7

    .line 266
    .line 267
    :cond_9
    add-int/lit8 v7, v16, 0x1

    .line 268
    .line 269
    move-object/from16 v5, v18

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_a
    const/16 v17, 0x1

    .line 275
    .line 276
    iget-object v0, v1, Lb23;->J:Ls13;

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-virtual {v0, v5}, Ls13;->b(I)Lk48;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v5, v1, Lb23;->J:Ls13;

    .line 284
    .line 285
    iget-object v5, v5, Ls13;->l:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    add-int/lit8 v5, v5, -0x1

    .line 292
    .line 293
    iget-object v6, v1, Lb23;->J:Ls13;

    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ls13;->b(I)Lk48;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iget-object v7, v1, Lb23;->J:Ls13;

    .line 300
    .line 301
    invoke-virtual {v7, v5}, Ls13;->d(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    iget-wide v9, v1, Lb23;->N:J

    .line 306
    .line 307
    invoke-static {v9, v10}, Lm8c;->E(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    invoke-static {v9, v10}, Lm8c;->T(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    iget-object v5, v1, Lb23;->J:Ls13;

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    invoke-virtual {v5, v11}, Ls13;->d(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v12

    .line 322
    iget-wide v14, v0, Lk48;->b:J

    .line 323
    .line 324
    iget-object v5, v0, Lk48;->c:Ljava/util/List;

    .line 325
    .line 326
    invoke-static {v14, v15}, Lm8c;->T(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    invoke-static {v0}, Lb23;->v(Lk48;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    move-object/from16 v20, v2

    .line 335
    .line 336
    move/from16 v16, v11

    .line 337
    .line 338
    move-wide/from16 v18, v14

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move-object/from16 v21, v0

    .line 346
    .line 347
    if-ge v11, v2, :cond_10

    .line 348
    .line 349
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lea;

    .line 354
    .line 355
    const-wide/16 v23, 0x0

    .line 356
    .line 357
    iget-object v0, v2, Lea;->c:Ljava/util/List;

    .line 358
    .line 359
    iget v1, v2, Lea;->b:I

    .line 360
    .line 361
    move/from16 v2, v17

    .line 362
    .line 363
    if-eq v1, v2, :cond_b

    .line 364
    .line 365
    const/4 v2, 0x2

    .line 366
    if-eq v1, v2, :cond_b

    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_b
    const/4 v1, 0x0

    .line 371
    :goto_9
    if-eqz v16, :cond_c

    .line 372
    .line 373
    if-nez v1, :cond_f

    .line 374
    .line 375
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_f

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lv89;

    .line 387
    .line 388
    invoke-virtual {v0}, Lv89;->c()Lc23;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_d

    .line 393
    .line 394
    invoke-interface {v0, v12, v13, v9, v10}, Lc23;->y(JJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    cmp-long v1, v1, v23

    .line 399
    .line 400
    if-nez v1, :cond_e

    .line 401
    .line 402
    :cond_d
    move-wide/from16 v14, v18

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_e
    invoke-interface {v0, v12, v13, v9, v10}, Lc23;->g(JJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    invoke-interface {v0, v1, v2}, Lc23;->b(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    add-long v0, v0, v18

    .line 414
    .line 415
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v14

    .line 419
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    move-object/from16 v0, v21

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_10
    const-wide/16 v23, 0x0

    .line 427
    .line 428
    :goto_a
    iget-wide v0, v6, Lk48;->b:J

    .line 429
    .line 430
    iget-object v2, v6, Lk48;->c:Ljava/util/List;

    .line 431
    .line 432
    invoke-static {v0, v1}, Lm8c;->T(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    invoke-static {v6}, Lb23;->v(Lk48;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const-wide v11, 0x7fffffffffffffffL

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-ge v6, v13, :cond_17

    .line 451
    .line 452
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    check-cast v13, Lea;

    .line 457
    .line 458
    move-wide/from16 v18, v0

    .line 459
    .line 460
    iget-object v0, v13, Lea;->c:Ljava/util/List;

    .line 461
    .line 462
    iget v1, v13, Lea;->b:I

    .line 463
    .line 464
    const/4 v13, 0x1

    .line 465
    if-eq v1, v13, :cond_11

    .line 466
    .line 467
    const/4 v13, 0x2

    .line 468
    if-eq v1, v13, :cond_11

    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    goto :goto_c

    .line 472
    :cond_11
    const/4 v1, 0x0

    .line 473
    :goto_c
    if-eqz v5, :cond_12

    .line 474
    .line 475
    if-nez v1, :cond_13

    .line 476
    .line 477
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_14

    .line 482
    .line 483
    :cond_13
    move-wide/from16 v29, v14

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_14
    const/4 v1, 0x0

    .line 487
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lv89;

    .line 492
    .line 493
    invoke-virtual {v0}, Lv89;->c()Lc23;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-nez v0, :cond_15

    .line 498
    .line 499
    add-long v0, v18, v7

    .line 500
    .line 501
    move-object/from16 v5, p0

    .line 502
    .line 503
    move-wide/from16 v29, v14

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_15
    invoke-interface {v0, v7, v8, v9, v10}, Lc23;->y(JJ)J

    .line 507
    .line 508
    .line 509
    move-result-wide v25

    .line 510
    cmp-long v1, v25, v23

    .line 511
    .line 512
    if-nez v1, :cond_16

    .line 513
    .line 514
    move-object/from16 v5, p0

    .line 515
    .line 516
    move-wide/from16 v29, v14

    .line 517
    .line 518
    move-wide/from16 v0, v18

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_16
    invoke-interface {v0, v7, v8, v9, v10}, Lc23;->g(JJ)J

    .line 522
    .line 523
    .line 524
    move-result-wide v27

    .line 525
    add-long v27, v27, v25

    .line 526
    .line 527
    const-wide/16 v25, 0x1

    .line 528
    .line 529
    move-wide/from16 v29, v14

    .line 530
    .line 531
    sub-long v13, v27, v25

    .line 532
    .line 533
    invoke-interface {v0, v13, v14}, Lc23;->b(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v25

    .line 537
    add-long v25, v25, v18

    .line 538
    .line 539
    invoke-interface {v0, v13, v14, v7, v8}, Lc23;->d(JJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v0

    .line 543
    add-long v0, v0, v25

    .line 544
    .line 545
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    move-wide v11, v0

    .line 550
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 551
    .line 552
    move-wide/from16 v0, v18

    .line 553
    .line 554
    move-wide/from16 v14, v29

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_17
    move-wide/from16 v29, v14

    .line 558
    .line 559
    move-object/from16 v5, p0

    .line 560
    .line 561
    move-wide v0, v11

    .line 562
    :goto_e
    iget-object v6, v5, Lb23;->J:Ls13;

    .line 563
    .line 564
    iget-boolean v6, v6, Ls13;->d:Z

    .line 565
    .line 566
    if-eqz v6, :cond_19

    .line 567
    .line 568
    const/4 v6, 0x0

    .line 569
    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-ge v6, v7, :cond_18

    .line 574
    .line 575
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Lea;

    .line 580
    .line 581
    iget-object v7, v7, Lea;->c:Ljava/util/List;

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Lv89;

    .line 589
    .line 590
    invoke-virtual {v7}, Lv89;->c()Lc23;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    if-eqz v7, :cond_19

    .line 595
    .line 596
    invoke-interface {v7}, Lc23;->t()Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-nez v7, :cond_19

    .line 601
    .line 602
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_18
    const/4 v2, 0x1

    .line 606
    goto :goto_10

    .line 607
    :cond_19
    const/4 v2, 0x0

    .line 608
    :goto_10
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    if-eqz v2, :cond_1a

    .line 614
    .line 615
    iget-object v8, v5, Lb23;->J:Ls13;

    .line 616
    .line 617
    iget-wide v11, v8, Ls13;->f:J

    .line 618
    .line 619
    cmp-long v8, v11, v6

    .line 620
    .line 621
    if-eqz v8, :cond_1a

    .line 622
    .line 623
    invoke-static {v11, v12}, Lm8c;->T(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v11

    .line 627
    sub-long v11, v0, v11

    .line 628
    .line 629
    move-wide/from16 v14, v29

    .line 630
    .line 631
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 632
    .line 633
    .line 634
    move-result-wide v14

    .line 635
    goto :goto_11

    .line 636
    :cond_1a
    move-wide/from16 v14, v29

    .line 637
    .line 638
    :goto_11
    sub-long v35, v0, v14

    .line 639
    .line 640
    iget-object v0, v5, Lb23;->J:Ls13;

    .line 641
    .line 642
    iget-boolean v1, v0, Ls13;->d:Z

    .line 643
    .line 644
    if-eqz v1, :cond_2f

    .line 645
    .line 646
    iget-wide v0, v0, Ls13;->a:J

    .line 647
    .line 648
    cmp-long v0, v0, v6

    .line 649
    .line 650
    if-eqz v0, :cond_1b

    .line 651
    .line 652
    const/4 v0, 0x1

    .line 653
    goto :goto_12

    .line 654
    :cond_1b
    const/4 v0, 0x0

    .line 655
    :goto_12
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v5, Lb23;->J:Ls13;

    .line 659
    .line 660
    iget-wide v0, v0, Ls13;->a:J

    .line 661
    .line 662
    invoke-static {v0, v1}, Lm8c;->T(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v0

    .line 666
    sub-long/2addr v9, v0

    .line 667
    sub-long/2addr v9, v14

    .line 668
    invoke-virtual {v5}, Lb23;->i()Lcp6;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget-object v0, v0, Lcp6;->c:Lwo6;

    .line 673
    .line 674
    invoke-static {v9, v10}, Lm8c;->i0(J)J

    .line 675
    .line 676
    .line 677
    move-result-wide v11

    .line 678
    move-wide/from16 v18, v6

    .line 679
    .line 680
    iget-wide v6, v0, Lwo6;->c:J

    .line 681
    .line 682
    cmp-long v1, v6, v18

    .line 683
    .line 684
    if-eqz v1, :cond_1c

    .line 685
    .line 686
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    goto :goto_13

    .line 691
    :cond_1c
    iget-object v1, v5, Lb23;->J:Ls13;

    .line 692
    .line 693
    iget-object v1, v1, Ls13;->j:Lvo6;

    .line 694
    .line 695
    if-eqz v1, :cond_1d

    .line 696
    .line 697
    iget-wide v6, v1, Lvo6;->c:J

    .line 698
    .line 699
    cmp-long v1, v6, v18

    .line 700
    .line 701
    if-eqz v1, :cond_1d

    .line 702
    .line 703
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 704
    .line 705
    .line 706
    move-result-wide v6

    .line 707
    goto :goto_13

    .line 708
    :cond_1d
    move-wide v6, v11

    .line 709
    :goto_13
    sub-long v25, v9, v35

    .line 710
    .line 711
    invoke-static/range {v25 .. v26}, Lm8c;->i0(J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v25

    .line 715
    cmp-long v1, v25, v23

    .line 716
    .line 717
    if-gez v1, :cond_1e

    .line 718
    .line 719
    cmp-long v1, v6, v23

    .line 720
    .line 721
    if-lez v1, :cond_1e

    .line 722
    .line 723
    move-wide/from16 v25, v23

    .line 724
    .line 725
    :cond_1e
    iget-object v1, v5, Lb23;->J:Ls13;

    .line 726
    .line 727
    move v8, v2

    .line 728
    iget-wide v1, v1, Ls13;->c:J

    .line 729
    .line 730
    cmp-long v13, v1, v18

    .line 731
    .line 732
    if-eqz v13, :cond_1f

    .line 733
    .line 734
    add-long v1, v25, v1

    .line 735
    .line 736
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 737
    .line 738
    .line 739
    move-result-wide v25

    .line 740
    :cond_1f
    move-wide/from16 v27, v25

    .line 741
    .line 742
    iget-wide v1, v0, Lwo6;->b:J

    .line 743
    .line 744
    cmp-long v13, v1, v18

    .line 745
    .line 746
    if-eqz v13, :cond_21

    .line 747
    .line 748
    move-wide/from16 v25, v1

    .line 749
    .line 750
    move-wide/from16 v29, v11

    .line 751
    .line 752
    invoke-static/range {v25 .. v30}, Lm8c;->j(JJJ)J

    .line 753
    .line 754
    .line 755
    move-result-wide v27

    .line 756
    :cond_20
    :goto_14
    move-wide/from16 v31, v27

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_21
    move-wide/from16 v29, v11

    .line 760
    .line 761
    iget-object v1, v5, Lb23;->J:Ls13;

    .line 762
    .line 763
    iget-object v1, v1, Ls13;->j:Lvo6;

    .line 764
    .line 765
    if-eqz v1, :cond_20

    .line 766
    .line 767
    iget-wide v1, v1, Lvo6;->b:J

    .line 768
    .line 769
    cmp-long v11, v1, v18

    .line 770
    .line 771
    if-eqz v11, :cond_20

    .line 772
    .line 773
    move-wide/from16 v25, v1

    .line 774
    .line 775
    invoke-static/range {v25 .. v30}, Lm8c;->j(JJJ)J

    .line 776
    .line 777
    .line 778
    move-result-wide v27

    .line 779
    goto :goto_14

    .line 780
    :goto_15
    cmp-long v1, v31, v6

    .line 781
    .line 782
    if-lez v1, :cond_22

    .line 783
    .line 784
    move-wide/from16 v33, v31

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_22
    move-wide/from16 v33, v6

    .line 788
    .line 789
    :goto_16
    monitor-enter p0

    .line 790
    :try_start_2
    iget-object v1, v5, Lb23;->S:Lwo6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 791
    .line 792
    monitor-exit p0

    .line 793
    iget-wide v1, v1, Lwo6;->a:J

    .line 794
    .line 795
    cmp-long v6, v1, v18

    .line 796
    .line 797
    if-nez v6, :cond_24

    .line 798
    .line 799
    iget-object v1, v5, Lb23;->J:Ls13;

    .line 800
    .line 801
    iget-object v2, v1, Ls13;->j:Lvo6;

    .line 802
    .line 803
    if-eqz v2, :cond_23

    .line 804
    .line 805
    iget-wide v6, v2, Lvo6;->a:J

    .line 806
    .line 807
    cmp-long v2, v6, v18

    .line 808
    .line 809
    if-eqz v2, :cond_23

    .line 810
    .line 811
    move-wide v1, v6

    .line 812
    goto :goto_17

    .line 813
    :cond_23
    iget-wide v1, v1, Ls13;->g:J

    .line 814
    .line 815
    cmp-long v6, v1, v18

    .line 816
    .line 817
    if-nez v6, :cond_24

    .line 818
    .line 819
    iget-short v1, v5, Lb23;->p:S

    .line 820
    .line 821
    int-to-long v1, v1

    .line 822
    :cond_24
    :goto_17
    cmp-long v6, v1, v31

    .line 823
    .line 824
    if-gez v6, :cond_25

    .line 825
    .line 826
    move-wide/from16 v1, v31

    .line 827
    .line 828
    :cond_25
    cmp-long v6, v1, v33

    .line 829
    .line 830
    const-wide/16 v11, 0x2

    .line 831
    .line 832
    if-lez v6, :cond_26

    .line 833
    .line 834
    div-long v1, v35, v11

    .line 835
    .line 836
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 837
    .line 838
    .line 839
    move-result-wide v1

    .line 840
    sub-long v1, v9, v1

    .line 841
    .line 842
    invoke-static {v1, v2}, Lm8c;->i0(J)J

    .line 843
    .line 844
    .line 845
    move-result-wide v29

    .line 846
    invoke-static/range {v29 .. v34}, Lm8c;->j(JJJ)J

    .line 847
    .line 848
    .line 849
    move-result-wide v1

    .line 850
    :cond_26
    move-wide/from16 v25, v11

    .line 851
    .line 852
    move-wide/from16 v6, v31

    .line 853
    .line 854
    move-wide/from16 v11, v33

    .line 855
    .line 856
    iget v13, v0, Lwo6;->d:F

    .line 857
    .line 858
    const v16, -0x800001

    .line 859
    .line 860
    .line 861
    cmpl-float v22, v13, v16

    .line 862
    .line 863
    if-nez v22, :cond_28

    .line 864
    .line 865
    iget-object v13, v5, Lb23;->J:Ls13;

    .line 866
    .line 867
    iget-object v13, v13, Ls13;->j:Lvo6;

    .line 868
    .line 869
    if-eqz v13, :cond_27

    .line 870
    .line 871
    iget v13, v13, Lvo6;->d:F

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_27
    move/from16 v13, v16

    .line 875
    .line 876
    :cond_28
    :goto_18
    iget v0, v0, Lwo6;->e:F

    .line 877
    .line 878
    cmpl-float v22, v0, v16

    .line 879
    .line 880
    if-nez v22, :cond_2a

    .line 881
    .line 882
    iget-object v0, v5, Lb23;->J:Ls13;

    .line 883
    .line 884
    iget-object v0, v0, Ls13;->j:Lvo6;

    .line 885
    .line 886
    if-eqz v0, :cond_29

    .line 887
    .line 888
    iget v0, v0, Lvo6;->e:F

    .line 889
    .line 890
    goto :goto_19

    .line 891
    :cond_29
    move/from16 v0, v16

    .line 892
    .line 893
    :cond_2a
    :goto_19
    cmpl-float v22, v13, v16

    .line 894
    .line 895
    if-nez v22, :cond_2c

    .line 896
    .line 897
    cmpl-float v16, v0, v16

    .line 898
    .line 899
    if-nez v16, :cond_2c

    .line 900
    .line 901
    move/from16 v16, v0

    .line 902
    .line 903
    iget-object v0, v5, Lb23;->J:Ls13;

    .line 904
    .line 905
    iget-object v0, v0, Ls13;->j:Lvo6;

    .line 906
    .line 907
    move-wide/from16 v27, v9

    .line 908
    .line 909
    move v10, v8

    .line 910
    if-eqz v0, :cond_2b

    .line 911
    .line 912
    iget-wide v8, v0, Lvo6;->a:J

    .line 913
    .line 914
    cmp-long v0, v8, v18

    .line 915
    .line 916
    if-nez v0, :cond_2d

    .line 917
    .line 918
    :cond_2b
    const/high16 v13, 0x3f800000    # 1.0f

    .line 919
    .line 920
    move v0, v13

    .line 921
    goto :goto_1a

    .line 922
    :cond_2c
    move/from16 v16, v0

    .line 923
    .line 924
    move-wide/from16 v27, v9

    .line 925
    .line 926
    move v10, v8

    .line 927
    :cond_2d
    move/from16 v0, v16

    .line 928
    .line 929
    :goto_1a
    new-instance v8, Lvo6;

    .line 930
    .line 931
    invoke-direct {v8}, Lvo6;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-wide v1, v8, Lvo6;->a:J

    .line 935
    .line 936
    iput-wide v6, v8, Lvo6;->b:J

    .line 937
    .line 938
    iput-wide v11, v8, Lvo6;->c:J

    .line 939
    .line 940
    iput v13, v8, Lvo6;->d:F

    .line 941
    .line 942
    iput v0, v8, Lvo6;->e:F

    .line 943
    .line 944
    new-instance v0, Lwo6;

    .line 945
    .line 946
    invoke-direct {v0, v8}, Lwo6;-><init>(Lvo6;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5, v0}, Lb23;->C(Lwo6;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v5, Lb23;->J:Ls13;

    .line 953
    .line 954
    iget-wide v0, v0, Ls13;->a:J

    .line 955
    .line 956
    invoke-static {v14, v15}, Lm8c;->i0(J)J

    .line 957
    .line 958
    .line 959
    move-result-wide v6

    .line 960
    add-long/2addr v6, v0

    .line 961
    invoke-virtual {v5}, Lb23;->u()Lwo6;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    iget-wide v0, v0, Lwo6;->a:J

    .line 966
    .line 967
    invoke-static {v0, v1}, Lm8c;->T(J)J

    .line 968
    .line 969
    .line 970
    move-result-wide v0

    .line 971
    sub-long v0, v27, v0

    .line 972
    .line 973
    div-long v8, v35, v25

    .line 974
    .line 975
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 976
    .line 977
    .line 978
    move-result-wide v2

    .line 979
    cmp-long v4, v0, v2

    .line 980
    .line 981
    if-gez v4, :cond_2e

    .line 982
    .line 983
    move-wide/from16 v37, v2

    .line 984
    .line 985
    :goto_1b
    move-wide/from16 v28, v6

    .line 986
    .line 987
    move-object/from16 v0, v21

    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :cond_2e
    move-wide/from16 v37, v0

    .line 991
    .line 992
    goto :goto_1b

    .line 993
    :goto_1c
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 994
    throw v0

    .line 995
    :catchall_0
    move-exception v0

    .line 996
    goto :goto_1c

    .line 997
    :cond_2f
    move v10, v2

    .line 998
    move-wide/from16 v18, v6

    .line 999
    .line 1000
    move-wide/from16 v28, v18

    .line 1001
    .line 1002
    move-object/from16 v0, v21

    .line 1003
    .line 1004
    move-wide/from16 v37, v23

    .line 1005
    .line 1006
    :goto_1d
    iget-wide v0, v0, Lk48;->b:J

    .line 1007
    .line 1008
    invoke-static {v0, v1}, Lm8c;->T(J)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v0

    .line 1012
    sub-long v33, v14, v0

    .line 1013
    .line 1014
    new-instance v25, Lz13;

    .line 1015
    .line 1016
    iget-object v0, v5, Lb23;->J:Ls13;

    .line 1017
    .line 1018
    iget-wide v1, v0, Ls13;->a:J

    .line 1019
    .line 1020
    iget-wide v3, v5, Lb23;->N:J

    .line 1021
    .line 1022
    iget v6, v5, Lb23;->Q:I

    .line 1023
    .line 1024
    invoke-virtual {v5}, Lb23;->i()Lcp6;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v40

    .line 1028
    iget-object v7, v5, Lb23;->J:Ls13;

    .line 1029
    .line 1030
    iget-boolean v7, v7, Ls13;->d:Z

    .line 1031
    .line 1032
    if-eqz v7, :cond_30

    .line 1033
    .line 1034
    invoke-virtual {v5}, Lb23;->u()Lwo6;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    :goto_1e
    move-object/from16 v39, v0

    .line 1039
    .line 1040
    move-wide/from16 v26, v1

    .line 1041
    .line 1042
    move-wide/from16 v30, v3

    .line 1043
    .line 1044
    move/from16 v32, v6

    .line 1045
    .line 1046
    move-object/from16 v41, v7

    .line 1047
    .line 1048
    goto :goto_1f

    .line 1049
    :cond_30
    const/4 v7, 0x0

    .line 1050
    goto :goto_1e

    .line 1051
    :goto_1f
    invoke-direct/range {v25 .. v41}, Lz13;-><init>(JJJIJJJLs13;Lcp6;Lwo6;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v0, v25

    .line 1055
    .line 1056
    invoke-virtual {v5, v0}, Lde0;->n(Ldob;)V

    .line 1057
    .line 1058
    .line 1059
    iget-boolean v0, v5, Lb23;->i:Z

    .line 1060
    .line 1061
    if-nez v0, :cond_3a

    .line 1062
    .line 1063
    iget-object v0, v5, Lb23;->I:Landroid/os/Handler;

    .line 1064
    .line 1065
    move-object/from16 v1, v20

    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1068
    .line 1069
    .line 1070
    if-eqz v10, :cond_37

    .line 1071
    .line 1072
    iget-object v0, v5, Lb23;->I:Landroid/os/Handler;

    .line 1073
    .line 1074
    iget-object v2, v5, Lb23;->J:Ls13;

    .line 1075
    .line 1076
    iget-wide v3, v5, Lb23;->N:J

    .line 1077
    .line 1078
    invoke-static {v3, v4}, Lm8c;->E(J)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v3

    .line 1082
    iget-object v6, v2, Ls13;->l:Ljava/util/List;

    .line 1083
    .line 1084
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    const/16 v17, 0x1

    .line 1089
    .line 1090
    add-int/lit8 v6, v6, -0x1

    .line 1091
    .line 1092
    invoke-virtual {v2, v6}, Ls13;->b(I)Lk48;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    iget-wide v8, v7, Lk48;->b:J

    .line 1097
    .line 1098
    iget-object v7, v7, Lk48;->c:Ljava/util/List;

    .line 1099
    .line 1100
    invoke-static {v8, v9}, Lm8c;->T(J)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v8

    .line 1104
    invoke-virtual {v2, v6}, Ls13;->d(I)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v10

    .line 1108
    invoke-static {v3, v4}, Lm8c;->T(J)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v3

    .line 1112
    iget-wide v12, v2, Ls13;->a:J

    .line 1113
    .line 1114
    invoke-static {v12, v13}, Lm8c;->T(J)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v12

    .line 1118
    iget-wide v14, v2, Ls13;->e:J

    .line 1119
    .line 1120
    invoke-static {v14, v15}, Lm8c;->T(J)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v14

    .line 1124
    cmp-long v2, v14, v18

    .line 1125
    .line 1126
    const-wide/32 v16, 0x4c4b40

    .line 1127
    .line 1128
    .line 1129
    if-eqz v2, :cond_31

    .line 1130
    .line 1131
    cmp-long v2, v14, v16

    .line 1132
    .line 1133
    if-ltz v2, :cond_32

    .line 1134
    .line 1135
    :cond_31
    move-wide/from16 v14, v16

    .line 1136
    .line 1137
    :cond_32
    const/4 v2, 0x0

    .line 1138
    :goto_20
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    if-ge v2, v6, :cond_36

    .line 1143
    .line 1144
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    check-cast v6, Lea;

    .line 1149
    .line 1150
    iget-object v6, v6, Lea;->c:Ljava/util/List;

    .line 1151
    .line 1152
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v16

    .line 1156
    if-eqz v16, :cond_33

    .line 1157
    .line 1158
    move/from16 v16, v2

    .line 1159
    .line 1160
    goto :goto_21

    .line 1161
    :cond_33
    move/from16 v16, v2

    .line 1162
    .line 1163
    const/4 v2, 0x0

    .line 1164
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    check-cast v6, Lv89;

    .line 1169
    .line 1170
    invoke-virtual {v6}, Lv89;->c()Lc23;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    if-eqz v6, :cond_35

    .line 1175
    .line 1176
    add-long v20, v12, v8

    .line 1177
    .line 1178
    invoke-interface {v6, v10, v11, v3, v4}, Lc23;->i(JJ)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v25

    .line 1182
    add-long v25, v25, v20

    .line 1183
    .line 1184
    sub-long v25, v25, v3

    .line 1185
    .line 1186
    cmp-long v6, v25, v23

    .line 1187
    .line 1188
    if-lez v6, :cond_35

    .line 1189
    .line 1190
    const-wide/32 v20, 0x186a0

    .line 1191
    .line 1192
    .line 1193
    sub-long v27, v14, v20

    .line 1194
    .line 1195
    cmp-long v6, v25, v27

    .line 1196
    .line 1197
    if-ltz v6, :cond_34

    .line 1198
    .line 1199
    cmp-long v6, v25, v14

    .line 1200
    .line 1201
    if-lez v6, :cond_35

    .line 1202
    .line 1203
    add-long v20, v14, v20

    .line 1204
    .line 1205
    cmp-long v6, v25, v20

    .line 1206
    .line 1207
    if-gez v6, :cond_35

    .line 1208
    .line 1209
    :cond_34
    move-wide/from16 v14, v25

    .line 1210
    .line 1211
    :cond_35
    :goto_21
    add-int/lit8 v6, v16, 0x1

    .line 1212
    .line 1213
    move v2, v6

    .line 1214
    goto :goto_20

    .line 1215
    :cond_36
    const-wide/16 v2, 0x3e8

    .line 1216
    .line 1217
    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1218
    .line 1219
    invoke-static {v14, v15, v2, v3, v4}, Lbne;->b(JJLjava/math/RoundingMode;)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v2

    .line 1223
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1224
    .line 1225
    .line 1226
    :cond_37
    iget-boolean v0, v5, Lb23;->K:Z

    .line 1227
    .line 1228
    if-eqz v0, :cond_38

    .line 1229
    .line 1230
    invoke-virtual {v5}, Lb23;->D()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_22

    .line 1234
    :cond_38
    if-eqz p1, :cond_3a

    .line 1235
    .line 1236
    iget-object v0, v5, Lb23;->J:Ls13;

    .line 1237
    .line 1238
    iget-boolean v1, v0, Ls13;->d:Z

    .line 1239
    .line 1240
    if-eqz v1, :cond_3a

    .line 1241
    .line 1242
    iget-wide v0, v0, Ls13;->e:J

    .line 1243
    .line 1244
    cmp-long v2, v0, v18

    .line 1245
    .line 1246
    if-eqz v2, :cond_3a

    .line 1247
    .line 1248
    cmp-long v2, v0, v23

    .line 1249
    .line 1250
    if-nez v2, :cond_39

    .line 1251
    .line 1252
    const-wide/16 v0, 0x1388

    .line 1253
    .line 1254
    :cond_39
    iget-wide v2, v5, Lb23;->L:J

    .line 1255
    .line 1256
    add-long/2addr v2, v0

    .line 1257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v0

    .line 1261
    sub-long/2addr v2, v0

    .line 1262
    move-wide/from16 v0, v23

    .line 1263
    .line 1264
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v0

    .line 1268
    iget-object v2, v5, Lb23;->I:Landroid/os/Handler;

    .line 1269
    .line 1270
    iget-object v3, v5, Lb23;->w:Lx13;

    .line 1271
    .line 1272
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1273
    .line 1274
    .line 1275
    :cond_3a
    :goto_22
    return-void
.end method
