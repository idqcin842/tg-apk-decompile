.class public abstract Ls7h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static final a(Luj4;Ltn8;ZLku2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lvj4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvj4;

    .line 7
    .line 8
    iget v1, v0, Lvj4;->f:I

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
    iput v1, v0, Lvj4;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvj4;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lku2;-><init>(Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvj4;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvj4;->f:I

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
    iget-boolean p2, v0, Lvj4;->d:Z

    .line 41
    .line 42
    iget-object p0, v0, Lvj4;->c:Loy0;

    .line 43
    .line 44
    iget-object p1, v0, Lvj4;->b:Ltn8;

    .line 45
    .line 46
    iget-object v1, v0, Lvj4;->a:Luj4;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lqih;->b(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-boolean p2, v0, Lvj4;->d:Z

    .line 59
    .line 60
    iget-object p0, v0, Lvj4;->c:Loy0;

    .line 61
    .line 62
    iget-object p1, v0, Lvj4;->b:Ltn8;

    .line 63
    .line 64
    iget-object v1, v0, Lvj4;->a:Luj4;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p3}, Lqih;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    instance-of p3, p0, Lfbe;

    .line 74
    .line 75
    if-nez p3, :cond_d

    .line 76
    .line 77
    :try_start_2
    iget-object p3, p1, Ltn8;->e:Lpy0;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v1, Loy0;

    .line 83
    .line 84
    invoke-direct {v1, p3}, Loy0;-><init>(Lpy0;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-object p0, v0, Lvj4;->a:Luj4;

    .line 88
    .line 89
    iput-object p1, v0, Lvj4;->b:Ltn8;

    .line 90
    .line 91
    iput-object v1, v0, Lvj4;->c:Loy0;

    .line 92
    .line 93
    iput-boolean p2, v0, Lvj4;->d:Z

    .line 94
    .line 95
    iput v4, v0, Lvj4;->f:I

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Loy0;->b(Lku2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eq p3, v5, :cond_6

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
    iget-object p3, p0, Loy0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v6, Lry0;->p:Lldb;

    .line 117
    .line 118
    if-eq p3, v6, :cond_4

    .line 119
    .line 120
    iput-object v6, p0, Loy0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v6, Lry0;->l:Lldb;

    .line 123
    .line 124
    if-ne p3, v6, :cond_5

    .line 125
    .line 126
    iget-object p0, p0, Loy0;->c:Lpy0;

    .line 127
    .line 128
    invoke-virtual {p0}, Lpy0;->l()Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget p3, Ljna;->a:I

    .line 133
    .line 134
    throw p0

    .line 135
    :cond_4
    const-string p3, "`hasNext()` has not been invoked"

    .line 136
    .line 137
    invoke-static {p3}, Lt1e;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p3, v2

    .line 141
    :cond_5
    iput-object v1, v0, Lvj4;->a:Luj4;

    .line 142
    .line 143
    iput-object p1, v0, Lvj4;->b:Ltn8;

    .line 144
    .line 145
    iput-object p0, v0, Lvj4;->c:Loy0;

    .line 146
    .line 147
    iput-boolean p2, v0, Lvj4;->d:Z

    .line 148
    .line 149
    iput v3, v0, Lvj4;->f:I

    .line 150
    .line 151
    invoke-interface {v1, p3, v0}, Luj4;->c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    if-ne p3, v5, :cond_7

    .line 156
    .line 157
    :cond_6
    return-object v5

    .line 158
    :cond_7
    :goto_3
    move-object v7, v1

    .line 159
    move-object v1, p0

    .line 160
    move-object p0, v7

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    if-eqz p2, :cond_9

    .line 163
    .line 164
    invoke-interface {p1, v2}, Lkc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    sget-object p0, Lyse;->a:Lyse;

    .line 168
    .line 169
    return-object p0

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    :catchall_1
    move-exception p3

    .line 173
    if-eqz p2, :cond_c

    .line 174
    .line 175
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    move-object v2, p0

    .line 180
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 181
    .line 182
    :cond_a
    if-nez v2, :cond_b

    .line 183
    .line 184
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 185
    .line 186
    const-string p2, "Channel was consumed, consumer had failed"

    .line 187
    .line 188
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    :cond_b
    invoke-virtual {p1, v2}, Ltn8;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    throw p3

    .line 198
    :cond_d
    check-cast p0, Lfbe;

    .line 199
    .line 200
    iget-object p0, p0, Lfbe;->a:Ljava/lang/Throwable;

    .line 201
    .line 202
    throw p0
.end method
