.class public final Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;
.super Ldf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lh53;


# static fields
.field public static final B0:I


# instance fields
.field public A0:Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

.field public final N:J

.field public final O:I

.field public final P:Luq9;

.field public final Q:Lnr;

.field public final R:Ljava/util/ArrayDeque;

.field public final S:Ln53;

.field public T:Lnl4;

.field public U:Lnl4;

.field public V:Lt53;

.field public W:Li53;

.field public X:Ln53;

.field public Y:J

.field public Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field public a0:I

.field public b0:Ljava/lang/Object;

.field public c0:Landroid/view/Surface;

.field public d0:Lzye;

.field public e0:Ljo3;

.field public f0:Ljo3;

.field public g0:B

.field public h0:Z

.field public i0:I

.field public j0:J

.field public k0:J

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Lt1f;

.field public p0:J

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:J

.field public u0:Lk53;

.field public v0:Ln34;

.field public w0:Lg60;

.field public final x0:B

.field public final y0:B

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x500

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljwe;->g(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x2d0

    .line 10
    .line 11
    invoke-static {v2, v1}, Ljwe;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/2addr v1, v0

    .line 16
    mul-int/lit16 v1, v1, 0x1800

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    sput v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->B0:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Le1f;I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v1}, Ldf0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->N:J

    .line 14
    .line 15
    iput p5, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->O:I

    .line 16
    .line 17
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 23
    .line 24
    new-instance p5, Lnr;

    .line 25
    .line 26
    invoke-direct {p5}, Lnr;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p5, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Q:Lnr;

    .line 30
    .line 31
    new-instance p5, Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p5, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    new-instance p5, Ln53;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p5, v1, v1}, Ln53;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object p5, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->S:Ln53;

    .line 45
    .line 46
    new-instance p5, Luq9;

    .line 47
    .line 48
    invoke-direct {p5, p3, p4}, Luq9;-><init>(Landroid/os/Handler;Le1f;)V

    .line 49
    .line 50
    .line 51
    iput-object p5, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 52
    .line 53
    iput-byte v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->g0:B

    .line 54
    .line 55
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Y:J

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->a0:I

    .line 59
    .line 60
    iput v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 61
    .line 62
    new-instance p1, Lk53;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 68
    .line 69
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->z0:I

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    iput-byte p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->x0:B

    .line 73
    .line 74
    iput-byte p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->y0:B

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->n0:Z

    .line 2
    .line 3
    if-nez p3, :cond_5

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    iget-object p3, p0, Ldf0;->c:Ls14;

    .line 10
    .line 11
    invoke-virtual {p3}, Ls14;->m()V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->S:Ln53;

    .line 15
    .line 16
    invoke-virtual {p4}, Ln53;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->S:Ln53;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, p3, p4, v0}, Ldf0;->A(Ls14;Ln53;I)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 v0, -0x5

    .line 27
    if-ne p4, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P(Ls14;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, -0x4

    .line 34
    if-ne p4, p1, :cond_5

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->S:Ln53;

    .line 37
    .line 38
    invoke-virtual {p1}, Lly0;->isEndOfStream()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->m0:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->n0:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->O()V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 55
    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    :try_start_0
    const-string p3, "drainAndFeed"

    .line 59
    .line 60
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->L(J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->M()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Ll53; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 79
    .line 80
    monitor-enter p0

    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-string p2, "DecoderVideoRenderer"

    .line 85
    .line 86
    const-string p3, "Video codec error"

    .line 87
    .line 88
    invoke-static {p2, p3, p1}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 92
    .line 93
    iget-object p3, p2, Luq9;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Landroid/os/Handler;

    .line 96
    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    new-instance p4, Leye;

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    invoke-direct {p4, p2, p1, v0}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 110
    .line 111
    const/16 p3, 0xfa3

    .line 112
    .line 113
    const/4 p4, 0x0

    .line 114
    invoke-virtual {p0, p1, p2, p4, p3}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_5
    return-void
.end method

.method public final G(Lnl4;)I
    .locals 2

    .line 1
    iget-object p0, p1, Lnl4;->t:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lzd7;->m(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1, v1, v1, v1}, Lkx8;->b(IIII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-static {p0, v1, v1, v1}, Lkx8;->b(IIII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    iget p0, p1, Lnl4;->X:I

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {p0, v1, v1, v1}, Lkx8;->b(IIII)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    const/16 p0, 0x8c

    .line 40
    .line 41
    return p0
.end method

.method public final K(Lnl4;)Li53;
    .locals 7

    .line 1
    const-string v0, "createFfmpegVideoDecoder"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lnl4;->u:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    :goto_0
    move v4, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->B0:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->z0:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    new-instance v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 24
    .line 25
    iget-byte v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->x0:B

    .line 26
    .line 27
    iget-byte v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->y0:B

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;-><init>(IIIILnl4;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->A0:Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final L(J)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v3, Lxia;

    .line 16
    .line 17
    invoke-virtual {v3}, Lxia;->k()Lp53;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 22
    .line 23
    iput-object v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    iget-object v5, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 29
    .line 30
    iget v6, v5, Lk53;->f:I

    .line 31
    .line 32
    iget v7, v3, Lp53;->skippedOutputBufferCount:I

    .line 33
    .line 34
    add-int/2addr v6, v7

    .line 35
    iput v6, v5, Lk53;->f:I

    .line 36
    .line 37
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 38
    .line 39
    sub-int/2addr v5, v7

    .line 40
    iput v5, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3}, Lly0;->isEndOfStream()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x2

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-byte v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->g0:B

    .line 52
    .line 53
    if-ne v1, v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Q()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->O()V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_2
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 65
    .line 66
    .line 67
    iput-object v5, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 68
    .line 69
    iput-boolean v7, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->n0:Z

    .line 70
    .line 71
    return v4

    .line 72
    :cond_3
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v8, v3, Lp53;->timeUs:J

    .line 78
    .line 79
    iget-wide v10, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->j0:J

    .line 80
    .line 81
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v3, v10, v12

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    iput-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->j0:J

    .line 91
    .line 92
    :cond_4
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-wide v10, v3, Lp53;->timeUs:J

    .line 98
    .line 99
    sub-long v14, v10, v1

    .line 100
    .line 101
    move-wide/from16 v16, v12

    .line 102
    .line 103
    iget v12, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->a0:I

    .line 104
    .line 105
    const/4 v13, -0x1

    .line 106
    const-wide/16 v18, -0x7530

    .line 107
    .line 108
    if-eq v12, v13, :cond_12

    .line 109
    .line 110
    iget-object v12, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v12, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 116
    .line 117
    move v13, v4

    .line 118
    iget-wide v4, v12, Lt53;->b:J

    .line 119
    .line 120
    sub-long v4, v10, v4

    .line 121
    .line 122
    move/from16 v20, v13

    .line 123
    .line 124
    iget v13, v12, Lt53;->d:I

    .line 125
    .line 126
    and-int/2addr v13, v7

    .line 127
    if-eqz v13, :cond_5

    .line 128
    .line 129
    iget-wide v12, v12, Lt53;->c:J

    .line 130
    .line 131
    cmp-long v16, v12, v16

    .line 132
    .line 133
    if-eqz v16, :cond_5

    .line 134
    .line 135
    cmp-long v12, v4, v12

    .line 136
    .line 137
    if-ltz v12, :cond_5

    .line 138
    .line 139
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 140
    .line 141
    iget v2, v1, Lk53;->f:I

    .line 142
    .line 143
    add-int/2addr v2, v7

    .line 144
    iput v2, v1, Lk53;->f:I

    .line 145
    .line 146
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 147
    .line 148
    .line 149
    move v4, v7

    .line 150
    move v13, v4

    .line 151
    move-wide/from16 v16, v8

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_5
    iget-object v12, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Q:Lnr;

    .line 156
    .line 157
    invoke-virtual {v12, v10, v11}, Lnr;->n(J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Lnl4;

    .line 162
    .line 163
    if-eqz v10, :cond_6

    .line 164
    .line 165
    iput-object v10, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->U:Lnl4;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    iget-object v10, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->U:Lnl4;

    .line 169
    .line 170
    if-nez v10, :cond_7

    .line 171
    .line 172
    invoke-virtual {v12}, Lnr;->m()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lnl4;

    .line 177
    .line 178
    iput-object v10, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->U:Lnl4;

    .line 179
    .line 180
    :cond_7
    :goto_0
    iget-byte v10, v0, Ldf0;->n:B

    .line 181
    .line 182
    if-ne v10, v6, :cond_8

    .line 183
    .line 184
    move v10, v7

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    move/from16 v10, v20

    .line 187
    .line 188
    :goto_1
    iget v11, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 189
    .line 190
    if-eqz v11, :cond_c

    .line 191
    .line 192
    if-eq v11, v7, :cond_b

    .line 193
    .line 194
    const/4 v12, 0x3

    .line 195
    if-ne v11, v12, :cond_a

    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-static {v11, v12}, Ljwe;->X(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    move v13, v7

    .line 206
    move-wide/from16 v16, v8

    .line 207
    .line 208
    iget-wide v7, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->t0:J

    .line 209
    .line 210
    sub-long/2addr v11, v7

    .line 211
    if-eqz v10, :cond_9

    .line 212
    .line 213
    cmp-long v7, v14, v18

    .line 214
    .line 215
    if-gez v7, :cond_9

    .line 216
    .line 217
    const-wide/32 v7, 0x186a0

    .line 218
    .line 219
    .line 220
    cmp-long v7, v11, v7

    .line 221
    .line 222
    if-lez v7, :cond_9

    .line 223
    .line 224
    :goto_2
    move v10, v13

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    move/from16 v10, v20

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    invoke-static {}, Lt1e;->d()V

    .line 230
    .line 231
    .line 232
    return v20

    .line 233
    :cond_b
    move v13, v7

    .line 234
    move-wide/from16 v16, v8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_c
    move v13, v7

    .line 238
    move-wide/from16 v16, v8

    .line 239
    .line 240
    :goto_3
    if-eqz v10, :cond_d

    .line 241
    .line 242
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->U:Lnl4;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v4, v5, v1}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLnl4;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    move v4, v13

    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_d
    iget-byte v7, v0, Ldf0;->n:B

    .line 254
    .line 255
    if-ne v7, v6, :cond_10

    .line 256
    .line 257
    iget-wide v6, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->j0:J

    .line 258
    .line 259
    cmp-long v6, v1, v6

    .line 260
    .line 261
    if-eqz v6, :cond_10

    .line 262
    .line 263
    const-wide/32 v6, -0x7a120

    .line 264
    .line 265
    .line 266
    cmp-long v6, v14, v6

    .line 267
    .line 268
    if-gez v6, :cond_e

    .line 269
    .line 270
    invoke-virtual/range {p0 .. p2}, Ldf0;->F(J)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 277
    .line 278
    iget v3, v2, Lk53;->j:I

    .line 279
    .line 280
    add-int/2addr v3, v13

    .line 281
    iput v3, v2, Lk53;->j:I

    .line 282
    .line 283
    iget v2, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->N()V

    .line 289
    .line 290
    .line 291
    move/from16 v4, v20

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    cmp-long v1, v14, v18

    .line 295
    .line 296
    if-gez v1, :cond_f

    .line 297
    .line 298
    move/from16 v1, v20

    .line 299
    .line 300
    invoke-virtual {v0, v1, v13}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T(II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 304
    .line 305
    .line 306
    :goto_5
    const/4 v4, 0x1

    .line 307
    :goto_6
    const/4 v13, 0x1

    .line 308
    goto :goto_7

    .line 309
    :cond_f
    move/from16 v1, v20

    .line 310
    .line 311
    const-wide/16 v6, 0x7530

    .line 312
    .line 313
    cmp-long v2, v14, v6

    .line 314
    .line 315
    if-gez v2, :cond_11

    .line 316
    .line 317
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->U:Lnl4;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3, v4, v5, v1}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLnl4;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_10
    move/from16 v1, v20

    .line 327
    .line 328
    :cond_11
    move v4, v1

    .line 329
    goto :goto_6

    .line 330
    :cond_12
    move v1, v4

    .line 331
    move-wide/from16 v16, v8

    .line 332
    .line 333
    cmp-long v2, v14, v18

    .line 334
    .line 335
    if-gez v2, :cond_13

    .line 336
    .line 337
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 338
    .line 339
    iget v2, v1, Lk53;->f:I

    .line 340
    .line 341
    const/4 v13, 0x1

    .line 342
    add-int/2addr v2, v13

    .line 343
    iput v2, v1, Lk53;->f:I

    .line 344
    .line 345
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_13
    const/4 v13, 0x1

    .line 350
    move v4, v1

    .line 351
    :goto_7
    if-eqz v4, :cond_15

    .line 352
    .line 353
    iget v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 354
    .line 355
    sub-int/2addr v1, v13

    .line 356
    iput v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 357
    .line 358
    :goto_8
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R:Ljava/util/ArrayDeque;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_14

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lt53;

    .line 371
    .line 372
    iget-wide v2, v2, Lt53;->a:J

    .line 373
    .line 374
    cmp-long v2, v16, v2

    .line 375
    .line 376
    if-ltz v2, :cond_14

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lt53;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iput-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_14
    const/4 v1, 0x0

    .line 391
    iput-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 392
    .line 393
    :cond_15
    return v4
.end method

.method public final M()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt53;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ldf0;->r:Lrr9;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lrr9;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lt53;->d:I

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-byte v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->g0:B

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v2, v3, :cond_7

    .line 41
    .line 42
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->m0:Z

    .line 43
    .line 44
    if-nez v2, :cond_7

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->X:Ln53;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    check-cast v0, Lxia;

    .line 51
    .line 52
    invoke-virtual {v0}, Lxia;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Ln53;

    .line 58
    .line 59
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->X:Ln53;

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    :cond_1
    iget-byte v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->g0:B

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v0, v5, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    invoke-virtual {v2, v0}, Lly0;->setFlags(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v0, Lxia;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lxia;->m(Ln53;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->X:Ln53;

    .line 84
    .line 85
    iput-byte v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->g0:B

    .line 86
    .line 87
    return v1

    .line 88
    :cond_2
    iget-object v0, p0, Ldf0;->c:Ls14;

    .line 89
    .line 90
    invoke-virtual {v0}, Ls14;->m()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v2, v1}, Ldf0;->A(Ls14;Ln53;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v6, -0x5

    .line 98
    if-eq v3, v6, :cond_6

    .line 99
    .line 100
    const/4 v0, -0x4

    .line 101
    if-eq v3, v0, :cond_3

    .line 102
    .line 103
    const/4 p0, -0x3

    .line 104
    if-eq v3, p0, :cond_7

    .line 105
    .line 106
    invoke-static {}, Lt1e;->d()V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_3
    invoke-virtual {v2}, Lly0;->isEndOfStream()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->m0:Z

    .line 117
    .line 118
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v0, Lxia;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lxia;->m(Ln53;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->X:Ln53;

    .line 129
    .line 130
    return v1

    .line 131
    :cond_4
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->l0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-wide v6, v2, Ln53;->e:J

    .line 136
    .line 137
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Q:Lnr;

    .line 143
    .line 144
    invoke-virtual {v3, v6, v7, v0}, Lnr;->b(JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->l0:Z

    .line 148
    .line 149
    :cond_5
    invoke-virtual {v2}, Ln53;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 153
    .line 154
    iput-object v0, v2, Ln53;->a:Lnl4;

    .line 155
    .line 156
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v0, Lxia;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lxia;->m(Ln53;)V

    .line 164
    .line 165
    .line 166
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 167
    .line 168
    add-int/2addr v0, v5

    .line 169
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 170
    .line 171
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->h0:Z

    .line 172
    .line 173
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 174
    .line 175
    iget v1, v0, Lk53;->c:I

    .line 176
    .line 177
    add-int/2addr v1, v5

    .line 178
    iput v1, v0, Lk53;->c:I

    .line 179
    .line 180
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Y:J

    .line 181
    .line 182
    iget-wide v2, v2, Ln53;->e:J

    .line 183
    .line 184
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Y:J

    .line 189
    .line 190
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->X:Ln53;

    .line 191
    .line 192
    return v5

    .line 193
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P(Ls14;)V

    .line 194
    .line 195
    .line 196
    return v5

    .line 197
    :cond_7
    return v1
.end method

.method public final N()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 3
    .line 4
    iget-byte v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->g0:B

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Q()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->O()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->X:Ln53;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Lxia;

    .line 33
    .line 34
    invoke-virtual {v1}, Lxia;->flush()V

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Ldf0;->x:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lxia;->a(J)V

    .line 40
    .line 41
    .line 42
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->h0:Z

    .line 43
    .line 44
    return-void
.end method

.method public final O()V
    .locals 11

    .line 1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->f0:Ljo3;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->e0:Ljo3;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->e0:Ljo3;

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
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->e0:Ljo3;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->w0:Lg60;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lg60;

    .line 57
    .line 58
    invoke-direct {v4, v0, v8}, Lg60;-><init>(Landroid/os/Handler;B)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->w0:Lg60;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->K(Lnl4;)Li53;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 73
    .line 74
    iget-wide v4, p0, Ldf0;->x:J

    .line 75
    .line 76
    check-cast v0, Lxia;

    .line 77
    .line 78
    invoke-virtual {v0, v4, v5}, Lxia;->a(J)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 82
    .line 83
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->w0:Lg60;

    .line 84
    .line 85
    check-cast v0, Lxia;

    .line 86
    .line 87
    invoke-virtual {v0, p0, v4}, Lxia;->p(Lh53;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->a0:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->S(I)V

    .line 93
    .line 94
    .line 95
    move-wide v5, v2

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Li53;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sub-long v5, v3, v5

    .line 110
    .line 111
    iget-object v0, v1, Luq9;->b:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v10, v0

    .line 114
    check-cast v10, Landroid/os/Handler;

    .line 115
    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    new-instance v0, Ll50;

    .line 119
    .line 120
    const/16 v7, 0x11

    .line 121
    .line 122
    invoke-direct/range {v0 .. v7}, Ll50;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 129
    .line 130
    iget v2, v0, Lk53;->a:I

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    iput v2, v0, Lk53;->a:I
    :try_end_0
    .catch Ll53; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v0

    .line 138
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1, v8, v9}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :catch_1
    move-exception v0

    .line 146
    const-string v2, "DecoderVideoRenderer"

    .line 147
    .line 148
    const-string v3, "Video codec error"

    .line 149
    .line 150
    invoke-static {v2, v3, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Luq9;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Landroid/os/Handler;

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    new-instance v3, Leye;

    .line 160
    .line 161
    const/16 v4, 0xc

    .line 162
    .line 163
    invoke-direct {v3, v1, v0, v4}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 170
    .line 171
    invoke-virtual {p0, v0, v1, v8, v9}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    throw p0
.end method

.method public final P(Ls14;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 2
    .line 3
    iget-object v1, v0, Luq9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->l0:Z

    .line 9
    .line 10
    iget-object v3, p1, Ls14;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Lnl4;

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ls14;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljo3;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->f0:Ljo3;

    .line 23
    .line 24
    invoke-static {v3, p1}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->f0:Ljo3;

    .line 28
    .line 29
    iget-object v6, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 30
    .line 31
    iput-object v7, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 34
    .line 35
    const/16 v10, 0x1c

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->O()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    new-instance p1, Lz4b;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p1, v0, p0, v2, v10}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->e0:Ljo3;

    .line 60
    .line 61
    if-eq p1, v4, :cond_1

    .line 62
    .line 63
    new-instance v4, Lr53;

    .line 64
    .line 65
    invoke-interface {v3}, Li53;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0x80

    .line 74
    .line 75
    invoke-direct/range {v4 .. v9}, Lr53;-><init>(Ljava/lang/String;Lnl4;Lnl4;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v3}, Li53;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Lr53;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    invoke-direct/range {v4 .. v9}, Lr53;-><init>(Ljava/lang/String;Lnl4;Lnl4;II)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-byte p1, v4, Lr53;->d:B

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->h0:Z

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iput-byte v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->g0:B

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Q()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->O()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    new-instance p1, Lz4b;

    .line 119
    .line 120
    invoke-direct {p1, v0, p0, v4, v10}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public final Q()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->X:Ln53;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-byte v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->g0:B

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->h0:Z

    .line 10
    .line 11
    iput v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 18
    .line 19
    iget v3, v2, Lk53;->b:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Lk53;->b:I

    .line 24
    .line 25
    invoke-interface {v1}, Li53;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 29
    .line 30
    invoke-interface {v1}, Li53;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 35
    .line 36
    iget-object v3, v2, Luq9;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v4, Leye;

    .line 43
    .line 44
    const/16 v5, 0xd

    .line 45
    .line 46
    invoke-direct {v4, v2, v1, v5}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->e0:Ljo3;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->e0:Ljo3;

    .line 60
    .line 61
    return-void
.end method

.method public final R(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLnl4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->d0:Lzye;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldf0;->h:Lsdb;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/4 v6, 0x0

    .line 15
    move-wide v1, p2

    .line 16
    move-object v5, p4

    .line 17
    invoke-interface/range {v0 .. v6}, Lzye;->a(JJLnl4;Landroid/media/MediaFormat;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    invoke-static {p2, p3}, Ljwe;->X(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->t0:J

    .line 29
    .line 30
    iget p2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 p4, 0x1

    .line 34
    if-ne p2, p4, :cond_5

    .line 35
    .line 36
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->c0:Landroid/view/Surface;

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    iget p2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 41
    .line 42
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->o0:Lt1f;

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v3, v1, Lt1f;->a:I

    .line 51
    .line 52
    if-ne v3, p2, :cond_1

    .line 53
    .line 54
    iget v1, v1, Lt1f;->b:I

    .line 55
    .line 56
    if-eq v1, v0, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v1, Lt1f;

    .line 59
    .line 60
    invoke-direct {v1, p2, v0}, Lt1f;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->o0:Lt1f;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Luq9;->C0(Lt1f;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->c0:Landroid/view/Surface;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->A0:Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 81
    .line 82
    .line 83
    iput p3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->r0:I

    .line 84
    .line 85
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 86
    .line 87
    iget p2, p1, Lk53;->e:I

    .line 88
    .line 89
    add-int/2addr p2, p4

    .line 90
    iput p2, p1, Lk53;->e:I

    .line 91
    .line 92
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 93
    .line 94
    const/4 p2, 0x3

    .line 95
    if-eq p1, p2, :cond_3

    .line 96
    .line 97
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 98
    .line 99
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->b0:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2, p0}, Luq9;->A0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void

    .line 107
    :cond_4
    :try_start_1
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 108
    .line 109
    const-string p2, "Failed to render output buffer to surface: decoder is not initialized."

    .line 110
    .line 111
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    invoke-virtual {p0, p3, p4}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final S(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->A0:Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->t:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final T(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 2
    .line 3
    iget v1, v0, Lk53;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lk53;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lk53;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lk53;->g:I

    .line 13
    .line 14
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 18
    .line 19
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->r0:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->r0:I

    .line 23
    .line 24
    iget p1, v0, Lk53;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lk53;->i:I

    .line 31
    .line 32
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->O:I

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_1

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->p0:J

    .line 47
    .line 48
    sub-long v0, p1, v0

    .line 49
    .line 50
    iget v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 53
    .line 54
    iget-object v4, v3, Luq9;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    new-instance v5, Lc1f;

    .line 61
    .line 62
    invoke-direct {v5, v3, v2, v0, v1}, Lc1f;-><init>(Luq9;IJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 70
    .line 71
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->p0:J

    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->v0:Ln34;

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

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->v0:Ln34;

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_7

    .line 3
    .line 4
    instance-of p1, p2, Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->c0:Landroid/view/Surface;

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->a0:I

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->c0:Landroid/view/Surface;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->a0:I

    .line 22
    .line 23
    move-object p2, v1

    .line 24
    :goto_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->b0:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 27
    .line 28
    if-eq v2, p2, :cond_5

    .line 29
    .line 30
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->b0:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->S(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->o0:Lt1f;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Luq9;->C0(Lt1f;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 55
    .line 56
    iget-byte p1, p0, Ldf0;->n:B

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    if-ne p1, p2, :cond_9

    .line 60
    .line 61
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->N:J

    .line 64
    .line 65
    cmp-long p1, v0, p1

    .line 66
    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    add-long/2addr p1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->o0:Lt1f;

    .line 84
    .line 85
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 86
    .line 87
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    if-eqz p2, :cond_9

    .line 95
    .line 96
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->o0:Lt1f;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Luq9;->C0(Lt1f;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 104
    .line 105
    const/4 p2, 0x3

    .line 106
    if-ne p1, p2, :cond_9

    .line 107
    .line 108
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->b0:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz p0, :cond_9

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Luq9;->A0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    const/4 v0, 0x7

    .line 117
    if-ne p1, v0, :cond_8

    .line 118
    .line 119
    check-cast p2, Lzye;

    .line 120
    .line 121
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->d0:Lzye;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    const/16 v0, 0xb

    .line 125
    .line 126
    if-ne p1, v0, :cond_9

    .line 127
    .line 128
    check-cast p2, Ln34;

    .line 129
    .line 130
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->v0:Ln34;

    .line 131
    .line 132
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExperimentalFfmpegVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Ldf0;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Z:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->a0:I

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-ne v0, v4, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-wide v4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 35
    .line 36
    cmp-long v0, v4, v2

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return v4

    .line 42
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-wide v7, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 47
    .line 48
    cmp-long v0, v5, v7

    .line 49
    .line 50
    if-gez v0, :cond_4

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 54
    .line 55
    return v4
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->T:Lnl4;

    .line 5
    .line 6
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Y:J

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->o0:Lt1f;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->f0:Ljo3;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->f0:Ljo3;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Luq9;->S(Lk53;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Luq9;->S(Lk53;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final r(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Lk53;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->u0:Lk53;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 9
    .line 10
    iget-object v1, v0, Luq9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Ld1f;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v3}, Ld1f;-><init>(Luq9;Lk53;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 26
    .line 27
    return-void
.end method

.method public final s(JZZ)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->m0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->n0:Z

    .line 5
    .line 6
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Lt53;

    .line 19
    .line 20
    iput-object p4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->clear()V

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Y:J

    .line 31
    .line 32
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 40
    .line 41
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->j0:J

    .line 42
    .line 43
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->r0:I

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->W:Li53;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->N()V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p3, :cond_3

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->N:J

    .line 57
    .line 58
    cmp-long p1, v2, p1

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    add-long v0, p1, v2

    .line 67
    .line 68
    :cond_2
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Q:Lnr;

    .line 74
    .line 75
    invoke-virtual {p1}, Lnr;->u()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    iput-boolean p4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->l0:Z

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1}, Lnr;->g()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->p0:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljwe;->X(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->t0:J

    .line 19
    .line 20
    return-void
.end method

.method public final x()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:J

    .line 7
    .line 8
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->p0:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->P:Luq9;

    .line 23
    .line 24
    iget-object v6, v5, Luq9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v7, Lc1f;

    .line 31
    .line 32
    invoke-direct {v7, v5, v4, v2, v3}, Lc1f;-><init>(Luq9;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->q0:I

    .line 40
    .line 41
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->p0:J

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final y([Lnl4;JJLmx6;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ldf0;->r:Lrr9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lrr9;->a()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->s0:I

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lt53;

    .line 27
    .line 28
    iget-wide v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->Y:J

    .line 29
    .line 30
    iget-wide v5, p0, Ldf0;->L:J

    .line 31
    .line 32
    move-wide v3, p4

    .line 33
    invoke-direct/range {v0 .. v7}, Lt53;-><init>(JJJI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    move-wide v3, p4

    .line 41
    new-instance v0, Lt53;

    .line 42
    .line 43
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iget-wide v5, p0, Ldf0;->L:J

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lt53;-><init>(JJJI)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 54
    .line 55
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->R:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt53;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->V:Lt53;

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v1, p0, Ldf0;->L:J

    .line 21
    .line 22
    iput-wide v1, v0, Lt53;->c:J

    .line 23
    .line 24
    :cond_1
    return-void
.end method
