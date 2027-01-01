.class public final Ln23;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln23;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln23;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln23;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lucb;-><init>(ILju2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lju2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ln23;->a:B

    iput-object p1, p0, Ln23;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lucb;-><init>(ILju2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln23;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln23;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ln23;

    .line 9
    .line 10
    check-cast v1, Luj4;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p0, v1, p2, v0}, Ln23;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln23;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p1, Ln23;

    .line 20
    .line 21
    iget-object p0, p0, Ln23;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Leu5;

    .line 24
    .line 25
    check-cast v1, Lhp4;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {p1, p0, v1, p2, v0}, Ln23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p0, Ln23;

    .line 33
    .line 34
    check-cast v1, Lf43;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p0, v1, p2, v0}, Ln23;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ln23;->c:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p1, Ln23;

    .line 44
    .line 45
    iget-object p0, p0, Ln23;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lvp4;

    .line 48
    .line 49
    check-cast v1, Le23;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, p0, v1, p2, v0}, Ln23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    new-instance p0, Ln23;

    .line 57
    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, v1, p2, v0}, Ln23;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ln23;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln23;->a:B

    .line 2
    .line 3
    sget-object v1, Lyse;->a:Lyse;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lju2;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ln23;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ln23;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ln23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lev2;

    .line 22
    .line 23
    check-cast p2, Lju2;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Ln23;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ln23;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ln23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Lz07;

    .line 37
    .line 38
    check-cast p2, Lju2;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ln23;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ln23;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ln23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lev2;

    .line 52
    .line 53
    check-cast p2, Lju2;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ln23;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ln23;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ln23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Lj33;

    .line 67
    .line 68
    check-cast p2, Lju2;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Ln23;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ln23;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ln23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln23;->a:B

    .line 2
    .line 3
    sget-object v1, Lyse;->a:Lyse;

    .line 4
    .line 5
    iget-object v2, p0, Ln23;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lfv2;->a:Lfv2;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ln23;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ln23;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Luj4;

    .line 37
    .line 38
    iput-boolean v6, p0, Ln23;->b:Z

    .line 39
    .line 40
    invoke-interface {v2, p1, p0}, Luj4;->c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v4, :cond_2

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    :cond_2
    :goto_0
    return-object v1

    .line 48
    :pswitch_0
    iget-object v0, p0, Ln23;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Leu5;

    .line 51
    .line 52
    iget-object v1, v0, Leu5;->b:Ljava/lang/ThreadLocal;

    .line 53
    .line 54
    iget-boolean v7, p0, Ln23;->b:Z

    .line 55
    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    if-ne v7, v6, :cond_3

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    move-object v4, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v3}, Lxq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget-object p1, v0, Leu5;->c:Ltg7;

    .line 88
    .line 89
    new-instance v0, Lo33;

    .line 90
    .line 91
    check-cast v2, Lhp4;

    .line 92
    .line 93
    invoke-direct {v0, v2, v5, v6}, Lo33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 94
    .line 95
    .line 96
    iput-boolean v6, p0, Ln23;->b:Z

    .line 97
    .line 98
    new-instance v2, Lij8;

    .line 99
    .line 100
    invoke-direct {v2, v0, v5, v6}, Lij8;-><init>(Lvp4;Lju2;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, p0}, Ltg7;->q(Lvp4;Lucb;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eq p1, v4, :cond_6

    .line 108
    .line 109
    :goto_2
    move-object v4, p1

    .line 110
    check-cast v4, Lhh7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    const-string p0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 126
    .line 127
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    :goto_3
    return-object v4

    .line 132
    :pswitch_1
    iget-boolean v0, p0, Ln23;->b:Z

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    if-ne v0, v6, :cond_7

    .line 137
    .line 138
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ln23;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lz07;

    .line 153
    .line 154
    check-cast v2, Lf43;

    .line 155
    .line 156
    iput-boolean v6, p0, Ln23;->b:Z

    .line 157
    .line 158
    invoke-virtual {v2, p1, p0}, Lf43;->c(Lz07;Lku2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v4, :cond_9

    .line 163
    .line 164
    move-object v1, v4

    .line 165
    :cond_9
    :goto_4
    return-object v1

    .line 166
    :pswitch_2
    iget-boolean v0, p0, Ln23;->b:Z

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    if-ne v0, v6, :cond_a

    .line 171
    .line 172
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v5

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Ln23;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lvp4;

    .line 187
    .line 188
    check-cast v2, Le23;

    .line 189
    .line 190
    iget-object v0, v2, Le23;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput-boolean v6, p0, Ln23;->b:Z

    .line 193
    .line 194
    invoke-interface {p1, v0, p0}, Lvp4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v4, :cond_c

    .line 199
    .line 200
    move-object p1, v4

    .line 201
    :cond_c
    :goto_5
    return-object p1

    .line 202
    :pswitch_3
    iget-boolean v0, p0, Ln23;->b:Z

    .line 203
    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    if-ne v0, v6, :cond_d

    .line 207
    .line 208
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v5

    .line 216
    goto :goto_6

    .line 217
    :cond_e
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Ln23;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lj33;

    .line 223
    .line 224
    check-cast v2, Ljava/util/List;

    .line 225
    .line 226
    iput-boolean v6, p0, Ln23;->b:Z

    .line 227
    .line 228
    sget-object v0, Lire;->a:Lme5;

    .line 229
    .line 230
    invoke-virtual {v0, v2, p1, p0}, Lme5;->I3(Ljava/util/List;Lj33;Lku2;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v4, :cond_f

    .line 235
    .line 236
    move-object v1, v4

    .line 237
    :cond_f
    :goto_6
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
