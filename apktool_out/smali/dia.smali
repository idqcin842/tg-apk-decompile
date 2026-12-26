.class public final Ldia;
.super Lev5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfn4;


# instance fields
.field public final synthetic b:Lap7;

.field public final synthetic c:Livc;


# direct methods
.method public constructor <init>(Lap7;Livc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldia;->b:Lap7;

    .line 2
    .line 3
    iput-object p2, p0, Ldia;->c:Livc;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lev5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Ldia;->b:Lap7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lap7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldia;->c:Livc;

    .line 9
    .line 10
    iget-object p0, p0, Livc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lxx0;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p1, p0}, Lxx0;->c(Ljava/lang/Throwable;Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lsx;->a:Lsun/misc/Unsafe;

    .line 23
    .line 24
    sget-wide v1, Lxx0;->y:J

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    sget-wide v3, Lxx0;->F:J

    .line 31
    .line 32
    invoke-virtual {p0, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v0, v3, v4, v5}, Lxx0;->r(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lxx0;->k()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Log1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Log1;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-wide v7, 0xfffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v3, v7

    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    sget-object v7, Lh93;->a:Lpg1;

    .line 64
    .line 65
    if-ltz v1, :cond_2

    .line 66
    .line 67
    :goto_0
    move-object v1, v7

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    sget-object v5, Lzx0;->k:Lzs5;

    .line 71
    .line 72
    sget-wide v1, Lxx0;->x:J

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lqg1;

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0}, Lxx0;->s()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lxx0;->k()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v1, Log1;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Log1;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    sget-object v1, Lxx0;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    sget v1, Lzx0;->b:I

    .line 103
    .line 104
    int-to-long v1, v1

    .line 105
    div-long v8, v3, v1

    .line 106
    .line 107
    rem-long v1, v3, v1

    .line 108
    .line 109
    long-to-int v2, v1

    .line 110
    iget-wide v10, p0, Lww9;->d:J

    .line 111
    .line 112
    cmp-long v1, v10, v8

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v8, v9, p0}, Lxx0;->h(JLqg1;)Lqg1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v1, p0

    .line 124
    :cond_5
    invoke-virtual/range {v0 .. v5}, Lxx0;->C(Lqg1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object v8, Lzx0;->m:Lzs5;

    .line 129
    .line 130
    if-ne p0, v8, :cond_8

    .line 131
    .line 132
    instance-of p0, v5, Lukc;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    check-cast v5, Lukc;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v5, v6

    .line 140
    :goto_2
    if-eqz v5, :cond_7

    .line 141
    .line 142
    invoke-interface {v5, v1, v2}, Lukc;->a(Lww9;I)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {v0, v3, v4}, Lxx0;->F(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lww9;->i()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    sget-object v2, Lzx0;->o:Lzs5;

    .line 153
    .line 154
    if-ne p0, v2, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Lxx0;->o()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    cmp-long p0, v3, v8

    .line 161
    .line 162
    if-gez p0, :cond_9

    .line 163
    .line 164
    invoke-virtual {v1}, Lyo2;->b()V

    .line 165
    .line 166
    .line 167
    :cond_9
    move-object p0, v1

    .line 168
    goto :goto_1

    .line 169
    :cond_a
    sget-object v2, Lzx0;->n:Lzs5;

    .line 170
    .line 171
    if-eq p0, v2, :cond_b

    .line 172
    .line 173
    invoke-virtual {v1}, Lyo2;->b()V

    .line 174
    .line 175
    .line 176
    move-object v1, p0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    const-string p0, "unexpected"

    .line 179
    .line 180
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v6

    .line 184
    :goto_3
    instance-of p0, v1, Lpg1;

    .line 185
    .line 186
    if-eqz p0, :cond_c

    .line 187
    .line 188
    move-object v1, v6

    .line 189
    :cond_c
    sget-object p0, Lk5c;->a:Lk5c;

    .line 190
    .line 191
    if-eqz v1, :cond_e

    .line 192
    .line 193
    check-cast v1, Llz6;

    .line 194
    .line 195
    iget-object v1, v1, Llz6;->b:Ldn2;

    .line 196
    .line 197
    if-nez p1, :cond_d

    .line 198
    .line 199
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 200
    .line 201
    const-string v3, "DataStore scope was cancelled before updateData could complete"

    .line 202
    .line 203
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_d
    move-object v2, p1

    .line 208
    :goto_4
    invoke-virtual {v1, v2}, Ldn2;->P(Ljava/lang/Throwable;)Z

    .line 209
    .line 210
    .line 211
    move-object v6, p0

    .line 212
    :cond_e
    if-nez v6, :cond_0

    .line 213
    .line 214
    return-object p0
.end method
