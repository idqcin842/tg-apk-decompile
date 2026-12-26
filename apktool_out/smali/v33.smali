.class public final Lv33;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Le43;


# direct methods
.method public synthetic constructor <init>(Le43;Lju2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv33;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv33;->c:Le43;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lhcb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lv33;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv33;->c:Le43;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv33;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lv33;-><init>(Le43;Lju2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv33;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lv33;-><init>(Le43;Lju2;B)V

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
    iget-byte v0, p0, Lv33;->a:B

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
    invoke-virtual {p0, p1, p2}, Lv33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv33;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lv33;->a:B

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
    iget-object v5, p0, Lv33;->c:Le43;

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
    iget-object v0, v5, Le43;->n:Lre6;

    .line 17
    .line 18
    iget-byte v8, p0, Lv33;->b:B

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
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Lwdb;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lre6;->y0()Lpwa;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of p1, p1, Ltd4;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lre6;->y0()Lpwa;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :try_start_1
    iput-byte v7, p0, Lv33;->b:B

    .line 55
    .line 56
    invoke-virtual {v5, p0}, Le43;->e(Lku2;)Ljava/lang/Object;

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
    iput-byte v6, p0, Lv33;->b:B

    .line 63
    .line 64
    invoke-virtual {v5, v1, p0}, Le43;->f(ZLju2;)Ljava/lang/Object;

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
    check-cast v2, Lpwa;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    new-instance v2, Lf29;

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    invoke-direct {v2, p1, p0}, Lf29;-><init>(ILjava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-object v2

    .line 84
    :pswitch_0
    iget-byte v0, p0, Lv33;->b:B

    .line 85
    .line 86
    sget-object v8, Lk5c;->a:Lk5c;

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
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object v2, v8

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-static {v3}, Lwdb;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_9
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v5, Le43;->r:Lg6a;

    .line 111
    .line 112
    iput-byte v7, p0, Lv33;->b:B

    .line 113
    .line 114
    iget-object p1, p1, Lg6a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ldn2;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Les5;->h(Lju2;)Ljava/lang/Object;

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
    invoke-virtual {v5}, Le43;->b()Luia;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Luia;->c:Lyb9;

    .line 132
    .line 133
    instance-of v0, p1, Lgo4;

    .line 134
    .line 135
    sget-object v2, Lvx0;->b:Lvx0;

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    check-cast p1, Lgo4;

    .line 140
    .line 141
    invoke-interface {p1, v1, v2}, Lgo4;->E(ILvx0;)Lbi4;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_4

    .line 146
    :cond_b
    new-instance v0, Lkf1;

    .line 147
    .line 148
    sget-object v3, Ldy3;->a:Ldy3;

    .line 149
    .line 150
    invoke-direct {v0, p1, v3, v1, v2}, Lkf1;-><init>(Lbi4;Lwu2;ILvx0;)V

    .line 151
    .line 152
    .line 153
    move-object p1, v0

    .line 154
    :goto_4
    new-instance v0, Lq33;

    .line 155
    .line 156
    invoke-direct {v0, v5, v7}, Lq33;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iput-byte v6, p0, Lv33;->b:B

    .line 160
    .line 161
    invoke-interface {p1, v0, p0}, Lbi4;->i(Lci4;Lju2;)Ljava/lang/Object;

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
