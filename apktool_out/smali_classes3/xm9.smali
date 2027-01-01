.class public final synthetic Lxm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkn9;


# direct methods
.method public synthetic constructor <init>(Lkn9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxm9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxm9;->b:Lkn9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lxm9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lxm9;->b:Lkn9;

    .line 9
    .line 10
    iput-boolean v2, v4, Lkn9;->J:Z

    .line 11
    .line 12
    iput-boolean v2, v4, Lkn9;->i0:Z

    .line 13
    .line 14
    iget-object p0, v4, Lkn9;->o:Lol9;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "recording segment stopped: state="

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, v4, Lkn9;->l0:I

    .line 24
    .line 25
    invoke-static {v1}, Lkx8;->B(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", retainedDurationMs="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v5, v4, Lkn9;->N:J

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, v4, Lkn9;->H:Z

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    iput-boolean v2, v4, Lkn9;->H:Z

    .line 54
    .line 55
    invoke-virtual {v4}, Lkn9;->m()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-boolean p0, v4, Lkn9;->F:Z

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iput-boolean v2, v4, Lkn9;->F:Z

    .line 64
    .line 65
    iget-boolean v6, v4, Lkn9;->G:Z

    .line 66
    .line 67
    iget-object v5, v4, Lkn9;->c0:Lfm9;

    .line 68
    .line 69
    iget-object v7, v4, Lkn9;->b0:Lhn9;

    .line 70
    .line 71
    iget-object p0, v4, Lkn9;->j:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    new-instance v3, Lv97;

    .line 74
    .line 75
    const/16 v8, 0xd

    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget p0, v4, Lkn9;->l0:I

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    if-ne p0, v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4}, Lkn9;->f()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void

    .line 93
    :pswitch_0
    iget-object p0, p0, Lxm9;->b:Lkn9;

    .line 94
    .line 95
    iget v0, p0, Lkn9;->l0:I

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-eq v0, v3, :cond_3

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    if-ne v0, v3, :cond_5

    .line 102
    .line 103
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iput-wide v3, p0, Lkn9;->O:J

    .line 108
    .line 109
    iget-object v0, p0, Lkn9;->o:Lol9;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v4, "recording started: retainedDurationMs="

    .line 114
    .line 115
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-wide v4, p0, Lkn9;->N:J

    .line 119
    .line 120
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lkn9;->F(I)V

    .line 131
    .line 132
    .line 133
    iget-char v0, p0, Lkn9;->t:C

    .line 134
    .line 135
    int-to-long v0, v0

    .line 136
    iget-wide v3, p0, Lkn9;->N:J

    .line 137
    .line 138
    sub-long/2addr v0, v3

    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    cmp-long v3, v0, v3

    .line 142
    .line 143
    if-lez v3, :cond_4

    .line 144
    .line 145
    iget-boolean v3, p0, Lkn9;->I:Z

    .line 146
    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    iget-object v2, p0, Lkn9;->i:Landroid/os/Handler;

    .line 150
    .line 151
    iget-object p0, p0, Lkn9;->f0:Lxm9;

    .line 152
    .line 153
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iput-boolean v2, p0, Lkn9;->I:Z

    .line 158
    .line 159
    invoke-virtual {p0}, Lkn9;->x()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_1
    return-void

    .line 163
    :pswitch_1
    iget-object p0, p0, Lxm9;->b:Lkn9;

    .line 164
    .line 165
    iget v0, p0, Lkn9;->l0:I

    .line 166
    .line 167
    if-ne v0, v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Lkn9;->x()V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void

    .line 173
    :pswitch_2
    iget-object p0, p0, Lxm9;->b:Lkn9;

    .line 174
    .line 175
    iget-object v1, p0, Lkn9;->c0:Lfm9;

    .line 176
    .line 177
    iget-object p0, p0, Lkn9;->d0:Ljava/io/File;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    const/4 v0, 0x1

    .line 183
    :try_start_1
    iput-boolean v0, v1, Lfm9;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    :try_start_2
    invoke-virtual {v1}, Lfm9;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_3
    iput-boolean v2, v1, Lfm9;->y:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    :try_start_5
    iput-boolean v2, v1, Lfm9;->y:Z

    .line 194
    .line 195
    throw v0

    .line 196
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 197
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    goto :goto_2

    .line 200
    :catch_0
    :goto_3
    iget-object v0, v1, Lfm9;->a:Ljava/io/File;

    .line 201
    .line 202
    invoke-static {v0}, Lbjh;->c(Ljava/io/File;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    if-eqz p0, :cond_8

    .line 206
    .line 207
    invoke-static {p0}, Lbjh;->c(Ljava/io/File;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
