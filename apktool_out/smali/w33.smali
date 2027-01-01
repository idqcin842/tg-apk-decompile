.class public final Lw33;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lf43;


# direct methods
.method public synthetic constructor <init>(Lf43;Lju2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw33;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw33;->c:Lf43;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lucb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lw33;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lw33;->c:Lf43;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lw33;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lw33;-><init>(Lf43;Lju2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lw33;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lw33;-><init>(Lf43;Lju2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw33;->a:B

    .line 2
    .line 3
    sget-object v1, Lyse;->a:Lyse;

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
    invoke-virtual {p0, p1, p2}, Lw33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw33;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lw33;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v4, Lfv2;->a:Lfv2;

    .line 8
    .line 9
    iget-object v5, p0, Lw33;->c:Lf43;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lf43;->n:Lqz4;

    .line 17
    .line 18
    iget-byte v8, p0, Lw33;->b:B

    .line 19
    .line 20
    if-eqz v8, :cond_2

    .line 21
    .line 22
    if-eq v8, v7, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lqz4;->x()Lfxa;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of p1, p1, Lnf4;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lqz4;->x()Lfxa;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :try_start_1
    iput-byte v7, p0, Lw33;->b:B

    .line 55
    .line 56
    invoke-virtual {v5, p0}, Lf43;->e(Lku2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-eq p1, v4, :cond_4

    .line 61
    .line 62
    :goto_0
    iput-byte v6, p0, Lw33;->b:B

    .line 63
    .line 64
    invoke-virtual {v5, v1, p0}, Lf43;->f(ZLju2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v4, :cond_5

    .line 69
    .line 70
    :cond_4
    move-object v2, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    move-object v2, p1

    .line 73
    check-cast v2, Lfxa;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    new-instance v2, Lq39;

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    invoke-direct {v2, p1, p0}, Lq39;-><init>(ILjava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-object v2

    .line 84
    :pswitch_0
    iget-byte v0, p0, Lw33;->b:B

    .line 85
    .line 86
    sget-object v8, Lyse;->a:Lyse;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    if-eq v0, v7, :cond_8

    .line 91
    .line 92
    if-ne v0, v6, :cond_7

    .line 93
    .line 94
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object v2, v8

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_9
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v5, Lf43;->r:Llkf;

    .line 111
    .line 112
    iput-byte v7, p0, Lw33;->b:B

    .line 113
    .line 114
    iget-object p1, p1, Llkf;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lhn2;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lxu5;->h(Lju2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eq p1, v4, :cond_a

    .line 123
    .line 124
    move-object p1, v8

    .line 125
    :cond_a
    if-eq p1, v4, :cond_c

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v5}, Lf43;->b()Lkja;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lkja;->c:Ltg7;

    .line 132
    .line 133
    instance-of v0, p1, Liq4;

    .line 134
    .line 135
    sget-object v2, Lny0;->b:Lny0;

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    check-cast p1, Liq4;

    .line 140
    .line 141
    invoke-interface {p1, v1, v2}, Liq4;->o(ILny0;)Ltj4;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_4

    .line 146
    :cond_b
    new-instance v0, Luf1;

    .line 147
    .line 148
    sget-object v3, Lhz3;->a:Lhz3;

    .line 149
    .line 150
    invoke-direct {v0, p1, v3, v1, v2}, Luf1;-><init>(Ltj4;Lwu2;ILny0;)V

    .line 151
    .line 152
    .line 153
    move-object p1, v0

    .line 154
    :goto_4
    new-instance v0, Lr33;

    .line 155
    .line 156
    invoke-direct {v0, v5, v7}, Lr33;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iput-byte v6, p0, Lw33;->b:B

    .line 160
    .line 161
    invoke-interface {p1, v0, p0}, Ltj4;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v4, :cond_6

    .line 166
    .line 167
    :cond_c
    move-object v2, v4

    .line 168
    :goto_5
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
