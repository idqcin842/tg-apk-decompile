.class public final Lif1;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lif1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lif1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lif1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lhcb;-><init>(ILju2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 3

    .line 1
    iget-byte v0, p0, Lif1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lif1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lif1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lif1;

    .line 11
    .line 12
    check-cast p0, Le43;

    .line 13
    .line 14
    check-cast v1, Ltn4;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Lif1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lif1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lif1;

    .line 24
    .line 25
    check-cast p0, Lci4;

    .line 26
    .line 27
    check-cast v1, Lkf1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v1, p2, v2}, Lif1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lif1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lif1;->a:B

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    check-cast p1, Lev2;

    .line 6
    .line 7
    check-cast p2, Lju2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lif1;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lif1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lif1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lif1;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lif1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lif1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lif1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lif1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lfv2;->a:Lfv2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lif1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Le43;

    .line 17
    .line 18
    iget-boolean v0, p0, Lif1;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object p1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lif1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lev2;

    .line 39
    .line 40
    invoke-static {}, Lwrd;->a()Ldn2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, v5, Le43;->n:Lre6;

    .line 45
    .line 46
    invoke-virtual {v2}, Lre6;->y0()Lpwa;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v7, Llz6;

    .line 51
    .line 52
    check-cast v1, Ltn4;

    .line 53
    .line 54
    invoke-interface {p1}, Lev2;->c()Lwu2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v7, v1, v0, v2, p1}, Llz6;-><init>(Ltn4;Ldn2;Lpwa;Lwu2;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v5, Le43;->x:Livc;

    .line 62
    .line 63
    iget-object v1, p1, Livc;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lxx0;

    .line 66
    .line 67
    invoke-interface {v1, v7}, Le2a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v2, v1, Log1;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    check-cast v1, Log1;

    .line 76
    .line 77
    iget-object p0, v1, Log1;->a:Ljava/lang/Throwable;

    .line 78
    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    new-instance p0, Leh2;

    .line 82
    .line 83
    const-string p1, "Channel was closed normally"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    throw p0

    .line 89
    :cond_3
    instance-of v1, v1, Lpg1;

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iget-object v1, p1, Livc;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lx5d;

    .line 96
    .line 97
    iget-object v1, v1, Lx5d;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    iget-object v1, p1, Livc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lev2;

    .line 110
    .line 111
    new-instance v2, Leia;

    .line 112
    .line 113
    invoke-direct {v2, p1, v6}, Leia;-><init>(Livc;Lju2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lgpd;->b(Lev2;Ltn4;)Lbna;

    .line 117
    .line 118
    .line 119
    :cond_4
    iput-boolean v4, p0, Lif1;->b:Z

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Les5;->h(Lju2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v3, :cond_6

    .line 126
    .line 127
    move-object p1, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string p0, "Check failed."

    .line 130
    .line 131
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    :goto_1
    return-object p1

    .line 136
    :pswitch_0
    iget-boolean v0, p0, Lif1;->b:Z

    .line 137
    .line 138
    sget-object v7, Lk5c;->a:Lk5c;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    if-ne v0, v4, :cond_8

    .line 143
    .line 144
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    move-object v3, v7

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lif1;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lev2;

    .line 160
    .line 161
    check-cast v5, Lci4;

    .line 162
    .line 163
    check-cast v1, Lkf1;

    .line 164
    .line 165
    iget-object v0, v1, Lkf1;->a:Lwu2;

    .line 166
    .line 167
    iget v2, v1, Lkf1;->b:I

    .line 168
    .line 169
    const/4 v8, -0x3

    .line 170
    if-ne v2, v8, :cond_a

    .line 171
    .line 172
    const/4 v2, -0x2

    .line 173
    :cond_a
    iget-object v8, v1, Lkf1;->c:Lvx0;

    .line 174
    .line 175
    new-instance v9, Ljf1;

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-direct {v9, v1, v6, v10}, Ljf1;-><init>(Lkf1;Lju2;B)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    invoke-static {v2, v8, v1}, Lsqd;->a(ILvx0;I)Lxx0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {p1, v0}, Losd;->b(Lev2;Lwu2;)Lwu2;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcm8;

    .line 191
    .line 192
    invoke-direct {v0, p1, v1}, Lcm8;-><init>(Lwu2;Lxx0;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lhv2;->b:Lhv2;

    .line 196
    .line 197
    invoke-virtual {v0, p1, v0, v9}, La2;->R(Lhv2;La2;Ltn4;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v4, p0, Lif1;->b:Z

    .line 201
    .line 202
    invoke-static {v5, v0, v4, p0}, Lige;->a(Lci4;Lcm8;ZLku2;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eq p0, v3, :cond_b

    .line 207
    .line 208
    move-object p0, v7

    .line 209
    :cond_b
    if-ne p0, v3, :cond_7

    .line 210
    .line 211
    :goto_2
    return-object v3

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
