.class public final Lj33;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Llh7;

.field public final synthetic b:Lv69;

.field public final synthetic c:Ly69;

.field public final synthetic d:Lf43;


# direct methods
.method public constructor <init>(Llh7;Lv69;Ly69;Lf43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj33;->a:Llh7;

    .line 5
    .line 6
    iput-object p2, p0, Lj33;->b:Lv69;

    .line 7
    .line 8
    iput-object p3, p0, Lj33;->c:Ly69;

    .line 9
    .line 10
    iput-object p4, p0, Lj33;->d:Lf43;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lq23;Lku2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Li33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li33;

    .line 7
    .line 8
    iget v1, v0, Li33;->n:I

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
    iput v1, v0, Li33;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li33;-><init>(Lj33;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li33;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li33;->n:I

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
    iget-object p0, v0, Li33;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Li33;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ly69;

    .line 48
    .line 49
    iget-object v0, v0, Li33;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Llh7;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object p0, v0, Li33;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lf43;

    .line 67
    .line 68
    iget-object p1, v0, Li33;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ly69;

    .line 71
    .line 72
    iget-object v1, v0, Li33;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Llh7;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object p0, v0, Li33;->e:Lf43;

    .line 81
    .line 82
    iget-object p1, v0, Li33;->d:Ly69;

    .line 83
    .line 84
    iget-object v1, v0, Li33;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lv69;

    .line 87
    .line 88
    iget-object v4, v0, Li33;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Llh7;

    .line 91
    .line 92
    iget-object v7, v0, Li33;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lvp4;

    .line 95
    .line 96
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object p2, v7

    .line 100
    move-object v7, p1

    .line 101
    move-object p1, p2

    .line 102
    move-object p2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Li33;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p2, p0, Lj33;->a:Llh7;

    .line 110
    .line 111
    iput-object p2, v0, Li33;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v1, p0, Lj33;->b:Lv69;

    .line 114
    .line 115
    iput-object v1, v0, Li33;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v7, p0, Lj33;->c:Ly69;

    .line 118
    .line 119
    iput-object v7, v0, Li33;->d:Ly69;

    .line 120
    .line 121
    iget-object p0, p0, Lj33;->d:Lf43;

    .line 122
    .line 123
    iput-object p0, v0, Li33;->e:Lf43;

    .line 124
    .line 125
    iput v4, v0, Li33;->n:I

    .line 126
    .line 127
    check-cast p2, Lnh7;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lnh7;->c(Lju2;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eq v4, v6, :cond_5

    .line 134
    .line 135
    :goto_1
    :try_start_2
    iget-boolean v1, v1, Lv69;->a:Z

    .line 136
    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    iget-object v1, v7, Ly69;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Li33;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v7, v0, Li33;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p0, v0, Li33;->c:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v5, v0, Li33;->d:Ly69;

    .line 148
    .line 149
    iput-object v5, v0, Li33;->e:Lf43;

    .line 150
    .line 151
    iput v3, v0, Li33;->n:I

    .line 152
    .line 153
    invoke-interface {p1, v1, v0}, Lvp4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    if-eq p1, v6, :cond_5

    .line 158
    .line 159
    move-object v1, p2

    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v7

    .line 162
    :goto_2
    :try_start_3
    iget-object v3, p1, Ly69;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p2, v3}, Lxq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    iput-object v1, v0, Li33;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p1, v0, Li33;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p2, v0, Li33;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput v2, v0, Li33;->n:I

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {p0, p2, v2, v0}, Lf43;->h(Ljava/lang/Object;ZLku2;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    if-ne p0, v6, :cond_6

    .line 184
    .line 185
    :cond_5
    return-object v6

    .line 186
    :cond_6
    move-object p0, p2

    .line 187
    move-object v0, v1

    .line 188
    :goto_3
    :try_start_4
    iput-object p0, p1, Ly69;->a:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-object v0, v1

    .line 192
    :goto_4
    iget-object p0, p1, Ly69;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    .line 194
    check-cast v0, Lnh7;

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lnh7;->e(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    goto :goto_5

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    move-object v0, v1

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    :try_start_5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    .line 206
    .line 207
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    :catchall_2
    move-exception p0

    .line 214
    move-object v0, p2

    .line 215
    :goto_5
    check-cast v0, Lnh7;

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lnh7;->e(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    throw p0
.end method
