.class public final Lpf5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lp73;

.field public final b:Lz23;

.field public final c:Lz23;

.field public final d:Lfbb;

.field public final e:[Lmg5;

.field public final f:[Lnl4;

.field public final g:Lu73;

.field public final h:Lqf5;

.field public final i:Lole;

.field public final j:Ljava/util/List;

.field public final k:Lq73;

.field public final l:Lwf8;

.field public m:Z

.field public n:[B

.field public o:Lsf0;

.field public p:Landroid/net/Uri;

.field public q:Landroid/net/Uri;

.field public r:Z

.field public s:Lw34;

.field public t:J


# direct methods
.method public constructor <init>(Lp73;Lu73;[Lmg5;[Lnl4;Lo73;Lqme;Lfbb;Ljava/util/List;Lwf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf5;->a:Lp73;

    .line 5
    .line 6
    iput-object p2, p0, Lpf5;->g:Lu73;

    .line 7
    .line 8
    iget-object p1, p2, Lu73;->y:Lqf5;

    .line 9
    .line 10
    iput-object p1, p0, Lpf5;->h:Lqf5;

    .line 11
    .line 12
    iput-object p3, p0, Lpf5;->e:[Lmg5;

    .line 13
    .line 14
    iput-object p4, p0, Lpf5;->f:[Lnl4;

    .line 15
    .line 16
    iput-object p7, p0, Lpf5;->d:Lfbb;

    .line 17
    .line 18
    iput-object p8, p0, Lpf5;->j:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lpf5;->l:Lwf8;

    .line 21
    .line 22
    new-instance p1, Lq73;

    .line 23
    .line 24
    invoke-direct {p1}, Lq73;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lpf5;->k:Lq73;

    .line 28
    .line 29
    sget-object p1, Ljwe;->b:[B

    .line 30
    .line 31
    iput-object p1, p0, Lpf5;->n:[B

    .line 32
    .line 33
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide p1, p0, Lpf5;->t:J

    .line 39
    .line 40
    iget-object p1, p5, Lo73;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lx23;

    .line 43
    .line 44
    invoke-interface {p1}, Lx23;->createDataSource()Lz23;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lpf5;->b:Lz23;

    .line 49
    .line 50
    if-eqz p6, :cond_0

    .line 51
    .line 52
    invoke-interface {p2, p6}, Lz23;->addTransferListener(Lqme;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {p1}, Lx23;->createDataSource()Lz23;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lpf5;->c:Lz23;

    .line 60
    .line 61
    new-instance p1, Lole;

    .line 62
    .line 63
    const-string p2, ""

    .line 64
    .line 65
    invoke-direct {p1, p2, p4}, Lole;-><init>(Ljava/lang/String;[Lnl4;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lpf5;->i:Lole;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    move p5, p2

    .line 77
    :goto_0
    array-length p6, p3

    .line 78
    if-ge p5, p6, :cond_2

    .line 79
    .line 80
    aget-object p6, p4, p5

    .line 81
    .line 82
    iget p6, p6, Lnl4;->f:I

    .line 83
    .line 84
    and-int/lit16 p6, p6, 0x4000

    .line 85
    .line 86
    if-nez p6, :cond_1

    .line 87
    .line 88
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p3, Lnf5;

    .line 99
    .line 100
    iget-object p4, p0, Lpf5;->i:Lole;

    .line 101
    .line 102
    invoke-static {p1}, Lcbh;->f(Ljava/util/Collection;)[I

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p3, p2, p4, p1}, Lef0;-><init>(ILole;[I)V

    .line 107
    .line 108
    .line 109
    aget p1, p1, p2

    .line 110
    .line 111
    iget-object p2, p4, Lole;->d:[Lnl4;

    .line 112
    .line 113
    aget-object p1, p2, p1

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Lef0;->e(Lnl4;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p3, Lnf5;->h:I

    .line 120
    .line 121
    iput-object p3, p0, Lpf5;->s:Lw34;

    .line 122
    .line 123
    return-void
.end method

.method public static f(Lbg5;JI)Lof5;
    .locals 7

    .line 1
    iget-wide v0, p0, Lbg5;->k:J

    .line 2
    .line 3
    iget-object v2, p0, Lbg5;->s:Lkn5;

    .line 4
    .line 5
    sub-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    iget-object p0, p0, Lbg5;->r:Lkn5;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-ne p3, v4, :cond_0

    .line 19
    .line 20
    move p3, v3

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ge p3, p0, :cond_5

    .line 26
    .line 27
    new-instance p0, Lof5;

    .line 28
    .line 29
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lzf5;

    .line 34
    .line 35
    invoke-direct {p0, v0, p1, p2, p3}, Lof5;-><init>(Lzf5;JI)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lyf5;

    .line 44
    .line 45
    if-ne p3, v4, :cond_2

    .line 46
    .line 47
    new-instance p0, Lof5;

    .line 48
    .line 49
    invoke-direct {p0, v1, p1, p2, v4}, Lof5;-><init>(Lzf5;JI)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object v5, v1, Lyf5;->y:Lkn5;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge p3, v5, :cond_3

    .line 60
    .line 61
    new-instance p0, Lof5;

    .line 62
    .line 63
    iget-object v0, v1, Lyf5;->y:Lkn5;

    .line 64
    .line 65
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lzf5;

    .line 70
    .line 71
    invoke-direct {p0, v0, p1, p2, p3}, Lof5;-><init>(Lzf5;JI)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const-wide/16 v5, 0x1

    .line 82
    .line 83
    if-ge v0, p3, :cond_4

    .line 84
    .line 85
    new-instance p3, Lof5;

    .line 86
    .line 87
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lzf5;

    .line 92
    .line 93
    add-long/2addr p1, v5

    .line 94
    invoke-direct {p3, p0, p1, p2, v4}, Lof5;-><init>(Lzf5;JI)V

    .line 95
    .line 96
    .line 97
    return-object p3

    .line 98
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    new-instance p0, Lof5;

    .line 105
    .line 106
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lzf5;

    .line 111
    .line 112
    add-long/2addr p1, v5

    .line 113
    invoke-direct {p0, p3, p1, p2, v3}, Lof5;-><init>(Lzf5;JI)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lq86;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lpf5;->g:Lu73;

    .line 6
    .line 7
    iget-object v3, v2, Lu73;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lt73;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lt73;->a:Lmg5;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lmg5;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lwn5;->q(Ljava/util/Collection;)Lwn5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lfn5;->n()Lqte;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v3, 0x0

    .line 43
    move v6, v3

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1, v4}, Lu73;->e(JLandroid/net/Uri;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p0, Lpf5;->s:Lw34;

    .line 66
    .line 67
    invoke-interface {p1}, Lw34;->length()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object p1, p0, Lpf5;->h:Lqf5;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-boolean p1, p1, Lqf5;->k:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    :cond_3
    move v4, v3

    .line 81
    new-instance v3, Lq86;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, v4}, Lpf5;->d(JZ)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-direct/range {v3 .. v8}, Lq86;-><init>(ZIIII)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public final b(Lrf5;J)[Lok6;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v8, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v9, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lpf5;->i:Lole;

    .line 11
    .line 12
    iget-object v3, v1, Lef2;->d:Lnl4;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lole;->a(Lnl4;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v9, v2

    .line 19
    :goto_0
    iget-object v2, v0, Lpf5;->s:Lw34;

    .line 20
    .line 21
    invoke-interface {v2}, Lw34;->length()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    new-array v11, v10, [Lok6;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    move v13, v12

    .line 29
    :goto_1
    if-ge v13, v10, :cond_a

    .line 30
    .line 31
    iget-object v2, v0, Lpf5;->s:Lw34;

    .line 32
    .line 33
    invoke-interface {v2, v13}, Lw34;->j(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lpf5;->e:[Lmg5;

    .line 38
    .line 39
    aget-object v3, v3, v2

    .line 40
    .line 41
    invoke-virtual {v3}, Lmg5;->b()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, Lpf5;->g:Lu73;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lu73;->g(Landroid/net/Uri;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    sget-object v2, Lok6;->z:Ltoh;

    .line 54
    .line 55
    aput-object v2, v11, v13

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v4, v3, v12}, Lu73;->b(Landroid/net/Uri;Z)Lbg5;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-wide v5, v3, Lbg5;->h:J

    .line 67
    .line 68
    iget-wide v14, v4, Lu73;->P:J

    .line 69
    .line 70
    sub-long/2addr v5, v14

    .line 71
    if-eq v2, v9, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    :goto_2
    move-wide v4, v5

    .line 75
    move-wide/from16 v6, p2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move v2, v12

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lpf5;->e(Lrf5;ZLbg5;JJ)Landroid/util/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    new-instance v6, Lmf5;

    .line 101
    .line 102
    iget-wide v14, v3, Lbg5;->k:J

    .line 103
    .line 104
    iget-object v7, v3, Lbg5;->s:Lkn5;

    .line 105
    .line 106
    iget-object v12, v3, Lbg5;->r:Lkn5;

    .line 107
    .line 108
    sub-long/2addr v0, v14

    .line 109
    long-to-int v0, v0

    .line 110
    if-ltz v0, :cond_9

    .line 111
    .line 112
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-lt v1, v0, :cond_9

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-ge v0, v14, :cond_6

    .line 128
    .line 129
    if-eq v2, v8, :cond_5

    .line 130
    .line 131
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Lyf5;

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    iget-object v15, v14, Lyf5;->y:Lkn5;

    .line 144
    .line 145
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-ge v2, v15, :cond_4

    .line 150
    .line 151
    iget-object v14, v14, Lyf5;->y:Lkn5;

    .line 152
    .line 153
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-interface {v14, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-interface {v12, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    :cond_6
    iget-wide v14, v3, Lbg5;->n:J

    .line 179
    .line 180
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    cmp-long v0, v14, v16

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    if-ne v2, v8, :cond_7

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ge v2, v0, :cond_8

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    sget-object v0, Lkn5;->b:Lhk4;

    .line 215
    .line 216
    sget-object v0, Ls79;->e:Ls79;

    .line 217
    .line 218
    :goto_5
    invoke-direct {v6, v4, v5, v0}, Lmf5;-><init>(JLjava/util/List;)V

    .line 219
    .line 220
    .line 221
    aput-object v6, v11, v13

    .line 222
    .line 223
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 224
    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    return-object v11
.end method

.method public final c(Lrf5;)I
    .locals 7

    .line 1
    iget v0, p1, Lrf5;->I:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lpf5;->g:Lu73;

    .line 7
    .line 8
    iget-object v1, p1, Lrf5;->y:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v1, v2}, Lu73;->b(Landroid/net/Uri;Z)Lbg5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbg5;->r:Lkn5;

    .line 19
    .line 20
    iget-wide v3, p1, Lnk6;->s:J

    .line 21
    .line 22
    iget-wide v5, p0, Lbg5;->k:J

    .line 23
    .line 24
    sub-long/2addr v3, v5

    .line 25
    long-to-int v3, v3

    .line 26
    if-ltz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lyf5;

    .line 39
    .line 40
    iget-object v1, v1, Lyf5;->y:Lkn5;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lbg5;->s:Lkn5;

    .line 44
    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v0, v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lwf5;

    .line 56
    .line 57
    iget-boolean v1, v0, Lwf5;->y:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    iget-object p0, p0, Lgg5;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lzf5;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0, v0}, Lpnh;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p1, p1, Lef2;->b:Lf33;

    .line 75
    .line 76
    iget-object p1, p1, Lf33;->a:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    :cond_2
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_3
    const/4 p0, 0x2

    .line 87
    return p0
.end method

.method public final d(JZ)I
    .locals 8

    .line 1
    iget-object v0, p0, Lpf5;->s:Lw34;

    .line 2
    .line 3
    invoke-interface {v0}, Lw34;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lw34;->j(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p0, Lpf5;->e:[Lmg5;

    .line 16
    .line 17
    iget-object v6, p0, Lpf5;->g:Lu73;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v2, p1, p2}, Lw34;->a(IJ)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    aget-object v4, v5, v4

    .line 28
    .line 29
    invoke-virtual {v4}, Lmg5;->b()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v6, p1, p2, v4}, Lu73;->e(JLandroid/net/Uri;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v0, v2, p1, p2}, Lw34;->a(IJ)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    aget-object v4, v5, v4

    .line 47
    .line 48
    invoke-virtual {v6, v4, p1, p2}, Lu73;->f(Lmg5;J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v3
.end method

.method public final e(Lrf5;ZLbg5;JJ)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-wide v6, v1, Lnk6;->s:J

    .line 16
    .line 17
    iget v8, v1, Lrf5;->I:I

    .line 18
    .line 19
    if-nez p2, :cond_3

    .line 20
    .line 21
    iget-boolean v0, v1, Lrf5;->b0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Landroid/util/Pair;

    .line 26
    .line 27
    if-ne v8, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lnk6;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eq v8, v3, :cond_1

    .line 38
    .line 39
    add-int/lit8 v3, v8, 0x1

    .line 40
    .line 41
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    new-instance v0, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    iget-wide v6, v2, Lbg5;->u:J

    .line 64
    .line 65
    iget-wide v8, v2, Lbg5;->k:J

    .line 66
    .line 67
    iget-object v10, v2, Lbg5;->s:Lkn5;

    .line 68
    .line 69
    iget-object v11, v2, Lbg5;->r:Lkn5;

    .line 70
    .line 71
    add-long v6, p4, v6

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-boolean v12, v0, Lpf5;->r:Z

    .line 76
    .line 77
    if-nez v12, :cond_4

    .line 78
    .line 79
    iget-wide v12, v1, Lef2;->h:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move-wide/from16 v12, p6

    .line 83
    .line 84
    :goto_0
    iget-boolean v2, v2, Lbg5;->o:Z

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    cmp-long v2, v12, v6

    .line 89
    .line 90
    if-ltz v2, :cond_5

    .line 91
    .line 92
    new-instance v0, Landroid/util/Pair;

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-long v1, v1

    .line 99
    add-long/2addr v8, v1

    .line 100
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_5
    sub-long v12, v12, p4

    .line 109
    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v0, v0, Lpf5;->g:Lu73;

    .line 115
    .line 116
    iget-boolean v6, v0, Lu73;->O:Z

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    move v5, v7

    .line 124
    :cond_6
    invoke-static {v11, v2, v5}, Ljwe;->d(Ljava/util/List;Ljava/lang/Comparable;Z)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-long v5, v1

    .line 129
    add-long/2addr v5, v8

    .line 130
    iget-boolean v0, v0, Lu73;->O:Z

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    new-instance v0, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    if-ltz v1, :cond_b

    .line 145
    .line 146
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lyf5;

    .line 157
    .line 158
    iget-wide v1, v0, Lzf5;->e:J

    .line 159
    .line 160
    iget-wide v8, v0, Lzf5;->c:J

    .line 161
    .line 162
    add-long/2addr v1, v8

    .line 163
    cmp-long v1, v12, v1

    .line 164
    .line 165
    if-gez v1, :cond_8

    .line 166
    .line 167
    iget-object v0, v0, Lyf5;->y:Lkn5;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    move-object v0, v10

    .line 171
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-ge v7, v1, :cond_b

    .line 176
    .line 177
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lwf5;

    .line 182
    .line 183
    iget-wide v8, v1, Lzf5;->e:J

    .line 184
    .line 185
    iget-wide v14, v1, Lzf5;->c:J

    .line 186
    .line 187
    add-long/2addr v8, v14

    .line 188
    cmp-long v2, v12, v8

    .line 189
    .line 190
    if-gez v2, :cond_a

    .line 191
    .line 192
    iget-boolean v1, v1, Lwf5;->x:Z

    .line 193
    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    if-ne v0, v10, :cond_9

    .line 197
    .line 198
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    const-wide/16 v0, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    const-wide/16 v0, 0x0

    .line 208
    .line 209
    :goto_2
    add-long/2addr v5, v0

    .line 210
    move v3, v7

    .line 211
    goto :goto_3

    .line 212
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_b
    :goto_3
    new-instance v0, Landroid/util/Pair;

    .line 216
    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public final g(Landroid/net/Uri;IZ)Llf5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lpf5;->k:Lq73;

    .line 6
    .line 7
    iget-object v1, v1, Lq73;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lep4;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, [B

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [B

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Lf33;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    const-wide/16 v8, -0x1

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    invoke-direct/range {v1 .. v11}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Llf5;

    .line 46
    .line 47
    iget-object v2, v0, Lpf5;->f:[Lnl4;

    .line 48
    .line 49
    aget-object v10, v2, p2

    .line 50
    .line 51
    iget-object v2, v0, Lpf5;->s:Lw34;

    .line 52
    .line 53
    invoke-interface {v2}, Lw34;->o()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget-object v2, v0, Lpf5;->s:Lw34;

    .line 58
    .line 59
    invoke-interface {v2}, Lw34;->r()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    iget-object v2, v0, Lpf5;->n:[B

    .line 64
    .line 65
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    iget-object v7, v0, Lpf5;->c:Lz23;

    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-object v8, v1

    .line 81
    invoke-direct/range {v6 .. v17}, Lef2;-><init>(Lz23;Lf33;ILnl4;ILjava/lang/Object;JJLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    sget-object v2, Ljwe;->b:[B

    .line 87
    .line 88
    :cond_2
    iput-object v2, v6, Llf5;->s:[B

    .line 89
    .line 90
    return-object v6
.end method
