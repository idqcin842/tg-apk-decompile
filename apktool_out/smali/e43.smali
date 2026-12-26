.class public final Le43;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lf33;


# instance fields
.field public final a:Le94;

.field public final b:Lwg4;

.field public final c:Lev2;

.field public final d:Lyb9;

.field public final e:Lsf7;

.field public f:I

.field public h:Lbna;

.field public final n:Lre6;

.field public final r:Lg6a;

.field public final s:Lcdb;

.field public final w:Lcdb;

.field public final x:Livc;


# direct methods
.method public constructor <init>(Le94;Ljava/util/List;Lwg4;Lev2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le43;->a:Le94;

    .line 5
    .line 6
    iput-object p3, p0, Le43;->b:Lwg4;

    .line 7
    .line 8
    iput-object p4, p0, Le43;->c:Lev2;

    .line 9
    .line 10
    new-instance p1, Lr33;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p1, p0, p3}, Lr33;-><init>(Le43;Lju2;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lyb9;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, p1, v1}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Le43;->d:Lyb9;

    .line 23
    .line 24
    new-instance p1, Lsf7;

    .line 25
    .line 26
    invoke-direct {p1}, Lsf7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Le43;->e:Lsf7;

    .line 30
    .line 31
    new-instance p1, Lre6;

    .line 32
    .line 33
    const/16 v0, 0x17

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lre6;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Le43;->n:Lre6;

    .line 39
    .line 40
    new-instance p1, Lg6a;

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lg6a;-><init>(Le43;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Le43;->r:Lg6a;

    .line 46
    .line 47
    new-instance p1, Lk33;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p0, p2}, Lk33;-><init>(Le43;B)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcdb;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcdb;-><init>(Ldn4;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Le43;->s:Lcdb;

    .line 59
    .line 60
    new-instance p1, Lk33;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-direct {p1, p0, p2}, Lk33;-><init>(Le43;B)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcdb;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lcdb;-><init>(Ldn4;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Le43;->w:Lcdb;

    .line 72
    .line 73
    new-instance p1, Livc;

    .line 74
    .line 75
    new-instance p2, Lap7;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-direct {p2, p0, v0}, Lap7;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lm23;

    .line 82
    .line 83
    invoke-direct {v1, p0, p3, v0}, Lm23;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p4, p1, Livc;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, p1, Livc;->b:Ljava/lang/Object;

    .line 92
    .line 93
    const v0, 0x7fffffff

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-static {v0, p3, v1}, Lsqd;->a(ILvx0;I)Lxx0;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iput-object p3, p1, Livc;->c:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance p3, Lx5d;

    .line 104
    .line 105
    invoke-direct {p3, v1}, Lx5d;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p1, Livc;->d:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p4}, Lev2;->c()Lwu2;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    sget-object p4, Lcc5;->c:Lcc5;

    .line 115
    .line 116
    invoke-interface {p3, p4}, Lwu2;->get(Lvu2;)Luu2;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lqr5;

    .line 121
    .line 122
    if-eqz p3, :cond_0

    .line 123
    .line 124
    new-instance p4, Ldia;

    .line 125
    .line 126
    invoke-direct {p4, p2, p1}, Ldia;-><init>(Lap7;Livc;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3, p4}, Lqr5;->invokeOnCompletion(Lfn4;)Lsk3;

    .line 130
    .line 131
    .line 132
    :cond_0
    iput-object p1, p0, Le43;->x:Livc;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Lku2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ls33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls33;

    .line 7
    .line 8
    iget v1, v0, Ls33;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls33;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls33;-><init>(Le43;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls33;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls33;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ls33;->b:Lsf7;

    .line 36
    .line 37
    iget-object v0, v0, Ls33;->a:Le43;

    .line 38
    .line 39
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Ls33;->a:Le43;

    .line 55
    .line 56
    iget-object p1, p0, Le43;->e:Lsf7;

    .line 57
    .line 58
    iput-object p1, v0, Ls33;->b:Lsf7;

    .line 59
    .line 60
    iput v2, v0, Ls33;->e:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lsf7;->c(Lju2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lfv2;->a:Lfv2;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Le43;->f:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    iput v0, p0, Le43;->f:I

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Le43;->h:Lbna;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Les5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iput-object v3, p0, Le43;->h:Lbna;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :cond_5
    invoke-virtual {p1, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lk5c;->a:Lk5c;

    .line 92
    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-virtual {p1, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final b()Luia;
    .locals 0

    .line 1
    iget-object p0, p0, Le43;->w:Lcdb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcdb;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luia;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Llz6;Lku2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lt33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt33;

    .line 7
    .line 8
    iget v1, v0, Lt33;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt33;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt33;-><init>(Le43;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt33;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt33;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lfv2;->a:Lfv2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-eq v1, v4, :cond_1

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    iget-object p0, v0, Lt33;->c:Ldn2;

    .line 50
    .line 51
    iget-object p1, v0, Lt33;->b:Le43;

    .line 52
    .line 53
    iget-object v1, v0, Lt33;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Llz6;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object p2, p0

    .line 61
    move-object p0, p1

    .line 62
    move-object p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p0, v0, Lt33;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcn2;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Llz6;->b:Ldn2;

    .line 80
    .line 81
    :try_start_2
    iget-object v1, p0, Le43;->n:Lre6;

    .line 82
    .line 83
    invoke-virtual {v1}, Lre6;->y0()Lpwa;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v7, v1, Ld23;

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    iget-object v1, p1, Llz6;->a:Ltn4;

    .line 92
    .line 93
    iget-object p1, p1, Llz6;->d:Lwu2;

    .line 94
    .line 95
    iput-object p2, v0, Lt33;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v0, Lt33;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    :try_start_3
    invoke-virtual {p0}, Le43;->b()Luia;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lb43;

    .line 104
    .line 105
    invoke-direct {v4, p0, p1, v1, v2}, Lb43;-><init>(Le43;Lwu2;Ltn4;Lju2;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v0}, Luia;->b(Lfn4;Lju2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    if-ne p0, v6, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :try_start_4
    instance-of v7, v1, Lf29;

    .line 116
    .line 117
    if-nez v7, :cond_5

    .line 118
    .line 119
    instance-of v5, v1, Ls4c;

    .line 120
    .line 121
    :cond_5
    if-eqz v5, :cond_9

    .line 122
    .line 123
    iget-object v5, p1, Llz6;->c:Lpwa;

    .line 124
    .line 125
    if-ne v1, v5, :cond_8

    .line 126
    .line 127
    iput-object p1, v0, Lt33;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p0, v0, Lt33;->b:Le43;

    .line 130
    .line 131
    iput-object p2, v0, Lt33;->c:Ldn2;

    .line 132
    .line 133
    iput v4, v0, Lt33;->f:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Le43;->e(Lku2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eq v1, v6, :cond_6

    .line 140
    .line 141
    :goto_1
    iget-object v1, p1, Llz6;->a:Ltn4;

    .line 142
    .line 143
    iget-object p1, p1, Llz6;->d:Lwu2;

    .line 144
    .line 145
    iput-object p2, v0, Lt33;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v0, Lt33;->b:Le43;

    .line 148
    .line 149
    iput-object v2, v0, Lt33;->c:Ldn2;

    .line 150
    .line 151
    iput v3, v0, Lt33;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    :try_start_5
    invoke-virtual {p0}, Le43;->b()Luia;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Lb43;

    .line 158
    .line 159
    invoke-direct {v4, p0, p1, v1, v2}, Lb43;-><init>(Le43;Lwu2;Ltn4;Lju2;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4, v0}, Luia;->b(Lfn4;Lju2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    if-ne p0, v6, :cond_7

    .line 167
    .line 168
    :cond_6
    :goto_2
    return-object v6

    .line 169
    :cond_7
    move-object v8, p2

    .line 170
    move-object p2, p0

    .line 171
    move-object p0, v8

    .line 172
    goto :goto_6

    .line 173
    :goto_3
    move-object p1, p0

    .line 174
    goto :goto_4

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    move-object p0, p2

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v1, Lf29;

    .line 183
    .line 184
    iget-object p0, v1, Lf29;->b:Ljava/lang/Throwable;

    .line 185
    .line 186
    throw p0

    .line 187
    :cond_9
    instance-of p0, v1, Ltd4;

    .line 188
    .line 189
    if-eqz p0, :cond_a

    .line 190
    .line 191
    check-cast v1, Ltd4;

    .line 192
    .line 193
    iget-object p0, v1, Ltd4;->b:Ljava/lang/Throwable;

    .line 194
    .line 195
    throw p0

    .line 196
    :cond_a
    new-instance p0, Lhn2;

    .line 197
    .line 198
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 202
    :catchall_2
    move-exception p1

    .line 203
    goto :goto_4

    .line 204
    :goto_5
    new-instance p2, Lhb9;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Lhb9;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_6
    invoke-static {p2}, Lib9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p0, Ldn2;

    .line 214
    .line 215
    if-nez p1, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0, p2}, Les5;->B(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    invoke-virtual {p0, p1}, Ldn2;->P(Ljava/lang/Throwable;)Z

    .line 222
    .line 223
    .line 224
    :goto_7
    sget-object p0, Lk5c;->a:Lk5c;

    .line 225
    .line 226
    return-object p0
.end method

.method public final d(Lku2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lu33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu33;

    .line 7
    .line 8
    iget v1, v0, Lu33;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu33;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu33;-><init>(Le43;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu33;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu33;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lu33;->b:Lsf7;

    .line 36
    .line 37
    iget-object v0, v0, Lu33;->a:Le43;

    .line 38
    .line 39
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lu33;->a:Le43;

    .line 55
    .line 56
    iget-object p1, p0, Le43;->e:Lsf7;

    .line 57
    .line 58
    iput-object p1, v0, Lu33;->b:Lsf7;

    .line 59
    .line 60
    iput v2, v0, Lu33;->e:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lsf7;->c(Lju2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lfv2;->a:Lfv2;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Le43;->f:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iput v0, p0, Le43;->f:I

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Le43;->c:Lev2;

    .line 79
    .line 80
    new-instance v1, Lv33;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, v3, v2}, Lv33;-><init>(Le43;Lju2;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lgpd;->b(Lev2;Ltn4;)Lbna;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Le43;->h:Lbna;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lk5c;->a:Lk5c;

    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-virtual {p1, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final e(Lku2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lw33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw33;

    .line 7
    .line 8
    iget v1, v0, Lw33;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw33;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw33;-><init>(Le43;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw33;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw33;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lfv2;->a:Lfv2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lw33;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lw33;->a:Le43;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, v0, Lw33;->a:Le43;

    .line 57
    .line 58
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Le43;->b()Luia;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p0, v0, Lw33;->a:Le43;

    .line 70
    .line 71
    iput v3, v0, Lw33;->e:I

    .line 72
    .line 73
    invoke-virtual {p1}, Luia;->a()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eq p1, v4, :cond_4

    .line 78
    .line 79
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :try_start_1
    iget-object v1, p0, Le43;->r:Lg6a;

    .line 86
    .line 87
    iput-object p0, v0, Lw33;->a:Le43;

    .line 88
    .line 89
    iput p1, v0, Lw33;->b:I

    .line 90
    .line 91
    iput v2, v0, Lw33;->e:I

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lg6a;->V(Lku2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-ne p0, v4, :cond_5

    .line 98
    .line 99
    :cond_4
    return-object v4

    .line 100
    :cond_5
    :goto_2
    sget-object p0, Lk5c;->a:Lk5c;

    .line 101
    .line 102
    return-object p0

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v5, v0

    .line 105
    move-object v0, p0

    .line 106
    move p0, p1

    .line 107
    move-object p1, v5

    .line 108
    :goto_3
    iget-object v0, v0, Le43;->n:Lre6;

    .line 109
    .line 110
    new-instance v1, Lf29;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lf29;-><init>(ILjava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lre6;->I0(Lpwa;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final f(ZLju2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lx33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx33;

    .line 7
    .line 8
    iget v1, v0, Lx33;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx33;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx33;-><init>(Le43;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx33;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx33;->f:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lfv2;->a:Lfv2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lx33;->a:Le43;

    .line 44
    .line 45
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Lx33;->a:Le43;

    .line 57
    .line 58
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-boolean p1, v0, Lx33;->c:Z

    .line 63
    .line 64
    iget-object p0, v0, Lx33;->b:Lpwa;

    .line 65
    .line 66
    iget-object v1, v0, Lx33;->a:Le43;

    .line 67
    .line 68
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Le43;->n:Lre6;

    .line 76
    .line 77
    invoke-virtual {p2}, Lre6;->y0()Lpwa;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    instance-of v1, p2, Ls4c;

    .line 82
    .line 83
    if-nez v1, :cond_b

    .line 84
    .line 85
    invoke-virtual {p0}, Le43;->b()Luia;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object p0, v0, Lx33;->a:Le43;

    .line 90
    .line 91
    iput-object p2, v0, Lx33;->b:Lpwa;

    .line 92
    .line 93
    iput-boolean p1, v0, Lx33;->c:Z

    .line 94
    .line 95
    iput v4, v0, Lx33;->f:I

    .line 96
    .line 97
    invoke-virtual {v1}, Luia;->a()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eq v1, v6, :cond_8

    .line 102
    .line 103
    move-object v8, v1

    .line 104
    move-object v1, p0

    .line 105
    move-object p0, p2

    .line 106
    move-object p2, v8

    .line 107
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    instance-of v4, p0, Ld23;

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    iget v7, p0, Lpwa;->a:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v7, -0x1

    .line 121
    :goto_2
    if-eqz v4, :cond_6

    .line 122
    .line 123
    if-ne p2, v7, :cond_6

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Le43;->b()Luia;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ly33;

    .line 133
    .line 134
    invoke-direct {p1, v1, v5}, Ly33;-><init>(Le43;Lju2;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lx33;->a:Le43;

    .line 138
    .line 139
    iput-object v5, v0, Lx33;->b:Lpwa;

    .line 140
    .line 141
    iput v3, v0, Lx33;->f:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v0}, Luia;->b(Lfn4;Lju2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eq p2, v6, :cond_8

    .line 148
    .line 149
    move-object p0, v1

    .line 150
    :goto_3
    check-cast p2, Lev7;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual {v1}, Le43;->b()Luia;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Lz33;

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-direct {p1, v1, v7, v5, p2}, Lz33;-><init>(Le43;ILju2;B)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Lx33;->a:Le43;

    .line 164
    .line 165
    iput-object v5, v0, Lx33;->b:Lpwa;

    .line 166
    .line 167
    iput v2, v0, Lx33;->f:I

    .line 168
    .line 169
    invoke-virtual {p0, p1, v0}, Luia;->c(Ltn4;Lju2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v6, :cond_9

    .line 174
    .line 175
    :cond_8
    return-object v6

    .line 176
    :cond_9
    move-object p0, v1

    .line 177
    :goto_4
    check-cast p2, Lev7;

    .line 178
    .line 179
    :goto_5
    iget-object p1, p2, Lev7;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lpwa;

    .line 182
    .line 183
    iget-object p2, p2, Lev7;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_a

    .line 192
    .line 193
    iget-object p0, p0, Le43;->n:Lre6;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lre6;->I0(Lpwa;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    return-object p1

    .line 199
    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 200
    .line 201
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v5
.end method

.method public final g(ZLku2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, La43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La43;

    .line 7
    .line 8
    iget v1, v0, La43;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La43;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La43;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La43;-><init>(Le43;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La43;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La43;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lfv2;->a:Lfv2;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    iget-object p0, v0, La43;->c:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p0, Lr59;

    .line 46
    .line 47
    iget-object p1, v0, La43;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lt59;

    .line 50
    .line 51
    iget-object v0, v0, La43;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljv2;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :pswitch_1
    iget-boolean p0, v0, La43;->e:Z

    .line 64
    .line 65
    iget-object p1, v0, La43;->d:Lt59;

    .line 66
    .line 67
    iget-object v1, v0, La43;->c:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast v1, Lt59;

    .line 70
    .line 71
    iget-object v6, v0, La43;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljv2;

    .line 74
    .line 75
    iget-object v7, v0, La43;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Le43;

    .line 78
    .line 79
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :pswitch_2
    iget-boolean p1, v0, La43;->e:Z

    .line 85
    .line 86
    iget-object p0, v0, La43;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Le43;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljv2; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :pswitch_3
    iget-boolean p1, v0, La43;->e:Z

    .line 96
    .line 97
    iget-object p0, v0, La43;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Le43;

    .line 100
    .line 101
    :try_start_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljv2; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :pswitch_4
    iget p0, v0, La43;->f:I

    .line 107
    .line 108
    iget-boolean p1, v0, La43;->e:Z

    .line 109
    .line 110
    iget-object v1, v0, La43;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v6, v0, La43;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Le43;

    .line 115
    .line 116
    :try_start_3
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljv2; {:try_start_3 .. :try_end_3} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_5
    iget-boolean p1, v0, La43;->e:Z

    .line 121
    .line 122
    iget-object p0, v0, La43;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Le43;

    .line 125
    .line 126
    :try_start_4
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljv2; {:try_start_4 .. :try_end_4} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_6
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p2, 0x3

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    :try_start_5
    iput-object p0, v0, La43;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean p1, v0, La43;->e:Z

    .line 139
    .line 140
    iput v2, v0, La43;->r:I

    .line 141
    .line 142
    iget-object v1, p0, Le43;->s:Lcdb;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcdb;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lh94;

    .line 149
    .line 150
    new-instance v6, Lo33;

    .line 151
    .line 152
    invoke-direct {v6, p2, v4}, Lo33;-><init>(ILju2;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6, v0}, Lh94;->a(Lo33;Lku2;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eq p2, v5, :cond_4

    .line 160
    .line 161
    :goto_1
    if-eqz p2, :cond_1

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_2

    .line 168
    :cond_1
    move v1, v3

    .line 169
    :goto_2
    invoke-virtual {p0}, Le43;->b()Luia;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iput-object p0, v0, La43;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p2, v0, La43;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-boolean p1, v0, La43;->e:Z

    .line 178
    .line 179
    iput v1, v0, La43;->f:I

    .line 180
    .line 181
    const/4 v7, 0x2

    .line 182
    iput v7, v0, La43;->r:I

    .line 183
    .line 184
    invoke-virtual {v6}, Luia;->a()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6
    :try_end_5
    .catch Ljv2; {:try_start_5 .. :try_end_5} :catch_1

    .line 188
    if-eq v6, v5, :cond_4

    .line 189
    .line 190
    move-object v9, v6

    .line 191
    move-object v6, p0

    .line 192
    move p0, v1

    .line 193
    move-object v1, p2

    .line 194
    move-object p2, v9

    .line 195
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    new-instance v7, Ld23;

    .line 202
    .line 203
    invoke-direct {v7, p0, p2, v1}, Ld23;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Ljv2; {:try_start_6 .. :try_end_6} :catch_0

    .line 204
    .line 205
    .line 206
    return-object v7

    .line 207
    :catch_0
    move-exception p2

    .line 208
    move-object p0, v6

    .line 209
    goto :goto_6

    .line 210
    :cond_2
    :try_start_7
    invoke-virtual {p0}, Le43;->b()Luia;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object p0, v0, La43;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iput-boolean p1, v0, La43;->e:Z

    .line 217
    .line 218
    iput p2, v0, La43;->r:I

    .line 219
    .line 220
    invoke-virtual {v1}, Luia;->a()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eq p2, v5, :cond_4

    .line 225
    .line 226
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p0}, Le43;->b()Luia;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v6, Lz33;

    .line 237
    .line 238
    invoke-direct {v6, p0, p2, v4, v2}, Lz33;-><init>(Le43;ILju2;B)V

    .line 239
    .line 240
    .line 241
    iput-object p0, v0, La43;->a:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean p1, v0, La43;->e:Z

    .line 244
    .line 245
    const/4 p2, 0x4

    .line 246
    iput p2, v0, La43;->r:I

    .line 247
    .line 248
    invoke-virtual {v1, v6, v0}, Luia;->c(Ltn4;Lju2;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eq p2, v5, :cond_4

    .line 253
    .line 254
    :goto_5
    check-cast p2, Ld23;
    :try_end_7
    .catch Ljv2; {:try_start_7 .. :try_end_7} :catch_1

    .line 255
    .line 256
    return-object p2

    .line 257
    :catch_1
    move-exception p2

    .line 258
    :goto_6
    new-instance v1, Lt59;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v6, p0, Le43;->b:Lwg4;

    .line 264
    .line 265
    iput-object p0, v0, La43;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p2, v0, La43;->b:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v1, v0, La43;->c:Ljava/io/Serializable;

    .line 270
    .line 271
    iput-object v1, v0, La43;->d:Lt59;

    .line 272
    .line 273
    iput-boolean p1, v0, La43;->e:Z

    .line 274
    .line 275
    const/4 v7, 0x5

    .line 276
    iput v7, v0, La43;->r:I

    .line 277
    .line 278
    iget-object v6, v6, Lwg4;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Ljr5;

    .line 281
    .line 282
    invoke-virtual {v6, p2}, Ljr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eq v6, v5, :cond_4

    .line 287
    .line 288
    move-object v7, v6

    .line 289
    move-object v6, p2

    .line 290
    move-object p2, v7

    .line 291
    move-object v7, p0

    .line 292
    move p0, p1

    .line 293
    move-object p1, v1

    .line 294
    :goto_7
    iput-object p2, p1, Lt59;->a:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance p1, Lr59;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    :try_start_8
    new-instance p2, Lb43;

    .line 302
    .line 303
    invoke-direct {p2, v1, v7, p1, v4}, Lb43;-><init>(Lt59;Le43;Lr59;Lju2;)V

    .line 304
    .line 305
    .line 306
    iput-object v6, v0, La43;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v1, v0, La43;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object p1, v0, La43;->c:Ljava/io/Serializable;

    .line 311
    .line 312
    iput-object v4, v0, La43;->d:Lt59;

    .line 313
    .line 314
    const/4 v8, 0x6

    .line 315
    iput v8, v0, La43;->r:I

    .line 316
    .line 317
    if-eqz p0, :cond_3

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v0}, Lb43;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    goto :goto_8

    .line 327
    :cond_3
    invoke-virtual {v7}, Le43;->b()Luia;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance v7, Lo23;

    .line 332
    .line 333
    invoke-direct {v7, p2, v4, v2}, Lo23;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v7, v0}, Luia;->b(Lfn4;Lju2;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 340
    :goto_8
    if-ne p0, v5, :cond_5

    .line 341
    .line 342
    :cond_4
    return-object v5

    .line 343
    :cond_5
    move-object p0, p1

    .line 344
    move-object p1, v1

    .line 345
    :goto_9
    new-instance p2, Ld23;

    .line 346
    .line 347
    iget-object p1, p1, Lt59;->a:Ljava/lang/Object;

    .line 348
    .line 349
    if-eqz p1, :cond_6

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    :cond_6
    iget p0, p0, Lr59;->a:I

    .line 356
    .line 357
    invoke-direct {p2, v3, p0, p1}, Ld23;-><init>(IILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-object p2

    .line 361
    :goto_a
    move-object v0, v6

    .line 362
    goto :goto_b

    .line 363
    :catchall_1
    move-exception p0

    .line 364
    goto :goto_a

    .line 365
    :goto_b
    invoke-static {v0, p0}, Ldfe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getData()Lbi4;
    .locals 0

    .line 1
    iget-object p0, p0, Le43;->d:Lyb9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Object;ZLku2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lc43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc43;

    .line 7
    .line 8
    iget v1, v0, Lc43;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc43;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc43;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc43;-><init>(Le43;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc43;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc43;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lc43;->a:Lr59;

    .line 35
    .line 36
    invoke-static {p3}, Lbse;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lbse;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lr59;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Le43;->s:Lcdb;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcdb;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lh94;

    .line 62
    .line 63
    new-instance v3, Ld43;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Ld43;-><init>(Lr59;Le43;Ljava/lang/Object;ZLju2;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Lc43;->a:Lr59;

    .line 73
    .line 74
    iput v2, v0, Lc43;->d:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Lh94;->b(Ld43;Lku2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lfv2;->a:Lfv2;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p0, p0, Lr59;->a:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final y(Ltn4;Lhcb;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lju2;->getContext()Lwu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgff;->d:Lgff;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lwu2;->get(Lvu2;)Luu2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ls6c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ls6c;->a(Le43;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ls6c;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Ls6c;-><init>(Ls6c;Le43;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lif1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, p0, p1, v2, v3}, Lif1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p2}, Lgpd;->c(Lwu2;Ltn4;Lju2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
