.class public final Lz33;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Z

.field public final synthetic d:Le43;

.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le43;ILju2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz33;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz33;->d:Le43;

    .line 4
    .line 5
    iput p2, p0, Lz33;->e:I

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
    iget-byte v0, p0, Lz33;->a:B

    .line 2
    .line 3
    iget v1, p0, Lz33;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Lz33;->d:Le43;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lz33;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lz33;-><init>(Le43;ILju2;B)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Lz33;->c:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lz33;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v1, p2, v2}, Lz33;-><init>(Le43;ILju2;B)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput-boolean p0, v0, Lz33;->c:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz33;->a:B

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    check-cast p2, Lju2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lz33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lz33;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lz33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lz33;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lz33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz33;->a:B

    .line 2
    .line 3
    iget v1, p0, Lz33;->e:I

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
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Lz33;->d:Le43;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Lz33;->b:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lz33;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v7

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-boolean v0, p0, Lz33;->c:Z

    .line 37
    .line 38
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lz33;->c:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lz33;->c:Z

    .line 48
    .line 49
    iput-byte v4, p0, Lz33;->b:B

    .line 50
    .line 51
    iget-object p1, v6, Le43;->s:Lcdb;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcdb;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lh94;

    .line 58
    .line 59
    new-instance v2, Lo33;

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-direct {v2, v4, v7}, Lo33;-><init>(ILju2;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, p0}, Lh94;->a(Lo33;Lku2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v3, :cond_5

    .line 70
    .line 71
    :goto_0
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Le43;->b()Luia;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object p1, p0, Lz33;->f:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v5, p0, Lz33;->b:B

    .line 80
    .line 81
    invoke-virtual {v0}, Luia;->a()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eq p0, v3, :cond_5

    .line 86
    .line 87
    move-object v8, p1

    .line 88
    move-object p1, p0

    .line 89
    move-object p0, v8

    .line 90
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    move-object p1, p0

    .line 97
    :cond_3
    new-instance v3, Ld23;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 p0, 0x0

    .line 107
    :goto_2
    invoke-direct {v3, p0, v1, p1}, Ld23;-><init>(IILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_3
    return-object v3

    .line 111
    :pswitch_0
    iget-byte v0, p0, Lz33;->b:B

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    if-eq v0, v4, :cond_7

    .line 116
    .line 117
    if-ne v0, v5, :cond_6

    .line 118
    .line 119
    iget-boolean v0, p0, Lz33;->c:Z

    .line 120
    .line 121
    iget-object p0, p0, Lz33;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Throwable;

    .line 124
    .line 125
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v7

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    iget-boolean v0, p0, Lz33;->c:Z

    .line 135
    .line 136
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p0, Lz33;->c:Z

    .line 144
    .line 145
    :try_start_1
    iput-boolean v0, p0, Lz33;->c:Z

    .line 146
    .line 147
    iput-byte v4, p0, Lz33;->b:B

    .line 148
    .line 149
    invoke-virtual {v6, v0, p0}, Le43;->g(ZLku2;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eq p1, v3, :cond_a

    .line 154
    .line 155
    :goto_4
    check-cast p1, Lpwa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {v6}, Le43;->b()Luia;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object p1, p0, Lz33;->f:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean v0, p0, Lz33;->c:Z

    .line 168
    .line 169
    iput-byte v5, p0, Lz33;->b:B

    .line 170
    .line 171
    invoke-virtual {v1}, Luia;->a()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eq p0, v3, :cond_a

    .line 176
    .line 177
    move-object v8, p1

    .line 178
    move-object p1, p0

    .line 179
    move-object p0, v8

    .line 180
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move-object p1, p0

    .line 187
    :cond_9
    new-instance p0, Lf29;

    .line 188
    .line 189
    invoke-direct {p0, v1, p1}, Lf29;-><init>(ILjava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object p1, p0

    .line 193
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance v3, Lev7;

    .line 198
    .line 199
    invoke-direct {v3, p1, p0}, Lev7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    :goto_7
    return-object v3

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
