.class public abstract Lige;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static final a(Lci4;Lcm8;ZLku2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ldi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldi4;

    .line 7
    .line 8
    iget v1, v0, Ldi4;->f:I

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
    iput v1, v0, Ldi4;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldi4;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lku2;-><init>(Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldi4;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldi4;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lfv2;->a:Lfv2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-boolean p2, v0, Ldi4;->d:Z

    .line 41
    .line 42
    iget-object p0, v0, Ldi4;->c:Lwx0;

    .line 43
    .line 44
    iget-object p1, v0, Ldi4;->b:Lcm8;

    .line 45
    .line 46
    iget-object v1, v0, Ldi4;->a:Lci4;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-boolean p2, v0, Ldi4;->d:Z

    .line 59
    .line 60
    iget-object p0, v0, Ldi4;->c:Lwx0;

    .line 61
    .line 62
    iget-object p1, v0, Ldi4;->b:Lcm8;

    .line 63
    .line 64
    iget-object v1, v0, Ldi4;->a:Lci4;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p3}, Lbse;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    instance-of p3, p0, Lpnb;

    .line 74
    .line 75
    if-nez p3, :cond_d

    .line 76
    .line 77
    :try_start_2
    iget-object p3, p1, Lcm8;->e:Lxx0;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v1, Lwx0;

    .line 83
    .line 84
    invoke-direct {v1, p3}, Lwx0;-><init>(Lxx0;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-object p0, v0, Ldi4;->a:Lci4;

    .line 88
    .line 89
    iput-object p1, v0, Ldi4;->b:Lcm8;

    .line 90
    .line 91
    iput-object v1, v0, Ldi4;->c:Lwx0;

    .line 92
    .line 93
    iput-boolean p2, v0, Ldi4;->d:Z

    .line 94
    .line 95
    iput v4, v0, Ldi4;->f:I

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lwx0;->b(Ldi4;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eq p3, v5, :cond_4

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    move-object v1, p0

    .line 105
    move-object p0, v7

    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    iget-object p3, p0, Lwx0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v6, Lzx0;->p:Lzs5;

    .line 117
    .line 118
    if-eq p3, v6, :cond_7

    .line 119
    .line 120
    iput-object v6, p0, Lwx0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v6, Lzx0;->l:Lzs5;

    .line 123
    .line 124
    if-eq p3, v6, :cond_6

    .line 125
    .line 126
    iput-object v1, v0, Ldi4;->a:Lci4;

    .line 127
    .line 128
    iput-object p1, v0, Ldi4;->b:Lcm8;

    .line 129
    .line 130
    iput-object p0, v0, Ldi4;->c:Lwx0;

    .line 131
    .line 132
    iput-boolean p2, v0, Ldi4;->d:Z

    .line 133
    .line 134
    iput v3, v0, Ldi4;->f:I

    .line 135
    .line 136
    invoke-interface {v1, p3, v0}, Lci4;->c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-ne p3, v5, :cond_5

    .line 141
    .line 142
    :cond_4
    return-object v5

    .line 143
    :cond_5
    :goto_3
    move-object v7, v1

    .line 144
    move-object v1, p0

    .line 145
    move-object p0, v7

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object p0, p0, Lwx0;->c:Lxx0;

    .line 148
    .line 149
    invoke-virtual {p0}, Lxx0;->l()Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget p3, Ltma;->a:I

    .line 154
    .line 155
    throw p0

    .line 156
    :cond_7
    const-string p0, "`hasNext()` has not been invoked"

    .line 157
    .line 158
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :cond_8
    if-eqz p2, :cond_9

    .line 165
    .line 166
    invoke-interface {p1, v2}, Lxb1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    sget-object p0, Lk5c;->a:Lk5c;

    .line 170
    .line 171
    return-object p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    :catchall_1
    move-exception p3

    .line 175
    if-eqz p2, :cond_c

    .line 176
    .line 177
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 178
    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    move-object v2, p0

    .line 182
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 183
    .line 184
    :cond_a
    if-nez v2, :cond_b

    .line 185
    .line 186
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 187
    .line 188
    const-string p2, "Channel was consumed, consumer had failed"

    .line 189
    .line 190
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {p1, v2}, Lcm8;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    throw p3

    .line 200
    :cond_d
    check-cast p0, Lpnb;

    .line 201
    .line 202
    iget-object p0, p0, Lpnb;->a:Ljava/lang/Throwable;

    .line 203
    .line 204
    throw p0
.end method
