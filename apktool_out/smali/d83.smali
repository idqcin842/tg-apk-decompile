.class public final Ld83;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final h:Lk50;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lcob;

.field public final b:Laob;

.field public final c:Ljava/util/HashMap;

.field public d:Ltp6;

.field public e:Ldob;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk50;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk50;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld83;->h:Lk50;

    .line 8
    .line 9
    new-instance v0, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ld83;->i:Ljava/util/Random;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcob;

    .line 5
    .line 6
    invoke-direct {v0}, Lcob;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld83;->a:Lcob;

    .line 10
    .line 11
    new-instance v0, Laob;

    .line 12
    .line 13
    invoke-direct {v0}, Laob;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld83;->b:Laob;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld83;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v0, Ldob;->a:Lznb;

    .line 26
    .line 27
    iput-object v0, p0, Ld83;->e:Ldob;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Ld83;->g:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lc83;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lc83;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lc83;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Ld83;->g:J

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ld83;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public final declared-synchronized b(Lck;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld83;->f:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ld83;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc83;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ld83;->a(Lc83;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ld83;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lc83;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v1, Lc83;->e:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Ld83;->d:Ltp6;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lc83;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, p1, v1}, Ltp6;->p(Lck;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1
.end method

.method public final c(ILuv6;)Lc83;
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
    iget-object v3, v0, Ld83;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide v6, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_8

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lc83;

    .line 34
    .line 35
    iget-wide v9, v8, Lc83;->c:J

    .line 36
    .line 37
    iget-object v11, v8, Lc83;->d:Luv6;

    .line 38
    .line 39
    const-wide/16 v12, -0x1

    .line 40
    .line 41
    cmp-long v9, v9, v12

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    iget v9, v8, Lc83;->b:I

    .line 46
    .line 47
    if-ne v1, v9, :cond_3

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-wide v9, v2, Luv6;->d:J

    .line 52
    .line 53
    iget-object v14, v8, Lc83;->g:Ld83;

    .line 54
    .line 55
    iget-object v15, v14, Ld83;->c:Ljava/util/HashMap;

    .line 56
    .line 57
    move-wide/from16 v16, v12

    .line 58
    .line 59
    iget-object v12, v14, Ld83;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lc83;

    .line 66
    .line 67
    if-eqz v12, :cond_1

    .line 68
    .line 69
    iget-wide v12, v12, Lc83;->c:J

    .line 70
    .line 71
    cmp-long v15, v12, v16

    .line 72
    .line 73
    if-nez v15, :cond_2

    .line 74
    .line 75
    :cond_1
    iget-wide v12, v14, Ld83;->g:J

    .line 76
    .line 77
    const-wide/16 v14, 0x1

    .line 78
    .line 79
    add-long/2addr v12, v14

    .line 80
    :cond_2
    cmp-long v12, v9, v12

    .line 81
    .line 82
    if-ltz v12, :cond_4

    .line 83
    .line 84
    iput-wide v9, v8, Lc83;->c:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-wide/from16 v16, v12

    .line 88
    .line 89
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-wide v9, v2, Luv6;->d:J

    .line 92
    .line 93
    cmp-long v12, v9, v16

    .line 94
    .line 95
    if-eqz v12, :cond_6

    .line 96
    .line 97
    if-nez v11, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Luv6;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_0

    .line 104
    .line 105
    iget-wide v12, v8, Lc83;->c:J

    .line 106
    .line 107
    cmp-long v9, v9, v12

    .line 108
    .line 109
    if-nez v9, :cond_0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-wide v12, v11, Luv6;->d:J

    .line 113
    .line 114
    cmp-long v9, v9, v12

    .line 115
    .line 116
    if-nez v9, :cond_0

    .line 117
    .line 118
    iget v9, v2, Luv6;->b:I

    .line 119
    .line 120
    iget v10, v11, Luv6;->b:I

    .line 121
    .line 122
    if-ne v9, v10, :cond_0

    .line 123
    .line 124
    iget v9, v2, Luv6;->c:I

    .line 125
    .line 126
    iget v10, v11, Luv6;->c:I

    .line 127
    .line 128
    if-ne v9, v10, :cond_0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget v9, v8, Lc83;->b:I

    .line 132
    .line 133
    if-ne v1, v9, :cond_0

    .line 134
    .line 135
    :goto_2
    iget-wide v9, v8, Lc83;->c:J

    .line 136
    .line 137
    cmp-long v12, v9, v16

    .line 138
    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    cmp-long v12, v9, v6

    .line 142
    .line 143
    if-ltz v12, :cond_7

    .line 144
    .line 145
    if-nez v12, :cond_0

    .line 146
    .line 147
    sget-object v9, Lm8c;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v9, v5, Lc83;->d:Luv6;

    .line 150
    .line 151
    if-eqz v9, :cond_0

    .line 152
    .line 153
    if-eqz v11, :cond_0

    .line 154
    .line 155
    move-object v5, v8

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    move-object v5, v8

    .line 159
    move-wide v6, v9

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_8
    if-nez v5, :cond_9

    .line 163
    .line 164
    sget-object v4, Ld83;->h:Lk50;

    .line 165
    .line 166
    invoke-virtual {v4}, Lk50;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    new-instance v5, Lc83;

    .line 173
    .line 174
    invoke-direct {v5, v0, v4, v1, v2}, Lc83;-><init>(Ld83;Ljava/lang/String;ILuv6;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_9
    return-object v5
.end method

.method public final declared-synchronized d(Ldob;Luv6;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Luv6;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Ld83;->b:Laob;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Laob;->c:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ld83;->c(ILuv6;)Lc83;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lc83;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method public final e(Lck;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lck;->b:Ldob;

    .line 2
    .line 3
    iget v1, p1, Lck;->c:I

    .line 4
    .line 5
    iget-object v2, p1, Lck;->d:Luv6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldob;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Ld83;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ld83;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lc83;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ld83;->a(Lc83;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lc83;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Ld83;->c(ILuv6;)Lc83;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lc83;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, p0, Ld83;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ld83;->f(Lck;)V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-wide v3, v2, Luv6;->d:J

    .line 52
    .line 53
    invoke-virtual {v2}, Luv6;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-wide v5, v0, Lc83;->c:J

    .line 62
    .line 63
    cmp-long p1, v5, v3

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, v0, Lc83;->d:Luv6;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget v0, p1, Luv6;->b:I

    .line 72
    .line 73
    iget v5, v2, Luv6;->b:I

    .line 74
    .line 75
    if-ne v0, v5, :cond_1

    .line 76
    .line 77
    iget p1, p1, Luv6;->c:I

    .line 78
    .line 79
    iget v0, v2, Luv6;->c:I

    .line 80
    .line 81
    if-eq p1, v0, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance p1, Luv6;

    .line 84
    .line 85
    iget-object v0, v2, Luv6;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p1, v3, v4, v0}, Luv6;-><init>(JLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, p1}, Ld83;->c(ILuv6;)Lc83;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Ld83;->d:Ltp6;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Lck;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld83;->d:Ltp6;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lck;->b:Ldob;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldob;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p1, Lck;->d:Luv6;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-wide v0, v0, Luv6;->d:J

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v4, p0, Ld83;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v5, p0, Ld83;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lc83;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-wide v4, v4, Lc83;->c:J

    .line 42
    .line 43
    cmp-long v6, v4, v2

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-wide v4, p0, Ld83;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    const-wide/16 v6, 0x1

    .line 50
    .line 51
    add-long/2addr v4, v6

    .line 52
    :cond_2
    cmp-long v0, v0, v4

    .line 53
    .line 54
    if-gez v0, :cond_3

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_3
    :try_start_2
    iget-object v0, p0, Ld83;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v1, p0, Ld83;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lc83;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-wide v4, v0, Lc83;->c:J

    .line 71
    .line 72
    cmp-long v1, v4, v2

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iget v0, v0, Lc83;->b:I

    .line 77
    .line 78
    iget v1, p1, Lck;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :cond_4
    :try_start_3
    iget v0, p1, Lck;->c:I

    .line 85
    .line 86
    iget-object v1, p1, Lck;->d:Luv6;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Ld83;->c(ILuv6;)Lc83;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Ld83;->f:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    iget-object v1, v0, Lc83;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, p0, Ld83;->f:Ljava/lang/String;

    .line 99
    .line 100
    :cond_5
    iget-object v1, p1, Lck;->d:Luv6;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Luv6;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    new-instance v1, Luv6;

    .line 112
    .line 113
    iget-object v3, p1, Lck;->d:Luv6;

    .line 114
    .line 115
    iget-object v4, v3, Luv6;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-wide v5, v3, Luv6;->d:J

    .line 118
    .line 119
    iget v3, v3, Luv6;->b:I

    .line 120
    .line 121
    invoke-direct {v1, v4, v5, v6, v3}, Luv6;-><init>(Ljava/lang/Object;JI)V

    .line 122
    .line 123
    .line 124
    iget v3, p1, Lck;->c:I

    .line 125
    .line 126
    invoke-virtual {p0, v3, v1}, Ld83;->c(ILuv6;)Lc83;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-boolean v3, v1, Lc83;->e:Z

    .line 131
    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    iput-boolean v2, v1, Lc83;->e:Z

    .line 135
    .line 136
    iget-object v1, p1, Lck;->b:Ldob;

    .line 137
    .line 138
    iget-object v3, p1, Lck;->d:Luv6;

    .line 139
    .line 140
    iget-object v3, v3, Luv6;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v4, p0, Ld83;->b:Laob;

    .line 143
    .line 144
    invoke-virtual {v1, v3, v4}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Ld83;->b:Laob;

    .line 148
    .line 149
    iget-object v3, p1, Lck;->d:Luv6;

    .line 150
    .line 151
    iget v3, v3, Luv6;->b:I

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Laob;->d(I)J

    .line 154
    .line 155
    .line 156
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, p0, Ld83;->d:Ltp6;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-boolean v1, v0, Lc83;->e:Z

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    iput-boolean v2, v0, Lc83;->e:Z

    .line 168
    .line 169
    iget-object v1, p0, Ld83;->d:Ltp6;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object v1, v0, Lc83;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, p0, Ld83;->f:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    iget-boolean v1, v0, Lc83;->f:Z

    .line 185
    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    iput-boolean v2, v0, Lc83;->f:Z

    .line 189
    .line 190
    iget-object v1, p0, Ld83;->d:Ltp6;

    .line 191
    .line 192
    iget-object v0, v0, Lc83;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, p1, v0}, Ltp6;->o(Lck;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_8
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    throw p1

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    goto :goto_0
.end method

.method public final declared-synchronized g(Lck;I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld83;->d:Ltp6;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Ld83;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lc83;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lc83;->a(Lck;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lc83;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Ld83;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ld83;->a(Lc83;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-boolean v3, v1, Lc83;->e:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-boolean v2, v1, Lc83;->f:Z

    .line 65
    .line 66
    :cond_3
    iget-object v2, p0, Ld83;->d:Ltp6;

    .line 67
    .line 68
    iget-object v1, v1, Lc83;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, p1, v1}, Ltp6;->p(Lck;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0, p1}, Ld83;->e(Lck;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_2
.end method
