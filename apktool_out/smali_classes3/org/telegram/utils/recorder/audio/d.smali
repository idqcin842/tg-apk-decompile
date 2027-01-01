.class public final Lorg/telegram/utils/recorder/audio/d;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:J

.field public B:J

.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:J

.field public final d:J

.field public final e:Lc50;

.field public final f:Lo40;

.field public final g:Lk40;

.field public final h:Landroid/os/HandlerThread;

.field public final i:Landroid/os/Handler;

.field public final j:Landroid/os/HandlerThread;

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile n:Z

.field public volatile o:Z

.field public p:Landroid/media/AudioRecord;

.field public q:J

.field public r:J

.field public final s:Ljava/nio/ByteBuffer;

.field public t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

.field public u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

.field public v:Ljava/lang/Exception;

.field public w:Z

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;JJLc50;Lo40;Lk40;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/16 v0, 0x780

    .line 19
    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->s:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/d;->a:Ljava/io/File;

    .line 35
    .line 36
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/d;->b:Ljava/io/File;

    .line 37
    .line 38
    iput-wide p3, p0, Lorg/telegram/utils/recorder/audio/d;->c:J

    .line 39
    .line 40
    iput-wide p5, p0, Lorg/telegram/utils/recorder/audio/d;->d:J

    .line 41
    .line 42
    iput-object p7, p0, Lorg/telegram/utils/recorder/audio/d;->e:Lc50;

    .line 43
    .line 44
    iput-object p8, p0, Lorg/telegram/utils/recorder/audio/d;->f:Lo40;

    .line 45
    .line 46
    iput-object p9, p0, Lorg/telegram/utils/recorder/audio/d;->g:Lk40;

    .line 47
    .line 48
    new-instance p1, Landroid/os/HandlerThread;

    .line 49
    .line 50
    const-string p2, "AudioRecorderCapture"

    .line 51
    .line 52
    const/16 p3, -0x10

    .line 53
    .line 54
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/d;->h:Landroid/os/HandlerThread;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 60
    .line 61
    .line 62
    new-instance p2, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/d;->i:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance p1, Landroid/os/HandlerThread;

    .line 74
    .line 75
    const-string p2, "AudioRecorderEncoder"

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/d;->j:Landroid/os/HandlerThread;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    new-instance p2, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/d;->k:Landroid/os/Handler;

    .line 96
    .line 97
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Exception;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Exception;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->s:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, p0, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 19
    .line 20
    div-int/lit8 v5, p1, 0x2

    .line 21
    .line 22
    invoke-virtual {v4, v5, v0}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->b(ILjava/nio/ByteBuffer;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v5, v2

    .line 31
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/d;->z:J

    .line 32
    .line 33
    const-wide/16 v7, 0x1

    .line 34
    .line 35
    add-long/2addr v2, v7

    .line 36
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/d;->z:J

    .line 37
    .line 38
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/d;->A:J

    .line 39
    .line 40
    add-long/2addr v2, v5

    .line 41
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/d;->A:J

    .line 42
    .line 43
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/d;->B:J

    .line 44
    .line 45
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/d;->B:J

    .line 50
    .line 51
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->f:Lo40;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    const-string v3, "RNNoise processing failed; recording unprocessed PCM"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lo40;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 61
    .line 62
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->c()V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->u:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/d;->z:J

    .line 70
    .line 71
    const-wide/16 v5, 0x64

    .line 72
    .line 73
    rem-long/2addr v3, v5

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long v3, v3, v5

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "RNNoise processing: averageMs="

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Lorg/telegram/utils/recorder/audio/d;->A:J

    .line 88
    .line 89
    iget-wide v6, p0, Lorg/telegram/utils/recorder/audio/d;->z:J

    .line 90
    .line 91
    div-long/2addr v4, v6

    .line 92
    long-to-double v4, v4

    .line 93
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    div-double/2addr v4, v6

    .line 99
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v4, ", maxMs="

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v4, p0, Lorg/telegram/utils/recorder/audio/d;->B:J

    .line 108
    .line 109
    long-to-double v4, v4

    .line 110
    div-double/2addr v4, v6

    .line 111
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Lo40;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->g(ILjava/nio/ByteBuffer;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    const-string p0, "Native Opus encoding failed"

    .line 139
    .line 140
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "AudioRecord read failed: "

    .line 4
    .line 5
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/audio/d;->o:Z

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/audio/d;->n:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lorg/telegram/utils/recorder/audio/d;->f(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v1, Lorg/telegram/utils/recorder/audio/d;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x780

    .line 29
    .line 30
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :try_start_0
    iget-object v5, v1, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v5, v2, v6}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_6

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lboh;->a:Lh9f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-lez v5, :cond_2

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v0, v5, v2}, Lh9f;->n(ILjava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    div-int/lit8 v0, v5, 0x2

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    move v8, v4

    .line 80
    :goto_1
    add-int/lit8 v9, v8, 0x1

    .line 81
    .line 82
    if-ge v9, v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    int-to-long v9, v9

    .line 89
    mul-long/2addr v9, v9

    .line 90
    add-long/2addr v6, v9

    .line 91
    add-int/lit8 v8, v8, 0x2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-wide v8, v1, Lorg/telegram/utils/recorder/audio/d;->q:J

    .line 95
    .line 96
    int-to-long v10, v0

    .line 97
    add-long/2addr v8, v10

    .line 98
    iput-wide v8, v1, Lorg/telegram/utils/recorder/audio/d;->q:J

    .line 99
    .line 100
    iget-object v5, v1, Lorg/telegram/utils/recorder/audio/d;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 103
    .line 104
    .line 105
    iget-object v5, v1, Lorg/telegram/utils/recorder/audio/d;->k:Landroid/os/Handler;

    .line 106
    .line 107
    new-instance v8, Lorg/telegram/utils/recorder/audio/c;

    .line 108
    .line 109
    invoke-direct {v8, v1, v2, v4}, Lorg/telegram/utils/recorder/audio/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    iget-wide v10, v1, Lorg/telegram/utils/recorder/audio/d;->r:J

    .line 121
    .line 122
    sub-long v10, v8, v10

    .line 123
    .line 124
    const-wide/16 v12, 0x20

    .line 125
    .line 126
    cmp-long v5, v10, v12

    .line 127
    .line 128
    if-ltz v5, :cond_5

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    const-wide/16 v5, 0x0

    .line 133
    .line 134
    :goto_2
    move-wide/from16 v16, v5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    long-to-double v5, v6

    .line 138
    int-to-double v10, v0

    .line 139
    div-double/2addr v5, v10

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    goto :goto_2

    .line 145
    :goto_3
    iget-object v11, v1, Lorg/telegram/utils/recorder/audio/d;->g:Lk40;

    .line 146
    .line 147
    iget-wide v14, v1, Lorg/telegram/utils/recorder/audio/d;->q:J

    .line 148
    .line 149
    iget-object v0, v11, Lk40;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lf50;

    .line 152
    .line 153
    iget-object v0, v0, Lf50;->i:Landroid/os/Handler;

    .line 154
    .line 155
    iget-wide v12, v11, Lk40;->a:J

    .line 156
    .line 157
    new-instance v10, Ly40;

    .line 158
    .line 159
    invoke-direct/range {v10 .. v17}, Ly40;-><init>(Lk40;JJD)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    iput-wide v8, v1, Lorg/telegram/utils/recorder/audio/d;->r:J

    .line 166
    .line 167
    :cond_5
    iget-object v0, v1, Lorg/telegram/utils/recorder/audio/d;->i:Landroid/os/Handler;

    .line 168
    .line 169
    new-instance v5, Lr10;

    .line 170
    .line 171
    const/4 v6, 0x3

    .line 172
    invoke-direct {v5, v1, v6}, Lr10;-><init>(Lorg/telegram/utils/recorder/audio/d;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    if-nez v4, :cond_7

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lorg/telegram/utils/recorder/audio/d;->d(Ljava/nio/ByteBuffer;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/audio/d;->n:Z

    .line 204
    .line 205
    if-nez v2, :cond_8

    .line 206
    .line 207
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/d;->a(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :cond_8
    invoke-virtual {v1, v3}, Lorg/telegram/utils/recorder/audio/d;->f(Ljava/lang/Exception;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_4
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/d;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/d;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/d;->n:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/audio/d;->o:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/d;->i:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v2, Lr10;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, Lr10;-><init>(Lorg/telegram/utils/recorder/audio/d;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/d;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/d;->o:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/d;->n:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->f:Lo40;

    .line 14
    .line 15
    const-string v1, "capture failed"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lo40;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    :try_start_1
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/d;->a(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 61
    .line 62
    :cond_3
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/d;->q:J

    .line 63
    .line 64
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->k:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v3, Lorg/telegram/utils/recorder/audio/b;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0, v1, p1}, Lorg/telegram/utils/recorder/audio/b;-><init>(Lorg/telegram/utils/recorder/audio/d;JLjava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/d;->h:Landroid/os/HandlerThread;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
