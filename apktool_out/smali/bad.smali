.class public abstract Lbad;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lzs5;

.field public static final b:Lzs5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzs5;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbad;->a:Lzs5;

    .line 10
    .line 11
    new-instance v0, Lzs5;

    .line 12
    .line 13
    const-string v1, "REUSABLE_CLAIMED"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbad;->b:Lzs5;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lju2;Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p0, Lmk3;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p0, Lmk3;

    .line 6
    .line 7
    iget-object v0, p0, Lmk3;->d:Lzu2;

    .line 8
    .line 9
    iget-object v1, p0, Lmk3;->e:Lku2;

    .line 10
    .line 11
    invoke-static {p1}, Lib9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lgn2;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4}, Lgn2;-><init>(Ljava/lang/Throwable;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v1}, Lju2;->getContext()Lwu2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lzu2;->d(Lwu2;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-object v3, p0, Lmk3;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, Lok3;->c:I

    .line 39
    .line 40
    invoke-interface {v1}, Lju2;->getContext()Lwu2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, p0}, Lzu2;->c(Lwu2;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Llnb;->a()Le04;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v5, v0, Le04;->c:J

    .line 53
    .line 54
    const-wide v7, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v5, v7

    .line 60
    .line 61
    if-ltz v2, :cond_3

    .line 62
    .line 63
    iput-object v3, p0, Lmk3;->f:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, p0, Lok3;->c:I

    .line 66
    .line 67
    iget-object p1, v0, Le04;->e:Lys;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Lys;

    .line 72
    .line 73
    invoke-direct {p1}, Lys;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Le04;->e:Lys;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1, p0}, Lys;->addLast(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    invoke-virtual {v0, v4}, Le04;->g(Z)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-interface {v1}, Lju2;->getContext()Lwu2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lcc5;->c:Lcc5;

    .line 90
    .line 91
    invoke-interface {v2, v3}, Lwu2;->get(Lvu2;)Luu2;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lqr5;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v2}, Lqr5;->isActive()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Lqr5;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lbse;->a(Ljava/lang/Throwable;)Lhb9;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lmk3;->resumeWith(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v2, p0, Lmk3;->h:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v1}, Lju2;->getContext()Lwu2;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, v2}, Lced;->c(Lwu2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v5, Lced;->a:Lzs5;

    .line 128
    .line 129
    if-eq v2, v5, :cond_5

    .line 130
    .line 131
    invoke-static {v1, v3, v2}, Losd;->c(Lju2;Lwu2;Ljava/lang/Object;)Lc5c;

    .line 132
    .line 133
    .line 134
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/4 v5, 0x0

    .line 137
    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, Lju2;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v5}, Lc5c;->S()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    :cond_6
    invoke-static {v3, v2}, Lced;->a(Lwu2;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_2
    invoke-virtual {v0}, Le04;->i()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    if-eqz v5, :cond_8

    .line 160
    .line 161
    invoke-virtual {v5}, Lc5c;->S()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    :cond_8
    invoke-static {v3, v2}, Lced;->a(Lwu2;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    :try_start_3
    invoke-virtual {p0, p1}, Lok3;->h(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v0, v4}, Le04;->f(Z)V

    .line 176
    .line 177
    .line 178
    :goto_4
    return-void

    .line 179
    :catchall_2
    move-exception p0

    .line 180
    invoke-virtual {v0, v4}, Le04;->f(Z)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_a
    invoke-interface {p0, p1}, Lju2;->resumeWith(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
