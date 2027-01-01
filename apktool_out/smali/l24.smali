.class public final Ll24;
.super Lm24;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final Z:Liv6;

.field public final a0:Landroid/media/metrics/LogSessionId;

.field public b0:Z


# direct methods
.method public constructor <init>(Liv6;Lme2;Lry;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p3}, Lm24;-><init>(ILme2;Lry;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ll24;->Z:Liv6;

    .line 6
    .line 7
    iput-object p4, p0, Ll24;->a0:Landroid/media/metrics/LogSessionId;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lm24;->O:Ljr9;

    .line 2
    .line 3
    invoke-interface {v0}, Ljr9;->b()Ln53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v2, p0, Ll24;->b0:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lm24;->P:Ll63;

    .line 16
    .line 17
    invoke-virtual {v2}, Ll63;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {v0, v2}, Lly0;->addFlag(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lm24;->O:Ljr9;

    .line 36
    .line 37
    invoke-interface {v0}, Ljr9;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lm24;->Q:Z

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    iget-object v2, p0, Lm24;->P:Ll63;

    .line 45
    .line 46
    invoke-virtual {v2}, Ll63;->d()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v4}, Ln53;->b(I)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lm24;->P:Ll63;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ll63;->g(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v2, v2, Ll63;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 84
    .line 85
    iput-wide v4, v0, Ln53;->e:J

    .line 86
    .line 87
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lly0;->setFlags(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lm24;->P:Ll63;

    .line 93
    .line 94
    invoke-virtual {v0}, Ll63;->j()V

    .line 95
    .line 96
    .line 97
    iput-boolean v3, p0, Ll24;->b0:Z

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lm24;->O:Ljr9;

    .line 100
    .line 101
    invoke-interface {v0}, Ljr9;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    :cond_3
    return v1

    .line 108
    :cond_4
    iput-boolean v1, p0, Ll24;->b0:Z

    .line 109
    .line 110
    return v3
.end method

.method public final M(Lnl4;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ll24;->U(Lnl4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Ll24;->a0:Landroid/media/metrics/LogSessionId;

    .line 11
    .line 12
    iget-object v0, p0, Ll24;->Z:Liv6;

    .line 13
    .line 14
    iget-object v1, v0, Liv6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lgh0;

    .line 17
    .line 18
    invoke-static {p1}, Lle;->d(Lnl4;)Landroid/media/MediaFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v1 .. v6}, Lgh0;->a(Landroid/media/MediaFormat;Lnl4;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Ll63;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ll63;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Liv6;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Lm24;->P:Ll63;

    .line 36
    .line 37
    return-void
.end method

.method public final U(Lnl4;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lnl4;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "audio/raw"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p1, Lnl4;->Q:I

    .line 12
    .line 13
    invoke-static {p0}, Ljwe;->P(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExoAssetLoaderAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method
