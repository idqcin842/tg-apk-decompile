.class public final synthetic Ltl9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lim9;


# direct methods
.method public synthetic constructor <init>(Lim9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltl9;->b:Lim9;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ltl9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Ltl9;->b:Lim9;

    .line 10
    .line 11
    iput-boolean v3, v5, Lim9;->F:Z

    .line 12
    .line 13
    iget-object p0, v5, Lim9;->m:Lsk9;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "recording segment stopped: state="

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, v5, Lim9;->b0:I

    .line 23
    .line 24
    invoke-static {v1}, Lug9;->A(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", retainedDurationMs="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v6, v5, Lim9;->J:J

    .line 37
    .line 38
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p0, v5, Lim9;->D:Z

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iput-boolean v3, v5, Lim9;->D:Z

    .line 53
    .line 54
    invoke-virtual {v5}, Lim9;->i()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-boolean p0, v5, Lim9;->B:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iput-boolean v3, v5, Lim9;->B:Z

    .line 63
    .line 64
    iget-boolean v7, v5, Lim9;->C:Z

    .line 65
    .line 66
    iget-object v6, v5, Lim9;->V:Lbl9;

    .line 67
    .line 68
    iget-object v8, v5, Lim9;->U:Lem9;

    .line 69
    .line 70
    iget-object p0, v5, Lim9;->j:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    new-instance v4, Lu77;

    .line 73
    .line 74
    const/16 v9, 0xe

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget p0, v5, Lim9;->b0:I

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    if-ne p0, v0, :cond_2

    .line 87
    .line 88
    :try_start_0
    const-string p0, "round_video_preview_"

    .line 89
    .line 90
    invoke-virtual {v5, p0}, Lim9;->d(Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    iput-object p0, v5, Lim9;->W:Ljava/io/File;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, v5, Lim9;->O:J

    .line 101
    .line 102
    iget-object v0, v5, Lim9;->m:Lsk9;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "preview snapshot started: file="

    .line 107
    .line 108
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v5, Lim9;->V:Lbl9;

    .line 126
    .line 127
    iget-object v1, v5, Lim9;->j:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    new-instance v3, Lrl9;

    .line 130
    .line 131
    invoke-direct {v3, v5, v0, p0, v2}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    invoke-virtual {v5, p0}, Lim9;->h(Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    return-void

    .line 144
    :pswitch_0
    iget-object p0, p0, Ltl9;->b:Lim9;

    .line 145
    .line 146
    iget v0, p0, Lim9;->b0:I

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    if-eq v0, v2, :cond_3

    .line 150
    .line 151
    const/4 v2, 0x6

    .line 152
    if-ne v0, v2, :cond_5

    .line 153
    .line 154
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    iput-wide v4, p0, Lim9;->K:J

    .line 159
    .line 160
    iget-object v0, p0, Lim9;->m:Lsk9;

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, "recording started: retainedDurationMs="

    .line 165
    .line 166
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-wide v4, p0, Lim9;->J:J

    .line 170
    .line 171
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Lsk9;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lim9;->x(I)V

    .line 182
    .line 183
    .line 184
    iget-char v0, p0, Lim9;->r:C

    .line 185
    .line 186
    int-to-long v0, v0

    .line 187
    iget-wide v4, p0, Lim9;->J:J

    .line 188
    .line 189
    sub-long/2addr v0, v4

    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    cmp-long v2, v0, v4

    .line 193
    .line 194
    if-lez v2, :cond_4

    .line 195
    .line 196
    iget-boolean v2, p0, Lim9;->E:Z

    .line 197
    .line 198
    if-nez v2, :cond_4

    .line 199
    .line 200
    iget-object v2, p0, Lim9;->i:Landroid/os/Handler;

    .line 201
    .line 202
    iget-object p0, p0, Lim9;->Y:Ltl9;

    .line 203
    .line 204
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    iput-boolean v3, p0, Lim9;->E:Z

    .line 209
    .line 210
    invoke-virtual {p0}, Lim9;->q()V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_1
    return-void

    .line 214
    :pswitch_1
    iget-object p0, p0, Ltl9;->b:Lim9;

    .line 215
    .line 216
    iget v0, p0, Lim9;->b0:I

    .line 217
    .line 218
    if-ne v0, v1, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Lim9;->q()V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void

    .line 224
    :pswitch_2
    iget-object p0, p0, Ltl9;->b:Lim9;

    .line 225
    .line 226
    iget-object v1, p0, Lim9;->V:Lbl9;

    .line 227
    .line 228
    iget-object p0, p0, Lim9;->W:Ljava/io/File;

    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 233
    :try_start_2
    iput-boolean v2, v1, Lbl9;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    .line 235
    :try_start_3
    invoke-virtual {v1}, Lbl9;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    .line 237
    .line 238
    :try_start_4
    iput-boolean v3, v1, Lbl9;->x:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    .line 240
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 241
    goto :goto_3

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    :try_start_6
    iput-boolean v3, v1, Lbl9;->x:Z

    .line 244
    .line 245
    throw v0

    .line 246
    :goto_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    goto :goto_2

    .line 250
    :catch_1
    :goto_3
    iget-object v0, v1, Lbl9;->a:Ljava/io/File;

    .line 251
    .line 252
    invoke-static {v0}, Lhse;->c(Ljava/io/File;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    if-eqz p0, :cond_8

    .line 256
    .line 257
    invoke-static {p0}, Lhse;->c(Ljava/io/File;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
