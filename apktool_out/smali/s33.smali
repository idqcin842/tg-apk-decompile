.class public final Ls33;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field public a:Le23;

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lf43;


# direct methods
.method public constructor <init>(Lf43;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls33;->d:Lf43;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lucb;-><init>(ILju2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 1

    .line 1
    new-instance v0, Ls33;

    .line 2
    .line 3
    iget-object p0, p0, Ls33;->d:Lf43;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ls33;-><init>(Lf43;Lju2;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ls33;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luj4;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls33;

    .line 10
    .line 11
    sget-object p1, Lyse;->a:Lyse;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls33;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lyse;->a:Lyse;

    .line 6
    .line 7
    iget-object v4, p0, Ls33;->d:Lf43;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lfv2;->a:Lfv2;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    iget-object v0, p0, Ls33;->a:Le23;

    .line 32
    .line 33
    iget-object v8, p0, Ls33;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Luj4;

    .line 36
    .line 37
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Ls33;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Luj4;

    .line 44
    .line 45
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v8, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ls33;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Luj4;

    .line 56
    .line 57
    iput-object p1, p0, Ls33;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-byte v2, p0, Ls33;->b:B

    .line 60
    .line 61
    iget-object v0, v4, Lf43;->c:Lev2;

    .line 62
    .line 63
    invoke-interface {v0}, Lev2;->c()Lwu2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v8, Lw33;

    .line 68
    .line 69
    invoke-direct {v8, v4, v6, v2}, Lw33;-><init>(Lf43;Lju2;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v8, p0}, Lggg;->c(Lwu2;Lvp4;Lju2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eq v0, v7, :cond_7

    .line 77
    .line 78
    move-object v8, p1

    .line 79
    move-object p1, v0

    .line 80
    :goto_0
    move-object v0, p1

    .line 81
    check-cast v0, Lfxa;

    .line 82
    .line 83
    instance-of p1, v0, Le23;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    move-object p1, v0

    .line 88
    check-cast p1, Le23;

    .line 89
    .line 90
    iget-object v9, p1, Le23;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v8, p0, Ls33;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, p0, Ls33;->a:Le23;

    .line 95
    .line 96
    iput-byte v5, p0, Ls33;->b:B

    .line 97
    .line 98
    invoke-interface {v8, v9, p0}, Luj4;->c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v7, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    instance-of p1, v0, Lfse;

    .line 106
    .line 107
    if-nez p1, :cond_b

    .line 108
    .line 109
    instance-of p1, v0, Lq39;

    .line 110
    .line 111
    if-nez p1, :cond_a

    .line 112
    .line 113
    instance-of p1, v0, Lnf4;

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    :cond_5
    :goto_1
    iget-object p1, v4, Lf43;->n:Lqz4;

    .line 118
    .line 119
    iget-object p1, p1, Lqz4;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lhxa;

    .line 122
    .line 123
    new-instance v9, Lm33;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct {v9, v4, v6, v10}, Lm33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lue4;

    .line 130
    .line 131
    invoke-direct {v11, v9, p1, v2}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ln33;

    .line 135
    .line 136
    invoke-direct {p1, v5, v6}, Lucb;-><init>(ILju2;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lue4;

    .line 140
    .line 141
    invoke-direct {v2, v11, p1, v5}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lo33;

    .line 145
    .line 146
    invoke-direct {p1, v0, v6, v10}, Lo33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ls14;

    .line 150
    .line 151
    const/4 v5, 0x4

    .line 152
    invoke-direct {v0, v2, p1, v5}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lvk9;

    .line 156
    .line 157
    const/16 v2, 0x1d

    .line 158
    .line 159
    invoke-direct {p1, v0, v2}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lp33;

    .line 163
    .line 164
    invoke-direct {v0, v4, v6}, Lp33;-><init>(Lf43;Lju2;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lyj4;

    .line 168
    .line 169
    invoke-direct {v2, p1, v0}, Lyj4;-><init>(Lvk9;Lp33;)V

    .line 170
    .line 171
    .line 172
    iput-object v6, p0, Ls33;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v6, p0, Ls33;->a:Le23;

    .line 175
    .line 176
    iput-byte v1, p0, Ls33;->b:B

    .line 177
    .line 178
    instance-of p1, v8, Lfbe;

    .line 179
    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v2, v8, p0}, Lyj4;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eq p0, v7, :cond_6

    .line 187
    .line 188
    move-object p0, v3

    .line 189
    :cond_6
    if-ne p0, v7, :cond_8

    .line 190
    .line 191
    :cond_7
    :goto_2
    return-object v7

    .line 192
    :cond_8
    return-object v3

    .line 193
    :cond_9
    check-cast v8, Lfbe;

    .line 194
    .line 195
    iget-object p0, v8, Lfbe;->a:Ljava/lang/Throwable;

    .line 196
    .line 197
    throw p0

    .line 198
    :cond_a
    check-cast v0, Lq39;

    .line 199
    .line 200
    iget-object p0, v0, Lq39;->b:Ljava/lang/Throwable;

    .line 201
    .line 202
    throw p0

    .line 203
    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 204
    .line 205
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v6
.end method
