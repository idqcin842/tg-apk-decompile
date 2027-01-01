.class public final Ljp5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loj2;Lnx4;Lgze;Ljava/util/concurrent/Executor;Lfa3;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljp5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ljp5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ljp5;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ljp5;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ljp5;->f:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljp5;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean p8, p0, Ljp5;->a:Z

    .line 24
    .line 25
    new-instance p0, Lip5;

    .line 26
    .line 27
    new-instance p2, Lx44;

    .line 28
    .line 29
    invoke-direct {p2, p3, p4, p7, p8}, Lx44;-><init>(Lnx4;Lgze;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lip5;-><init>(Ljo2;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lip5;

    .line 44
    .line 45
    new-instance p2, Lei0;

    .line 46
    .line 47
    invoke-direct {p2, p3, p4, p9}, Lei0;-><init>(Lnx4;Lgze;Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lip5;-><init>(Ljo2;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lip5;

    .line 58
    .line 59
    new-instance p2, Ll4e;

    .line 60
    .line 61
    invoke-direct {p2, p3, p4}, Ll4e;-><init>(Lnx4;Lgze;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Lip5;-><init>(Ljo2;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lfx4;)V
    .locals 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Ljp5;->b:Ljava/lang/Object;

    .line 74
    new-instance p1, Lyl8;

    const/16 v0, 0xf

    .line 75
    invoke-direct {p1, p0, v0}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 76
    iput-object p1, p0, Ljp5;->c:Ljava/lang/Object;

    .line 77
    invoke-static {}, Ljwe;->B()Landroid/os/Looper;

    move-result-object p1

    .line 78
    new-instance v0, Ludb;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Ludb;-><init>(Landroid/os/Handler;)V

    .line 79
    iput-object v0, p0, Ljp5;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lfy7;JJ)Lt86;
    .locals 6

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    iget-wide v1, p0, Lfy7;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lfy7;->b:Lf33;

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Ls86;-><init>(JLf33;J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lfy7;->d:Luya;

    .line 12
    .line 13
    iget-object p1, p0, Luya;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p1, v0, Ls86;->d:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p1, p0, Luya;->d:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, v0, Ls86;->e:Ljava/util/Map;

    .line 20
    .line 21
    iput-wide p3, v0, Ls86;->f:J

    .line 22
    .line 23
    iget-wide p0, p0, Luya;->b:J

    .line 24
    .line 25
    iput-wide p0, v0, Ls86;->g:J

    .line 26
    .line 27
    new-instance p0, Lt86;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lt86;-><init>(Ls86;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljp5;->a:Z

    .line 4
    .line 5
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljp5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Ljp5;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lo73;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lo73;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lqf5;

    .line 29
    .line 30
    iget-boolean v3, v2, Lqf5;->k:Z

    .line 31
    .line 32
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lqf5;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lqf5;->c:Lk63;

    .line 38
    .line 39
    invoke-virtual {v2}, Lk63;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "_HLS_pathway"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lvig;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "_HLS_throughput"

    .line 53
    .line 54
    invoke-static {v5, v2}, Lvig;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    new-array v6, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v4, v6, v7

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v3, v6, v4

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v5, v6, v3

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    aput-object v2, v6, v4

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v3, v6, v2}, Lx79;->i(I[Ljava/lang/Object;Lpq;)Lx79;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/util/TreeMap;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v8, Lf33;

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    const/4 v11, 0x0

    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    const-wide/16 v15, -0x1

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    invoke-direct/range {v8 .. v18}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lfy7;

    .line 143
    .line 144
    iget-object v2, v0, Ljp5;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lfx4;

    .line 147
    .line 148
    invoke-virtual {v2}, Lfx4;->createDataSource()Lz23;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Lme7;

    .line 153
    .line 154
    const/16 v4, 0x1a

    .line 155
    .line 156
    invoke-direct {v3, v4}, Lme7;-><init>(B)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0x8

    .line 160
    .line 161
    invoke-direct {v1, v2, v8, v4, v3}, Lfy7;-><init>(Lz23;Lf33;ILey7;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Ljp5;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Liv6;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Ljp5;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lyl8;

    .line 174
    .line 175
    invoke-virtual {v2, v1, v0, v7}, Liv6;->s0(Ly86;Lv86;I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljp5;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lip5;

    .line 21
    .line 22
    iget-boolean v2, v1, Lip5;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lip5;->d:Z

    .line 28
    .line 29
    iget-object v2, v1, Lip5;->a:Ljo2;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljo2;->l()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lip5;->b:Lc93;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lc93;->release()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final d(ILuo4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ljp5;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ltx4;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Ljp5;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/util/SparseArray;

    .line 17
    .line 18
    sget-object v4, Ljwe;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    const-string v7, "Input type not registered: %s"

    .line 32
    .line 33
    invoke-static {v1, v7, v4}, Lfhh;->o(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v4, v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lip5;

    .line 52
    .line 53
    iget-object v7, v7, Lip5;->c:La11;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    iput-boolean v5, v7, La11;->b:Z

    .line 58
    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lip5;

    .line 67
    .line 68
    iget-object v4, v2, Luo4;->a:Lnl4;

    .line 69
    .line 70
    iget-object v4, v4, Lnl4;->L:Loj2;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v7, v4, Loj2;->c:I

    .line 76
    .line 77
    iget-object v8, v0, Ljp5;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Loj2;

    .line 80
    .line 81
    iget-object v9, v0, Ljp5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Landroid/content/Context;

    .line 84
    .line 85
    const/4 v10, 0x4

    .line 86
    const-string v11, "uApplyHdrToSdrToneMapping"

    .line 87
    .line 88
    const-string v12, "uInputColorTransfer"

    .line 89
    .line 90
    const/4 v15, 0x6

    .line 91
    const/4 v5, 0x2

    .line 92
    if-eq v1, v6, :cond_e

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v1, v5, :cond_3

    .line 96
    .line 97
    if-eq v1, v13, :cond_3

    .line 98
    .line 99
    if-eq v1, v10, :cond_e

    .line 100
    .line 101
    new-instance v0, Laze;

    .line 102
    .line 103
    const-string v2, "Unsupported input type "

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Laze;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    sget-object v17, Lc93;->w:Ls79;

    .line 114
    .line 115
    if-ne v7, v5, :cond_4

    .line 116
    .line 117
    if-eq v1, v5, :cond_4

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move/from16 v17, v6

    .line 123
    .line 124
    :goto_2
    invoke-static/range {v17 .. v17}, Lfhh;->q(Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Loj2;->h(Loj2;)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-ne v1, v5, :cond_5

    .line 132
    .line 133
    iget v14, v8, Loj2;->a:I

    .line 134
    .line 135
    if-ne v14, v15, :cond_5

    .line 136
    .line 137
    move v14, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/4 v14, 0x0

    .line 140
    :goto_3
    if-nez v17, :cond_6

    .line 141
    .line 142
    if-nez v14, :cond_6

    .line 143
    .line 144
    const v10, 0x7f0e0196

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const v10, 0x7f0e0197

    .line 149
    .line 150
    .line 151
    :goto_4
    if-eqz v14, :cond_7

    .line 152
    .line 153
    const v16, 0x7f0e006b

    .line 154
    .line 155
    .line 156
    :goto_5
    move/from16 v6, v16

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    if-eqz v17, :cond_8

    .line 160
    .line 161
    const v16, 0x7f0e0067

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    const v16, 0x7f0e0069

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_6
    invoke-static {v9, v10, v6}, Lc93;->k(Landroid/content/Context;II)Lpc0;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v14, :cond_a

    .line 174
    .line 175
    if-nez v17, :cond_9

    .line 176
    .line 177
    if-eq v7, v5, :cond_9

    .line 178
    .line 179
    if-eq v7, v13, :cond_9

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    const/4 v9, 0x1

    .line 184
    :goto_7
    invoke-static {v9}, Lfhh;->f(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7, v12}, Lpc0;->i(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    if-eqz v17, :cond_c

    .line 191
    .line 192
    iget v7, v8, Loj2;->a:I

    .line 193
    .line 194
    if-eq v7, v15, :cond_b

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    goto :goto_8

    .line 198
    :cond_b
    const/4 v7, 0x0

    .line 199
    :goto_8
    invoke-virtual {v6, v7, v11}, Lpc0;->i(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    sget-object v7, Lkn5;->b:Lhk4;

    .line 203
    .line 204
    sget-object v7, Ls79;->e:Ls79;

    .line 205
    .line 206
    if-ne v1, v5, :cond_d

    .line 207
    .line 208
    new-instance v5, Lb93;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_d
    invoke-static {v6, v4, v8, v7}, Lc93;->l(Lpc0;Loj2;Loj2;Ls79;)Lc93;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    goto/16 :goto_e

    .line 222
    .line 223
    :cond_e
    iget-boolean v6, v0, Ljp5;->a:Z

    .line 224
    .line 225
    sget-object v10, Lc93;->w:Ls79;

    .line 226
    .line 227
    invoke-static {v4}, Loj2;->h(Loj2;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_f

    .line 232
    .line 233
    const v13, 0x7f0e0066

    .line 234
    .line 235
    .line 236
    const v14, 0x7f0e0197

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_f
    const v13, 0x7f0e0068

    .line 241
    .line 242
    .line 243
    const v14, 0x7f0e0196

    .line 244
    .line 245
    .line 246
    :goto_9
    invoke-static {v9, v14, v13}, Lc93;->k(Landroid/content/Context;II)Lpc0;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-eqz v10, :cond_14

    .line 251
    .line 252
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 257
    .line 258
    invoke-static {v10, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_10

    .line 263
    .line 264
    :try_start_0
    invoke-static {}, Lm0g;->p()Landroid/opengl/EGLDisplay;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 269
    .line 270
    const/16 v16, 0x1f03

    .line 271
    .line 272
    sget-object v13, Lm0g;->a:[I

    .line 273
    .line 274
    invoke-static {v14, v10, v5, v13}, Lm0g;->h(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5, v10}, Lm0g;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 279
    .line 280
    .line 281
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-static {v5, v10}, Lm0g;->k(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_10
    const/16 v16, 0x1f03

    .line 290
    .line 291
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    :goto_a
    if-eqz v13, :cond_13

    .line 296
    .line 297
    const-string v5, "GL_EXT_YUV_target"

    .line 298
    .line 299
    invoke-virtual {v13, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_13

    .line 304
    .line 305
    iget v5, v4, Loj2;->b:I

    .line 306
    .line 307
    const/4 v10, 0x1

    .line 308
    if-ne v5, v10, :cond_11

    .line 309
    .line 310
    sget-object v5, Lc93;->x:[F

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_11
    sget-object v5, Lc93;->y:[F

    .line 314
    .line 315
    :goto_b
    const-string v10, "uYuvToRgbColorTransform"

    .line 316
    .line 317
    invoke-virtual {v9, v10, v5}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v7, v12}, Lpc0;->i(ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget v5, v8, Loj2;->a:I

    .line 324
    .line 325
    if-eq v5, v15, :cond_12

    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    goto :goto_c

    .line 329
    :cond_12
    const/4 v10, 0x0

    .line 330
    :goto_c
    invoke-virtual {v9, v10, v11}, Lpc0;->i(ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_d

    .line 334
    :catch_0
    :cond_13
    new-instance v0, Laze;

    .line 335
    .line 336
    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    .line 337
    .line 338
    invoke-direct {v0, v1}, Laze;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_14
    :goto_d
    iput-boolean v6, v9, Lpc0;->b:Z

    .line 343
    .line 344
    sget-object v5, Lkn5;->b:Lhk4;

    .line 345
    .line 346
    sget-object v5, Ls79;->e:Ls79;

    .line 347
    .line 348
    invoke-static {v9, v4, v8, v5}, Lc93;->l(Lpc0;Loj2;Loj2;Ls79;)Lc93;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    :goto_e
    iget-object v5, v0, Ljp5;->g:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 355
    .line 356
    iget-object v6, v0, Ljp5;->f:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v6, Lfa3;

    .line 359
    .line 360
    iput-object v5, v4, Lne0;->e:Ljava/util/concurrent/Executor;

    .line 361
    .line 362
    iput-object v6, v4, Lne0;->d:Lqx4;

    .line 363
    .line 364
    iget-object v5, v3, Lip5;->a:Ljo2;

    .line 365
    .line 366
    iget-object v6, v3, Lip5;->b:Lc93;

    .line 367
    .line 368
    if-eqz v6, :cond_15

    .line 369
    .line 370
    invoke-virtual {v6}, Lc93;->release()V

    .line 371
    .line 372
    .line 373
    :cond_15
    iput-object v4, v3, Lip5;->b:Lc93;

    .line 374
    .line 375
    invoke-virtual {v5, v4}, Ljo2;->q(Lc93;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v5}, Lne0;->g(Lrx4;)V

    .line 379
    .line 380
    .line 381
    new-instance v4, La11;

    .line 382
    .line 383
    iget-object v5, v0, Ljp5;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Lnx4;

    .line 386
    .line 387
    iget-object v6, v3, Lip5;->b:Lc93;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v7, v0, Ljp5;->i:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v7, Ltx4;

    .line 395
    .line 396
    iget-object v8, v0, Ljp5;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v8, Lgze;

    .line 399
    .line 400
    invoke-direct {v4, v5, v6, v7, v8}, La11;-><init>(Lnx4;Lc93;Ltx4;Lgze;)V

    .line 401
    .line 402
    .line 403
    iput-object v4, v3, Lip5;->c:La11;

    .line 404
    .line 405
    iget-object v5, v3, Lip5;->b:Lc93;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object v4, v5, Lne0;->c:Lsx4;

    .line 411
    .line 412
    iget-object v4, v3, Lip5;->c:La11;

    .line 413
    .line 414
    const/4 v10, 0x1

    .line 415
    if-eqz v4, :cond_16

    .line 416
    .line 417
    iput-boolean v10, v4, La11;->b:Z

    .line 418
    .line 419
    :cond_16
    iget-object v5, v0, Ljp5;->i:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v5, Ltx4;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface {v5, v4}, Ltx4;->g(Lrx4;)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v3, Lip5;->a:Ljo2;

    .line 430
    .line 431
    iput-object v3, v0, Ljp5;->j:Ljava/lang/Object;

    .line 432
    .line 433
    const/4 v0, 0x4

    .line 434
    if-ne v1, v0, :cond_17

    .line 435
    .line 436
    move v5, v10

    .line 437
    goto :goto_f

    .line 438
    :cond_17
    const/4 v5, 0x0

    .line 439
    :goto_f
    invoke-virtual {v3, v2, v5}, Ljo2;->n(Luo4;Z)V

    .line 440
    .line 441
    .line 442
    return-void
.end method
