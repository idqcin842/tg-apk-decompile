.class public Lorg/telegram/messenger/AnimatedFileDrawableStream;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc94;


# instance fields
.field public final H:Z

.field public I:I

.field public J:Z

.field public a:Lb94;

.field public b:Ljava/util/concurrent/CountDownLatch;

.field public final c:Lorg/telegram/tgnet/TLRPC$Document;

.field public final d:Lfm5;

.field public final e:Ljava/lang/Object;

.field public final f:I

.field public volatile h:Z

.field public final n:Ljava/lang/Object;

.field public r:J

.field public s:Z

.field public final w:Z

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;IZII)V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->n:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    iput-object v4, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    iput-object v5, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->d:Lfm5;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    iput-object v6, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move/from16 v0, p4

    .line 24
    .line 25
    iput v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->f:I

    .line 26
    .line 27
    move/from16 v11, p5

    .line 28
    .line 29
    iput-boolean v11, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->w:Z

    .line 30
    .line 31
    move/from16 v7, p6

    .line 32
    .line 33
    iput-boolean v7, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->H:Z

    .line 34
    .line 35
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v13, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-array v3, v0, [Lb94;

    .line 46
    .line 47
    sget-object v14, Lq94;->N:Lwl3;

    .line 48
    .line 49
    new-instance v1, Ld94;

    .line 50
    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    move-object v8, p0

    .line 54
    move/from16 v12, p7

    .line 55
    .line 56
    invoke-direct/range {v1 .. v13}, Ld94;-><init>(Lq94;[Lb94;Lorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;ILc94;JZILjava/util/concurrent/CountDownLatch;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v13, v0}, Lq94;->a(Ljava/util/concurrent/CountDownLatch;Z)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aget-object v0, v3, v0

    .line 67
    .line 68
    iput-object v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->a:Lb94;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->n:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->h:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->w:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->f:I

    .line 32
    .line 33
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v3, v2}, Lq94;->c0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->e:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v4, v1, Lh27;

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    check-cast v1, Lh27;

    .line 49
    .line 50
    iget v4, v1, Lh27;->K1:I

    .line 51
    .line 52
    invoke-static {v4}, Lmn3;->q(I)Lmn3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1}, Lh27;->j1()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v4, v4, Lmn3;->K:Ljava/util/ArrayList;

    .line 61
    .line 62
    move v5, v3

    .line 63
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ge v5, v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lh27;

    .line 74
    .line 75
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 78
    .line 79
    if-ne v6, v1, :cond_2

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v1, v3

    .line 87
    :goto_1
    if-eqz v1, :cond_4

    .line 88
    .line 89
    move p1, v3

    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c()V

    .line 93
    .line 94
    .line 95
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->h:Z

    .line 96
    .line 97
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_2
.end method

.method public final c()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->d:Lfm5;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v5, p0, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v6, "mp4"

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v7}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->h:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
.end method

