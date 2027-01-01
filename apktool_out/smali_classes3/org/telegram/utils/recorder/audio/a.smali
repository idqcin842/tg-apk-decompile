.class public final synthetic Lorg/telegram/utils/recorder/audio/a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/audio/d;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/a;->a:Lorg/telegram/utils/recorder/audio/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/a;->a:Lorg/telegram/utils/recorder/audio/d;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/d;->f:Lo40;

    .line 6
    .line 7
    const-string v2, "Opus encoder started: prefix="

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v9, p0, Lorg/telegram/utils/recorder/audio/d;->a:Ljava/io/File;

    .line 14
    .line 15
    iget-object v10, p0, Lorg/telegram/utils/recorder/audio/d;->b:Ljava/io/File;

    .line 16
    .line 17
    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/d;->c:J

    .line 18
    .line 19
    iget-wide v7, p0, Lorg/telegram/utils/recorder/audio/d;->d:J

    .line 20
    .line 21
    invoke-static/range {v5 .. v10}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->a(JJLjava/io/File;Ljava/io/File;)Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iput-object v5, p0, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    iget-object v5, p0, Lorg/telegram/utils/recorder/audio/d;->e:Lc50;

    .line 30
    .line 31
    sget-object v6, Lc50;->b:Lc50;

    .line 32
    .line 33
    if-ne v5, v6, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->a()Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, p0, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    const-string v5, "RNNoise unavailable; recording unprocessed PCM"

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lo40;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v5, "RNNoise started: sampleRate=48000, captureFrameSamples=960"

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lo40;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v5, p0, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 55
    .line 56
    invoke-virtual {v5}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string v0, "none"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " "

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v8, p0, Lorg/telegram/utils/recorder/audio/d;->c:J

    .line 88
    .line 89
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ".."

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v8, p0, Lorg/telegram/utils/recorder/audio/d;->d:J

    .line 98
    .line 99
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ", initialBytes="

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", queuedChunks="

    .line 118
    .line 119
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ", elapsedMs="

    .line 132
    .line 133
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    sub-long/2addr v8, v3

    .line 141
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Lo40;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/d;->x:J

    .line 156
    .line 157
    const-wide/16 v0, 0x0

    .line 158
    .line 159
    cmp-long v0, v5, v0

    .line 160
    .line 161
    if-lez v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->g:Lk40;

    .line 164
    .line 165
    iget-object v1, v0, Lk40;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lf50;

    .line 168
    .line 169
    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ld50;

    .line 172
    .line 173
    invoke-virtual {v1, v0, v5, v6}, Lf50;->a(Ld50;J)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v1, "Unable to initialize native Opus recorder"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/d;->v:Ljava/lang/Exception;

    .line 187
    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/d;->f:Lo40;

    .line 191
    .line 192
    const-string v2, "encoding failed"

    .line 193
    .line 194
    invoke-virtual {v1, v2, v0}, Lo40;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/d;->a(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->v:Ljava/lang/Exception;

    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/d;->n:Z

    .line 205
    .line 206
    :cond_4
    return-void
.end method
