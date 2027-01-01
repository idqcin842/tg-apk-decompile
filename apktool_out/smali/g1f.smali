.class public final Lg1f;
.super Lmr9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:Lf1f;

.field public final f:Luye;

.field public final g:Ln53;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnl4;Lsme;Lme7;Ljava/util/List;Lla3;Lzh2;Lsh7;Lg8e;Lmj2;JZLs79;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-direct {v1, v0, v3}, Lmr9;-><init>(Lnl4;Lsh7;)V

    .line 10
    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v4, v1, Lg1f;->h:J

    .line 18
    .line 19
    iput-wide v4, v1, Lg1f;->i:J

    .line 20
    .line 21
    iget-object v4, v0, Lnl4;->L:Loj2;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lnl4;->t:Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, "image/jpeg_r"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget v5, v4, Loj2;->c:I

    .line 38
    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    new-instance v7, Loj2;

    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x7

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    move v13, v12

    .line 49
    invoke-direct/range {v7 .. v13}, Loj2;-><init>(III[BII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v5, v4, Loj2;->c:I

    .line 54
    .line 55
    if-eq v5, v6, :cond_1

    .line 56
    .line 57
    const/16 v7, 0xa

    .line 58
    .line 59
    if-eq v5, v7, :cond_1

    .line 60
    .line 61
    move-object v7, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v7, Loj2;->h:Loj2;

    .line 64
    .line 65
    :goto_0
    new-instance v8, Luye;

    .line 66
    .line 67
    invoke-virtual {v0}, Lnl4;->a()Lml4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v7, v0, Lml4;->K:Loj2;

    .line 72
    .line 73
    new-instance v10, Lnl4;

    .line 74
    .line 75
    invoke-direct {v10, v0}, Lnl4;-><init>(Lml4;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v3, Lsh7;->b:Lavf;

    .line 79
    .line 80
    iget-object v0, v0, Lavf;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lbo5;

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Lbo5;->a(I)Ls79;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    move-object/from16 v13, p3

    .line 89
    .line 90
    move-object/from16 v9, p7

    .line 91
    .line 92
    move-object/from16 v14, p10

    .line 93
    .line 94
    move-object/from16 v11, p14

    .line 95
    .line 96
    move-object/from16 v15, p15

    .line 97
    .line 98
    invoke-direct/range {v8 .. v15}, Luye;-><init>(Lzh2;Lnl4;Ls79;Lkn5;Lsme;Lmj2;Landroid/media/metrics/LogSessionId;)V

    .line 99
    .line 100
    .line 101
    iput-object v8, v1, Lg1f;->f:Luye;

    .line 102
    .line 103
    new-instance v0, Ln53;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v0, v3, v3}, Ln53;-><init>(II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, Lg1f;->g:Ln53;

    .line 110
    .line 111
    iget v0, v8, Luye;->h:I

    .line 112
    .line 113
    if-ne v0, v6, :cond_2

    .line 114
    .line 115
    invoke-static {v4}, Loj2;->h(Loj2;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    sget-object v7, Loj2;->h:Loj2;

    .line 122
    .line 123
    :cond_2
    move-object v4, v7

    .line 124
    :try_start_0
    new-instance v0, Lf1f;

    .line 125
    .line 126
    if-eqz p13, :cond_3

    .line 127
    .line 128
    new-instance v3, Lvg7;

    .line 129
    .line 130
    invoke-direct {v3, v2}, Lvg7;-><init>(Lla3;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    new-instance v3, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Lize;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    const/4 v10, 0x1

    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    move-object/from16 v5, p4

    .line 143
    .line 144
    move-object/from16 v6, p5

    .line 145
    .line 146
    move-object/from16 v7, p9

    .line 147
    .line 148
    move-wide/from16 v8, p11

    .line 149
    .line 150
    invoke-direct/range {v0 .. v10}, Lf1f;-><init>(Lg1f;Landroid/content/Context;Lsze;Loj2;Lme7;Ljava/util/List;Lg8e;JZ)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, Lg1f;->e:Lf1f;

    .line 154
    .line 155
    iget-object v0, v0, Lf1f;->a:Luze;

    .line 156
    .line 157
    invoke-interface {v0}, Luze;->f()V
    :try_end_0
    .catch Laze; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    move-exception v0

    .line 162
    invoke-static {v0}, Lf44;->e(Laze;)Lf44;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0
.end method


# virtual methods
.method public final j(Lqr3;Lnl4;I)Lp55;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lg1f;->e:Lf1f;

    .line 2
    .line 3
    iget-object p1, p0, Lf1f;->a:Luze;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Luze;->k(I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lsye;

    .line 9
    .line 10
    iget-wide v0, p0, Lf1f;->e:J

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, v0, v1}, Lsye;-><init>(Luze;IJ)V
    :try_end_0
    .catch Laze; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lf44;->e(Laze;)Lf44;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public final k()Ln53;
    .locals 6

    .line 1
    iget-object v0, p0, Lg1f;->g:Ln53;

    .line 2
    .line 3
    iget-object v1, p0, Lg1f;->f:Luye;

    .line 4
    .line 5
    iget-object v2, v1, Luye;->k:Ll63;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Luye;->k:Ll63;

    .line 11
    .line 12
    invoke-virtual {v1}, Ll63;->d()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    iput-object v1, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v0, p0, Lg1f;->g:Ln53;

    .line 21
    .line 22
    iget-object v0, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v0, p0, Lg1f;->f:Luye;

    .line 28
    .line 29
    iget-object v1, v0, Luye;->k:Ll63;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Luye;->k:Ll63;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ll63;->g(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Ll63;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v4

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lg1f;->e:Lf1f;

    .line 56
    .line 57
    iget-object v0, v0, Lf1f;->a:Luze;

    .line 58
    .line 59
    invoke-interface {v0}, Luze;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v1, p0, Lg1f;->j:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-wide v0, p0, Lg1f;->h:J

    .line 68
    .line 69
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v0, v0, v4

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iget-wide v0, p0, Lg1f;->h:J

    .line 83
    .line 84
    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lg1f;->g:Ln53;

    .line 87
    .line 88
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    .line 90
    iput-wide v1, v0, Ln53;->e:J

    .line 91
    .line 92
    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lly0;->setFlags(I)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 98
    .line 99
    iput-wide v0, p0, Lg1f;->i:J

    .line 100
    .line 101
    iget-object p0, p0, Lg1f;->g:Ln53;

    .line 102
    .line 103
    return-object p0
.end method

.method public final l()Lnl4;
    .locals 2

    .line 1
    iget-object p0, p0, Lg1f;->f:Luye;

    .line 2
    .line 3
    iget-object v0, p0, Luye;->k:Ll63;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Luye;->k:Ll63;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ll63;->g(Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ll63;->j:Lnl4;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Luye;->l:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lnl4;->a()Lml4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget p0, p0, Luye;->l:I

    .line 28
    .line 29
    iput p0, v0, Lml4;->F:I

    .line 30
    .line 31
    new-instance p0, Lnl4;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lnl4;-><init>(Lml4;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final m()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lg1f;->f:Luye;

    .line 2
    .line 3
    iget-object v1, v0, Luye;->k:Ll63;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Luye;->k:Ll63;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll63;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lg1f;->e:Lf1f;

    .line 17
    .line 18
    iget-boolean v0, p0, Lf1f;->d:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move p0, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v0, p0, Lf1f;->h:Lg1f;

    .line 26
    .line 27
    iget-wide v3, v0, Lg1f;->h:J

    .line 28
    .line 29
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v0, v3, v5

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_0
    iget-object v3, p0, Lf1f;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    iget p0, p0, Lf1f;->f:I

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move p0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move p0, v1

    .line 53
    :goto_1
    monitor-exit v3

    .line 54
    :goto_2
    if-eqz p0, :cond_5

    .line 55
    .line 56
    :cond_4
    return v2

    .line 57
    :cond_5
    return v1

    .line 58
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_3
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1f;->e:Lf1f;

    .line 2
    .line 3
    iget-object v0, v0, Lf1f;->a:Luze;

    .line 4
    .line 5
    invoke-interface {v0}, Luze;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg1f;->f:Luye;

    .line 9
    .line 10
    iget-object v0, p0, Luye;->k:Ll63;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Luye;->k:Ll63;

    .line 15
    .line 16
    invoke-virtual {v0}, Ll63;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Luye;->m:Z

    .line 21
    .line 22
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lg1f;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lg1f;->j:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg1f;->f:Luye;

    .line 13
    .line 14
    iget-object v2, v0, Luye;->k:Ll63;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Luye;->k:Ll63;

    .line 19
    .line 20
    invoke-virtual {v0}, Ll63;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lg1f;->e:Lf1f;

    .line 24
    .line 25
    iget-boolean v0, p0, Lf1f;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lf1f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget v2, p0, Lf1f;->f:I

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    move v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lf1f;->f:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    iput v2, p0, Lf1f;->f:I

    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0}, Lf1f;->b()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method