.method public getFinishedFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFinishedLoadingFile()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/AnimatedFileDrawableStream;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public read(II)I
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    iget-object v1, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->n:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-boolean v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->h:Z

    .line 11
    .line 12
    const/4 v15, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->I:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    iput v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->I:I

    .line 20
    .line 21
    iget-boolean v3, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->J:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0xc8

    .line 26
    .line 27
    if-le v0, v3, :cond_0

    .line 28
    .line 29
    iput-boolean v2, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->J:Z

    .line 30
    .line 31
    new-instance v0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string v2, "infinity stream reading!!!"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v1

    .line 42
    return v15

    .line 43
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    if-nez v14, :cond_2

    .line 45
    .line 46
    return v15

    .line 47
    :cond_2
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    move-wide/from16 v3, v16

    .line 50
    .line 51
    :goto_0
    cmp-long v0, v3, v16

    .line 52
    .line 53
    if-nez v0, :cond_c

    .line 54
    .line 55
    :try_start_1
    iget-object v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->a:Lb94;

    .line 56
    .line 57
    int-to-long v8, v13

    .line 58
    int-to-long v5, v14

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x2

    .line 68
    new-array v10, v10, [J

    .line 69
    .line 70
    sget-object v11, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 71
    .line 72
    new-instance v18, Ljt4;

    .line 73
    .line 74
    move-object/from16 v19, v0

    .line 75
    .line 76
    move-object/from16 v25, v1

    .line 77
    .line 78
    move-wide/from16 v23, v5

    .line 79
    .line 80
    move-wide/from16 v21, v8

    .line 81
    .line 82
    move-object/from16 v20, v10

    .line 83
    .line 84
    invoke-direct/range {v18 .. v25}, Ljt4;-><init>(Lb94;[JJJLjava/util/concurrent/CountDownLatch;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v0, v18

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :try_start_3
    aget-wide v18, v20, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 96
    .line 97
    :try_start_4
    iget-boolean v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->x:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    aget-wide v0, v20, v2

    .line 102
    .line 103
    cmp-long v0, v0, v16

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iput-boolean v2, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->x:Z

    .line 108
    .line 109
    iget-object v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->a:Lb94;

    .line 110
    .line 111
    iget-object v0, v0, Lb94;->I0:Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->y:Ljava/lang/String;

    .line 118
    .line 119
    :cond_3
    cmp-long v0, v18, v16

    .line 120
    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    iget-object v1, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->n:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 126
    :try_start_5
    iget-boolean v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->h:Z

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c()V

    .line 131
    .line 132
    .line 133
    monitor-exit v1

    .line 134
    return v15

    .line 135
    :cond_4
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    :try_start_6
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 137
    .line 138
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b:Ljava/util/concurrent/CountDownLatch;

    .line 142
    .line 143
    iget-object v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->a:Lb94;

    .line 144
    .line 145
    iget-boolean v0, v0, Lb94;->Y:Z

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    iget-wide v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->r:J

    .line 150
    .line 151
    cmp-long v0, v0, v21

    .line 152
    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    iget-boolean v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->w:Z

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    move v14, v2

    .line 160
    move/from16 v20, v15

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->f:I

    .line 164
    .line 165
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v3, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 170
    .line 171
    iget-object v4, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->d:Lfm5;

    .line 172
    .line 173
    iget-object v5, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->e:Ljava/lang/Object;

    .line 174
    .line 175
    iget-boolean v10, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->w:Z

    .line 176
    .line 177
    iget-boolean v6, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->H:Z

    .line 178
    .line 179
    if-nez v3, :cond_6

    .line 180
    .line 181
    move v11, v2

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    move v11, v15

    .line 184
    :goto_1
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 185
    .line 186
    invoke-direct {v12, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 187
    .line 188
    .line 189
    move v0, v2

    .line 190
    new-array v2, v0, [Lb94;

    .line 191
    .line 192
    sget-object v8, Lq94;->N:Lwl3;

    .line 193
    .line 194
    move v9, v0

    .line 195
    new-instance v0, Ld94;

    .line 196
    .line 197
    move v14, v9

    .line 198
    move/from16 v20, v15

    .line 199
    .line 200
    move-object v15, v8

    .line 201
    move-wide/from16 v8, v21

    .line 202
    .line 203
    invoke-direct/range {v0 .. v12}, Ld94;-><init>(Lq94;[Lb94;Lorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;ILc94;JZILjava/util/concurrent/CountDownLatch;)V

    .line 204
    .line 205
    .line 206
    move-wide/from16 v21, v8

    .line 207
    .line 208
    invoke-virtual {v15, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v14}, Lq94;->a(Ljava/util/concurrent/CountDownLatch;Z)V

    .line 212
    .line 213
    .line 214
    aget-object v0, v2, v20

    .line 215
    .line 216
    iget-object v1, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->a:Lb94;

    .line 217
    .line 218
    if-eq v1, v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 224
    .line 225
    new-instance v3, Ls84;

    .line 226
    .line 227
    invoke-direct {v3, v1, v7, v14}, Ls84;-><init>(Lb94;Lc94;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->a:Lb94;

    .line 234
    .line 235
    :cond_7
    add-long v8, v21, v18

    .line 236
    .line 237
    iput-wide v8, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->r:J

    .line 238
    .line 239
    :goto_2
    iget-object v1, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->n:Ljava/lang/Object;

    .line 240
    .line 241
    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 242
    :try_start_7
    iget-boolean v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->h:Z

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    iput-object v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b:Ljava/util/concurrent/CountDownLatch;

    .line 248
    .line 249
    invoke-virtual {v7}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c()V

    .line 250
    .line 251
    .line 252
    monitor-exit v1

    .line 253
    return v20

    .line 254
    :cond_8
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 255
    :try_start_8
    iget-boolean v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->w:Z

    .line 256
    .line 257
    if-nez v0, :cond_9

    .line 258
    .line 259
    iget v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->f:I

    .line 260
    .line 261
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 266
    .line 267
    move/from16 v2, v20

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2, v14}, Lq94;->e0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 270
    .line 271
    .line 272
    :cond_9
    iget-object v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b:Ljava/util/concurrent/CountDownLatch;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    iput-boolean v14, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->s:Z

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    iput-boolean v2, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->s:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    const/4 v2, 0x0

    .line 286
    goto :goto_6

    .line 287
    :goto_3
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 288
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    goto :goto_3

    .line 291
    :goto_4
    move-wide/from16 v3, v18

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :goto_5
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 295
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    goto :goto_5

    .line 298
    :cond_b
    move v14, v2

    .line 299
    move v2, v15

    .line 300
    :goto_6
    move v15, v2

    .line 301
    move v2, v14

    .line 302
    move-wide/from16 v3, v18

    .line 303
    .line 304
    move/from16 v14, p2

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :catch_1
    move-exception v0

    .line 309
    goto :goto_4

    .line 310
    :cond_c
    int-to-long v0, v13

    .line 311
    add-long/2addr v0, v3

    .line 312
    :try_start_d
    iput-wide v0, v7, Lorg/telegram/messenger/AnimatedFileDrawableStream;->r:J
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :catch_2
    move-exception v0

    .line 316
    :goto_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_8
    long-to-int v0, v3

    .line 320
    return v0

    .line 321
    :goto_9
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 322
    throw v0

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    goto :goto_9
.end method
