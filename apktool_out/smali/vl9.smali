.class public abstract Lvl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lh27;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Ltwe;)Ljava/io/File;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lh27;->t4()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lh27;->o2()Lzpc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lgfh;->d(Ljava/io/File;)[J

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    aget-wide v3, v1, v2

    .line 30
    .line 31
    long-to-int v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    if-lez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lh27;->o2()Lzpc;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x1e

    .line 43
    .line 44
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lh27;->V1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 57
    .line 58
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 59
    .line 60
    invoke-static {v3, v5, v4, v1}, Ltn9;->c(Lzpc;III)Ltn9;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v1, v0

    .line 66
    :goto_1
    move-object v5, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v5, v0

    .line 69
    :goto_2
    if-nez v5, :cond_5

    .line 70
    .line 71
    :cond_4
    return-object v0

    .line 72
    :cond_5
    new-instance v10, Ljava/io/File;

    .line 73
    .line 74
    invoke-static {}, Lgm;->F0()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "round_export_"

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 90
    .line 91
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v4, "_"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, ".mp4"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v10, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Landroid/os/HandlerThread;

    .line 119
    .line 120
    const-string v1, "RoundVideoExport"

    .line 121
    .line 122
    invoke-direct {v7, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 126
    .line 127
    .line 128
    new-instance v11, Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v11, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-direct {v13, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-array v8, v1, [Z

    .line 144
    .line 145
    new-array v12, v1, [Lwme;

    .line 146
    .line 147
    new-instance v16, Le50;

    .line 148
    .line 149
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    move-object/from16 v17, v11

    .line 153
    .line 154
    new-instance v11, Ltl9;

    .line 155
    .line 156
    move-object/from16 v14, p2

    .line 157
    .line 158
    move-object/from16 v15, p3

    .line 159
    .line 160
    invoke-direct/range {v11 .. v17}, Ltl9;-><init>([Lwme;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ltwe;Le50;Landroid/os/Handler;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lx35;

    .line 164
    .line 165
    move-object v9, v13

    .line 166
    const/4 v13, 0x4

    .line 167
    move-object/from16 v4, p1

    .line 168
    .line 169
    move-object v6, v12

    .line 170
    move-object v12, v11

    .line 171
    move-object/from16 v11, v17

    .line 172
    .line 173
    invoke-direct/range {v3 .. v13}, Lx35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    move-object v12, v6

    .line 177
    move-object v13, v9

    .line 178
    invoke-virtual {v11, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    :try_start_0
    invoke-virtual {v13}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_0
    new-instance v1, Lsh9;

    .line 186
    .line 187
    const/4 v3, 0x7

    .line 188
    invoke-direct {v1, v12, v3}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-virtual {v7}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 202
    .line 203
    .line 204
    aget-boolean v1, v8, v2

    .line 205
    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_6
    return-object v10

    .line 213
    :cond_7
    return-object v0
.end method
