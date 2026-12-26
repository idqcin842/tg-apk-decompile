.class public abstract Loi6;
.super Lhe0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final Z0:[B


# instance fields
.field public A0:Z

.field public B0:B

.field public C0:B

.field public D0:B

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:J

.field public I0:J

.field public J0:Z

.field public final K:Landroid/content/Context;

.field public K0:Z

.field public final L:Lgi6;

.field public L0:Z

.field public final M:Li53;

.field public M0:Z

.field public final N:Li53;

.field public N0:Li14;

.field public final O:Li53;

.field public O0:Lf53;

.field public final P:Lme0;

.field public P0:Lni6;

.field public final Q:Landroid/media/MediaCodec$BufferInfo;

.field public Q0:J

.field public final R:Ljava/util/ArrayDeque;

.field public R0:Z

.field public final S:Luo7;

.field public S0:Z

.field public final T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public T0:Z

.field public U:Luj4;

.field public U0:J

.field public V:Luj4;

.field public V0:J

.field public W:Lwm3;

.field public W0:Lzh2;

.field public X:Lwm3;

.field public X0:Lzh2;

.field public Y:La24;

.field public Y0:Lnl5;

.field public Z:Landroid/media/MediaCrypto;

.field public a0:F

.field public b0:F

.field public c0:Lhi6;

.field public d0:Luj4;

.field public e0:Landroid/media/MediaFormat;

.field public f0:Z

.field public g0:F

.field public h0:Ljava/util/ArrayDeque;

.field public i0:Lmi6;

.field public j0:Lli6;

.field public k0:B

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:J

.field public r0:Z

.field public s0:J

.field public t0:I

.field public u0:I

.field public v0:Ljava/nio/ByteBuffer;

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Loi6;->Z0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILgi6;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lhe0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Loi6;->K:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Loi6;->L:Lgi6;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Loi6;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance p1, Li53;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2, p2}, Li53;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Loi6;->M:Li53;

    .line 26
    .line 27
    new-instance p1, Li53;

    .line 28
    .line 29
    invoke-direct {p1, p2, p2}, Li53;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Loi6;->N:Li53;

    .line 33
    .line 34
    new-instance p1, Li53;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p1, p3, p2}, Li53;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Loi6;->O:Li53;

    .line 41
    .line 42
    new-instance p1, Lme0;

    .line 43
    .line 44
    invoke-direct {p1, p3, p2}, Li53;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    iput-byte v0, p1, Lme0;->w:B

    .line 50
    .line 51
    iput-object p1, p0, Loi6;->P:Lme0;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Loi6;->Q:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Loi6;->a0:F

    .line 63
    .line 64
    iput v0, p0, Loi6;->b0:F

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Loi6;->R:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v0, Lni6;->i:Lni6;

    .line 74
    .line 75
    iput-object v0, p0, Loi6;->P0:Lni6;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Li53;->f(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Luo7;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lo30;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v0, p1, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput p2, p1, Luo7;->c:I

    .line 99
    .line 100
    iput p3, p1, Luo7;->b:I

    .line 101
    .line 102
    iput-object p1, p0, Loi6;->S:Luo7;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Loi6;->g0:F

    .line 107
    .line 108
    iput-byte p2, p0, Loi6;->k0:B

    .line 109
    .line 110
    iput-byte p2, p0, Loi6;->B0:B

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Loi6;->t0:I

    .line 114
    .line 115
    iput p1, p0, Loi6;->u0:I

    .line 116
    .line 117
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    iput-wide v0, p0, Loi6;->s0:J

    .line 123
    .line 124
    iput-wide v0, p0, Loi6;->H0:J

    .line 125
    .line 126
    iput-wide v0, p0, Loi6;->I0:J

    .line 127
    .line 128
    iput-wide v0, p0, Loi6;->Q0:J

    .line 129
    .line 130
    iput-wide v0, p0, Loi6;->q0:J

    .line 131
    .line 132
    iput-byte p2, p0, Loi6;->C0:B

    .line 133
    .line 134
    iput-byte p2, p0, Loi6;->D0:B

    .line 135
    .line 136
    new-instance p1, Lf53;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Loi6;->O0:Lf53;

    .line 142
    .line 143
    iput-boolean p2, p0, Loi6;->T0:Z

    .line 144
    .line 145
    const-wide/16 p1, 0x0

    .line 146
    .line 147
    iput-wide p1, p0, Loi6;->U0:J

    .line 148
    .line 149
    iput-wide v0, p0, Loi6;->V0:J

    .line 150
    .line 151
    sget p1, Lnl5;->c:I

    .line 152
    .line 153
    sget-object p1, Lu69;->s:Lu69;

    .line 154
    .line 155
    iput-object p1, p0, Loi6;->Y0:Lnl5;

    .line 156
    .line 157
    sget-object p1, Lzh2;->b:Lzh2;

    .line 158
    .line 159
    iput-object p1, p0, Loi6;->W0:Lzh2;

    .line 160
    .line 161
    iput-object p1, p0, Loi6;->X0:Lzh2;

    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public A0(Li53;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public B(JJ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loi6;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Loi6;->M0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Loi6;->q0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Loi6;->N0:Li14;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Loi6;->K0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Loi6;->u0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Loi6;->U:Luj4;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {p0, v2}, Loi6;->s0(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Loi6;->d0()V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Loi6;->x0:Z

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    const-string v2, "bypassRender"

    .line 44
    .line 45
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Loi6;->L(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v2, p0, Loi6;->c0:Lhi6;

    .line 59
    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    iget-object v2, p0, Lhe0;->h:Ledb;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    const-string v2, "drainAndFeed"

    .line 71
    .line 72
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Loi6;->P(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    :cond_6
    invoke-virtual {p0}, Loi6;->Q()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    iget-object p3, p0, Loi6;->O0:Lf53;

    .line 92
    .line 93
    iget p4, p3, Lf53;->d:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lhe0;->F(J)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr p4, p1

    .line 100
    iput p4, p3, Lf53;->d:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Loi6;->s0(I)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p1, p0, Loi6;->O0:Lf53;

    .line 106
    .line 107
    monitor-enter p1

    .line 108
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    return-void

    .line 110
    :catch_0
    move-exception p1

    .line 111
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 112
    .line 113
    if-nez p2, :cond_8

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    array-length p4, p3

    .line 120
    if-lez p4, :cond_c

    .line 121
    .line 122
    aget-object p3, p3, v1

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const-string p4, "android.media.MediaCodec"

    .line 129
    .line 130
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_c

    .line 135
    .line 136
    :cond_8
    invoke-virtual {p0, p1}, Loi6;->g0(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    move-object p2, p1

    .line 142
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    move v1, v0

    .line 151
    :cond_9
    if-eqz v1, :cond_a

    .line 152
    .line 153
    invoke-virtual {p0}, Loi6;->t0()V

    .line 154
    .line 155
    .line 156
    :cond_a
    iget-object p2, p0, Loi6;->j0:Lli6;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Loi6;->N(Ljava/lang/IllegalStateException;Lli6;)Lki6;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget p2, p1, Lki6;->a:I

    .line 163
    .line 164
    const/16 p3, 0x44d

    .line 165
    .line 166
    if-ne p2, p3, :cond_b

    .line 167
    .line 168
    const/16 p2, 0xfa6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_b
    const/16 p2, 0xfa3

    .line 172
    .line 173
    :goto_1
    iget-object p3, p0, Loi6;->U:Luj4;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p3, v1, p2}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    throw p0

    .line 180
    :cond_c
    throw p1

    .line 181
    :catch_1
    move-exception p1

    .line 182
    iget-object p2, p0, Loi6;->U:Luj4;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-static {p3}, Lm8c;->A(I)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-virtual {p0, p1, p2, v1, p3}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0

    .line 197
    :cond_d
    const/4 p1, 0x0

    .line 198
    iput-object p1, p0, Loi6;->N0:Li14;

    .line 199
    .line 200
    throw v0
.end method

.method public B0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loi6;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method public C0(Lli6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public D0()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Loi6;->D0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Loi6;->l0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Loi6;->G0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Loi6;->m0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Loi6;->F0:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-byte v1, p0, Loi6;->C0:B

    .line 24
    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Loi6;->H0()V
    :try_end_0
    .catch Li14; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string v0, "MediaCodecRenderer"

    .line 36
    .line 37
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    return v2
.end method

.method public E(FF)V
    .locals 0

    .line 1
    iput p1, p0, Loi6;->a0:F

    .line 2
    .line 3
    iput p2, p0, Loi6;->b0:F

    .line 4
    .line 5
    iget-object p1, p0, Loi6;->d0:Luj4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loi6;->G0(Luj4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public E0(Luj4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract F0(Luj4;)I
.end method

.method public final G(Luj4;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Loi6;->F0(Luj4;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lqi6; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/16 v1, 0xfa2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v2, v1}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public final G0(Luj4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Loi6;->D0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-byte v0, p0, Lhe0;->n:B

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Loi6;->b0:F

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lhe0;->s:[Luj4;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1}, Loi6;->V(FLuj4;[Luj4;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Loi6;->g0:F

    .line 29
    .line 30
    cmpl-float v1, v0, p1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    cmpl-float v2, p1, v1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    cmpl-float v0, p1, v0

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "operating-rate"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Loi6;->c0:Lhi6;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0}, Lhi6;->setParameters(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Loi6;->g0:F

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final H()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Loi6;->X:Lwm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lwm3;->h()Lzm4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lzm4;->b:[B

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-object v2, p0, Loi6;->U:Luj4;

    .line 26
    .line 27
    const/16 v3, 0x1776

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v1, v3}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Loi6;->X:Lwm3;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Loi6;->y0(Lwm3;)V

    .line 37
    .line 38
    .line 39
    iput-byte v1, p0, Loi6;->C0:B

    .line 40
    .line 41
    iput-byte v1, p0, Loi6;->D0:B

    .line 42
    .line 43
    return-void
.end method

.method public final I0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Loi6;->P0:Lni6;

    .line 2
    .line 3
    iget-object v0, v0, Lni6;->d:Ltq;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ltq;->m(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luj4;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Loi6;->R0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Loi6;->e0:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Loi6;->P0:Lni6;

    .line 22
    .line 23
    iget-object p1, p1, Lni6;->d:Ltq;

    .line 24
    .line 25
    invoke-virtual {p1}, Ltq;->l()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Luj4;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Loi6;->V:Luj4;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Loi6;->f0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Loi6;->V:Luj4;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Loi6;->e0:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Loi6;->l0(Luj4;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Loi6;->f0:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Loi6;->R0:Z

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final K(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Loi6;->W0:Lzh2;

    .line 8
    .line 9
    iget-object p0, p0, Lzh2;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final L(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Loi6;->K0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Loi6;->P:Lme0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lme0;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v6, v1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget v7, v0, Loi6;->u0:I

    .line 21
    .line 22
    iget v9, v1, Lme0;->s:I

    .line 23
    .line 24
    iget-wide v10, v1, Li53;->e:J

    .line 25
    .line 26
    iget-wide v4, v0, Lhe0;->x:J

    .line 27
    .line 28
    iget-wide v12, v1, Lme0;->r:J

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5, v12, v13}, Loi6;->c0(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-virtual {v1}, Lux0;->isEndOfStream()Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    iget-object v14, v0, Loi6;->V:Luj4;

    .line 39
    .line 40
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    move-wide/from16 v3, p3

    .line 46
    .line 47
    move-object v15, v1

    .line 48
    move-wide/from16 v1, p1

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v14}, Loi6;->r0(JJLhi6;Ljava/nio/ByteBuffer;IIIJZZLuj4;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1e

    .line 55
    .line 56
    iget-wide v1, v15, Lme0;->r:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Loi6;->n0(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15}, Lme0;->clear()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v15, v1

    .line 66
    :goto_0
    iget-boolean v1, v0, Loi6;->J0:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Loi6;->K0:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    return v1

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    iget-boolean v2, v0, Loi6;->y0:Z

    .line 77
    .line 78
    iget-object v3, v0, Loi6;->O:Li53;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v15, v3}, Lme0;->h(Li53;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, v0, Loi6;->y0:Z

    .line 90
    .line 91
    :cond_2
    iget-boolean v2, v0, Loi6;->z0:Z

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v15}, Lme0;->i()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1f

    .line 100
    .line 101
    iput-boolean v1, v0, Loi6;->x0:Z

    .line 102
    .line 103
    invoke-virtual {v0}, Loi6;->v0()V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, v0, Loi6;->z0:Z

    .line 107
    .line 108
    invoke-virtual {v0}, Loi6;->d0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v0, Loi6;->x0:Z

    .line 112
    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    move/from16 v16, v1

    .line 116
    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :cond_3
    iget-boolean v2, v0, Loi6;->J0:Z

    .line 120
    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    xor-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lhe0;->c:Lnt6;

    .line 129
    .line 130
    invoke-virtual {v2}, Lnt6;->h()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Li53;->clear()V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v3}, Li53;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v3, v1}, Lhe0;->A(Lnt6;Li53;I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v5, -0x5

    .line 144
    if-eq v4, v5, :cond_1b

    .line 145
    .line 146
    const/4 v5, -0x4

    .line 147
    if-eq v4, v5, :cond_5

    .line 148
    .line 149
    const/4 v2, -0x3

    .line 150
    if-ne v4, v2, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0}, Lhe0;->m()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1c

    .line 157
    .line 158
    invoke-virtual {v0}, Loi6;->Y()Lni6;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-wide v3, v0, Loi6;->H0:J

    .line 163
    .line 164
    iput-wide v3, v2, Lni6;->h:J

    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_4
    invoke-static {}, Lwdb;->a()V

    .line 169
    .line 170
    .line 171
    return v1

    .line 172
    :cond_5
    invoke-virtual {v3}, Lux0;->isEndOfStream()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    iput-boolean v4, v0, Loi6;->J0:Z

    .line 180
    .line 181
    invoke-virtual {v0}, Loi6;->Y()Lni6;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-wide v3, v0, Loi6;->H0:J

    .line 186
    .line 187
    iput-wide v3, v2, Lni6;->h:J

    .line 188
    .line 189
    goto/16 :goto_d

    .line 190
    .line 191
    :cond_6
    iget-wide v4, v0, Loi6;->H0:J

    .line 192
    .line 193
    iget-wide v6, v3, Li53;->e:J

    .line 194
    .line 195
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, v0, Loi6;->H0:J

    .line 200
    .line 201
    invoke-virtual {v0}, Lhe0;->m()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    iget-object v4, v0, Loi6;->N:Li53;

    .line 208
    .line 209
    invoke-virtual {v4}, Lux0;->isLastSample()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v0}, Loi6;->Y()Lni6;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-wide v5, v0, Loi6;->H0:J

    .line 220
    .line 221
    iput-wide v5, v4, Lni6;->h:J

    .line 222
    .line 223
    :cond_8
    iget-boolean v4, v0, Loi6;->L0:Z

    .line 224
    .line 225
    const/16 v5, 0xff

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const-string v7, "audio/opus"

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    iget-object v4, v0, Loi6;->U:Luj4;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-object v4, v0, Loi6;->V:Luj4;

    .line 238
    .line 239
    iget-object v4, v4, Luj4;->t:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_9

    .line 246
    .line 247
    iget-object v4, v0, Loi6;->V:Luj4;

    .line 248
    .line 249
    iget-object v4, v4, Luj4;->w:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_9

    .line 256
    .line 257
    iget-object v4, v0, Loi6;->V:Luj4;

    .line 258
    .line 259
    iget-object v4, v4, Luj4;->w:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, [B

    .line 266
    .line 267
    const/16 v8, 0xb

    .line 268
    .line 269
    aget-byte v8, v4, v8

    .line 270
    .line 271
    and-int/2addr v8, v5

    .line 272
    shl-int/lit8 v8, v8, 0x8

    .line 273
    .line 274
    const/16 v9, 0xa

    .line 275
    .line 276
    aget-byte v4, v4, v9

    .line 277
    .line 278
    and-int/2addr v4, v5

    .line 279
    or-int/2addr v8, v4

    .line 280
    iget-object v4, v0, Loi6;->V:Luj4;

    .line 281
    .line 282
    invoke-virtual {v4}, Luj4;->a()Ltj4;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput v8, v4, Ltj4;->Q:I

    .line 287
    .line 288
    new-instance v8, Luj4;

    .line 289
    .line 290
    invoke-direct {v8, v4}, Luj4;-><init>(Ltj4;)V

    .line 291
    .line 292
    .line 293
    iput-object v8, v0, Loi6;->V:Luj4;

    .line 294
    .line 295
    :cond_9
    iget-object v4, v0, Loi6;->V:Luj4;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v6}, Loi6;->l0(Luj4;Landroid/media/MediaFormat;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v1, v0, Loi6;->L0:Z

    .line 301
    .line 302
    :cond_a
    invoke-virtual {v3}, Li53;->g()V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Loi6;->V:Luj4;

    .line 306
    .line 307
    if-eqz v4, :cond_18

    .line 308
    .line 309
    iget-object v4, v4, Luj4;->t:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_18

    .line 316
    .line 317
    invoke-virtual {v3}, Lux0;->hasSupplementalData()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    iget-object v4, v0, Loi6;->V:Luj4;

    .line 324
    .line 325
    iput-object v4, v3, Li53;->a:Luj4;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Loi6;->a0(Li53;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-wide v7, v0, Lhe0;->x:J

    .line 331
    .line 332
    iget-wide v9, v3, Li53;->e:J

    .line 333
    .line 334
    sub-long/2addr v7, v9

    .line 335
    const-wide/32 v9, 0x13880

    .line 336
    .line 337
    .line 338
    cmp-long v4, v7, v9

    .line 339
    .line 340
    if-gtz v4, :cond_18

    .line 341
    .line 342
    iget-object v4, v0, Loi6;->V:Luj4;

    .line 343
    .line 344
    iget-object v4, v4, Luj4;->w:Ljava/util/List;

    .line 345
    .line 346
    iget-object v7, v3, Li53;->c:Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v7, v3, Li53;->c:Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    iget-object v8, v3, Li53;->c:Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    sub-int/2addr v7, v8

    .line 364
    if-eqz v7, :cond_18

    .line 365
    .line 366
    iget-object v7, v0, Loi6;->S:Luo7;

    .line 367
    .line 368
    iget v8, v7, Luo7;->b:I

    .line 369
    .line 370
    const/4 v9, 0x2

    .line 371
    if-ne v8, v9, :cond_d

    .line 372
    .line 373
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    const/4 v10, 0x1

    .line 378
    if-eq v8, v10, :cond_c

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    const/4 v10, 0x3

    .line 385
    if-ne v8, v10, :cond_d

    .line 386
    .line 387
    :cond_c
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    move-object v6, v4

    .line 392
    check-cast v6, [B

    .line 393
    .line 394
    :cond_d
    iget-object v4, v3, Li53;->c:Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    sub-int v11, v10, v8

    .line 405
    .line 406
    add-int/lit16 v12, v11, 0xff

    .line 407
    .line 408
    div-int/2addr v12, v5

    .line 409
    add-int/lit8 v13, v12, 0x1b

    .line 410
    .line 411
    add-int/2addr v13, v11

    .line 412
    iget v14, v7, Luo7;->b:I

    .line 413
    .line 414
    if-ne v14, v9, :cond_f

    .line 415
    .line 416
    if-eqz v6, :cond_e

    .line 417
    .line 418
    array-length v14, v6

    .line 419
    add-int/lit8 v14, v14, 0x1c

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_e
    const/16 v14, 0x2f

    .line 423
    .line 424
    :goto_2
    add-int/lit8 v16, v14, 0x2c

    .line 425
    .line 426
    add-int v13, v16, v13

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_f
    move v14, v1

    .line 430
    :goto_3
    iget-object v5, v7, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-ge v5, v13, :cond_10

    .line 437
    .line 438
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 443
    .line 444
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v7, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_10
    iget-object v5, v7, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 454
    .line 455
    .line 456
    :goto_4
    iget-object v5, v7, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    iget v13, v7, Luo7;->b:I

    .line 459
    .line 460
    const/16 v1, 0x16

    .line 461
    .line 462
    if-ne v13, v9, :cond_12

    .line 463
    .line 464
    if-eqz v6, :cond_11

    .line 465
    .line 466
    const/16 v22, 0x1

    .line 467
    .line 468
    const/16 v23, 0x1

    .line 469
    .line 470
    const-wide/16 v19, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move-object/from16 v18, v5

    .line 475
    .line 476
    invoke-static/range {v18 .. v23}, Luo7;->d(Ljava/nio/ByteBuffer;JIIZ)V

    .line 477
    .line 478
    .line 479
    array-length v13, v6

    .line 480
    move/from16 p3, v10

    .line 481
    .line 482
    int-to-long v9, v13

    .line 483
    invoke-static {v9, v10}, Lyve;->a(J)B

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    array-length v13, v6

    .line 502
    add-int/lit8 v13, v13, 0x1c

    .line 503
    .line 504
    move/from16 p4, v8

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-static {v10, v13, v8, v9}, Lm8c;->p(III[B)I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-virtual {v5, v1, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    array-length v6, v6

    .line 515
    add-int/lit8 v6, v6, 0x1c

    .line 516
    .line 517
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_11
    move/from16 p4, v8

    .line 522
    .line 523
    move/from16 p3, v10

    .line 524
    .line 525
    sget-object v6, Luo7;->d:[B

    .line 526
    .line 527
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    :goto_5
    sget-object v6, Luo7;->e:[B

    .line 531
    .line 532
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    :goto_6
    const/4 v8, 0x0

    .line 536
    goto :goto_7

    .line 537
    :cond_12
    move/from16 p4, v8

    .line 538
    .line 539
    move/from16 p3, v10

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :goto_7
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    const/4 v10, 0x1

    .line 551
    if-le v8, v10, :cond_13

    .line 552
    .line 553
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    goto :goto_8

    .line 558
    :cond_13
    const/4 v8, 0x0

    .line 559
    :goto_8
    invoke-static {v6, v8}, Lfqe;->b(BB)J

    .line 560
    .line 561
    .line 562
    move-result-wide v8

    .line 563
    const-wide/32 v18, 0xbb80

    .line 564
    .line 565
    .line 566
    mul-long v8, v8, v18

    .line 567
    .line 568
    const-wide/32 v18, 0xf4240

    .line 569
    .line 570
    .line 571
    div-long v8, v8, v18

    .line 572
    .line 573
    long-to-int v6, v8

    .line 574
    iget v8, v7, Luo7;->c:I

    .line 575
    .line 576
    add-int/2addr v8, v6

    .line 577
    iput v8, v7, Luo7;->c:I

    .line 578
    .line 579
    int-to-long v8, v8

    .line 580
    iget v6, v7, Luo7;->b:I

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    move-object/from16 v18, v5

    .line 585
    .line 586
    move/from16 v21, v6

    .line 587
    .line 588
    move-wide/from16 v19, v8

    .line 589
    .line 590
    move/from16 v22, v12

    .line 591
    .line 592
    invoke-static/range {v18 .. v23}, Luo7;->d(Ljava/nio/ByteBuffer;JIIZ)V

    .line 593
    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    :goto_9
    if-ge v6, v12, :cond_15

    .line 597
    .line 598
    const/16 v8, 0xff

    .line 599
    .line 600
    if-lt v11, v8, :cond_14

    .line 601
    .line 602
    const/4 v9, -0x1

    .line 603
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    .line 606
    add-int/lit16 v9, v11, -0xff

    .line 607
    .line 608
    move v11, v9

    .line 609
    goto :goto_a

    .line 610
    :cond_14
    int-to-byte v9, v11

    .line 611
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_15
    move/from16 v6, p3

    .line 619
    .line 620
    move/from16 v8, p4

    .line 621
    .line 622
    :goto_b
    if-ge v8, v6, :cond_16

    .line 623
    .line 624
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 629
    .line 630
    .line 631
    add-int/lit8 v8, v8, 0x1

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_16
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 642
    .line 643
    .line 644
    iget v4, v7, Luo7;->b:I

    .line 645
    .line 646
    const/4 v6, 0x2

    .line 647
    if-ne v4, v6, :cond_17

    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    add-int/2addr v4, v14

    .line 658
    add-int/lit8 v4, v4, 0x2c

    .line 659
    .line 660
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    sub-int/2addr v6, v8

    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-static {v4, v6, v8, v1}, Lm8c;->p(III[B)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    add-int/lit8 v14, v14, 0x42

    .line 675
    .line 676
    invoke-virtual {v5, v14, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_17
    const/4 v8, 0x0

    .line 681
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    sub-int/2addr v9, v10

    .line 698
    invoke-static {v6, v9, v8, v4}, Lm8c;->p(III[B)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-virtual {v5, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 703
    .line 704
    .line 705
    :goto_c
    iget v1, v7, Luo7;->b:I

    .line 706
    .line 707
    const/16 v17, 0x1

    .line 708
    .line 709
    add-int/lit8 v1, v1, 0x1

    .line 710
    .line 711
    iput v1, v7, Luo7;->b:I

    .line 712
    .line 713
    iput-object v5, v7, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 714
    .line 715
    invoke-virtual {v3}, Li53;->clear()V

    .line 716
    .line 717
    .line 718
    iget-object v1, v7, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-virtual {v3, v1}, Li53;->f(I)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v3, Li53;->c:Ljava/nio/ByteBuffer;

    .line 728
    .line 729
    iget-object v4, v7, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 730
    .line 731
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Li53;->g()V

    .line 735
    .line 736
    .line 737
    :cond_18
    invoke-virtual {v15}, Lme0;->i()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_19

    .line 742
    .line 743
    iget-wide v4, v0, Lhe0;->x:J

    .line 744
    .line 745
    iget-wide v6, v15, Lme0;->r:J

    .line 746
    .line 747
    invoke-virtual {v0, v4, v5, v6, v7}, Loi6;->c0(JJ)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    iget-wide v6, v3, Li53;->e:J

    .line 752
    .line 753
    invoke-virtual {v0, v4, v5, v6, v7}, Loi6;->c0(JJ)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-ne v1, v4, :cond_1a

    .line 758
    .line 759
    :cond_19
    invoke-virtual {v15, v3}, Lme0;->h(Li53;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_1a

    .line 764
    .line 765
    const/4 v1, 0x0

    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :cond_1a
    const/4 v10, 0x1

    .line 769
    iput-boolean v10, v0, Loi6;->y0:Z

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_1b
    invoke-virtual {v0, v2}, Loi6;->k0(Lnt6;)Lm53;

    .line 773
    .line 774
    .line 775
    :cond_1c
    :goto_d
    invoke-virtual {v15}, Lme0;->i()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_1d

    .line 780
    .line 781
    invoke-virtual {v15}, Li53;->g()V

    .line 782
    .line 783
    .line 784
    :cond_1d
    invoke-virtual {v15}, Lme0;->i()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_1f

    .line 789
    .line 790
    iget-boolean v1, v0, Loi6;->J0:Z

    .line 791
    .line 792
    if-nez v1, :cond_1f

    .line 793
    .line 794
    iget-boolean v0, v0, Loi6;->z0:Z

    .line 795
    .line 796
    if-nez v0, :cond_1f

    .line 797
    .line 798
    :cond_1e
    const/16 v16, 0x0

    .line 799
    .line 800
    :goto_e
    return v16

    .line 801
    :cond_1f
    const/16 v17, 0x1

    .line 802
    .line 803
    return v17
.end method

.method public abstract M(Lli6;Luj4;Luj4;Z)Lm53;
.end method

.method public N(Ljava/lang/IllegalStateException;Lli6;)Lki6;
    .locals 0

    .line 1
    new-instance p0, Lki6;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lki6;-><init>(Ljava/lang/IllegalStateException;Lli6;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final O()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Loi6;->E0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-byte v1, p0, Loi6;->C0:B

    .line 7
    .line 8
    invoke-virtual {p0}, Loi6;->D0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput-byte v0, p0, Loi6;->D0:B

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Loi6;->D0:B

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Loi6;->H0()V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final P(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Loi6;->c0:Lhi6;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Loi6;->u0:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v6, v0, Loi6;->Q:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    if-gez v1, :cond_b

    .line 20
    .line 21
    invoke-interface {v5, v6}, Lhi6;->j(Landroid/media/MediaCodec$BufferInfo;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_6

    .line 26
    .line 27
    const/4 v5, -0x2

    .line 28
    if-ne v1, v5, :cond_2

    .line 29
    .line 30
    iput-boolean v15, v0, Loi6;->G0:Z

    .line 31
    .line 32
    iget-object v1, v0, Loi6;->c0:Lhi6;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lhi6;->getOutputFormat()Landroid/media/MediaFormat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-byte v2, v0, Loi6;->k0:B

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string v2, "width"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    const-string v2, "height"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v3, :cond_0

    .line 62
    .line 63
    iput-boolean v15, v0, Loi6;->o0:Z

    .line 64
    .line 65
    return v15

    .line 66
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v3, 0x1d

    .line 69
    .line 70
    if-lt v2, v3, :cond_1

    .line 71
    .line 72
    iget-object v2, v0, Loi6;->Y0:Lnl5;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    iget-object v2, v0, Loi6;->Y0:Lnl5;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lzh2;->a(Landroid/media/MediaFormat;Ljava/util/Set;)Lyv4;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lzh2;

    .line 87
    .line 88
    iget-object v2, v2, Lyv4;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v3, v2}, Lzh2;-><init>(Ljava/util/HashMap;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Loi6;->X0:Lzh2;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lzh2;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    iput-object v3, v0, Loi6;->X0:Lzh2;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Loi6;->i0(Lzh2;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iput-object v1, v0, Loi6;->e0:Landroid/media/MediaFormat;

    .line 109
    .line 110
    iput-boolean v15, v0, Loi6;->f0:Z

    .line 111
    .line 112
    return v15

    .line 113
    :cond_2
    iget-boolean v1, v0, Loi6;->p0:Z

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-boolean v1, v0, Loi6;->J0:Z

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    iget-byte v1, v0, Loi6;->C0:B

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    if-ne v1, v5, :cond_4

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v0}, Loi6;->q0()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-wide v5, v0, Loi6;->q0:J

    .line 130
    .line 131
    cmp-long v1, v5, v2

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    const-wide/16 v1, 0x64

    .line 136
    .line 137
    add-long/2addr v5, v1

    .line 138
    iget-object v1, v0, Lhe0;->h:Ledb;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    cmp-long v1, v5, v1

    .line 148
    .line 149
    if-gez v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0}, Loi6;->q0()V

    .line 152
    .line 153
    .line 154
    return v4

    .line 155
    :cond_5
    move/from16 v16, v4

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    iget-wide v7, v0, Loi6;->V0:J

    .line 160
    .line 161
    cmp-long v9, v7, v2

    .line 162
    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 166
    .line 167
    cmp-long v7, v9, v7

    .line 168
    .line 169
    if-gtz v7, :cond_7

    .line 170
    .line 171
    move v7, v15

    .line 172
    goto :goto_0

    .line 173
    :cond_7
    move v7, v4

    .line 174
    :goto_0
    iput-boolean v7, v0, Loi6;->w0:Z

    .line 175
    .line 176
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 177
    .line 178
    iget-wide v9, v0, Loi6;->U0:J

    .line 179
    .line 180
    sub-long/2addr v7, v9

    .line 181
    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 182
    .line 183
    iget-boolean v7, v0, Loi6;->o0:Z

    .line 184
    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    iput-boolean v4, v0, Loi6;->o0:Z

    .line 188
    .line 189
    invoke-interface {v5, v1}, Lhi6;->f(I)V

    .line 190
    .line 191
    .line 192
    return v15

    .line 193
    :cond_8
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 194
    .line 195
    if-nez v7, :cond_9

    .line 196
    .line 197
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 198
    .line 199
    and-int/lit8 v7, v7, 0x4

    .line 200
    .line 201
    if-eqz v7, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0}, Loi6;->q0()V

    .line 204
    .line 205
    .line 206
    return v4

    .line 207
    :cond_9
    iput v1, v0, Loi6;->u0:I

    .line 208
    .line 209
    invoke-interface {v5, v1}, Lhi6;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Loi6;->v0:Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 218
    .line 219
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Loi6;->v0:Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 225
    .line 226
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 227
    .line 228
    add-int/2addr v7, v8

    .line 229
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 233
    .line 234
    invoke-virtual {v0, v7, v8}, Loi6;->I0(J)V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object v1, v0, Loi6;->P0:Lni6;

    .line 238
    .line 239
    sget-object v7, Lni6;->i:Lni6;

    .line 240
    .line 241
    iget v7, v1, Lni6;->f:I

    .line 242
    .line 243
    and-int/2addr v7, v15

    .line 244
    if-eqz v7, :cond_c

    .line 245
    .line 246
    iget-wide v7, v1, Lni6;->e:J

    .line 247
    .line 248
    cmp-long v9, v7, v2

    .line 249
    .line 250
    if-eqz v9, :cond_c

    .line 251
    .line 252
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 253
    .line 254
    iget-wide v11, v1, Lni6;->c:J

    .line 255
    .line 256
    sub-long/2addr v9, v11

    .line 257
    cmp-long v7, v9, v7

    .line 258
    .line 259
    if-ltz v7, :cond_c

    .line 260
    .line 261
    move v7, v15

    .line 262
    goto :goto_1

    .line 263
    :cond_c
    move v7, v4

    .line 264
    :goto_1
    iget-boolean v8, v0, Loi6;->w0:Z

    .line 265
    .line 266
    if-nez v8, :cond_d

    .line 267
    .line 268
    iget-boolean v8, v0, Loi6;->T0:Z

    .line 269
    .line 270
    if-nez v8, :cond_d

    .line 271
    .line 272
    iget-wide v8, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 273
    .line 274
    iget-wide v10, v0, Lhe0;->x:J

    .line 275
    .line 276
    cmp-long v8, v8, v10

    .line 277
    .line 278
    if-ltz v8, :cond_d

    .line 279
    .line 280
    if-nez v7, :cond_d

    .line 281
    .line 282
    move v12, v4

    .line 283
    goto :goto_2

    .line 284
    :cond_d
    move v12, v15

    .line 285
    :goto_2
    iget-wide v8, v1, Lni6;->h:J

    .line 286
    .line 287
    cmp-long v1, v8, v2

    .line 288
    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    iget-wide v1, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 292
    .line 293
    cmp-long v1, v8, v1

    .line 294
    .line 295
    if-gtz v1, :cond_e

    .line 296
    .line 297
    if-nez v7, :cond_e

    .line 298
    .line 299
    move v13, v15

    .line 300
    goto :goto_3

    .line 301
    :cond_e
    move v13, v4

    .line 302
    :goto_3
    iget-object v1, v0, Loi6;->v0:Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    iget v7, v0, Loi6;->u0:I

    .line 305
    .line 306
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 307
    .line 308
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 309
    .line 310
    iget-object v14, v0, Loi6;->V:Luj4;

    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    move/from16 v16, v4

    .line 317
    .line 318
    move/from16 v17, v15

    .line 319
    .line 320
    move-wide/from16 v3, p3

    .line 321
    .line 322
    move-object v15, v6

    .line 323
    move-object v6, v1

    .line 324
    move-wide/from16 v1, p1

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v14}, Loi6;->r0(JJLhi6;Ljava/nio/ByteBuffer;IIIJZZLuj4;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_12

    .line 331
    .line 332
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Loi6;->n0(J)V

    .line 335
    .line 336
    .line 337
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 338
    .line 339
    and-int/lit8 v1, v1, 0x4

    .line 340
    .line 341
    if-eqz v1, :cond_f

    .line 342
    .line 343
    move/from16 v4, v17

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_f
    move/from16 v4, v16

    .line 347
    .line 348
    :goto_4
    if-nez v4, :cond_10

    .line 349
    .line 350
    iget-boolean v1, v0, Loi6;->F0:Z

    .line 351
    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    if-eqz v13, :cond_10

    .line 355
    .line 356
    iget-object v1, v0, Lhe0;->h:Ledb;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v1

    .line 365
    iput-wide v1, v0, Loi6;->q0:J

    .line 366
    .line 367
    :cond_10
    const/4 v1, -0x1

    .line 368
    iput v1, v0, Loi6;->u0:I

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    iput-object v1, v0, Loi6;->v0:Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    if-nez v4, :cond_11

    .line 374
    .line 375
    return v17

    .line 376
    :cond_11
    invoke-virtual {v0}, Loi6;->q0()V

    .line 377
    .line 378
    .line 379
    :cond_12
    :goto_5
    return v16
.end method

.method public final Q()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lhe0;->r:Lmq9;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lmq9;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Lni6;->f:I

    .line 17
    .line 18
    iget-object v3, v1, Loi6;->c0:Lhi6;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v3, :cond_1e

    .line 22
    .line 23
    iget-byte v0, v1, Loi6;->C0:B

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    if-eq v0, v9, :cond_1e

    .line 27
    .line 28
    iget-boolean v0, v1, Loi6;->J0:Z

    .line 29
    .line 30
    if-nez v0, :cond_1e

    .line 31
    .line 32
    iget v0, v1, Loi6;->t0:I

    .line 33
    .line 34
    iget-object v10, v1, Loi6;->N:Li53;

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v3}, Lhi6;->i()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, v1, Loi6;->t0:I

    .line 43
    .line 44
    if-ltz v0, :cond_1e

    .line 45
    .line 46
    invoke-interface {v3, v0}, Lhi6;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v10}, Li53;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-byte v0, v1, Loi6;->C0:B

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, -0x1

    .line 59
    const/4 v13, 0x1

    .line 60
    if-ne v0, v13, :cond_2

    .line 61
    .line 62
    iget-boolean v0, v1, Loi6;->p0:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iput-boolean v13, v1, Loi6;->F0:Z

    .line 67
    .line 68
    iget v4, v1, Loi6;->t0:I

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-interface/range {v3 .. v8}, Lhi6;->e(IIIJ)V

    .line 75
    .line 76
    .line 77
    iput v12, v1, Loi6;->t0:I

    .line 78
    .line 79
    iput-object v11, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    :cond_1
    iput-byte v9, v1, Loi6;->C0:B

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    iget-boolean v0, v1, Loi6;->n0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iput-boolean v2, v1, Loi6;->n0:Z

    .line 89
    .line 90
    iget-object v0, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Loi6;->Z0:[B

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    iget v4, v1, Loi6;->t0:I

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/16 v5, 0x26

    .line 106
    .line 107
    invoke-interface/range {v3 .. v8}, Lhi6;->e(IIIJ)V

    .line 108
    .line 109
    .line 110
    iput v12, v1, Loi6;->t0:I

    .line 111
    .line 112
    iput-object v11, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    iput-boolean v13, v1, Loi6;->E0:Z

    .line 115
    .line 116
    return v13

    .line 117
    :cond_3
    iget-byte v0, v1, Loi6;->B0:B

    .line 118
    .line 119
    if-ne v0, v13, :cond_5

    .line 120
    .line 121
    move v0, v2

    .line 122
    :goto_0
    iget-object v4, v1, Loi6;->d0:Luj4;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Luj4;->w:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ge v0, v4, :cond_4

    .line 134
    .line 135
    iget-object v4, v1, Loi6;->d0:Luj4;

    .line 136
    .line 137
    iget-object v4, v4, Luj4;->w:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, [B

    .line 144
    .line 145
    iget-object v5, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iput-byte v9, v1, Loi6;->B0:B

    .line 157
    .line 158
    :cond_5
    iget-object v0, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v4, v1, Lhe0;->c:Lnt6;

    .line 168
    .line 169
    invoke-virtual {v4}, Lnt6;->h()V

    .line 170
    .line 171
    .line 172
    :try_start_0
    new-instance v5, Ly54;

    .line 173
    .line 174
    const/16 v6, 0x1c

    .line 175
    .line 176
    invoke-direct {v5, v1, v4, v6}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v3, v5}, Lhi6;->k(Lqnb;)V
    :try_end_0
    .catch Lh53; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    iget-object v5, v1, Loi6;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/4 v6, -0x3

    .line 189
    if-ne v5, v6, :cond_7

    .line 190
    .line 191
    invoke-virtual {v1}, Lhe0;->m()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_1e

    .line 196
    .line 197
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v4, Lni6;->i:Lni6;

    .line 206
    .line 207
    iget v3, v3, Lni6;->f:I

    .line 208
    .line 209
    and-int/2addr v3, v13

    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    iget-wide v3, v1, Loi6;->I0:J

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    iget-wide v3, v1, Loi6;->H0:J

    .line 216
    .line 217
    :goto_1
    iput-wide v3, v0, Lni6;->h:J

    .line 218
    .line 219
    return v2

    .line 220
    :cond_7
    const/4 v6, -0x5

    .line 221
    if-ne v5, v6, :cond_9

    .line 222
    .line 223
    iget-byte v0, v1, Loi6;->B0:B

    .line 224
    .line 225
    if-ne v0, v9, :cond_8

    .line 226
    .line 227
    invoke-virtual {v10}, Li53;->clear()V

    .line 228
    .line 229
    .line 230
    iput-byte v13, v1, Loi6;->B0:B

    .line 231
    .line 232
    :cond_8
    invoke-virtual {v1, v4}, Loi6;->k0(Lnt6;)Lm53;

    .line 233
    .line 234
    .line 235
    return v13

    .line 236
    :cond_9
    invoke-virtual {v10}, Lux0;->isEndOfStream()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_d

    .line 241
    .line 242
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v5, Lni6;->i:Lni6;

    .line 251
    .line 252
    iget v4, v4, Lni6;->f:I

    .line 253
    .line 254
    and-int/2addr v4, v13

    .line 255
    if-eqz v4, :cond_a

    .line 256
    .line 257
    iget-wide v4, v1, Loi6;->I0:J

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_a
    iget-wide v4, v1, Loi6;->H0:J

    .line 261
    .line 262
    :goto_2
    iput-wide v4, v0, Lni6;->h:J

    .line 263
    .line 264
    iget-byte v0, v1, Loi6;->B0:B

    .line 265
    .line 266
    if-ne v0, v9, :cond_b

    .line 267
    .line 268
    invoke-virtual {v10}, Li53;->clear()V

    .line 269
    .line 270
    .line 271
    iput-byte v13, v1, Loi6;->B0:B

    .line 272
    .line 273
    :cond_b
    iput-boolean v13, v1, Loi6;->J0:Z

    .line 274
    .line 275
    iget-boolean v0, v1, Loi6;->E0:Z

    .line 276
    .line 277
    if-nez v0, :cond_c

    .line 278
    .line 279
    invoke-virtual {v1}, Loi6;->q0()V

    .line 280
    .line 281
    .line 282
    return v2

    .line 283
    :cond_c
    iget-boolean v0, v1, Loi6;->p0:Z

    .line 284
    .line 285
    if-nez v0, :cond_1e

    .line 286
    .line 287
    iput-boolean v13, v1, Loi6;->F0:Z

    .line 288
    .line 289
    iget v4, v1, Loi6;->t0:I

    .line 290
    .line 291
    const-wide/16 v7, 0x0

    .line 292
    .line 293
    const/4 v6, 0x4

    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-interface/range {v3 .. v8}, Lhi6;->e(IIIJ)V

    .line 296
    .line 297
    .line 298
    iput v12, v1, Loi6;->t0:I

    .line 299
    .line 300
    iput-object v11, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    return v2

    .line 303
    :cond_d
    iget-boolean v4, v1, Loi6;->E0:Z

    .line 304
    .line 305
    if-nez v4, :cond_e

    .line 306
    .line 307
    invoke-virtual {v10}, Lux0;->isKeyFrame()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_e

    .line 312
    .line 313
    invoke-virtual {v10}, Li53;->clear()V

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Loi6;->O0:Lf53;

    .line 317
    .line 318
    iget v2, v0, Lf53;->d:I

    .line 319
    .line 320
    add-int/2addr v2, v13

    .line 321
    iput v2, v0, Lf53;->d:I

    .line 322
    .line 323
    iget-byte v0, v1, Loi6;->B0:B

    .line 324
    .line 325
    if-ne v0, v9, :cond_f

    .line 326
    .line 327
    iput-byte v13, v1, Loi6;->B0:B

    .line 328
    .line 329
    return v13

    .line 330
    :cond_e
    iget-wide v4, v10, Li53;->e:J

    .line 331
    .line 332
    invoke-virtual {v1, v10}, Loi6;->A0(Li53;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_10

    .line 337
    .line 338
    :cond_f
    return v13

    .line 339
    :cond_10
    const/high16 v6, 0x40000000    # 2.0f

    .line 340
    .line 341
    invoke-virtual {v10, v6}, Lux0;->getFlag(I)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_13

    .line 346
    .line 347
    iget-object v7, v10, Li53;->b:Lzz2;

    .line 348
    .line 349
    if-nez v0, :cond_11

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_11
    iget-object v8, v7, Lzz2;->d:[I

    .line 356
    .line 357
    if-nez v8, :cond_12

    .line 358
    .line 359
    new-array v8, v13, [I

    .line 360
    .line 361
    iput-object v8, v7, Lzz2;->d:[I

    .line 362
    .line 363
    iget-object v7, v7, Lzz2;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 364
    .line 365
    iput-object v8, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 366
    .line 367
    :cond_12
    aget v7, v8, v2

    .line 368
    .line 369
    add-int/2addr v7, v0

    .line 370
    aput v7, v8, v2

    .line 371
    .line 372
    :cond_13
    :goto_3
    iget-boolean v0, v1, Loi6;->L0:Z

    .line 373
    .line 374
    if-eqz v0, :cond_14

    .line 375
    .line 376
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v7, v0, Lni6;->d:Ltq;

    .line 381
    .line 382
    iget-object v8, v1, Loi6;->U:Luj4;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v4, v5, v8}, Ltq;->b(JLjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iput-boolean v13, v0, Lni6;->g:Z

    .line 391
    .line 392
    iput-boolean v2, v1, Loi6;->L0:Z

    .line 393
    .line 394
    :cond_14
    iget-boolean v0, v1, Loi6;->T0:Z

    .line 395
    .line 396
    if-eqz v0, :cond_16

    .line 397
    .line 398
    iget-wide v7, v1, Loi6;->H0:J

    .line 399
    .line 400
    iget-wide v14, v1, Loi6;->U0:J

    .line 401
    .line 402
    add-long v11, v7, v14

    .line 403
    .line 404
    iput-wide v11, v1, Loi6;->V0:J

    .line 405
    .line 406
    cmp-long v11, v4, v7

    .line 407
    .line 408
    if-gtz v11, :cond_15

    .line 409
    .line 410
    sub-long/2addr v7, v4

    .line 411
    const-wide/16 v11, 0x1

    .line 412
    .line 413
    add-long/2addr v7, v11

    .line 414
    add-long/2addr v7, v14

    .line 415
    iput-wide v7, v1, Loi6;->U0:J

    .line 416
    .line 417
    :cond_15
    iput-wide v4, v1, Loi6;->H0:J

    .line 418
    .line 419
    iput-wide v4, v1, Loi6;->I0:J

    .line 420
    .line 421
    iput-boolean v2, v1, Loi6;->T0:Z

    .line 422
    .line 423
    :cond_16
    iget-wide v7, v1, Loi6;->H0:J

    .line 424
    .line 425
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    iput-wide v7, v1, Loi6;->H0:J

    .line 430
    .line 431
    iget-wide v7, v1, Lhe0;->I:J

    .line 432
    .line 433
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    cmp-long v11, v7, v11

    .line 439
    .line 440
    if-eqz v11, :cond_17

    .line 441
    .line 442
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    iget-wide v11, v11, Lni6;->c:J

    .line 447
    .line 448
    sub-long v11, v4, v11

    .line 449
    .line 450
    cmp-long v7, v11, v7

    .line 451
    .line 452
    if-gez v7, :cond_18

    .line 453
    .line 454
    :cond_17
    iget-wide v7, v1, Loi6;->I0:J

    .line 455
    .line 456
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    iput-wide v7, v1, Loi6;->I0:J

    .line 461
    .line 462
    :cond_18
    invoke-virtual {v1}, Lhe0;->m()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-nez v7, :cond_19

    .line 467
    .line 468
    invoke-virtual {v10}, Lux0;->isLastSample()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_1b

    .line 473
    .line 474
    :cond_19
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v1}, Loi6;->Y()Lni6;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    sget-object v11, Lni6;->i:Lni6;

    .line 483
    .line 484
    iget v8, v8, Lni6;->f:I

    .line 485
    .line 486
    and-int/2addr v8, v13

    .line 487
    if-eqz v8, :cond_1a

    .line 488
    .line 489
    iget-wide v11, v1, Loi6;->I0:J

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_1a
    iget-wide v11, v1, Loi6;->H0:J

    .line 493
    .line 494
    :goto_4
    iput-wide v11, v7, Lni6;->h:J

    .line 495
    .line 496
    :cond_1b
    invoke-virtual {v10}, Li53;->g()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10}, Lux0;->hasSupplementalData()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_1c

    .line 504
    .line 505
    invoke-virtual {v1, v10}, Loi6;->a0(Li53;)V

    .line 506
    .line 507
    .line 508
    :cond_1c
    invoke-virtual {v1, v10}, Loi6;->p0(Li53;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v10}, Loi6;->U(Li53;)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    iget-wide v11, v1, Loi6;->U0:J

    .line 516
    .line 517
    add-long/2addr v4, v11

    .line 518
    move-wide/from16 v16, v4

    .line 519
    .line 520
    move v5, v6

    .line 521
    move-wide/from16 v6, v16

    .line 522
    .line 523
    iget v4, v1, Loi6;->t0:I

    .line 524
    .line 525
    if-eqz v5, :cond_1d

    .line 526
    .line 527
    iget-object v5, v10, Li53;->b:Lzz2;

    .line 528
    .line 529
    invoke-interface/range {v3 .. v8}, Lhi6;->d(ILzz2;JI)V

    .line 530
    .line 531
    .line 532
    :goto_5
    const/4 v9, -0x1

    .line 533
    goto :goto_6

    .line 534
    :cond_1d
    move-wide/from16 v16, v6

    .line 535
    .line 536
    move v6, v8

    .line 537
    move-wide/from16 v7, v16

    .line 538
    .line 539
    iget-object v5, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-interface/range {v3 .. v8}, Lhi6;->e(IIIJ)V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :goto_6
    iput v9, v1, Loi6;->t0:I

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    iput-object v0, v10, Li53;->c:Ljava/nio/ByteBuffer;

    .line 556
    .line 557
    iput-boolean v13, v1, Loi6;->E0:Z

    .line 558
    .line 559
    iput-byte v2, v1, Loi6;->B0:B

    .line 560
    .line 561
    iget-object v0, v1, Loi6;->O0:Lf53;

    .line 562
    .line 563
    iget v1, v0, Lf53;->c:I

    .line 564
    .line 565
    add-int/2addr v1, v13

    .line 566
    iput v1, v0, Lf53;->c:I

    .line 567
    .line 568
    return v13

    .line 569
    :catch_0
    move-exception v0

    .line 570
    invoke-virtual {v1, v0}, Loi6;->g0(Ljava/lang/Exception;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Loi6;->s0(I)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Loi6;->R()V

    .line 577
    .line 578
    .line 579
    return v13

    .line 580
    :cond_1e
    return v2
.end method

.method public final R()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lhi6;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loi6;->w0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Loi6;->w0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Loi6;->D0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Loi6;->t0()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Loi6;->B0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Loi6;->R()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-boolean v0, p0, Loi6;->E0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p0, Loi6;->T0:Z

    .line 32
    .line 33
    :cond_2
    return v1
.end method

.method public final T(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Loi6;->U:Luj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Loi6;->W(Luj4;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1}, Loi6;->W(Luj4;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Drm session requires secure decoder for "

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Luj4;->t:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "."

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "MediaCodecRenderer"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p0

    .line 64
    :cond_1
    return-object v1
.end method

.method public U(Li53;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public V(FLuj4;[Luj4;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Luj4;->P:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Loi6;->e0:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    const/high16 p0, -0x40800000    # -1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    int-to-float p0, v2

    .line 44
    mul-float/2addr p0, p1

    .line 45
    return p0
.end method

.method public abstract W(Luj4;Z)Ljava/util/ArrayList;
.end method

.method public X(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lhe0;->j(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final Y()Lni6;
    .locals 2

    .line 1
    iget-object v0, p0, Loi6;->R:Ljava/util/ArrayDeque;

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
    move-result-object p0

    .line 13
    check-cast p0, Lni6;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Loi6;->P0:Lni6;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract Z(Lli6;Luj4;Landroid/media/MediaCrypto;F)Lpp;
.end method

.method public abstract a0(Li53;)V
.end method

.method public final b0(Lli6;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Loi6;->j0:Lli6;

    .line 4
    .line 5
    iget-object v1, p0, Loi6;->U:Luj4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lli6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Loi6;->b0:F

    .line 13
    .line 14
    iget-object v3, p0, Lhe0;->s:[Luj4;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Loi6;->V(FLuj4;[Luj4;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lhe0;->h:Ledb;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {p0, p1, v1, p2, v2}, Loi6;->Z(Lli6;Luj4;Landroid/media/MediaCrypto;F)Lpp;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v6, 0x1f

    .line 46
    .line 47
    if-lt v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v8, p0, Lhe0;->f:Lee8;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v8}, Lxy;->A(Lpp;Lee8;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Loi6;->L:Lgi6;

    .line 73
    .line 74
    invoke-interface {v0, p2}, Lgi6;->d(Lpp;)Lhi6;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Loi6;->c0:Lhi6;

    .line 79
    .line 80
    new-instance v0, Lbj4;

    .line 81
    .line 82
    const/16 v8, 0xe

    .line 83
    .line 84
    invoke-direct {v0, p0, v8}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0}, Lhi6;->m(Lbj4;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput-boolean p2, p0, Loi6;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lhe0;->h:Ledb;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-wide v8, v3

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iget-object p2, p0, Loi6;->K:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p1, p2, v1}, Lli6;->e(Landroid/content/Context;Luj4;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    invoke-static {v1}, Luj4;->c(Luj4;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 119
    .line 120
    const-string v0, ", "

    .line 121
    .line 122
    const-string v10, "]"

    .line 123
    .line 124
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 125
    .line 126
    invoke-static {v11, p2, v0, v7, v10}, Lpw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string v0, "MediaCodecRenderer"

    .line 131
    .line 132
    invoke-static {v0, p2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput v2, p0, Loi6;->g0:F

    .line 136
    .line 137
    iput-object v1, p0, Loi6;->d0:Luj4;

    .line 138
    .line 139
    sget-object p2, Ldp6;->a:Ljava/util/HashSet;

    .line 140
    .line 141
    const/4 p2, 0x2

    .line 142
    const/16 v0, 0x19

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v2, 0x1

    .line 146
    if-gt v5, v0, :cond_4

    .line 147
    .line 148
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 149
    .line 150
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 157
    .line 158
    const-string v11, "SM-T585"

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_3

    .line 165
    .line 166
    const-string v11, "SM-A510"

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_3

    .line 173
    .line 174
    const-string v11, "SM-A520"

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_3

    .line 181
    .line 182
    const-string v11, "SM-J700"

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_4

    .line 189
    .line 190
    :cond_3
    move v10, p2

    .line 191
    goto :goto_0

    .line 192
    :cond_4
    const/16 v10, 0x18

    .line 193
    .line 194
    if-ge v5, v10, :cond_7

    .line 195
    .line 196
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 197
    .line 198
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_5

    .line 203
    .line 204
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 205
    .line 206
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_7

    .line 211
    .line 212
    :cond_5
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 213
    .line 214
    const-string v11, "flounder"

    .line 215
    .line 216
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-nez v11, :cond_6

    .line 221
    .line 222
    const-string v11, "flounder_lte"

    .line 223
    .line 224
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_6

    .line 229
    .line 230
    const-string v11, "grouper"

    .line 231
    .line 232
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-nez v11, :cond_6

    .line 237
    .line 238
    const-string v11, "tilapia"

    .line 239
    .line 240
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_7

    .line 245
    .line 246
    :cond_6
    move v10, v2

    .line 247
    goto :goto_0

    .line 248
    :cond_7
    move v10, v1

    .line 249
    :goto_0
    iput-byte v10, p0, Loi6;->k0:B

    .line 250
    .line 251
    const/16 v10, 0x1d

    .line 252
    .line 253
    if-ne v5, v10, :cond_8

    .line 254
    .line 255
    const-string v11, "c2.android.aac.decoder"

    .line 256
    .line 257
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_8

    .line 262
    .line 263
    move v11, v2

    .line 264
    goto :goto_1

    .line 265
    :cond_8
    move v11, v1

    .line 266
    :goto_1
    iput-boolean v11, p0, Loi6;->l0:Z

    .line 267
    .line 268
    const/16 v11, 0x17

    .line 269
    .line 270
    if-ne v5, v11, :cond_9

    .line 271
    .line 272
    const-string v11, "OMX.google.vorbis.decoder"

    .line 273
    .line 274
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_9

    .line 279
    .line 280
    move v11, v2

    .line 281
    goto :goto_2

    .line 282
    :cond_9
    move v11, v1

    .line 283
    :goto_2
    iput-boolean v11, p0, Loi6;->m0:Z

    .line 284
    .line 285
    iget-object v11, p1, Lli6;->a:Ljava/lang/String;

    .line 286
    .line 287
    if-gt v5, v0, :cond_a

    .line 288
    .line 289
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 290
    .line 291
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_c

    .line 296
    .line 297
    :cond_a
    if-gt v5, v10, :cond_b

    .line 298
    .line 299
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 300
    .line 301
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_c

    .line 306
    .line 307
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 308
    .line 309
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_c

    .line 314
    .line 315
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 316
    .line 317
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_c

    .line 322
    .line 323
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 324
    .line 325
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 332
    .line 333
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_c

    .line 338
    .line 339
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 340
    .line 341
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_c

    .line 346
    .line 347
    :cond_b
    const-string v0, "Amazon"

    .line 348
    .line 349
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    const-string v0, "AFTS"

    .line 358
    .line 359
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    iget-boolean p1, p1, Lli6;->f:Z

    .line 368
    .line 369
    if-eqz p1, :cond_d

    .line 370
    .line 371
    :cond_c
    move v1, v2

    .line 372
    :cond_d
    iput-boolean v1, p0, Loi6;->p0:Z

    .line 373
    .line 374
    iget-object p1, p0, Loi6;->c0:Lhi6;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-byte p1, p0, Lhe0;->n:B

    .line 380
    .line 381
    if-ne p1, p2, :cond_e

    .line 382
    .line 383
    iget-object p1, p0, Lhe0;->h:Ledb;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 389
    .line 390
    .line 391
    move-result-wide p1

    .line 392
    const-wide/16 v0, 0x3e8

    .line 393
    .line 394
    add-long/2addr p1, v0

    .line 395
    iput-wide p1, p0, Loi6;->s0:J

    .line 396
    .line 397
    :cond_e
    iget-object p1, p0, Loi6;->O0:Lf53;

    .line 398
    .line 399
    iget p2, p1, Lf53;->a:I

    .line 400
    .line 401
    add-int/2addr p2, v2

    .line 402
    iput p2, p1, Lf53;->a:I

    .line 403
    .line 404
    sub-long p1, v3, v8

    .line 405
    .line 406
    if-lt v5, v6, :cond_f

    .line 407
    .line 408
    iget-object v0, p0, Loi6;->Y0:Lnl5;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_f

    .line 415
    .line 416
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v2, p0, Loi6;->Y0:Lnl5;

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0, v1}, Lhi6;->o(Ljava/util/ArrayList;)V

    .line 429
    .line 430
    .line 431
    :cond_f
    move-object v2, p0

    .line 432
    move-wide v5, p1

    .line 433
    invoke-virtual/range {v2 .. v7}, Loi6;->h0(JJLjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    move-object p0, v0

    .line 439
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 440
    .line 441
    .line 442
    throw p0
.end method

.method public final c0(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Loi6;->V:Luj4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Luj4;->t:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public d(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_c

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-ne p1, v0, :cond_b

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-lt p1, v1, :cond_b

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p2, Lnl5;

    .line 23
    .line 24
    iget-object v0, p0, Loi6;->Y0:Lnl5;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lnl5;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_b

    .line 31
    .line 32
    const/16 v0, 0x1f

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Loi6;->Y0:Lnl5;

    .line 47
    .line 48
    invoke-virtual {v1}, Lvk5;->n()Lz5c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, p0, Loi6;->c0:Lhi6;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lhi6;->q(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Lhi6;->o(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object p2, p0, Loi6;->Y0:Lnl5;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt p1, v1, :cond_b

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p2, Lzh2;

    .line 117
    .line 118
    iput-object p2, p0, Loi6;->W0:Lzh2;

    .line 119
    .line 120
    iget-object p0, p0, Loi6;->c0:Lhi6;

    .line 121
    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    new-instance p1, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, Lzh2;->a:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    instance-of v2, v0, Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    instance-of v2, v0, Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    instance-of v2, v0, Ljava/lang/Float;

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    instance-of v2, v0, Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    new-array v2, v2, [B

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    invoke-interface {p0, p1}, Lhi6;->setParameters(Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    return-void

    .line 242
    :cond_c
    check-cast p2, La24;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object p2, p0, Loi6;->Y:La24;

    .line 248
    .line 249
    return-void
.end method

.method public final d0()V
    .locals 8

    .line 1
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Loi6;->x0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Loi6;->U:Luj4;

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    iget-object v1, v0, Luj4;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Loi6;->X:Lwm3;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Loi6;->E0(Luj4;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p0, Loi6;->x0:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Loi6;->v0()V

    .line 30
    .line 31
    .line 32
    const-string v0, "audio/mp4a-latm"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Loi6;->P:Lme0;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string v0, "audio/mpeg"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string v0, "audio/opus"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iput-byte v4, v2, Lme0;->w:B

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v0, 0x20

    .line 62
    .line 63
    iput-byte v0, v2, Lme0;->w:B

    .line 64
    .line 65
    :goto_0
    iput-boolean v4, p0, Loi6;->x0:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v2, p0, Loi6;->X:Lwm3;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Loi6;->y0(Lwm3;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Loi6;->W:Lwm3;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iget-object v2, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v2, v3

    .line 85
    :goto_1
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Loi6;->W:Lwm3;

    .line 89
    .line 90
    invoke-interface {v2}, Lwm3;->h()Lzm4;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Ldp6;->a:Ljava/util/HashSet;

    .line 95
    .line 96
    sget-boolean v7, Lzm4;->c:Z

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-interface {v2}, Lwm3;->e()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v4, :cond_3

    .line 107
    .line 108
    if-eq v7, v5, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-interface {v2}, Lwm3;->g()Lvm3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Loi6;->U:Luj4;

    .line 119
    .line 120
    iget v2, v0, Lvm3;->a:I

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, v3, v2}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_4
    if-nez v6, :cond_5

    .line 128
    .line 129
    invoke-interface {v2}, Lwm3;->g()Lvm3;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 137
    .line 138
    iget-object v7, v6, Lzm4;->a:Ljava/util/UUID;

    .line 139
    .line 140
    iget-object v6, v6, Lzm4;->b:[B

    .line 141
    .line 142
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Loi6;->Z:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception v0

    .line 149
    iget-object v1, p0, Loi6;->U:Luj4;

    .line 150
    .line 151
    const/16 v2, 0x1776

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1, v3, v2}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_6
    :goto_2
    :try_start_1
    iget-object v2, p0, Loi6;->W:Lwm3;

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Lwm3;->e()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v6, 0x3

    .line 167
    if-eq v2, v6, :cond_7

    .line 168
    .line 169
    iget-object v2, p0, Loi6;->W:Lwm3;

    .line 170
    .line 171
    invoke-interface {v2}, Lwm3;->e()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ne v2, v5, :cond_8

    .line 176
    .line 177
    :cond_7
    iget-object v2, p0, Loi6;->W:Lwm3;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v1}, Lwm3;->f(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    :cond_8
    move v4, v3

    .line 189
    :cond_9
    iget-object v1, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 190
    .line 191
    invoke-virtual {p0, v1, v4}, Loi6;->e0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lmi6; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_3
    iget-object v0, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    iget-object v1, p0, Loi6;->c0:Lhi6;

    .line 199
    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    iput-object v0, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 207
    .line 208
    return-void

    .line 209
    :catch_1
    move-exception v1

    .line 210
    const/16 v2, 0xfa1

    .line 211
    .line 212
    invoke-virtual {p0, v1, v0, v3, v2}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    throw p0

    .line 217
    :cond_b
    return-void
.end method

.method public final e0(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Loi6;->U:Luj4;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Loi6;->h0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Loi6;->T(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Loi6;->h0:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Loi6;->h0:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lli6;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object v10, v1, Loi6;->i0:Lmi6;
    :try_end_0
    .catch Lqi6; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Lmi6;

    .line 51
    .line 52
    const v2, -0xc34e

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v9, v0, v6, v2}, Lmi6;-><init>(Luj4;Lqi6;ZI)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_0
    iget-object v0, v1, Loi6;->h0:Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    iget-object v11, v1, Loi6;->h0:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    iget-object v0, v1, Loi6;->c0:Lhi6;

    .line 73
    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v7, v0

    .line 81
    check-cast v7, Lli6;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v9}, Loi6;->f0(Luj4;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Loi6;->C0(Lli6;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    move-object/from16 v12, p1

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v1, v7, v12}, Loi6;->b0(Lli6;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v4, v0

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "Failed to initialize decoder: "

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "MediaCodecRenderer"

    .line 122
    .line 123
    invoke-static {v2, v0, v4}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v2, Lmi6;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v3, "Decoder init failed: "

    .line 134
    .line 135
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v7, Lli6;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v3, ", "

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v5, v9, Luj4;->t:Ljava/lang/String;

    .line 156
    .line 157
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    move-object v0, v4

    .line 162
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v8, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v8, v10

    .line 171
    :goto_2
    invoke-direct/range {v2 .. v8}, Lmi6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLli6;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Loi6;->g0(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Loi6;->i0:Lmi6;

    .line 178
    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    iput-object v2, v1, Loi6;->i0:Lmi6;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    new-instance v13, Lmi6;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    iget-object v2, v0, Lmi6;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-boolean v3, v0, Lmi6;->b:Z

    .line 197
    .line 198
    iget-object v4, v0, Lmi6;->c:Lli6;

    .line 199
    .line 200
    iget-object v0, v0, Lmi6;->d:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v19, v0

    .line 203
    .line 204
    move-object/from16 v16, v2

    .line 205
    .line 206
    move/from16 v17, v3

    .line 207
    .line 208
    move-object/from16 v18, v4

    .line 209
    .line 210
    invoke-direct/range {v13 .. v19}, Lmi6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLli6;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v1, Loi6;->i0:Lmi6;

    .line 214
    .line 215
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    iget-object v0, v1, Loi6;->i0:Lmi6;

    .line 222
    .line 223
    throw v0

    .line 224
    :cond_7
    iput-object v10, v1, Loi6;->h0:Ljava/util/ArrayDeque;

    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    new-instance v0, Lmi6;

    .line 228
    .line 229
    const v1, -0xc34f

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v9, v10, v6, v1}, Lmi6;-><init>(Luj4;Lqi6;ZI)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public f0(Luj4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract g0(Ljava/lang/Exception;)V
.end method

.method public abstract h0(JJLjava/lang/String;)V
.end method

.method public abstract i0(Lzh2;)V
.end method

.method public final j(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Loi6;->r0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Loi6;->X(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public abstract j0(Ljava/lang/String;)V
.end method

.method public k0(Lnt6;)Lm53;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loi6;->L0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lnt6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Luj4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Luj4;->t:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_19

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_4

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_4

    .line 32
    .line 33
    const-string v5, "video/dolby-vision"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_5

    .line 40
    .line 41
    sget-object v7, Lbi2;->a:[B

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lbi2;->b(Luj4;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v5, 0x10

    .line 64
    .line 65
    if-eq v2, v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    if-eq v2, v5, :cond_3

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    if-eq v2, v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x200

    .line 76
    .line 77
    if-eq v2, v5, :cond_2

    .line 78
    .line 79
    const/16 v5, 0x400

    .line 80
    .line 81
    if-eq v2, v5, :cond_1

    .line 82
    .line 83
    :cond_0
    move-object v2, v6

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v2, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v2, "video/avc"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string v2, "video/hevc"

    .line 91
    .line 92
    :goto_0
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :cond_4
    iget-object v2, v1, Luj4;->w:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Luj4;->a()Ltj4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v6, v1, Ltj4;->v:Ljava/util/List;

    .line 111
    .line 112
    new-instance v2, Luj4;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Luj4;-><init>(Ltj4;)V

    .line 115
    .line 116
    .line 117
    move-object v10, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v10, v1

    .line 120
    :goto_1
    iget-object p1, p1, Lnt6;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lwm3;

    .line 123
    .line 124
    iget-object v1, p0, Loi6;->X:Lwm3;

    .line 125
    .line 126
    invoke-static {v1, p1}, Lop2;->C(Lwm3;Lwm3;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Loi6;->X:Lwm3;

    .line 130
    .line 131
    iput-object v10, p0, Loi6;->U:Luj4;

    .line 132
    .line 133
    iget-boolean p1, p0, Loi6;->x0:Z

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iput-boolean v0, p0, Loi6;->z0:Z

    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_6
    iget-object p1, p0, Loi6;->c0:Lhi6;

    .line 141
    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    iput-object v6, p0, Loi6;->h0:Ljava/util/ArrayDeque;

    .line 145
    .line 146
    invoke-virtual {p0}, Loi6;->d0()V

    .line 147
    .line 148
    .line 149
    return-object v6

    .line 150
    :cond_7
    iget-object v1, p0, Loi6;->j0:Lli6;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v9, p0, Loi6;->d0:Luj4;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Loi6;->W:Lwm3;

    .line 161
    .line 162
    iget-object v4, p0, Loi6;->X:Lwm3;

    .line 163
    .line 164
    const/4 v5, 0x3

    .line 165
    const/4 v7, 0x2

    .line 166
    if-eq v2, v4, :cond_9

    .line 167
    .line 168
    if-eqz v4, :cond_17

    .line 169
    .line 170
    if-eqz v2, :cond_17

    .line 171
    .line 172
    invoke-interface {v4}, Lwm3;->h()Lzm4;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_17

    .line 177
    .line 178
    invoke-interface {v2}, Lwm3;->h()Lzm4;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_17

    .line 183
    .line 184
    const-class v8, Lzm4;

    .line 185
    .line 186
    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_17

    .line 191
    .line 192
    invoke-interface {v4}, Lwm3;->a()Ljava/util/UUID;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v2}, Lwm3;->a()Ljava/util/UUID;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v8, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_17

    .line 205
    .line 206
    sget-object v8, Lm21;->f:Ljava/util/UUID;

    .line 207
    .line 208
    invoke-interface {v2}, Lwm3;->a()Ljava/util/UUID;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_17

    .line 217
    .line 218
    invoke-interface {v4}, Lwm3;->a()Ljava/util/UUID;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_17

    .line 227
    .line 228
    iget-boolean v2, v1, Lli6;->f:Z

    .line 229
    .line 230
    if-nez v2, :cond_9

    .line 231
    .line 232
    invoke-interface {v4}, Lwm3;->e()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eq v2, v7, :cond_17

    .line 237
    .line 238
    invoke-interface {v4}, Lwm3;->e()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eq v2, v5, :cond_8

    .line 243
    .line 244
    invoke-interface {v4}, Lwm3;->e()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/4 v8, 0x4

    .line 249
    if-ne v2, v8, :cond_9

    .line 250
    .line 251
    :cond_8
    iget-object v2, v10, Luj4;->t:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v2}, Lwm3;->f(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_17

    .line 261
    .line 262
    :cond_9
    iget-object v2, p0, Loi6;->X:Lwm3;

    .line 263
    .line 264
    iget-object v4, p0, Loi6;->W:Lwm3;

    .line 265
    .line 266
    if-eq v2, v4, :cond_a

    .line 267
    .line 268
    move v2, v0

    .line 269
    goto :goto_2

    .line 270
    :cond_a
    move v2, v3

    .line 271
    :goto_2
    invoke-virtual {p0}, Loi6;->Y()Lni6;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-boolean v4, v4, Lni6;->g:Z

    .line 276
    .line 277
    invoke-virtual {p0, v1, v9, v10, v4}, Loi6;->M(Lli6;Luj4;Luj4;Z)Lm53;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-byte v8, v4, Lm53;->d:B

    .line 282
    .line 283
    if-eqz v8, :cond_12

    .line 284
    .line 285
    if-eq v8, v0, :cond_f

    .line 286
    .line 287
    if-eq v8, v7, :cond_c

    .line 288
    .line 289
    if-ne v8, v5, :cond_b

    .line 290
    .line 291
    invoke-virtual {p0, v10}, Loi6;->G0(Luj4;)V

    .line 292
    .line 293
    .line 294
    iput-object v10, p0, Loi6;->d0:Luj4;

    .line 295
    .line 296
    if-eqz v2, :cond_14

    .line 297
    .line 298
    invoke-virtual {p0}, Loi6;->O()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_14

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_b
    invoke-static {}, Lwdb;->a()V

    .line 306
    .line 307
    .line 308
    return-object v6

    .line 309
    :cond_c
    invoke-virtual {p0, v10}, Loi6;->G0(Luj4;)V

    .line 310
    .line 311
    .line 312
    iput-boolean v0, p0, Loi6;->A0:Z

    .line 313
    .line 314
    iput-byte v0, p0, Loi6;->B0:B

    .line 315
    .line 316
    iget-byte v6, p0, Loi6;->k0:B

    .line 317
    .line 318
    if-eq v6, v7, :cond_e

    .line 319
    .line 320
    if-ne v6, v0, :cond_d

    .line 321
    .line 322
    iget v6, v10, Luj4;->A:I

    .line 323
    .line 324
    iget v11, v9, Luj4;->A:I

    .line 325
    .line 326
    if-ne v6, v11, :cond_d

    .line 327
    .line 328
    iget v6, v10, Luj4;->B:I

    .line 329
    .line 330
    iget v11, v9, Luj4;->B:I

    .line 331
    .line 332
    if-eq v6, v11, :cond_e

    .line 333
    .line 334
    :cond_d
    move v0, v3

    .line 335
    :cond_e
    iput-boolean v0, p0, Loi6;->n0:Z

    .line 336
    .line 337
    iput-object v10, p0, Loi6;->d0:Luj4;

    .line 338
    .line 339
    if-eqz v2, :cond_14

    .line 340
    .line 341
    invoke-virtual {p0}, Loi6;->O()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_14

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_f
    invoke-virtual {p0, v10}, Loi6;->G0(Luj4;)V

    .line 349
    .line 350
    .line 351
    iput-object v10, p0, Loi6;->d0:Luj4;

    .line 352
    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    invoke-virtual {p0}, Loi6;->O()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_14

    .line 360
    .line 361
    :goto_3
    move v12, v7

    .line 362
    goto :goto_5

    .line 363
    :cond_10
    iget-boolean v2, p0, Loi6;->E0:Z

    .line 364
    .line 365
    if-eqz v2, :cond_14

    .line 366
    .line 367
    iput-byte v0, p0, Loi6;->C0:B

    .line 368
    .line 369
    invoke-virtual {p0}, Loi6;->D0()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_11

    .line 374
    .line 375
    iput-byte v5, p0, Loi6;->D0:B

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_11
    iput-byte v0, p0, Loi6;->D0:B

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_12
    iget-boolean v2, p0, Loi6;->E0:Z

    .line 382
    .line 383
    if-eqz v2, :cond_13

    .line 384
    .line 385
    iput-byte v0, p0, Loi6;->C0:B

    .line 386
    .line 387
    iput-byte v5, p0, Loi6;->D0:B

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_13
    invoke-virtual {p0}, Loi6;->t0()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Loi6;->d0()V

    .line 394
    .line 395
    .line 396
    :cond_14
    :goto_4
    move v12, v3

    .line 397
    :goto_5
    if-eqz v8, :cond_16

    .line 398
    .line 399
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 400
    .line 401
    if-ne v0, p1, :cond_15

    .line 402
    .line 403
    iget-byte p0, p0, Loi6;->D0:B

    .line 404
    .line 405
    if-ne p0, v5, :cond_16

    .line 406
    .line 407
    :cond_15
    new-instance v7, Lm53;

    .line 408
    .line 409
    iget-object v8, v1, Lli6;->a:Ljava/lang/String;

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-direct/range {v7 .. v12}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 413
    .line 414
    .line 415
    return-object v7

    .line 416
    :cond_16
    return-object v4

    .line 417
    :cond_17
    iget-boolean p1, p0, Loi6;->E0:Z

    .line 418
    .line 419
    if-eqz p1, :cond_18

    .line 420
    .line 421
    iput-byte v0, p0, Loi6;->C0:B

    .line 422
    .line 423
    iput-byte v5, p0, Loi6;->D0:B

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_18
    invoke-virtual {p0}, Loi6;->t0()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Loi6;->d0()V

    .line 430
    .line 431
    .line 432
    :goto_6
    new-instance v7, Lm53;

    .line 433
    .line 434
    iget-object v8, v1, Lli6;->a:Ljava/lang/String;

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    const/16 v12, 0x80

    .line 438
    .line 439
    invoke-direct/range {v7 .. v12}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 440
    .line 441
    .line 442
    return-object v7

    .line 443
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 444
    .line 445
    const-string v0, "Sample MIME type is null."

    .line 446
    .line 447
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/16 v0, 0xfa5

    .line 451
    .line 452
    invoke-virtual {p0, p1, v1, v3, v0}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0
.end method

.method public abstract l0(Luj4;Landroid/media/MediaFormat;)V
.end method

.method public m0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Loi6;->Q0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Loi6;->Q0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Loi6;->R:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lni6;

    .line 22
    .line 23
    iget-wide v1, v1, Lni6;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lni6;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Loi6;->z0(Lni6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Loi6;->o0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public abstract o0()V
.end method

.method public p0(Li53;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loi6;->U:Luj4;

    .line 3
    .line 4
    sget-object v0, Lni6;->i:Lni6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Loi6;->z0(Lni6;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Loi6;->R:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Loi6;->x0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Loi6;->x0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Loi6;->v0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Loi6;->S()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Loi6;->D0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Loi6;->K0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Loi6;->u0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Loi6;->t0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Loi6;->d0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Loi6;->R()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Loi6;->H0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Loi6;->R()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract r0(JJLhi6;Ljava/nio/ByteBuffer;IIIJZZLuj4;)Z
.end method

.method public s(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Loi6;->R:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lni6;

    .line 14
    .line 15
    iput-object p2, p0, Loi6;->P0:Lni6;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Loi6;->J0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Loi6;->K0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Loi6;->M0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Loi6;->x0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Loi6;->v0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Loi6;->S()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Loi6;->d0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Loi6;->P0:Lni6;

    .line 48
    .line 49
    iget-object p2, p2, Lni6;->d:Ltq;

    .line 50
    .line 51
    invoke-virtual {p2}, Ltq;->s()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Loi6;->L0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Loi6;->P0:Lni6;

    .line 61
    .line 62
    iget-object p2, p2, Lni6;->d:Ltq;

    .line 63
    .line 64
    invoke-virtual {p2}, Ltq;->f()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Loi6;->P0:Lni6;

    .line 68
    .line 69
    iput-boolean p1, p0, Lni6;->g:Z

    .line 70
    .line 71
    return-void
.end method

.method public final s0(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhe0;->c:Lnt6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnt6;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loi6;->M:Li53;

    .line 7
    .line 8
    invoke-virtual {v1}, Li53;->clear()V

    .line 9
    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x4

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lhe0;->A(Lnt6;Li53;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, -0x5

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Loi6;->k0(Lnt6;)Lm53;

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lux0;->isEndOfStream()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v3, p0, Loi6;->J0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Loi6;->q0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final t0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Loi6;->c0:Lhi6;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lhi6;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Loi6;->O0:Lf53;

    .line 10
    .line 11
    iget v2, v1, Lf53;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lf53;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Loi6;->j0:Lli6;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lli6;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Loi6;->j0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Loi6;->c0:Lhi6;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Loi6;->y0(Lwm3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Loi6;->x0()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    iput-object v0, p0, Loi6;->c0:Lhi6;

    .line 47
    .line 48
    :try_start_2
    iget-object v2, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v0, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Loi6;->y0(Lwm3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Loi6;->x0()V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    iput-object v0, p0, Loi6;->Z:Landroid/media/MediaCrypto;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Loi6;->y0(Lwm3;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Loi6;->x0()V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public abstract u0()V
.end method

.method public final v0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Loi6;->H0:J

    .line 7
    .line 8
    iput-wide v0, p0, Loi6;->I0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Loi6;->Y()Lni6;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lni6;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Loi6;->Q0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Loi6;->z0:Z

    .line 20
    .line 21
    iget-object v1, p0, Loi6;->P:Lme0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lme0;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Loi6;->O:Li53;

    .line 27
    .line 28
    invoke-virtual {v1}, Li53;->clear()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Loi6;->y0:Z

    .line 32
    .line 33
    sget-object v1, Lo30;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Loi6;->S:Luo7;

    .line 36
    .line 37
    iput-object v1, p0, Luo7;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iput v0, p0, Luo7;->c:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Luo7;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Loi6;->t0:I

    .line 3
    .line 4
    iget-object v1, p0, Loi6;->N:Li53;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Loi6;->u0:I

    .line 10
    .line 11
    iput-object v2, p0, Loi6;->v0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Loi6;->H0:J

    .line 19
    .line 20
    iput-wide v0, p0, Loi6;->I0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Loi6;->Y()Lni6;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lni6;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Loi6;->Q0:J

    .line 29
    .line 30
    iput-wide v0, p0, Loi6;->s0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Loi6;->F0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Loi6;->q0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Loi6;->E0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Loi6;->n0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Loi6;->o0:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Loi6;->w0:Z

    .line 44
    .line 45
    iput-byte v2, p0, Loi6;->C0:B

    .line 46
    .line 47
    iput-byte v2, p0, Loi6;->D0:B

    .line 48
    .line 49
    iget-boolean v3, p0, Loi6;->A0:Z

    .line 50
    .line 51
    iput-byte v3, p0, Loi6;->B0:B

    .line 52
    .line 53
    iput-boolean v2, p0, Loi6;->T0:Z

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, p0, Loi6;->U0:J

    .line 58
    .line 59
    iput-wide v0, p0, Loi6;->V0:J

    .line 60
    .line 61
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loi6;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Loi6;->N0:Li14;

    .line 6
    .line 7
    iput-object v0, p0, Loi6;->h0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Loi6;->j0:Lli6;

    .line 10
    .line 11
    iput-object v0, p0, Loi6;->d0:Luj4;

    .line 12
    .line 13
    iput-object v0, p0, Loi6;->e0:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Loi6;->f0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Loi6;->G0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Loi6;->g0:F

    .line 23
    .line 24
    iput-byte v0, p0, Loi6;->k0:B

    .line 25
    .line 26
    iput-boolean v0, p0, Loi6;->l0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Loi6;->m0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Loi6;->p0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Loi6;->r0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Loi6;->A0:Z

    .line 35
    .line 36
    iput-byte v0, p0, Loi6;->B0:B

    .line 37
    .line 38
    return-void
.end method

.method public y([Luj4;JJLuv6;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lhe0;->I:J

    .line 2
    .line 3
    iget-object p1, p0, Lhe0;->r:Lmq9;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lmq9;->b()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Loi6;->P0:Lni6;

    .line 13
    .line 14
    iget-wide v0, p1, Lni6;->c:J

    .line 15
    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v0, v10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lni6;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, p2

    .line 33
    move-wide/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lni6;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Loi6;->z0(Lni6;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Loi6;->S0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Loi6;->o0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Loi6;->R:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Loi6;->H0:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Loi6;->Q0:J

    .line 64
    .line 65
    cmp-long v4, v2, v10

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    cmp-long v0, v2, v0

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Lni6;

    .line 74
    .line 75
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v3, p2

    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lni6;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Loi6;->z0(Lni6;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Loi6;->P0:Lni6;

    .line 90
    .line 91
    iget-wide v0, p1, Lni6;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Loi6;->o0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Lni6;

    .line 102
    .line 103
    iget-wide v1, p0, Loi6;->H0:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Lni6;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final y0(Lwm3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loi6;->W:Lwm3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lop2;->C(Lwm3;Lwm3;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loi6;->W:Lwm3;

    .line 7
    .line 8
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loi6;->Y()Lni6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lhe0;->I:J

    .line 6
    .line 7
    iput-wide v1, v0, Lni6;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public final z0(Lni6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Loi6;->P0:Lni6;

    .line 2
    .line 3
    iget-wide v0, p1, Lni6;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Loi6;->R0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Loi6;->m0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
