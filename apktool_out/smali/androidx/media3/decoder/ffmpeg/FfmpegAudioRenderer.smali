.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;
.super Ldf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lpk6;
.implements Lh53;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldf0;",
        "Lpk6;",
        "Lh53;"
    }
.end annotation


# instance fields
.field public final N:Lye2;

.field public final O:Lw50;

.field public final P:Ln53;

.field public Q:Lk53;

.field public R:Lnl4;

.field public S:I

.field public T:I

.field public U:Z

.field public V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

.field public W:Ln53;

.field public X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public Y:Ljo3;

.field public Z:Ljo3;

.field public a0:B

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:J

.field public final i0:[J

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:J

.field public o0:J

.field public p0:J

.field public q0:J

.field public r0:Z

.field public s0:Ln34;

.field public t0:Lg60;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lm50;Lw50;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldf0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lye2;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lye2;-><init>(Landroid/os/Handler;Lm50;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 13
    .line 14
    new-instance p1, Ln53;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2, p2}, Ln53;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:Ln53;

    .line 21
    .line 22
    iput-byte p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:B

    .line 23
    .line 24
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 25
    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q(J)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    new-array p1, p1, [J

    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->i0:[J

    .line 39
    .line 40
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 41
    .line 42
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 43
    .line 44
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 45
    .line 46
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 47
    .line 48
    iput-boolean p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 8
    .line 9
    check-cast p1, Li63;

    .line 10
    .line 11
    invoke-virtual {p1}, Li63;->t()V

    .line 12
    .line 13
    .line 14
    iget-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 15
    .line 16
    iput-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J
    :try_end_0
    .catch Lv50; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p3, p1, Lv50;->c:Lnl4;

    .line 21
    .line 22
    iget-boolean p4, p1, Lv50;->b:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p4, p2}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Ldf0;->c:Ls14;

    .line 35
    .line 36
    invoke-virtual {p1}, Ls14;->m()V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:Ln53;

    .line 40
    .line 41
    invoke-virtual {p4}, Ln53;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:Ln53;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, p1, p4, v0}, Ldf0;->A(Ls14;Ln53;I)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/4 v0, -0x5

    .line 52
    if-ne p4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O(Ls14;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, -0x4

    .line 59
    if-ne p4, p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:Ln53;

    .line 62
    .line 63
    invoke-virtual {p1}, Lly0;->isEndOfStream()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->f0:Z

    .line 72
    .line 73
    :try_start_1
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 76
    .line 77
    check-cast p1, Li63;

    .line 78
    .line 79
    invoke-virtual {p1}, Li63;->t()V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 83
    .line 84
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J
    :try_end_1
    .catch Lv50; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    return-void

    .line 87
    :catch_1
    move-exception p1

    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-virtual {p0, p1, p4, p3, p2}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    const/16 p1, 0x1389

    .line 102
    .line 103
    :try_start_2
    const-string p4, "drainAndFeed"

    .line 104
    .line 105
    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-nez p4, :cond_3

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M()Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-nez p4, :cond_4

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ll53; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lr50; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ls50; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lv50; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 124
    .line 125
    monitor-enter p0

    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catch_2
    move-exception p1

    .line 129
    iget-object p3, p1, Lv50;->c:Lnl4;

    .line 130
    .line 131
    iget-boolean p4, p1, Lv50;->b:Z

    .line 132
    .line 133
    invoke-virtual {p0, p1, p3, p4, p2}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :catch_3
    move-exception p2

    .line 139
    iget-object p3, p2, Ls50;->b:Lnl4;

    .line 140
    .line 141
    iget-boolean p4, p2, Ls50;->a:Z

    .line 142
    .line 143
    invoke-virtual {p0, p2, p3, p4, p1}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :catch_4
    move-exception p2

    .line 149
    iget-object p4, p2, Lr50;->a:Lnl4;

    .line 150
    .line 151
    invoke-virtual {p0, p2, p4, p3, p1}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0

    .line 156
    :catch_5
    move-exception p1

    .line 157
    const-string p2, "DecoderAudioRenderer"

    .line 158
    .line 159
    const-string p4, "Audio codec error"

    .line 160
    .line 161
    invoke-static {p2, p4, p1}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 165
    .line 166
    iget-object p4, p2, Lye2;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p4, Landroid/os/Handler;

    .line 169
    .line 170
    if-eqz p4, :cond_5

    .line 171
    .line 172
    new-instance v0, Lh50;

    .line 173
    .line 174
    invoke-direct {v0, p2, p1, p3}, Lh50;-><init>(Lye2;Ljava/lang/Exception;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 181
    .line 182
    const/16 p4, 0xfa3

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2, p3, p4}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    throw p0

    .line 189
    :cond_6
    return-void
.end method

.method public final G(Lnl4;)I
    .locals 6

    .line 1
    iget-object v0, p1, Lnl4;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lnl4;->P:I

    .line 4
    .line 5
    iget v2, p1, Lnl4;->N:I

    .line 6
    .line 7
    invoke-static {v0}, Lzd7;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v3, v3, v3}, Lkx8;->b(IIII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object v0, p1, Lnl4;->t:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lzd7;->i(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {v5, v2, v1}, Ljwe;->I(III)Lnl4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    check-cast v4, Li63;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Li63;->j(Lnl4;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v4, 0x4

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v4, v2, v1}, Ljwe;->I(III)Lnl4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast p0, Li63;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Li63;->j(Lnl4;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    :cond_2
    iget p0, p1, Lnl4;->X:I

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    move v4, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v4, 0x1

    .line 76
    :cond_4
    :goto_0
    if-gt v4, v5, :cond_5

    .line 77
    .line 78
    invoke-static {v4, v3, v3, v3}, Lkx8;->b(IIII)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_5
    or-int/lit16 v4, v4, 0xa8

    .line 84
    .line 85
    return v4
.end method

.method public final H()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final K(Lnl4;)Li53;
    .locals 7

    .line 1
    const-string v0, "createFfmpegAudioDecoder"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lnl4;->u:I

    .line 7
    .line 8
    iget v1, p1, Lnl4;->P:I

    .line 9
    .line 10
    iget v2, p1, Lnl4;->N:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x1680

    .line 16
    .line 17
    :cond_0
    new-instance v3, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v4, v2, v1}, Ljwe;->I(III)Lnl4;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 25
    .line 26
    move-object v6, p0

    .line 27
    check-cast v6, Li63;

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Li63;->j(Lnl4;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-static {v5, v2, v1}, Ljwe;->I(III)Lnl4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast p0, Li63;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Li63;->j(Lnl4;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eq p0, v4, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p0, "audio/ac3"

    .line 52
    .line 53
    iget-object v1, p1, Lnl4;->t:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    xor-int/2addr v6, p0

    .line 60
    :cond_2
    :goto_0
    invoke-direct {v3, v0, p1, v6}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;-><init>(ILnl4;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public final L()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxia;->k()Lp53;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget v3, v0, Lp53;->skippedOutputBufferCount:I

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 25
    .line 26
    iget v5, v4, Lk53;->f:I

    .line 27
    .line 28
    add-int/2addr v5, v3

    .line 29
    iput v5, v4, Lk53;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 32
    .line 33
    check-cast v3, Li63;

    .line 34
    .line 35
    iput-boolean v2, v3, Li63;->G:Z

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lly0;->isFirstSample()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->i0:[J

    .line 44
    .line 45
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 46
    .line 47
    check-cast v3, Li63;

    .line 48
    .line 49
    iput-boolean v2, v3, Li63;->G:Z

    .line 50
    .line 51
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    aget-wide v3, v0, v1

    .line 56
    .line 57
    invoke-virtual {p0, v3, v4}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q(J)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 61
    .line 62
    sub-int/2addr v3, v2

    .line 63
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 64
    .line 65
    invoke-static {v0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 69
    .line 70
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-byte v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:B

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    if-ne v0, v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 97
    .line 98
    :try_start_0
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 101
    .line 102
    check-cast v0, Li63;

    .line 103
    .line 104
    invoke-virtual {v0}, Li63;->t()V

    .line 105
    .line 106
    .line 107
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 108
    .line 109
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J
    :try_end_0
    .catch Lv50; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    return v1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    iget-object v1, v0, Lv50;->c:Lnl4;

    .line 114
    .line 115
    iget-boolean v2, v0, Lv50;->b:Z

    .line 116
    .line 117
    const/16 v3, 0x138a

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1, v2, v3}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_4
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iput-wide v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 130
    .line 131
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v4, Lml4;

    .line 141
    .line 142
    invoke-direct {v4}, Lml4;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v5, "audio/raw"

    .line 146
    .line 147
    invoke-static {v5}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v4, Lml4;->s:Ljava/lang/String;

    .line 152
    .line 153
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->x:I

    .line 154
    .line 155
    iput v5, v4, Lml4;->M:I

    .line 156
    .line 157
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->y:I

    .line 158
    .line 159
    iput v5, v4, Lml4;->O:I

    .line 160
    .line 161
    iget-byte v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->t:B

    .line 162
    .line 163
    iput v0, v4, Lml4;->P:I

    .line 164
    .line 165
    new-instance v0, Lnl4;

    .line 166
    .line 167
    invoke-direct {v0, v4}, Lnl4;-><init>(Lml4;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lnl4;->a()Lml4;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->S:I

    .line 175
    .line 176
    iput v4, v0, Lml4;->Q:I

    .line 177
    .line 178
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->T:I

    .line 179
    .line 180
    iput v4, v0, Lml4;->R:I

    .line 181
    .line 182
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 183
    .line 184
    iget-object v5, v4, Lnl4;->m:Lqd7;

    .line 185
    .line 186
    iput-object v5, v0, Lml4;->l:Lqd7;

    .line 187
    .line 188
    iget-object v5, v4, Lnl4;->a:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v5, v0, Lml4;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v5, v4, Lnl4;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v5, v0, Lml4;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v4, Lnl4;->c:Lkn5;

    .line 197
    .line 198
    invoke-static {v4}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iput-object v4, v0, Lml4;->c:Lkn5;

    .line 203
    .line 204
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 205
    .line 206
    iget-object v5, v4, Lnl4;->d:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v5, v0, Lml4;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget v5, v4, Lnl4;->e:I

    .line 211
    .line 212
    iput v5, v0, Lml4;->e:I

    .line 213
    .line 214
    iget v4, v4, Lnl4;->f:I

    .line 215
    .line 216
    iput v4, v0, Lml4;->f:I

    .line 217
    .line 218
    new-instance v4, Lnl4;

    .line 219
    .line 220
    invoke-direct {v4, v0}, Lnl4;-><init>(Lml4;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 224
    .line 225
    new-instance v5, Lm7a;

    .line 226
    .line 227
    invoke-direct {v5, v4}, Lm7a;-><init>(Lnl4;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v5, Lm7a;->c:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v4, p0, Ldf0;->J:Lube;

    .line 233
    .line 234
    iput-object v4, v5, Lm7a;->d:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object v4, p0, Ldf0;->K:Lmx6;

    .line 237
    .line 238
    iput-object v4, v5, Lm7a;->e:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v5}, Lm7a;->n()Lq50;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v0, Li63;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Li63;->c(Lq50;)V

    .line 247
    .line 248
    .line 249
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 250
    .line 251
    :cond_5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 252
    .line 253
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 254
    .line 255
    iget-object v5, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    iget-wide v6, v4, Lp53;->timeUs:J

    .line 258
    .line 259
    check-cast v0, Li63;

    .line 260
    .line 261
    invoke-virtual {v0, v6, v7, v2, v5}, Li63;->m(JILjava/nio/ByteBuffer;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 268
    .line 269
    iget v1, v0, Lk53;->e:I

    .line 270
    .line 271
    add-int/2addr v1, v2

    .line 272
    iput v1, v0, Lk53;->e:I

    .line 273
    .line 274
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 277
    .line 278
    .line 279
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 280
    .line 281
    return v2

    .line 282
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 283
    .line 284
    iget-wide v2, v0, Lp53;->timeUs:J

    .line 285
    .line 286
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 287
    .line 288
    return v1
.end method

.method public final M()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-byte v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:B

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_9

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->f0:Z

    .line 12
    .line 13
    if-nez v2, :cond_9

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lxia;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Ln53;

    .line 25
    .line 26
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 27
    .line 28
    if-eqz v2, :cond_9

    .line 29
    .line 30
    :cond_0
    iget-byte v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:B

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {v2, v0}, Lly0;->setFlags(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lxia;->m(Ln53;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 51
    .line 52
    iput-byte v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:B

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-object v0, p0, Ldf0;->c:Ls14;

    .line 56
    .line 57
    invoke-virtual {v0}, Ls14;->m()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v1}, Ldf0;->A(Ls14;Ln53;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, -0x5

    .line 67
    if-eq v2, v3, :cond_8

    .line 68
    .line 69
    const/4 v0, -0x4

    .line 70
    if-eq v2, v0, :cond_3

    .line 71
    .line 72
    const/4 v0, -0x3

    .line 73
    if-ne v2, v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ldf0;->j()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 82
    .line 83
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 84
    .line 85
    return v1

    .line 86
    :cond_2
    invoke-static {}, Lt1e;->d()V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 91
    .line 92
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->f0:Z

    .line 99
    .line 100
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 101
    .line 102
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 103
    .line 104
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 105
    .line 106
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lxia;->m(Ln53;)V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 115
    .line 116
    return v1

    .line 117
    :cond_4
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 122
    .line 123
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 124
    .line 125
    const/high16 v1, 0x8000000

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lly0;->addFlag(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 131
    .line 132
    iget-wide v0, v0, Ln53;->e:J

    .line 133
    .line 134
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 135
    .line 136
    invoke-virtual {p0}, Ldf0;->j()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 143
    .line 144
    invoke-virtual {v0}, Lly0;->isLastSample()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    :cond_6
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 151
    .line 152
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 153
    .line 154
    :cond_7
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 155
    .line 156
    invoke-virtual {v0}, Ln53;->c()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 160
    .line 161
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 162
    .line 163
    iput-object v1, v0, Ln53;->a:Lnl4;

    .line 164
    .line 165
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lxia;->m(Ln53;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 174
    .line 175
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 176
    .line 177
    iget v1, v0, Lk53;->c:I

    .line 178
    .line 179
    add-int/2addr v1, v5

    .line 180
    iput v1, v0, Lk53;->c:I

    .line 181
    .line 182
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 183
    .line 184
    return v5

    .line 185
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O(Ls14;)V

    .line 186
    .line 187
    .line 188
    return v5

    .line 189
    :cond_9
    return v1
.end method

.method public final N()V
    .locals 11

    .line 1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Ljo3;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Ljo3;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Ljo3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljo3;->h()Lap4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Ljo3;

    .line 25
    .line 26
    invoke-interface {v0}, Ljo3;->g()Lio3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0xfa1

    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->t0:Lg60;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lg60;

    .line 50
    .line 51
    invoke-direct {v2, v0, v8}, Lg60;-><init>(Landroid/os/Handler;B)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->t0:Lg60;

    .line 55
    .line 56
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-string v0, "createAudioDecoder"

    .line 61
    .line 62
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K(Lnl4;)Li53;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 73
    .line 74
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 75
    .line 76
    iget-wide v4, p0, Ldf0;->x:J

    .line 77
    .line 78
    check-cast v0, Lxia;

    .line 79
    .line 80
    invoke-virtual {v0, v4, v5}, Lxia;->a(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 84
    .line 85
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->t0:Lg60;

    .line 86
    .line 87
    invoke-virtual {v0, p0, v4}, Lxia;->p(Lh53;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    move-wide v5, v2

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sub-long v5, v3, v5

    .line 105
    .line 106
    iget-object v0, v1, Lye2;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v10, v0

    .line 109
    check-cast v10, Landroid/os/Handler;

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    new-instance v0, Ll50;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct/range {v0 .. v7}, Ll50;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 123
    .line 124
    iget v2, v0, Lk53;->a:I

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    iput v2, v0, Lk53;->a:I
    :try_end_0
    .catch Ll53; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception v0

    .line 132
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1, v8, v9}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :catch_1
    move-exception v0

    .line 140
    const-string v2, "DecoderAudioRenderer"

    .line 141
    .line 142
    const-string v3, "Audio codec error"

    .line 143
    .line 144
    invoke-static {v2, v3, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Lye2;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Landroid/os/Handler;

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    new-instance v3, Lh50;

    .line 154
    .line 155
    invoke-direct {v3, v1, v0, v8}, Lh50;-><init>(Lye2;Ljava/lang/Exception;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 162
    .line 163
    invoke-virtual {p0, v0, v1, v8, v9}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    throw p0
.end method

.method public final O(Ls14;)V
    .locals 9

    .line 1
    iget-object v0, p1, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lnl4;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Ls14;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljo3;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Ljo3;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Ljo3;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 21
    .line 22
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 23
    .line 24
    iget v0, v4, Lnl4;->R:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->S:I

    .line 27
    .line 28
    iget v0, v4, Lnl4;->S:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->T:I

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 33
    .line 34
    const/16 v7, 0xc

    .line 35
    .line 36
    iget-object v8, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 44
    .line 45
    iget-object p1, v8, Lye2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/os/Handler;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    new-instance v0, Lup6;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, v8, p0, v1, v7}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Ljo3;

    .line 62
    .line 63
    if-eq p1, v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Lr53;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v6, 0x80

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Lr53;-><init>(Ljava/lang/String;Lnl4;Lnl4;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v1, Lr53;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct/range {v1 .. v6}, Lr53;-><init>(Ljava/lang/String;Lnl4;Lnl4;II)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-byte p1, v1, Lr53;->d:B

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iput-byte v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:B

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 105
    .line 106
    .line 107
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 110
    .line 111
    iget-object p1, v8, Lye2;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Landroid/os/Handler;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    new-instance v0, Lup6;

    .line 118
    .line 119
    invoke-direct {v0, v8, p0, v1, v7}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public final P()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-byte v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:B

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->n0:J

    .line 17
    .line 18
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->o0:J

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 25
    .line 26
    iget v3, v2, Lk53;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lk53;->b:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->release()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 42
    .line 43
    iget-object v3, v2, Lye2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v4, Lg20;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct {v4, v2, v1, v5}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Ljo3;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:Ljo3;

    .line 66
    .line 67
    return-void
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->h0:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 13
    .line 14
    check-cast p0, Li63;

    .line 15
    .line 16
    iput-wide p1, p0, Li63;->J:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 5
    .line 6
    check-cast v0, Li63;

    .line 7
    .line 8
    invoke-virtual {v0}, Li63;->h()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :cond_0
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->s0:Ln34;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ln34;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lbf8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 2
    .line 3
    check-cast p0, Li63;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li63;->C(Lbf8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->s0:Ln34;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ln34;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 3
    .line 4
    if-eq p1, v0, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :pswitch_0
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 26
    .line 27
    check-cast v1, Li63;

    .line 28
    .line 29
    iput-object p2, v1, Li63;->W:Landroid/media/AudioDeviceInfo;

    .line 30
    .line 31
    iget-object p0, v1, Li63;->t:Lj60;

    .line 32
    .line 33
    if-eqz p0, :cond_9

    .line 34
    .line 35
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p2, Ln34;

    .line 42
    .line 43
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->s0:Ln34;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    check-cast v1, Li63;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Li63;->z(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    check-cast v1, Li63;

    .line 65
    .line 66
    iput-boolean p0, v1, Li63;->y:Z

    .line 67
    .line 68
    invoke-virtual {v1}, Li63;->E()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    sget-object p0, Lbf8;->d:Lbf8;

    .line 75
    .line 76
    :goto_0
    move-object v3, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object p0, v1, Li63;->x:Lbf8;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    new-instance v2, Lh63;

    .line 82
    .line 83
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, Lh63;-><init>(Lbf8;JJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Li63;->p()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    iput-object v2, v1, Li63;->v:Lh63;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iput-object v2, v1, Li63;->w:Lh63;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p2, Lr20;

    .line 112
    .line 113
    check-cast v1, Li63;

    .line 114
    .line 115
    invoke-virtual {v1, p2}, Li63;->y(Lr20;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    check-cast v1, Li63;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 p1, -0x1

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    if-ne p0, p1, :cond_5

    .line 137
    .line 138
    :cond_4
    move p0, p1

    .line 139
    :cond_5
    iget p1, v1, Li63;->X:I

    .line 140
    .line 141
    if-eq p1, p0, :cond_9

    .line 142
    .line 143
    iput p0, v1, Li63;->X:I

    .line 144
    .line 145
    invoke-virtual {v1}, Li63;->v()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    check-cast p2, Lh90;

    .line 150
    .line 151
    check-cast v1, Li63;

    .line 152
    .line 153
    invoke-virtual {v1, p2}, Li63;->A(Lh90;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    check-cast p2, Lk10;

    .line 158
    .line 159
    check-cast v1, Li63;

    .line 160
    .line 161
    iget-object p0, v1, Li63;->u:Lk10;

    .line 162
    .line 163
    invoke-virtual {p0, p2}, Lk10;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_9

    .line 168
    .line 169
    iput-object p2, v1, Li63;->u:Lk10;

    .line 170
    .line 171
    iget-boolean p0, v1, Li63;->Y:Z

    .line 172
    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v1}, Li63;->v()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    check-cast p2, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    check-cast v1, Li63;

    .line 186
    .line 187
    iget p1, v1, Li63;->K:F

    .line 188
    .line 189
    cmpl-float p1, p1, p0

    .line 190
    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    iput p0, v1, Li63;->K:F

    .line 194
    .line 195
    invoke-virtual {v1}, Li63;->p()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_9

    .line 200
    .line 201
    iget-object p0, v1, Li63;->t:Lj60;

    .line 202
    .line 203
    iget p1, v1, Li63;->K:F

    .line 204
    .line 205
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_2
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)J
    .locals 7

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 2
    .line 3
    check-cast p3, Li63;

    .line 4
    .line 5
    invoke-virtual {p3}, Li63;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 17
    .line 18
    cmp-long p4, v2, v0

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_0
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->m0:Z

    .line 26
    .line 27
    const-wide/16 v3, 0x2710

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 38
    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_2
    invoke-virtual {p3}, Li63;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-boolean p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    if-eqz p4, :cond_4

    .line 50
    .line 51
    cmp-long p3, v5, v0

    .line 52
    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    iget-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 56
    .line 57
    sub-long/2addr p3, p1

    .line 58
    invoke-static {v5, v6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-float p1, p1

    .line 63
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k()Lbf8;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k()Lbf8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget p0, p0, Lbf8;->a:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_1
    div-float/2addr p1, p0

    .line 79
    const/high16 p0, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr p1, p0

    .line 82
    float-to-long p0, p1

    .line 83
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    return-wide p0

    .line 88
    :cond_4
    return-wide v3
.end method

.method public final h()Lpk6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FfmpegAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lbf8;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 2
    .line 3
    check-cast p0, Li63;

    .line 4
    .line 5
    iget-object p0, p0, Li63;->x:Lbf8;

    .line 6
    .line 7
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 6
    .line 7
    check-cast p0, Li63;

    .line 8
    .line 9
    invoke-virtual {p0}, Li63;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Li63;->O:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Li63;->n()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final m()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 2
    .line 3
    check-cast v0, Li63;

    .line 4
    .line 5
    invoke-virtual {v0}, Li63;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 18
    .line 19
    iput-boolean v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->m0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ldf0;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ldf0;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Ldf0;->h:Lsdb;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-wide v6, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 52
    .line 53
    cmp-long v0, v6, v1

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iput-wide v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    sub-long/2addr v4, v6

    .line 61
    const-wide/16 v0, 0x64

    .line 62
    .line 63
    cmp-long p0, v4, v0

    .line 64
    .line 65
    if-gez p0, :cond_2

    .line 66
    .line 67
    return v3

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-byte v0, p0, Ldf0;->n:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Lnl4;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:Z

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q(J)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 19
    .line 20
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 21
    .line 22
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Ljo3;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Ljo3;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 35
    .line 36
    check-cast v1, Li63;

    .line 37
    .line 38
    invoke-virtual {v1}, Li63;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lye2;->L(Lk53;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lye2;->L(Lk53;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final r(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lk53;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Lk53;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 9
    .line 10
    iget-object v0, p2, Lye2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Li50;

    .line 18
    .line 19
    invoke-direct {v2, p2, p1, v1}, Li50;-><init>(Lye2;Lk53;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ldf0;->d:Lw89;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Lw89;->b:Z

    .line 31
    .line 32
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move-object p1, p2

    .line 37
    check-cast p1, Li63;

    .line 38
    .line 39
    iget-boolean v0, p1, Li63;->S:Z

    .line 40
    .line 41
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p1, Li63;->Y:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iput-boolean v1, p1, Li63;->Y:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Li63;->v()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, p2

    .line 55
    check-cast p1, Li63;

    .line 56
    .line 57
    iget-boolean v0, p1, Li63;->Y:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p1, Li63;->Y:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Li63;->v()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object p1, p0, Ldf0;->f:Lwf8;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Li63;

    .line 73
    .line 74
    iput-object p1, p2, Li63;->m:Lwf8;

    .line 75
    .line 76
    iget-object p1, p0, Ldf0;->h:Lsdb;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Li63;->r:Lr20;

    .line 82
    .line 83
    check-cast v0, Ll60;

    .line 84
    .line 85
    iput-object p1, v0, Ll60;->f:Lsdb;

    .line 86
    .line 87
    new-instance p1, Lavf;

    .line 88
    .line 89
    const/16 v0, 0x18

    .line 90
    .line 91
    invoke-direct {p1, p0, v0}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p2, Li63;->n:Lt50;

    .line 95
    .line 96
    return-void
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 2
    .line 3
    check-cast p3, Li63;

    .line 4
    .line 5
    invoke-virtual {p3}, Li63;->f()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->p0:J

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->f0:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g0:Z

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-byte p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:B

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:Ln53;

    .line 50
    .line 51
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lxia;->flush()V

    .line 66
    .line 67
    .line 68
    iget-wide p3, p0, Ldf0;->x:J

    .line 69
    .line 70
    invoke-virtual {p2, p3, p4}, Lxia;->a(J)V

    .line 71
    .line 72
    .line 73
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 2
    .line 3
    check-cast v0, Li63;

    .line 4
    .line 5
    invoke-virtual {v0}, Li63;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->m0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Lw50;

    .line 5
    .line 6
    check-cast v0, Li63;

    .line 7
    .line 8
    invoke-virtual {v0}, Li63;->q()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->m0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->q0:J

    .line 22
    .line 23
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->r0:Z

    .line 24
    .line 25
    return-void
.end method

.method public final y([Lnl4;JJLmx6;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 3
    .line 4
    iget-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->h0:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4, p5}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->i0:[J

    .line 22
    .line 23
    array-length p3, p2

    .line 24
    if-ne p1, p3, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 34
    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    aget-wide v0, p2, p3

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p3, "DecoderAudioRenderer"

    .line 47
    .line 48
    invoke-static {p3, p1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 55
    .line 56
    :goto_0
    iget p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->j0:I

    .line 57
    .line 58
    add-int/lit8 p0, p0, -0x1

    .line 59
    .line 60
    aput-wide p4, p2, p0

    .line 61
    .line 62
    return-void
.end method
