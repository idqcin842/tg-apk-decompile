.class public final synthetic Lz93;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfze;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz93;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz93;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lz93;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lz93;->a:B

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz93;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpf4;

    .line 13
    .line 14
    iget-wide v5, p0, Lz93;->b:J

    .line 15
    .line 16
    iget-object p0, v0, Lpf4;->m:Lxq4;

    .line 17
    .line 18
    iget-object v7, v0, Lpf4;->l:Lw6e;

    .line 19
    .line 20
    iget-object v8, v0, Lpf4;->o:Lki;

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_0
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v7}, Lw6e;->d()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-byte v8, v7, Lw6e;->c:B

    .line 33
    .line 34
    if-ge v3, v8, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lxq4;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    cmp-long v3, v8, v5

    .line 41
    .line 42
    if-gtz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v7, Lw6e;->b:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    xor-int/2addr v8, v4

    .line 51
    invoke-static {v8}, Lfhh;->q(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lux4;

    .line 59
    .line 60
    iget-object v8, v7, Lw6e;->a:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v8, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lxq4;->k()J

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lpf4;->n:Lxq4;

    .line 69
    .line 70
    invoke-virtual {v3}, Lxq4;->k()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    cmp-long v3, v8, v1

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-static {v8, v9}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lm0g;->d()V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lpf4;->u:Lrx4;

    .line 85
    .line 86
    invoke-interface {v3}, Lrx4;->V()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void

    .line 91
    :pswitch_0
    iget-object v0, p0, Lz93;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lna3;

    .line 94
    .line 95
    iget-wide v10, p0, Lz93;->b:J

    .line 96
    .line 97
    iget-object v5, v0, Lna3;->k:Lpf4;

    .line 98
    .line 99
    iget-object v6, v0, Lna3;->c:Lnx4;

    .line 100
    .line 101
    iget-object p0, v5, Lpf4;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 102
    .line 103
    iget-object v0, v5, Lpf4;->h:Lgze;

    .line 104
    .line 105
    invoke-virtual {v0}, Lgze;->h()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v5, Lpf4;->o:Lki;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-boolean v0, v5, Lpf4;->p:Z

    .line 113
    .line 114
    xor-int/2addr v0, v4

    .line 115
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lpbe;

    .line 129
    .line 130
    iget-object v7, v0, Lpbe;->a:Lux4;

    .line 131
    .line 132
    iget-wide v8, v0, Lpbe;->b:J

    .line 133
    .line 134
    invoke-virtual/range {v5 .. v11}, Lpf4;->i(Lnx4;Lux4;JJ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    iget-boolean p0, v5, Lpf4;->t:Z

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    iget-object p0, v5, Lpf4;->w:Lmj2;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lmj2;->t()V

    .line 153
    .line 154
    .line 155
    iput-boolean v3, v5, Lpf4;->t:Z

    .line 156
    .line 157
    :cond_3
    return-void

    .line 158
    :pswitch_1
    iget-object v0, p0, Lz93;->c:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    check-cast v3, Lea3;

    .line 162
    .line 163
    iget-wide v5, p0, Lz93;->b:J

    .line 164
    .line 165
    monitor-enter v3

    .line 166
    :goto_1
    :try_start_0
    iget-object p0, v3, Lea3;->h:Lw6e;

    .line 167
    .line 168
    invoke-virtual {p0}, Lw6e;->d()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    iget-object v0, v3, Lea3;->h:Lw6e;

    .line 173
    .line 174
    iget-byte v0, v0, Lw6e;->c:B

    .line 175
    .line 176
    if-ge p0, v0, :cond_5

    .line 177
    .line 178
    iget-object p0, v3, Lea3;->i:Lxq4;

    .line 179
    .line 180
    invoke-virtual {p0}, Lxq4;->f()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    cmp-long p0, v7, v5

    .line 185
    .line 186
    if-gtz p0, :cond_5

    .line 187
    .line 188
    iget-object p0, v3, Lea3;->h:Lw6e;

    .line 189
    .line 190
    iget-object v0, p0, Lw6e;->b:Ljava/util/ArrayDeque;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    xor-int/2addr v7, v4

    .line 197
    invoke-static {v7}, Lfhh;->q(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lux4;

    .line 205
    .line 206
    iget-object p0, p0, Lw6e;->a:Ljava/util/ArrayDeque;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object p0, v3, Lea3;->i:Lxq4;

    .line 212
    .line 213
    invoke-virtual {p0}, Lxq4;->k()J

    .line 214
    .line 215
    .line 216
    iget-object p0, v3, Lea3;->j:Lxq4;

    .line 217
    .line 218
    invoke-virtual {p0}, Lxq4;->k()J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    cmp-long p0, v7, v1

    .line 223
    .line 224
    if-eqz p0, :cond_4

    .line 225
    .line 226
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-static {}, Lm0g;->d()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    invoke-virtual {v3}, Lea3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    monitor-exit v3

    .line 237
    return-void

    .line 238
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    throw p0

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    goto :goto_2

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
