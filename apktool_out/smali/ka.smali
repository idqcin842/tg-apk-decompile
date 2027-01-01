.class public final Lka;
.super Lef0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final h:Lk63;

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:S

.field public final m:S

.field public final n:F

.field public final o:F

.field public final p:Lkn5;

.field public final q:Lsdb;

.field public r:F

.field public s:I

.field public t:I

.field public u:J

.field public v:Lnk6;


# direct methods
.method public constructor <init>(Lole;[ILk63;Lkn5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lef0;-><init>(ILole;[I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lka;->h:Lk63;

    .line 6
    .line 7
    const-wide/32 p1, 0x989680

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lka;->i:J

    .line 11
    .line 12
    const-wide/32 p1, 0x17d7840

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lka;->j:J

    .line 16
    .line 17
    iput-wide p1, p0, Lka;->k:J

    .line 18
    .line 19
    const/16 p1, 0x4ff

    .line 20
    .line 21
    iput-short p1, p0, Lka;->l:S

    .line 22
    .line 23
    const/16 p1, 0x2cf

    .line 24
    .line 25
    iput-short p1, p0, Lka;->m:S

    .line 26
    .line 27
    const p1, 0x3f333333    # 0.7f

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lka;->n:F

    .line 31
    .line 32
    const/high16 p1, 0x3f400000    # 0.75f

    .line 33
    .line 34
    iput p1, p0, Lka;->o:F

    .line 35
    .line 36
    invoke-static {p4}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lka;->p:Lkn5;

    .line 41
    .line 42
    sget-object p1, Lsdb;->a:Lsdb;

    .line 43
    .line 44
    iput-object p1, p0, Lka;->q:Lsdb;

    .line 45
    .line 46
    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput p1, p0, Lka;->r:F

    .line 49
    .line 50
    iput v0, p0, Lka;->t:I

    .line 51
    .line 52
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Lka;->u:J

    .line 58
    .line 59
    return-void
.end method

.method public static v(Ljava/util/ArrayList;[J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v0, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lin5;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v4, Lja;

    .line 29
    .line 30
    aget-wide v5, p1, v2

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v5, v6}, Lja;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ldn5;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void
.end method

.method public static y(Ljava/util/List;)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnk6;

    .line 17
    .line 18
    iget-wide v3, p0, Lef2;->h:J

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v5, p0, Lef2;->n:J

    .line 25
    .line 26
    cmp-long p0, v5, v1

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sub-long/2addr v5, v3

    .line 31
    return-wide v5

    .line 32
    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final b(JJJLjava/util/List;[Lok6;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lka;->q:Lsdb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget p1, p0, Lka;->s:I

    .line 11
    .line 12
    array-length p2, p8

    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    aget-object p1, p8, p1

    .line 16
    .line 17
    invoke-interface {p1}, Lok6;->next()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lka;->s:I

    .line 24
    .line 25
    aget-object p1, p8, p1

    .line 26
    .line 27
    invoke-interface {p1}, Lok6;->B()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-interface {p1}, Lok6;->t()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    sub-long/2addr v3, p1

    .line 36
    :goto_0
    move-wide p1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    array-length p1, p8

    .line 39
    const/4 p2, 0x0

    .line 40
    :goto_1
    if-ge p2, p1, :cond_2

    .line 41
    .line 42
    aget-object v0, p8, p2

    .line 43
    .line 44
    invoke-interface {v0}, Lok6;->next()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lok6;->B()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    invoke-interface {v0}, Lok6;->t()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sub-long v3, p1, v3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p7}, Lka;->y(Ljava/util/List;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    goto :goto_0

    .line 69
    :goto_2
    invoke-virtual {p0, p1, p2}, Lka;->x(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget p8, p0, Lka;->t:I

    .line 74
    .line 75
    if-nez p8, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    iput p1, p0, Lka;->t:I

    .line 79
    .line 80
    const/4 p5, 0x0

    .line 81
    move-object p2, p0

    .line 82
    move-wide p3, v1

    .line 83
    move-wide p6, v4

    .line 84
    invoke-virtual/range {p2 .. p7}, Lka;->w(JIJ)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    move-object v0, p2

    .line 89
    iput p0, v0, Lka;->s:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    move-object v0, p0

    .line 93
    iget p0, v0, Lka;->s:I

    .line 94
    .line 95
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v6, -0x1

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    move v3, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {p7}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lnk6;

    .line 109
    .line 110
    iget-object v3, v3, Lef2;->d:Lnl4;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lef0;->e(Lnl4;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_3
    if-eq v3, v6, :cond_5

    .line 117
    .line 118
    invoke-static {p7}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lnk6;

    .line 123
    .line 124
    iget p8, p0, Lef2;->e:I

    .line 125
    .line 126
    move p0, v3

    .line 127
    :cond_5
    const/4 v3, 0x1

    .line 128
    invoke-virtual/range {v0 .. v5}, Lka;->w(JIJ)I

    .line 129
    .line 130
    .line 131
    move-result p7

    .line 132
    if-eq p7, p0, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0, p0, v1, v2}, Lef0;->a(IJ)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_a

    .line 139
    .line 140
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v3, p5, v1

    .line 146
    .line 147
    iget-wide v4, v0, Lka;->i:J

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    cmp-long v1, p1, v1

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    sub-long/2addr p5, p1

    .line 156
    :cond_6
    long-to-float p1, p5

    .line 157
    iget p2, v0, Lka;->o:F

    .line 158
    .line 159
    mul-float/2addr p1, p2

    .line 160
    float-to-long p1, p1

    .line 161
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    :cond_7
    if-ge p7, p0, :cond_8

    .line 166
    .line 167
    cmp-long p1, p3, v4

    .line 168
    .line 169
    if-ltz p1, :cond_9

    .line 170
    .line 171
    :cond_8
    if-le p7, p0, :cond_a

    .line 172
    .line 173
    iget-wide p1, v0, Lka;->j:J

    .line 174
    .line 175
    cmp-long p1, p3, p1

    .line 176
    .line 177
    if-ltz p1, :cond_a

    .line 178
    .line 179
    :cond_9
    move p7, p0

    .line 180
    :cond_a
    if-eq p7, p0, :cond_b

    .line 181
    .line 182
    const/4 p8, 0x3

    .line 183
    :cond_b
    iput p8, v0, Lka;->t:I

    .line 184
    .line 185
    iput p7, v0, Lka;->s:I

    .line 186
    .line 187
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lka;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final enable()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lka;->u:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lka;->v:Lnk6;

    .line 10
    .line 11
    return-void
.end method

.method public final k(JLjava/util/List;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lka;->q:Lsdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-wide v0, p0, Lka;->u:J

    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v4, v0, v4

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    sub-long v0, v2, v0

    .line 22
    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    cmp-long v0, v0, v4

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p3}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lnk6;

    .line 40
    .line 41
    iget-object v1, p0, Lka;->v:Lnk6;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    iput-wide v2, p0, Lka;->u:J

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p3}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lnk6;

    .line 69
    .line 70
    :goto_0
    iput-object v0, p0, Lka;->v:Lnk6;

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    return v7

    .line 80
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/lit8 v1, v0, -0x1

    .line 85
    .line 86
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lnk6;

    .line 91
    .line 92
    iget-wide v4, v1, Lef2;->h:J

    .line 93
    .line 94
    sub-long/2addr v4, p1

    .line 95
    iget v1, p0, Lka;->r:F

    .line 96
    .line 97
    invoke-static {v4, v5, v1}, Ljwe;->J(JF)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-wide v8, p0, Lka;->k:J

    .line 102
    .line 103
    cmp-long v1, v4, v8

    .line 104
    .line 105
    if-ltz v1, :cond_5

    .line 106
    .line 107
    invoke-static {p3}, Lka;->y(Ljava/util/List;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {p0, v4, v5}, Lka;->x(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    const/4 v4, -0x1

    .line 116
    move-object v1, p0

    .line 117
    invoke-virtual/range {v1 .. v6}, Lka;->w(JIJ)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iget-object v2, v1, Lef0;->d:[Lnl4;

    .line 122
    .line 123
    aget-object p0, v2, p0

    .line 124
    .line 125
    :goto_1
    if-ge v7, v0, :cond_5

    .line 126
    .line 127
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lnk6;

    .line 132
    .line 133
    iget-object v3, v2, Lef2;->d:Lnl4;

    .line 134
    .line 135
    iget-wide v4, v2, Lef2;->h:J

    .line 136
    .line 137
    sub-long/2addr v4, p1

    .line 138
    iget v2, v1, Lka;->r:F

    .line 139
    .line 140
    invoke-static {v4, v5, v2}, Ljwe;->J(JF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    cmp-long v2, v4, v8

    .line 145
    .line 146
    if-ltz v2, :cond_4

    .line 147
    .line 148
    iget v2, v3, Lnl4;->k:I

    .line 149
    .line 150
    iget v4, p0, Lnl4;->k:I

    .line 151
    .line 152
    if-ge v2, v4, :cond_4

    .line 153
    .line 154
    iget v2, v3, Lnl4;->B:I

    .line 155
    .line 156
    const/4 v4, -0x1

    .line 157
    if-eq v2, v4, :cond_4

    .line 158
    .line 159
    iget-short v5, v1, Lka;->m:S

    .line 160
    .line 161
    if-gt v2, v5, :cond_4

    .line 162
    .line 163
    iget v3, v3, Lnl4;->A:I

    .line 164
    .line 165
    if-eq v3, v4, :cond_4

    .line 166
    .line 167
    iget-short v4, v1, Lka;->l:S

    .line 168
    .line 169
    if-gt v3, v4, :cond_4

    .line 170
    .line 171
    iget v3, p0, Lnl4;->B:I

    .line 172
    .line 173
    if-ge v2, v3, :cond_4

    .line 174
    .line 175
    return v7

    .line 176
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    return v0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lka;->v:Lnk6;

    .line 3
    .line 4
    return-void
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lka;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lka;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w(JIJ)I
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget v4, p0, Lef0;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Lef0;->d:[Lnl4;

    .line 16
    .line 17
    if-ge v3, v4, :cond_6

    .line 18
    .line 19
    const-wide/high16 v6, -0x8000000000000000L

    .line 20
    .line 21
    cmp-long v4, p1, v6

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v3, p1, p2}, Lef0;->a(IJ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_5

    .line 30
    .line 31
    :cond_0
    aget-object v4, v5, v3

    .line 32
    .line 33
    iget v6, v4, Lnl4;->A:I

    .line 34
    .line 35
    iget v7, v4, Lnl4;->B:I

    .line 36
    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    aget-object v5, v5, v8

    .line 85
    .line 86
    iget-boolean v8, v5, Lnl4;->o:Z

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget-boolean v9, v4, Lnl4;->o:Z

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    :cond_2
    if-nez v8, :cond_3

    .line 95
    .line 96
    iget-boolean v8, v4, Lnl4;->o:Z

    .line 97
    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    :cond_3
    iget v4, v4, Lnl4;->k:I

    .line 101
    .line 102
    iget v5, v5, Lnl4;->k:I

    .line 103
    .line 104
    if-ge v4, v5, :cond_5

    .line 105
    .line 106
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    if-nez p3, :cond_8

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    move p1, v2

    .line 137
    :cond_7
    if-ge p1, p0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    add-int/lit8 p1, p1, 0x1

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    aget-object p3, v5, p2

    .line 152
    .line 153
    iget-boolean p3, p3, Lnl4;->o:Z

    .line 154
    .line 155
    if-eqz p3, :cond_7

    .line 156
    .line 157
    return p2

    .line 158
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    move p1, v2

    .line 163
    :cond_9
    if-ge p1, p0, :cond_a

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    add-int/lit8 p1, p1, 0x1

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    aget-object p2, v5, v2

    .line 178
    .line 179
    iget p3, p2, Lnl4;->k:I

    .line 180
    .line 181
    iget-boolean p2, p2, Lnl4;->o:Z

    .line 182
    .line 183
    if-nez p2, :cond_a

    .line 184
    .line 185
    int-to-long p2, p3

    .line 186
    cmp-long p2, p2, p4

    .line 187
    .line 188
    if-gtz p2, :cond_9

    .line 189
    .line 190
    :cond_a
    return v2
.end method

.method public final x(J)J
    .locals 5

    .line 1
    iget-object p1, p0, Lka;->h:Lk63;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk63;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    long-to-float p1, p1

    .line 8
    iget p2, p0, Lka;->n:F

    .line 9
    .line 10
    mul-float/2addr p1, p2

    .line 11
    float-to-long p1, p1

    .line 12
    long-to-float p1, p1

    .line 13
    iget p2, p0, Lka;->r:F

    .line 14
    .line 15
    div-float/2addr p1, p2

    .line 16
    float-to-long p1, p1

    .line 17
    iget-object p0, p0, Lka;->p:Lkn5;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-wide p1

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    move v1, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v0

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lja;

    .line 40
    .line 41
    iget-wide v2, v2, Lja;->a:J

    .line 42
    .line 43
    cmp-long v2, v2, p1

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 51
    .line 52
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lja;

    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lja;

    .line 63
    .line 64
    iget-wide v1, v0, Lja;->a:J

    .line 65
    .line 66
    sub-long/2addr p1, v1

    .line 67
    long-to-float p1, p1

    .line 68
    iget-wide v3, p0, Lja;->a:J

    .line 69
    .line 70
    sub-long/2addr v3, v1

    .line 71
    long-to-float p2, v3

    .line 72
    div-float/2addr p1, p2

    .line 73
    iget-wide v0, v0, Lja;->b:J

    .line 74
    .line 75
    iget-wide v2, p0, Lja;->b:J

    .line 76
    .line 77
    sub-long/2addr v2, v0

    .line 78
    long-to-float p0, v2

    .line 79
    mul-float/2addr p1, p0

    .line 80
    float-to-long p0, p1

    .line 81
    add-long/2addr v0, p0

    .line 82
    return-wide v0
.end method
