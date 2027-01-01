.class public abstract Lyk6;
.super Ldf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c1:[B


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:B

.field public F0:B

.field public G0:B

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:J

.field public L0:J

.field public M0:Z

.field public final N:Landroid/content/Context;

.field public N0:Z

.field public final O:Lqk6;

.field public O0:Z

.field public final P:Ln53;

.field public P0:Z

.field public final Q:Ln53;

.field public Q0:Lr24;

.field public final R:Ln53;

.field public R0:Lk53;

.field public final S:Lif0;

.field public S0:Lxk6;

.field public final T:Landroid/media/MediaCodec$BufferInfo;

.field public T0:J

.field public final U:Ljava/util/ArrayDeque;

.field public U0:Z

.field public final V:Lvq7;

.field public V0:Z

.field public final W:Ljava/util/concurrent/atomic/AtomicInteger;

.field public W0:Z

.field public X:Lnl4;

.field public X0:J

.field public Y:Lnl4;

.field public Y0:J

.field public Z:Ljo3;

.field public Z0:Lbi2;

.field public a0:Ljo3;

.field public a1:Lbi2;

.field public b0:Ln34;

.field public b1:Lwn5;

.field public c0:Landroid/media/MediaCrypto;

.field public d0:F

.field public e0:F

.field public f0:Lrk6;

.field public g0:Lnl4;

.field public h0:Landroid/media/MediaFormat;

.field public i0:Z

.field public j0:F

.field public k0:Ljava/util/ArrayDeque;

.field public l0:Lwk6;

.field public m0:Lvk6;

.field public n0:B

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:J

.field public u0:Z

.field public v0:J

.field public w0:I

.field public x0:I

.field public y0:Ljava/nio/ByteBuffer;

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
    sput-object v0, Lyk6;->c1:[B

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

.method public constructor <init>(Landroid/content/Context;ILqk6;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Ldf0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyk6;->N:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lyk6;->O:Lqk6;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lyk6;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance p1, Ln53;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2, p2}, Ln53;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lyk6;->P:Ln53;

    .line 26
    .line 27
    new-instance p1, Ln53;

    .line 28
    .line 29
    invoke-direct {p1, p2, p2}, Ln53;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lyk6;->Q:Ln53;

    .line 33
    .line 34
    new-instance p1, Ln53;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p1, p3, p2}, Ln53;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lyk6;->R:Ln53;

    .line 41
    .line 42
    new-instance p1, Lif0;

    .line 43
    .line 44
    invoke-direct {p1, p3, p2}, Ln53;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    iput-byte v0, p1, Lif0;->w:B

    .line 50
    .line 51
    iput-object p1, p0, Lyk6;->S:Lif0;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lyk6;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Lyk6;->d0:F

    .line 63
    .line 64
    iput v0, p0, Lyk6;->e0:F

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lyk6;->U:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v0, Lxk6;->i:Lxk6;

    .line 74
    .line 75
    iput-object v0, p0, Lyk6;->S0:Lxk6;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ln53;->b(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Ln53;->c:Ljava/nio/ByteBuffer;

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
    new-instance p1, Lvq7;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v0, p1, Lvq7;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput p2, p1, Lvq7;->c:I

    .line 99
    .line 100
    iput p3, p1, Lvq7;->b:I

    .line 101
    .line 102
    iput-object p1, p0, Lyk6;->V:Lvq7;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lyk6;->j0:F

    .line 107
    .line 108
    iput-byte p2, p0, Lyk6;->n0:B

    .line 109
    .line 110
    iput-byte p2, p0, Lyk6;->E0:B

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lyk6;->w0:I

    .line 114
    .line 115
    iput p1, p0, Lyk6;->x0:I

    .line 116
    .line 117
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    iput-wide v0, p0, Lyk6;->v0:J

    .line 123
    .line 124
    iput-wide v0, p0, Lyk6;->K0:J

    .line 125
    .line 126
    iput-wide v0, p0, Lyk6;->L0:J

    .line 127
    .line 128
    iput-wide v0, p0, Lyk6;->T0:J

    .line 129
    .line 130
    iput-wide v0, p0, Lyk6;->t0:J

    .line 131
    .line 132
    iput-byte p2, p0, Lyk6;->F0:B

    .line 133
    .line 134
    iput-byte p2, p0, Lyk6;->G0:B

    .line 135
    .line 136
    new-instance p1, Lk53;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lyk6;->R0:Lk53;

    .line 142
    .line 143
    iput-boolean p2, p0, Lyk6;->W0:Z

    .line 144
    .line 145
    const-wide/16 p1, 0x0

    .line 146
    .line 147
    iput-wide p1, p0, Lyk6;->X0:J

    .line 148
    .line 149
    iput-wide v0, p0, Lyk6;->Y0:J

    .line 150
    .line 151
    sget p1, Lwn5;->c:I

    .line 152
    .line 153
    sget-object p1, Lz79;->s:Lz79;

    .line 154
    .line 155
    iput-object p1, p0, Lyk6;->b1:Lwn5;

    .line 156
    .line 157
    sget-object p1, Lbi2;->b:Lbi2;

    .line 158
    .line 159
    iput-object p1, p0, Lyk6;->Z0:Lbi2;

    .line 160
    .line 161
    iput-object p1, p0, Lyk6;->a1:Lbi2;

    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public A0(Ln53;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public B(JJ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyk6;->P0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lyk6;->P0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lyk6;->q0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lyk6;->Q0:Lr24;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lyk6;->N0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lyk6;->u0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lyk6;->X:Lnl4;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {p0, v2}, Lyk6;->s0(I)Z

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
    invoke-virtual {p0}, Lyk6;->d0()V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lyk6;->A0:Z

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lyk6;->L(JJ)Z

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
    iget-object v2, p0, Lyk6;->f0:Lrk6;

    .line 59
    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    iget-object v2, p0, Ldf0;->h:Lsdb;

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lyk6;->P(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    :cond_6
    invoke-virtual {p0}, Lyk6;->Q()Z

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
    iget-object p3, p0, Lyk6;->R0:Lk53;

    .line 92
    .line 93
    iget p4, p3, Lk53;->d:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ldf0;->F(J)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr p4, p1

    .line 100
    iput p4, p3, Lk53;->d:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lyk6;->s0(I)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p1, p0, Lyk6;->R0:Lk53;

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
    invoke-virtual {p0, p1}, Lyk6;->g0(Ljava/lang/Exception;)V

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
    invoke-virtual {p0}, Lyk6;->t0()V

    .line 154
    .line 155
    .line 156
    :cond_a
    iget-object p2, p0, Lyk6;->m0:Lvk6;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lyk6;->N(Ljava/lang/IllegalStateException;Lvk6;)Luk6;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget p2, p1, Luk6;->a:I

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
    iget-object p3, p0, Lyk6;->X:Lnl4;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p3, v1, p2}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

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
    iget-object p2, p0, Lyk6;->X:Lnl4;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-static {p3}, Ljwe;->C(I)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-virtual {p0, p1, p2, v1, p3}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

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
    iput-object p1, p0, Lyk6;->Q0:Lr24;

    .line 199
    .line 200
    throw v0
.end method

.method public B0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyk6;->H0:Z

    .line 2
    .line 3
    return p0
.end method

.method public C0(Lvk6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public D0()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lyk6;->G0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lyk6;->o0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lyk6;->J0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lyk6;->p0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lyk6;->I0:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-byte v1, p0, Lyk6;->F0:B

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
    invoke-virtual {p0}, Lyk6;->H0()V
    :try_end_0
    .catch Lr24; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {v0, v1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iput p1, p0, Lyk6;->d0:F

    .line 2
    .line 3
    iput p2, p0, Lyk6;->e0:F

    .line 4
    .line 5
    iget-object p1, p0, Lyk6;->g0:Lnl4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lyk6;->G0(Lnl4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public E0(Lnl4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract F0(Lnl4;)I
.end method

.method public final G(Lnl4;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lyk6;->F0(Lnl4;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lbl6; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-virtual {p0, v0, p1, v2, v1}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public final G0(Lnl4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk6;->f0:Lrk6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lyk6;->G0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-byte v0, p0, Ldf0;->n:B

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lyk6;->e0:F

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ldf0;->s:[Lnl4;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1}, Lyk6;->V(FLnl4;[Lnl4;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lyk6;->j0:F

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
    iget-object v1, p0, Lyk6;->f0:Lrk6;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0}, Lrk6;->setParameters(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Lyk6;->j0:F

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
    iget-object v0, p0, Lyk6;->a0:Ljo3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljo3;->h()Lap4;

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
    iget-object v2, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lap4;->b:[B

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
    iget-object v2, p0, Lyk6;->X:Lnl4;

    .line 26
    .line 27
    const/16 v3, 0x1776

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v1, v3}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lyk6;->a0:Ljo3;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lyk6;->y0(Ljo3;)V

    .line 37
    .line 38
    .line 39
    iput-byte v1, p0, Lyk6;->F0:B

    .line 40
    .line 41
    iput-byte v1, p0, Lyk6;->G0:B

    .line 42
    .line 43
    return-void
.end method

.method public final I0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk6;->S0:Lxk6;

    .line 2
    .line 3
    iget-object v0, v0, Lxk6;->d:Lnr;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lnr;->n(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnl4;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lyk6;->U0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lyk6;->h0:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lyk6;->S0:Lxk6;

    .line 22
    .line 23
    iget-object p1, p1, Lxk6;->d:Lnr;

    .line 24
    .line 25
    invoke-virtual {p1}, Lnr;->m()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lnl4;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lyk6;->Y:Lnl4;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lyk6;->i0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lyk6;->Y:Lnl4;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lyk6;->h0:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lyk6;->l0(Lnl4;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lyk6;->i0:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lyk6;->U0:Z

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
    iget-object p0, p0, Lyk6;->Z0:Lbi2;

    .line 8
    .line 9
    iget-object p0, p0, Lbi2;->a:Ljava/util/Map;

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
    iget-boolean v1, v0, Lyk6;->N0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lyk6;->S:Lif0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lif0;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v6, v1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget v7, v0, Lyk6;->x0:I

    .line 21
    .line 22
    iget v9, v1, Lif0;->s:I

    .line 23
    .line 24
    iget-wide v10, v1, Ln53;->e:J

    .line 25
    .line 26
    iget-wide v4, v0, Ldf0;->x:J

    .line 27
    .line 28
    iget-wide v12, v1, Lif0;->r:J

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5, v12, v13}, Lyk6;->c0(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-virtual {v1}, Lly0;->isEndOfStream()Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    iget-object v14, v0, Lyk6;->Y:Lnl4;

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
    invoke-virtual/range {v0 .. v14}, Lyk6;->r0(JJLrk6;Ljava/nio/ByteBuffer;IIIJZZLnl4;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1e

    .line 55
    .line 56
    iget-wide v1, v15, Lif0;->r:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lyk6;->n0(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15}, Lif0;->clear()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v15, v1

    .line 66
    :goto_0
    iget-boolean v1, v0, Lyk6;->M0:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lyk6;->N0:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    return v1

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    iget-boolean v2, v0, Lyk6;->B0:Z

    .line 77
    .line 78
    iget-object v3, v0, Lyk6;->R:Ln53;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v15, v3}, Lif0;->d(Ln53;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, v0, Lyk6;->B0:Z

    .line 90
    .line 91
    :cond_2
    iget-boolean v2, v0, Lyk6;->C0:Z

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v15}, Lif0;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1f

    .line 100
    .line 101
    iput-boolean v1, v0, Lyk6;->A0:Z

    .line 102
    .line 103
    invoke-virtual {v0}, Lyk6;->v0()V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, v0, Lyk6;->C0:Z

    .line 107
    .line 108
    invoke-virtual {v0}, Lyk6;->d0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v0, Lyk6;->A0:Z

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
    iget-boolean v2, v0, Lyk6;->M0:Z

    .line 120
    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    xor-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Ldf0;->c:Ls14;

    .line 129
    .line 130
    invoke-virtual {v2}, Ls14;->m()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ln53;->clear()V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v3}, Ln53;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v3, v1}, Ldf0;->A(Ls14;Ln53;I)I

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
    invoke-virtual {v0}, Ldf0;->j()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1c

    .line 157
    .line 158
    invoke-virtual {v0}, Lyk6;->Y()Lxk6;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-wide v3, v0, Lyk6;->K0:J

    .line 163
    .line 164
    iput-wide v3, v2, Lxk6;->h:J

    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_4
    invoke-static {}, Lt1e;->d()V

    .line 169
    .line 170
    .line 171
    return v1

    .line 172
    :cond_5
    invoke-virtual {v3}, Lly0;->isEndOfStream()Z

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
    iput-boolean v4, v0, Lyk6;->M0:Z

    .line 180
    .line 181
    invoke-virtual {v0}, Lyk6;->Y()Lxk6;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-wide v3, v0, Lyk6;->K0:J

    .line 186
    .line 187
    iput-wide v3, v2, Lxk6;->h:J

    .line 188
    .line 189
    goto/16 :goto_d

    .line 190
    .line 191
    :cond_6
    iget-wide v4, v0, Lyk6;->K0:J

    .line 192
    .line 193
    iget-wide v6, v3, Ln53;->e:J

    .line 194
    .line 195
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, v0, Lyk6;->K0:J

    .line 200
    .line 201
    invoke-virtual {v0}, Ldf0;->j()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    iget-object v4, v0, Lyk6;->Q:Ln53;

    .line 208
    .line 209
    invoke-virtual {v4}, Lly0;->isLastSample()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v0}, Lyk6;->Y()Lxk6;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-wide v5, v0, Lyk6;->K0:J

    .line 220
    .line 221
    iput-wide v5, v4, Lxk6;->h:J

    .line 222
    .line 223
    :cond_8
    iget-boolean v4, v0, Lyk6;->O0:Z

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
    iget-object v4, v0, Lyk6;->X:Lnl4;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-object v4, v0, Lyk6;->Y:Lnl4;

    .line 238
    .line 239
    iget-object v4, v4, Lnl4;->t:Ljava/lang/String;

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
    iget-object v4, v0, Lyk6;->Y:Lnl4;

    .line 248
    .line 249
    iget-object v4, v4, Lnl4;->w:Ljava/util/List;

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
    iget-object v4, v0, Lyk6;->Y:Lnl4;

    .line 258
    .line 259
    iget-object v4, v4, Lnl4;->w:Ljava/util/List;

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
    iget-object v4, v0, Lyk6;->Y:Lnl4;

    .line 281
    .line 282
    invoke-virtual {v4}, Lnl4;->a()Lml4;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput v8, v4, Lml4;->Q:I

    .line 287
    .line 288
    new-instance v8, Lnl4;

    .line 289
    .line 290
    invoke-direct {v8, v4}, Lnl4;-><init>(Lml4;)V

    .line 291
    .line 292
    .line 293
    iput-object v8, v0, Lyk6;->Y:Lnl4;

    .line 294
    .line 295
    :cond_9
    iget-object v4, v0, Lyk6;->Y:Lnl4;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v6}, Lyk6;->l0(Lnl4;Landroid/media/MediaFormat;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v1, v0, Lyk6;->O0:Z

    .line 301
    .line 302
    :cond_a
    invoke-virtual {v3}, Ln53;->c()V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Lyk6;->Y:Lnl4;

    .line 306
    .line 307
    if-eqz v4, :cond_18

    .line 308
    .line 309
    iget-object v4, v4, Lnl4;->t:Ljava/lang/String;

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
    invoke-virtual {v3}, Lly0;->hasSupplementalData()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    iget-object v4, v0, Lyk6;->Y:Lnl4;

    .line 324
    .line 325
    iput-object v4, v3, Ln53;->a:Lnl4;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lyk6;->a0(Ln53;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-wide v7, v0, Ldf0;->x:J

    .line 331
    .line 332
    iget-wide v9, v3, Ln53;->e:J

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
    iget-object v4, v0, Lyk6;->Y:Lnl4;

    .line 343
    .line 344
    iget-object v4, v4, Lnl4;->w:Ljava/util/List;

    .line 345
    .line 346
    iget-object v7, v3, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v7, v3, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    iget-object v8, v3, Ln53;->c:Ljava/nio/ByteBuffer;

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
    iget-object v7, v0, Lyk6;->V:Lvq7;

    .line 367
    .line 368
    iget v8, v7, Lvq7;->b:I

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
    iget-object v4, v3, Ln53;->c:Ljava/nio/ByteBuffer;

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
    iget v14, v7, Lvq7;->b:I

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
    iget-object v5, v7, Lvq7;->a:Ljava/nio/ByteBuffer;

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
    iput-object v5, v7, Lvq7;->a:Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_10
    iget-object v5, v7, Lvq7;->a:Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 454
    .line 455
    .line 456
    :goto_4
    iget-object v5, v7, Lvq7;->a:Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    iget v13, v7, Lvq7;->b:I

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
    invoke-static/range {v18 .. v23}, Lvq7;->d(Ljava/nio/ByteBuffer;JIIZ)V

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
    invoke-static {v9, v10}, Lnnh;->a(J)B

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
    invoke-static {v10, v13, v8, v9}, Ljwe;->q(III[B)I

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
    sget-object v6, Lvq7;->d:[B

    .line 526
    .line 527
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    :goto_5
    sget-object v6, Lvq7;->e:[B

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
    invoke-static {v6, v8}, Lkgh;->b(BB)J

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
    iget v8, v7, Lvq7;->c:I

    .line 575
    .line 576
    add-int/2addr v8, v6

    .line 577
    iput v8, v7, Lvq7;->c:I

    .line 578
    .line 579
    int-to-long v8, v8

    .line 580
    iget v6, v7, Lvq7;->b:I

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
    invoke-static/range {v18 .. v23}, Lvq7;->d(Ljava/nio/ByteBuffer;JIIZ)V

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
    iget v4, v7, Lvq7;->b:I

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
    invoke-static {v4, v6, v8, v1}, Ljwe;->q(III[B)I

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
    invoke-static {v6, v9, v8, v4}, Ljwe;->q(III[B)I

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
    iget v1, v7, Lvq7;->b:I

    .line 706
    .line 707
    const/16 v17, 0x1

    .line 708
    .line 709
    add-int/lit8 v1, v1, 0x1

    .line 710
    .line 711
    iput v1, v7, Lvq7;->b:I

    .line 712
    .line 713
    iput-object v5, v7, Lvq7;->a:Ljava/nio/ByteBuffer;

    .line 714
    .line 715
    invoke-virtual {v3}, Ln53;->clear()V

    .line 716
    .line 717
    .line 718
    iget-object v1, v7, Lvq7;->a:Ljava/nio/ByteBuffer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-virtual {v3, v1}, Ln53;->b(I)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v3, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 728
    .line 729
    iget-object v4, v7, Lvq7;->a:Ljava/nio/ByteBuffer;

    .line 730
    .line 731
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Ln53;->c()V

    .line 735
    .line 736
    .line 737
    :cond_18
    invoke-virtual {v15}, Lif0;->e()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_19

    .line 742
    .line 743
    iget-wide v4, v0, Ldf0;->x:J

    .line 744
    .line 745
    iget-wide v6, v15, Lif0;->r:J

    .line 746
    .line 747
    invoke-virtual {v0, v4, v5, v6, v7}, Lyk6;->c0(JJ)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    iget-wide v6, v3, Ln53;->e:J

    .line 752
    .line 753
    invoke-virtual {v0, v4, v5, v6, v7}, Lyk6;->c0(JJ)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-ne v1, v4, :cond_1a

    .line 758
    .line 759
    :cond_19
    invoke-virtual {v15, v3}, Lif0;->d(Ln53;)Z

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
    iput-boolean v10, v0, Lyk6;->B0:Z

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_1b
    invoke-virtual {v0, v2}, Lyk6;->k0(Ls14;)Lr53;

    .line 773
    .line 774
    .line 775
    :cond_1c
    :goto_d
    invoke-virtual {v15}, Lif0;->e()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_1d

    .line 780
    .line 781
    invoke-virtual {v15}, Ln53;->c()V

    .line 782
    .line 783
    .line 784
    :cond_1d
    invoke-virtual {v15}, Lif0;->e()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_1f

    .line 789
    .line 790
    iget-boolean v1, v0, Lyk6;->M0:Z

    .line 791
    .line 792
    if-nez v1, :cond_1f

    .line 793
    .line 794
    iget-boolean v0, v0, Lyk6;->C0:Z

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

.method public abstract M(Lvk6;Lnl4;Lnl4;Z)Lr53;
.end method

.method public N(Ljava/lang/IllegalStateException;Lvk6;)Luk6;
    .locals 0

    .line 1
    new-instance p0, Luk6;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Luk6;-><init>(Ljava/lang/IllegalStateException;Lvk6;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final O()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyk6;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-byte v1, p0, Lyk6;->F0:B

    .line 7
    .line 8
    invoke-virtual {p0}, Lyk6;->D0()Z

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
    iput-byte v0, p0, Lyk6;->G0:B

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lyk6;->G0:B

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lyk6;->H0()V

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
    iget-object v5, v0, Lyk6;->f0:Lrk6;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lyk6;->x0:I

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
    iget-object v6, v0, Lyk6;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    if-gez v1, :cond_b

    .line 20
    .line 21
    invoke-interface {v5, v6}, Lrk6;->m(Landroid/media/MediaCodec$BufferInfo;)I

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
    iput-boolean v15, v0, Lyk6;->J0:Z

    .line 31
    .line 32
    iget-object v1, v0, Lyk6;->f0:Lrk6;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lrk6;->getOutputFormat()Landroid/media/MediaFormat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-byte v2, v0, Lyk6;->n0:B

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
    iput-boolean v15, v0, Lyk6;->r0:Z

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
    iget-object v2, v0, Lyk6;->b1:Lwn5;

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
    iget-object v2, v0, Lyk6;->b1:Lwn5;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lbi2;->a(Landroid/media/MediaFormat;Ljava/util/Set;)Lai2;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lbi2;

    .line 87
    .line 88
    iget-object v2, v2, Lai2;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lbi2;-><init>(Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lyk6;->a1:Lbi2;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lbi2;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    iput-object v3, v0, Lyk6;->a1:Lbi2;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lyk6;->i0(Lbi2;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iput-object v1, v0, Lyk6;->h0:Landroid/media/MediaFormat;

    .line 107
    .line 108
    iput-boolean v15, v0, Lyk6;->i0:Z

    .line 109
    .line 110
    return v15

    .line 111
    :cond_2
    iget-boolean v1, v0, Lyk6;->s0:Z

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-boolean v1, v0, Lyk6;->M0:Z

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    iget-byte v1, v0, Lyk6;->F0:B

    .line 120
    .line 121
    const/4 v5, 0x2

    .line 122
    if-ne v1, v5, :cond_4

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v0}, Lyk6;->q0()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-wide v5, v0, Lyk6;->t0:J

    .line 128
    .line 129
    cmp-long v1, v5, v2

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    const-wide/16 v1, 0x64

    .line 134
    .line 135
    add-long/2addr v5, v1

    .line 136
    iget-object v1, v0, Ldf0;->h:Lsdb;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    cmp-long v1, v5, v1

    .line 146
    .line 147
    if-gez v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Lyk6;->q0()V

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :cond_5
    move/from16 v16, v4

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_6
    iget-wide v7, v0, Lyk6;->Y0:J

    .line 158
    .line 159
    cmp-long v9, v7, v2

    .line 160
    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 164
    .line 165
    cmp-long v7, v9, v7

    .line 166
    .line 167
    if-gtz v7, :cond_7

    .line 168
    .line 169
    move v7, v15

    .line 170
    goto :goto_0

    .line 171
    :cond_7
    move v7, v4

    .line 172
    :goto_0
    iput-boolean v7, v0, Lyk6;->z0:Z

    .line 173
    .line 174
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 175
    .line 176
    iget-wide v9, v0, Lyk6;->X0:J

    .line 177
    .line 178
    sub-long/2addr v7, v9

    .line 179
    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 180
    .line 181
    iget-boolean v7, v0, Lyk6;->r0:Z

    .line 182
    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    iput-boolean v4, v0, Lyk6;->r0:Z

    .line 186
    .line 187
    invoke-interface {v5, v1}, Lrk6;->h(I)V

    .line 188
    .line 189
    .line 190
    return v15

    .line 191
    :cond_8
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 192
    .line 193
    if-nez v7, :cond_9

    .line 194
    .line 195
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 196
    .line 197
    and-int/lit8 v7, v7, 0x4

    .line 198
    .line 199
    if-eqz v7, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0}, Lyk6;->q0()V

    .line 202
    .line 203
    .line 204
    return v4

    .line 205
    :cond_9
    iput v1, v0, Lyk6;->x0:I

    .line 206
    .line 207
    invoke-interface {v5, v1}, Lrk6;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lyk6;->y0:Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 216
    .line 217
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lyk6;->y0:Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 223
    .line 224
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 225
    .line 226
    add-int/2addr v7, v8

    .line 227
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 228
    .line 229
    .line 230
    :cond_a
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 231
    .line 232
    invoke-virtual {v0, v7, v8}, Lyk6;->I0(J)V

    .line 233
    .line 234
    .line 235
    :cond_b
    iget-object v1, v0, Lyk6;->S0:Lxk6;

    .line 236
    .line 237
    sget-object v7, Lxk6;->i:Lxk6;

    .line 238
    .line 239
    iget v7, v1, Lxk6;->f:I

    .line 240
    .line 241
    and-int/2addr v7, v15

    .line 242
    if-eqz v7, :cond_c

    .line 243
    .line 244
    iget-wide v7, v1, Lxk6;->e:J

    .line 245
    .line 246
    cmp-long v9, v7, v2

    .line 247
    .line 248
    if-eqz v9, :cond_c

    .line 249
    .line 250
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 251
    .line 252
    iget-wide v11, v1, Lxk6;->c:J

    .line 253
    .line 254
    sub-long/2addr v9, v11

    .line 255
    cmp-long v7, v9, v7

    .line 256
    .line 257
    if-ltz v7, :cond_c

    .line 258
    .line 259
    move v7, v15

    .line 260
    goto :goto_1

    .line 261
    :cond_c
    move v7, v4

    .line 262
    :goto_1
    iget-boolean v8, v0, Lyk6;->z0:Z

    .line 263
    .line 264
    if-nez v8, :cond_d

    .line 265
    .line 266
    iget-boolean v8, v0, Lyk6;->W0:Z

    .line 267
    .line 268
    if-nez v8, :cond_d

    .line 269
    .line 270
    iget-wide v8, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 271
    .line 272
    iget-wide v10, v0, Ldf0;->x:J

    .line 273
    .line 274
    cmp-long v8, v8, v10

    .line 275
    .line 276
    if-ltz v8, :cond_d

    .line 277
    .line 278
    if-nez v7, :cond_d

    .line 279
    .line 280
    move v12, v4

    .line 281
    goto :goto_2

    .line 282
    :cond_d
    move v12, v15

    .line 283
    :goto_2
    iget-wide v8, v1, Lxk6;->h:J

    .line 284
    .line 285
    cmp-long v1, v8, v2

    .line 286
    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    iget-wide v1, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 290
    .line 291
    cmp-long v1, v8, v1

    .line 292
    .line 293
    if-gtz v1, :cond_e

    .line 294
    .line 295
    if-nez v7, :cond_e

    .line 296
    .line 297
    move v13, v15

    .line 298
    goto :goto_3

    .line 299
    :cond_e
    move v13, v4

    .line 300
    :goto_3
    iget-object v1, v0, Lyk6;->y0:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    iget v7, v0, Lyk6;->x0:I

    .line 303
    .line 304
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 305
    .line 306
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 307
    .line 308
    iget-object v14, v0, Lyk6;->Y:Lnl4;

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    move/from16 v16, v4

    .line 315
    .line 316
    move/from16 v17, v15

    .line 317
    .line 318
    move-wide/from16 v3, p3

    .line 319
    .line 320
    move-object v15, v6

    .line 321
    move-object v6, v1

    .line 322
    move-wide/from16 v1, p1

    .line 323
    .line 324
    invoke-virtual/range {v0 .. v14}, Lyk6;->r0(JJLrk6;Ljava/nio/ByteBuffer;IIIJZZLnl4;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_12

    .line 329
    .line 330
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 331
    .line 332
    invoke-virtual {v0, v1, v2}, Lyk6;->n0(J)V

    .line 333
    .line 334
    .line 335
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 336
    .line 337
    and-int/lit8 v1, v1, 0x4

    .line 338
    .line 339
    if-eqz v1, :cond_f

    .line 340
    .line 341
    move/from16 v4, v17

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_f
    move/from16 v4, v16

    .line 345
    .line 346
    :goto_4
    if-nez v4, :cond_10

    .line 347
    .line 348
    iget-boolean v1, v0, Lyk6;->I0:Z

    .line 349
    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    if-eqz v13, :cond_10

    .line 353
    .line 354
    iget-object v1, v0, Ldf0;->h:Lsdb;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    iput-wide v1, v0, Lyk6;->t0:J

    .line 364
    .line 365
    :cond_10
    const/4 v1, -0x1

    .line 366
    iput v1, v0, Lyk6;->x0:I

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    iput-object v1, v0, Lyk6;->y0:Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    if-nez v4, :cond_11

    .line 372
    .line 373
    return v17

    .line 374
    :cond_11
    invoke-virtual {v0}, Lyk6;->q0()V

    .line 375
    .line 376
    .line 377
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
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Ldf0;->r:Lrr9;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lrr9;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Lxk6;->f:I

    .line 17
    .line 18
    iget-object v3, v1, Lyk6;->f0:Lrk6;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v3, :cond_1e

    .line 22
    .line 23
    iget-byte v0, v1, Lyk6;->F0:B

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    if-eq v0, v9, :cond_1e

    .line 27
    .line 28
    iget-boolean v0, v1, Lyk6;->M0:Z

    .line 29
    .line 30
    if-nez v0, :cond_1e

    .line 31
    .line 32
    iget v0, v1, Lyk6;->w0:I

    .line 33
    .line 34
    iget-object v10, v1, Lyk6;->Q:Ln53;

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v3}, Lrk6;->l()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, v1, Lyk6;->w0:I

    .line 43
    .line 44
    if-ltz v0, :cond_1e

    .line 45
    .line 46
    invoke-interface {v3, v0}, Lrk6;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v10, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v10}, Ln53;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-byte v0, v1, Lyk6;->F0:B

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
    iget-boolean v0, v1, Lyk6;->s0:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iput-boolean v13, v1, Lyk6;->I0:Z

    .line 67
    .line 68
    iget v4, v1, Lyk6;->w0:I

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-interface/range {v3 .. v8}, Lrk6;->g(IIIJ)V

    .line 75
    .line 76
    .line 77
    iput v12, v1, Lyk6;->w0:I

    .line 78
    .line 79
    iput-object v11, v10, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    :cond_1
    iput-byte v9, v1, Lyk6;->F0:B

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    iget-boolean v0, v1, Lyk6;->q0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iput-boolean v2, v1, Lyk6;->q0:Z

    .line 89
    .line 90
    iget-object v0, v10, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lyk6;->c1:[B

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    iget v4, v1, Lyk6;->w0:I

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
    invoke-interface/range {v3 .. v8}, Lrk6;->g(IIIJ)V

    .line 108
    .line 109
    .line 110
    iput v12, v1, Lyk6;->w0:I

    .line 111
    .line 112
    iput-object v11, v10, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    iput-boolean v13, v1, Lyk6;->H0:Z

    .line 115
    .line 116
    return v13

    .line 117
    :cond_3
    iget-byte v0, v1, Lyk6;->E0:B

    .line 118
    .line 119
    if-ne v0, v13, :cond_5

    .line 120
    .line 121
    move v0, v2

    .line 122
    :goto_0
    iget-object v4, v1, Lyk6;->g0:Lnl4;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Lnl4;->w:Ljava/util/List;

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
    iget-object v4, v1, Lyk6;->g0:Lnl4;

    .line 136
    .line 137
    iget-object v4, v4, Lnl4;->w:Ljava/util/List;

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
    iget-object v5, v10, Ln53;->c:Ljava/nio/ByteBuffer;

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
    iput-byte v9, v1, Lyk6;->E0:B

    .line 157
    .line 158
    :cond_5
    iget-object v0, v10, Ln53;->c:Ljava/nio/ByteBuffer;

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
    iget-object v4, v1, Ldf0;->c:Ls14;

    .line 168
    .line 169
    invoke-virtual {v4}, Ls14;->m()V

    .line 170
    .line 171
    .line 172
    :try_start_0
    new-instance v5, Ltf6;

    .line 173
    .line 174
    const/4 v6, 0x3

    .line 175
    invoke-direct {v5, v1, v4, v6}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v5}, Lrk6;->n(Lgbe;)V
    :try_end_0
    .catch Lm53; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    iget-object v5, v1, Lyk6;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const/4 v6, -0x3

    .line 188
    if-ne v5, v6, :cond_7

    .line 189
    .line 190
    invoke-virtual {v1}, Ldf0;->j()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1e

    .line 195
    .line 196
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lxk6;->i:Lxk6;

    .line 205
    .line 206
    iget v3, v3, Lxk6;->f:I

    .line 207
    .line 208
    and-int/2addr v3, v13

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    iget-wide v3, v1, Lyk6;->L0:J

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    iget-wide v3, v1, Lyk6;->K0:J

    .line 215
    .line 216
    :goto_1
    iput-wide v3, v0, Lxk6;->h:J

    .line 217
    .line 218
    return v2

    .line 219
    :cond_7
    const/4 v6, -0x5

    .line 220
    if-ne v5, v6, :cond_9

    .line 221
    .line 222
    iget-byte v0, v1, Lyk6;->E0:B

    .line 223
    .line 224
    if-ne v0, v9, :cond_8

    .line 225
    .line 226
    invoke-virtual {v10}, Ln53;->clear()V

    .line 227
    .line 228
    .line 229
    iput-byte v13, v1, Lyk6;->E0:B

    .line 230
    .line 231
    :cond_8
    invoke-virtual {v1, v4}, Lyk6;->k0(Ls14;)Lr53;

    .line 232
    .line 233
    .line 234
    return v13

    .line 235
    :cond_9
    invoke-virtual {v10}, Lly0;->isEndOfStream()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_d

    .line 240
    .line 241
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v5, Lxk6;->i:Lxk6;

    .line 250
    .line 251
    iget v4, v4, Lxk6;->f:I

    .line 252
    .line 253
    and-int/2addr v4, v13

    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    iget-wide v4, v1, Lyk6;->L0:J

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    iget-wide v4, v1, Lyk6;->K0:J

    .line 260
    .line 261
    :goto_2
    iput-wide v4, v0, Lxk6;->h:J

    .line 262
    .line 263
    iget-byte v0, v1, Lyk6;->E0:B

    .line 264
    .line 265
    if-ne v0, v9, :cond_b

    .line 266
    .line 267
    invoke-virtual {v10}, Ln53;->clear()V

    .line 268
    .line 269
    .line 270
    iput-byte v13, v1, Lyk6;->E0:B

    .line 271
    .line 272
    :cond_b
    iput-boolean v13, v1, Lyk6;->M0:Z

    .line 273
    .line 274
    iget-boolean v0, v1, Lyk6;->H0:Z

    .line 275
    .line 276
    if-nez v0, :cond_c

    .line 277
    .line 278
    invoke-virtual {v1}, Lyk6;->q0()V

    .line 279
    .line 280
    .line 281
    return v2

    .line 282
    :cond_c
    iget-boolean v0, v1, Lyk6;->s0:Z

    .line 283
    .line 284
    if-nez v0, :cond_1e

    .line 285
    .line 286
    iput-boolean v13, v1, Lyk6;->I0:Z

    .line 287
    .line 288
    iget v4, v1, Lyk6;->w0:I

    .line 289
    .line 290
    const-wide/16 v7, 0x0

    .line 291
    .line 292
    const/4 v6, 0x4

    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-interface/range {v3 .. v8}, Lrk6;->g(IIIJ)V

    .line 295
    .line 296
    .line 297
    iput v12, v1, Lyk6;->w0:I

    .line 298
    .line 299
    iput-object v11, v10, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    return v2

    .line 302
    :cond_d
    iget-boolean v4, v1, Lyk6;->H0:Z

    .line 303
    .line 304
    if-nez v4, :cond_e

    .line 305
    .line 306
    invoke-virtual {v10}, Lly0;->isKeyFrame()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_e

    .line 311
    .line 312
    invoke-virtual {v10}, Ln53;->clear()V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lyk6;->R0:Lk53;

    .line 316
    .line 317
    iget v2, v0, Lk53;->d:I

    .line 318
    .line 319
    add-int/2addr v2, v13

    .line 320
    iput v2, v0, Lk53;->d:I

    .line 321
    .line 322
    iget-byte v0, v1, Lyk6;->E0:B

    .line 323
    .line 324
    if-ne v0, v9, :cond_f

    .line 325
    .line 326
    iput-byte v13, v1, Lyk6;->E0:B

    .line 327
    .line 328
    return v13

    .line 329
    :cond_e
    iget-wide v4, v10, Ln53;->e:J

    .line 330
    .line 331
    invoke-virtual {v1, v10}, Lyk6;->A0(Ln53;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_10

    .line 336
    .line 337
    :cond_f
    return v13

    .line 338
    :cond_10
    const/high16 v6, 0x40000000    # 2.0f

    .line 339
    .line 340
    invoke-virtual {v10, v6}, Lly0;->getFlag(I)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_13

    .line 345
    .line 346
    iget-object v7, v10, Ln53;->b:Lxz2;

    .line 347
    .line 348
    if-nez v0, :cond_11

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_11
    iget-object v8, v7, Lxz2;->d:[I

    .line 355
    .line 356
    if-nez v8, :cond_12

    .line 357
    .line 358
    new-array v8, v13, [I

    .line 359
    .line 360
    iput-object v8, v7, Lxz2;->d:[I

    .line 361
    .line 362
    iget-object v7, v7, Lxz2;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 363
    .line 364
    iput-object v8, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 365
    .line 366
    :cond_12
    aget v7, v8, v2

    .line 367
    .line 368
    add-int/2addr v7, v0

    .line 369
    aput v7, v8, v2

    .line 370
    .line 371
    :cond_13
    :goto_3
    iget-boolean v0, v1, Lyk6;->O0:Z

    .line 372
    .line 373
    if-eqz v0, :cond_14

    .line 374
    .line 375
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v7, v0, Lxk6;->d:Lnr;

    .line 380
    .line 381
    iget-object v8, v1, Lyk6;->X:Lnl4;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v4, v5, v8}, Lnr;->b(JLjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iput-boolean v13, v0, Lxk6;->g:Z

    .line 390
    .line 391
    iput-boolean v2, v1, Lyk6;->O0:Z

    .line 392
    .line 393
    :cond_14
    iget-boolean v0, v1, Lyk6;->W0:Z

    .line 394
    .line 395
    if-eqz v0, :cond_16

    .line 396
    .line 397
    iget-wide v7, v1, Lyk6;->K0:J

    .line 398
    .line 399
    iget-wide v14, v1, Lyk6;->X0:J

    .line 400
    .line 401
    add-long v11, v7, v14

    .line 402
    .line 403
    iput-wide v11, v1, Lyk6;->Y0:J

    .line 404
    .line 405
    cmp-long v11, v4, v7

    .line 406
    .line 407
    if-gtz v11, :cond_15

    .line 408
    .line 409
    sub-long/2addr v7, v4

    .line 410
    const-wide/16 v11, 0x1

    .line 411
    .line 412
    add-long/2addr v7, v11

    .line 413
    add-long/2addr v7, v14

    .line 414
    iput-wide v7, v1, Lyk6;->X0:J

    .line 415
    .line 416
    :cond_15
    iput-wide v4, v1, Lyk6;->K0:J

    .line 417
    .line 418
    iput-wide v4, v1, Lyk6;->L0:J

    .line 419
    .line 420
    iput-boolean v2, v1, Lyk6;->W0:Z

    .line 421
    .line 422
    :cond_16
    iget-wide v7, v1, Lyk6;->K0:J

    .line 423
    .line 424
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    iput-wide v7, v1, Lyk6;->K0:J

    .line 429
    .line 430
    iget-wide v7, v1, Ldf0;->L:J

    .line 431
    .line 432
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    cmp-long v11, v7, v11

    .line 438
    .line 439
    if-eqz v11, :cond_17

    .line 440
    .line 441
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    iget-wide v11, v11, Lxk6;->c:J

    .line 446
    .line 447
    sub-long v11, v4, v11

    .line 448
    .line 449
    cmp-long v7, v11, v7

    .line 450
    .line 451
    if-gez v7, :cond_18

    .line 452
    .line 453
    :cond_17
    iget-wide v7, v1, Lyk6;->L0:J

    .line 454
    .line 455
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    iput-wide v7, v1, Lyk6;->L0:J

    .line 460
    .line 461
    :cond_18
    invoke-virtual {v1}, Ldf0;->j()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-nez v7, :cond_19

    .line 466
    .line 467
    invoke-virtual {v10}, Lly0;->isLastSample()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_1b

    .line 472
    .line 473
    :cond_19
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v1}, Lyk6;->Y()Lxk6;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    sget-object v11, Lxk6;->i:Lxk6;

    .line 482
    .line 483
    iget v8, v8, Lxk6;->f:I

    .line 484
    .line 485
    and-int/2addr v8, v13

    .line 486
    if-eqz v8, :cond_1a

    .line 487
    .line 488
    iget-wide v11, v1, Lyk6;->L0:J

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_1a
    iget-wide v11, v1, Lyk6;->K0:J

    .line 492
    .line 493
    :goto_4
    iput-wide v11, v7, Lxk6;->h:J

    .line 494
    .line 495
    :cond_1b
    invoke-virtual {v10}, Ln53;->c()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10}, Lly0;->hasSupplementalData()Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1c

    .line 503
    .line 504
    invoke-virtual {v1, v10}, Lyk6;->a0(Ln53;)V

    .line 505
    .line 506
    .line 507
    :cond_1c
    invoke-virtual {v1, v10}, Lyk6;->p0(Ln53;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v10}, Lyk6;->U(Ln53;)I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    iget-wide v11, v1, Lyk6;->X0:J

    .line 515
    .line 516
    add-long/2addr v4, v11

    .line 517
    move-wide/from16 v16, v4

    .line 518
    .line 519
    move v5, v6

    .line 520
    move-wide/from16 v6, v16

    .line 521
    .line 522
    iget v4, v1, Lyk6;->w0:I

    .line 523
    .line 524
    if-eqz v5, :cond_1d

    .line 525
    .line 526
    iget-object v5, v10, Ln53;->b:Lxz2;

    .line 527
    .line 528
    invoke-interface/range {v3 .. v8}, Lrk6;->f(ILxz2;JI)V

    .line 529
    .line 530
    .line 531
    :goto_5
    const/4 v9, -0x1

    .line 532
    goto :goto_6

    .line 533
    :cond_1d
    move-wide/from16 v16, v6

    .line 534
    .line 535
    move v6, v8

    .line 536
    move-wide/from16 v7, v16

    .line 537
    .line 538
    iget-object v5, v10, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-interface/range {v3 .. v8}, Lrk6;->g(IIIJ)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :goto_6
    iput v9, v1, Lyk6;->w0:I

    .line 552
    .line 553
    const/4 v0, 0x0

    .line 554
    iput-object v0, v10, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 555
    .line 556
    iput-boolean v13, v1, Lyk6;->H0:Z

    .line 557
    .line 558
    iput-byte v2, v1, Lyk6;->E0:B

    .line 559
    .line 560
    iget-object v0, v1, Lyk6;->R0:Lk53;

    .line 561
    .line 562
    iget v1, v0, Lk53;->c:I

    .line 563
    .line 564
    add-int/2addr v1, v13

    .line 565
    iput v1, v0, Lk53;->c:I

    .line 566
    .line 567
    return v13

    .line 568
    :catch_0
    move-exception v0

    .line 569
    invoke-virtual {v1, v0}, Lyk6;->g0(Ljava/lang/Exception;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Lyk6;->s0(I)Z

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Lyk6;->R()V

    .line 576
    .line 577
    .line 578
    return v13

    .line 579
    :cond_1e
    return v2
.end method

.method public final R()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyk6;->f0:Lrk6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lrk6;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lyk6;->w0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lyk6;->w0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyk6;->f0:Lrk6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lyk6;->D0()Z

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
    invoke-virtual {p0}, Lyk6;->t0()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lyk6;->B0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lyk6;->R()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lyk6;->H0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p0, Lyk6;->W0:Z

    .line 32
    .line 33
    :cond_2
    return v1
.end method

.method public final T(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lyk6;->X:Lnl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lyk6;->W(Lnl4;Z)Ljava/util/ArrayList;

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
    invoke-virtual {p0, v0, p1}, Lyk6;->W(Lnl4;Z)Ljava/util/ArrayList;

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
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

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
    invoke-static {v0, p1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p0

    .line 64
    :cond_1
    return-object v1
.end method

.method public U(Ln53;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public V(FLnl4;[Lnl4;)F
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
    iget v3, v3, Lnl4;->P:I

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
    iget-object p0, p0, Lyk6;->h0:Landroid/media/MediaFormat;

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

.method public abstract W(Lnl4;Z)Ljava/util/ArrayList;
.end method

.method public X(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ldf0;->g(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final Y()Lxk6;
    .locals 2

    .line 1
    iget-object v0, p0, Lyk6;->U:Ljava/util/ArrayDeque;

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
    check-cast p0, Lxk6;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lyk6;->S0:Lxk6;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract Z(Lvk6;Lnl4;Landroid/media/MediaCrypto;F)Ljq;
.end method

.method public abstract a0(Ln53;)V
.end method

.method public final b0(Lvk6;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lyk6;->m0:Lvk6;

    .line 4
    .line 5
    iget-object v1, p0, Lyk6;->X:Lnl4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lvk6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lyk6;->e0:F

    .line 13
    .line 14
    iget-object v3, p0, Ldf0;->s:[Lnl4;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lyk6;->V(FLnl4;[Lnl4;)F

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
    iget-object v3, p0, Ldf0;->h:Lsdb;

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
    invoke-virtual {p0, p1, v1, p2, v2}, Lyk6;->Z(Lvk6;Lnl4;Landroid/media/MediaCrypto;F)Ljq;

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
    iget-object v8, p0, Ldf0;->f:Lwf8;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v8}, Lrz;->A(Ljq;Lwf8;)V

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
    iget-object v0, p0, Lyk6;->O:Lqk6;

    .line 73
    .line 74
    invoke-interface {v0, p2}, Lqk6;->a(Ljq;)Lrk6;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lyk6;->f0:Lrk6;

    .line 79
    .line 80
    new-instance v0, Ldn4;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v0}, Lrk6;->i(Ldn4;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput-boolean p2, p0, Lyk6;->u0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ldf0;->h:Lsdb;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-wide v8, v3

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-object p2, p0, Lyk6;->N:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p1, p2, v1}, Lvk6;->e(Landroid/content/Context;Lnl4;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_2

    .line 111
    .line 112
    invoke-static {v1}, Lnl4;->d(Lnl4;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 117
    .line 118
    const-string v0, ", "

    .line 119
    .line 120
    const-string v10, "]"

    .line 121
    .line 122
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 123
    .line 124
    invoke-static {v11, p2, v0, v7, v10}, Lhx;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string v0, "MediaCodecRenderer"

    .line 129
    .line 130
    invoke-static {v0, p2}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iput v2, p0, Lyk6;->j0:F

    .line 134
    .line 135
    iput-object v1, p0, Lyk6;->g0:Lnl4;

    .line 136
    .line 137
    sget-object p2, Lzq6;->a:Ljava/util/HashSet;

    .line 138
    .line 139
    const/4 p2, 0x2

    .line 140
    const/16 v0, 0x19

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x1

    .line 144
    if-gt v5, v0, :cond_4

    .line 145
    .line 146
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 147
    .line 148
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_4

    .line 153
    .line 154
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 155
    .line 156
    const-string v11, "SM-T585"

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_3

    .line 163
    .line 164
    const-string v11, "SM-A510"

    .line 165
    .line 166
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-nez v11, :cond_3

    .line 171
    .line 172
    const-string v11, "SM-A520"

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_3

    .line 179
    .line 180
    const-string v11, "SM-J700"

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_4

    .line 187
    .line 188
    :cond_3
    move v10, p2

    .line 189
    goto :goto_0

    .line 190
    :cond_4
    const/16 v10, 0x18

    .line 191
    .line 192
    if-ge v5, v10, :cond_7

    .line 193
    .line 194
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 195
    .line 196
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_5

    .line 201
    .line 202
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 203
    .line 204
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    :cond_5
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 211
    .line 212
    const-string v11, "flounder"

    .line 213
    .line 214
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_6

    .line 219
    .line 220
    const-string v11, "flounder_lte"

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_6

    .line 227
    .line 228
    const-string v11, "grouper"

    .line 229
    .line 230
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_6

    .line 235
    .line 236
    const-string v11, "tilapia"

    .line 237
    .line 238
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_7

    .line 243
    .line 244
    :cond_6
    move v10, v2

    .line 245
    goto :goto_0

    .line 246
    :cond_7
    move v10, v1

    .line 247
    :goto_0
    iput-byte v10, p0, Lyk6;->n0:B

    .line 248
    .line 249
    const/16 v10, 0x1d

    .line 250
    .line 251
    if-ne v5, v10, :cond_8

    .line 252
    .line 253
    const-string v11, "c2.android.aac.decoder"

    .line 254
    .line 255
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_8

    .line 260
    .line 261
    move v11, v2

    .line 262
    goto :goto_1

    .line 263
    :cond_8
    move v11, v1

    .line 264
    :goto_1
    iput-boolean v11, p0, Lyk6;->o0:Z

    .line 265
    .line 266
    const/16 v11, 0x17

    .line 267
    .line 268
    if-ne v5, v11, :cond_9

    .line 269
    .line 270
    const-string v11, "OMX.google.vorbis.decoder"

    .line 271
    .line 272
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_9

    .line 277
    .line 278
    move v11, v2

    .line 279
    goto :goto_2

    .line 280
    :cond_9
    move v11, v1

    .line 281
    :goto_2
    iput-boolean v11, p0, Lyk6;->p0:Z

    .line 282
    .line 283
    iget-object v11, p1, Lvk6;->a:Ljava/lang/String;

    .line 284
    .line 285
    if-gt v5, v0, :cond_a

    .line 286
    .line 287
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 288
    .line 289
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_c

    .line 294
    .line 295
    :cond_a
    if-gt v5, v10, :cond_b

    .line 296
    .line 297
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 298
    .line 299
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 306
    .line 307
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 314
    .line 315
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 322
    .line 323
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 330
    .line 331
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 338
    .line 339
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    :cond_b
    const-string v0, "Amazon"

    .line 346
    .line 347
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    const-string v0, "AFTS"

    .line 356
    .line 357
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    iget-boolean p1, p1, Lvk6;->f:Z

    .line 366
    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    :cond_c
    move v1, v2

    .line 370
    :cond_d
    iput-boolean v1, p0, Lyk6;->s0:Z

    .line 371
    .line 372
    iget-object p1, p0, Lyk6;->f0:Lrk6;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-byte p1, p0, Ldf0;->n:B

    .line 378
    .line 379
    if-ne p1, p2, :cond_e

    .line 380
    .line 381
    iget-object p1, p0, Ldf0;->h:Lsdb;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 387
    .line 388
    .line 389
    move-result-wide p1

    .line 390
    const-wide/16 v0, 0x3e8

    .line 391
    .line 392
    add-long/2addr p1, v0

    .line 393
    iput-wide p1, p0, Lyk6;->v0:J

    .line 394
    .line 395
    :cond_e
    iget-object p1, p0, Lyk6;->R0:Lk53;

    .line 396
    .line 397
    iget p2, p1, Lk53;->a:I

    .line 398
    .line 399
    add-int/2addr p2, v2

    .line 400
    iput p2, p1, Lk53;->a:I

    .line 401
    .line 402
    sub-long p1, v3, v8

    .line 403
    .line 404
    if-lt v5, v6, :cond_f

    .line 405
    .line 406
    iget-object v0, p0, Lyk6;->b1:Lwn5;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_f

    .line 413
    .line 414
    iget-object v0, p0, Lyk6;->f0:Lrk6;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    new-instance v1, Ljava/util/ArrayList;

    .line 420
    .line 421
    iget-object v2, p0, Lyk6;->b1:Lwn5;

    .line 422
    .line 423
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1}, Lrk6;->q(Ljava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    :cond_f
    move-object v2, p0

    .line 430
    move-wide v5, p1

    .line 431
    invoke-virtual/range {v2 .. v7}, Lyk6;->h0(JJLjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 438
    .line 439
    .line 440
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
    iget-object p0, p0, Lyk6;->Y:Lnl4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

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
    check-cast p2, Lwn5;

    .line 23
    .line 24
    iget-object v0, p0, Lyk6;->b1:Lwn5;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lwn5;->equals(Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lyk6;->b1:Lwn5;

    .line 47
    .line 48
    invoke-virtual {v1}, Lfn5;->n()Lqte;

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
    iget-object v1, p0, Lyk6;->f0:Lrk6;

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
    invoke-interface {v1, v2}, Lrk6;->s(Ljava/util/ArrayList;)V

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
    invoke-interface {v1, v0}, Lrk6;->q(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object p2, p0, Lyk6;->b1:Lwn5;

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
    check-cast p2, Lbi2;

    .line 117
    .line 118
    iput-object p2, p0, Lyk6;->Z0:Lbi2;

    .line 119
    .line 120
    iget-object p0, p0, Lyk6;->f0:Lrk6;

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
    iget-object p2, p2, Lbi2;->a:Ljava/util/Map;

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
    invoke-interface {p0, p1}, Lrk6;->setParameters(Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    return-void

    .line 242
    :cond_c
    check-cast p2, Ln34;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object p2, p0, Lyk6;->b0:Ln34;

    .line 248
    .line 249
    return-void
.end method

.method public final d0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyk6;->f0:Lrk6;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lyk6;->A0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lyk6;->X:Lnl4;

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    iget-object v1, v0, Lnl4;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lyk6;->a0:Ljo3;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyk6;->E0(Lnl4;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p0, Lyk6;->A0:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lyk6;->v0()V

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
    iget-object v2, p0, Lyk6;->S:Lif0;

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
    iput-byte v4, v2, Lif0;->w:B

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v0, 0x20

    .line 62
    .line 63
    iput-byte v0, v2, Lif0;->w:B

    .line 64
    .line 65
    :goto_0
    iput-boolean v4, p0, Lyk6;->A0:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v2, p0, Lyk6;->a0:Ljo3;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lyk6;->y0(Ljo3;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lyk6;->Z:Ljo3;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iget-object v2, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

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
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lyk6;->Z:Ljo3;

    .line 89
    .line 90
    invoke-interface {v2}, Ljo3;->h()Lap4;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lzq6;->a:Ljava/util/HashSet;

    .line 95
    .line 96
    sget-boolean v7, Lap4;->c:Z

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-interface {v2}, Ljo3;->e()I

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
    invoke-interface {v2}, Ljo3;->g()Lio3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lyk6;->X:Lnl4;

    .line 119
    .line 120
    iget v2, v0, Lio3;->a:I

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, v3, v2}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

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
    invoke-interface {v2}, Ljo3;->g()Lio3;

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
    iget-object v7, v6, Lap4;->a:Ljava/util/UUID;

    .line 139
    .line 140
    iget-object v6, v6, Lap4;->b:[B

    .line 141
    .line 142
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lyk6;->c0:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception v0

    .line 149
    iget-object v1, p0, Lyk6;->X:Lnl4;

    .line 150
    .line 151
    const/16 v2, 0x1776

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1, v3, v2}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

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
    iget-object v2, p0, Lyk6;->Z:Ljo3;

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Ljo3;->e()I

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
    iget-object v2, p0, Lyk6;->Z:Ljo3;

    .line 170
    .line 171
    invoke-interface {v2}, Ljo3;->e()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ne v2, v5, :cond_8

    .line 176
    .line 177
    :cond_7
    iget-object v2, p0, Lyk6;->Z:Ljo3;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v1}, Ljo3;->f(Ljava/lang/String;)Z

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
    iget-object v1, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

    .line 190
    .line 191
    invoke-virtual {p0, v1, v4}, Lyk6;->e0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lwk6; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_3
    iget-object v0, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    iget-object v1, p0, Lyk6;->f0:Lrk6;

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
    iput-object v0, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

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
    invoke-virtual {p0, v1, v0, v3, v2}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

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
    iget-object v9, v1, Lyk6;->X:Lnl4;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lyk6;->k0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lyk6;->T(Z)Ljava/util/List;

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
    iput-object v2, v1, Lyk6;->k0:Ljava/util/ArrayDeque;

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
    iget-object v2, v1, Lyk6;->k0:Ljava/util/ArrayDeque;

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
    check-cast v0, Lvk6;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object v10, v1, Lyk6;->l0:Lwk6;
    :try_end_0
    .catch Lbl6; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Lwk6;

    .line 51
    .line 52
    const v2, -0xc34e

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v9, v0, v6, v2}, Lwk6;-><init>(Lnl4;Lbl6;ZI)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_0
    iget-object v0, v1, Lyk6;->k0:Ljava/util/ArrayDeque;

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
    iget-object v11, v1, Lyk6;->k0:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    iget-object v0, v1, Lyk6;->f0:Lrk6;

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
    check-cast v7, Lvk6;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lyk6;->f0(Lnl4;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Lyk6;->C0(Lvk6;)Z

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
    invoke-virtual {v1, v7, v12}, Lyk6;->b0(Lvk6;Landroid/media/MediaCrypto;)V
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
    invoke-static {v2, v0, v4}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v2, Lwk6;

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
    iget-object v3, v7, Lvk6;->a:Ljava/lang/String;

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
    iget-object v5, v9, Lnl4;->t:Ljava/lang/String;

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
    invoke-direct/range {v2 .. v8}, Lwk6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLvk6;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lyk6;->g0(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lyk6;->l0:Lwk6;

    .line 178
    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    iput-object v2, v1, Lyk6;->l0:Lwk6;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    new-instance v13, Lwk6;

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
    iget-object v2, v0, Lwk6;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-boolean v3, v0, Lwk6;->b:Z

    .line 197
    .line 198
    iget-object v4, v0, Lwk6;->c:Lvk6;

    .line 199
    .line 200
    iget-object v0, v0, Lwk6;->d:Ljava/lang/String;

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
    invoke-direct/range {v13 .. v19}, Lwk6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLvk6;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v1, Lyk6;->l0:Lwk6;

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
    iget-object v0, v1, Lyk6;->l0:Lwk6;

    .line 222
    .line 223
    throw v0

    .line 224
    :cond_7
    iput-object v10, v1, Lyk6;->k0:Ljava/util/ArrayDeque;

    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    new-instance v0, Lwk6;

    .line 228
    .line 229
    const v1, -0xc34f

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v9, v10, v6, v1}, Lwk6;-><init>(Lnl4;Lbl6;ZI)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public f0(Lnl4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lyk6;->u0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lyk6;->X(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public abstract g0(Ljava/lang/Exception;)V
.end method

.method public abstract h0(JJLjava/lang/String;)V
.end method

.method public abstract i0(Lbi2;)V
.end method

.method public abstract j0(Ljava/lang/String;)V
.end method

.method public k0(Ls14;)Lr53;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyk6;->O0:Z

    .line 3
    .line 4
    iget-object v1, p1, Ls14;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lnl4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lnl4;->t:Ljava/lang/String;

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
    sget-object v7, Ldi2;->a:[B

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
    invoke-static {v1}, Ldi2;->c(Lnl4;)Landroid/util/Pair;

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
    iget-object v2, v1, Lnl4;->w:Ljava/util/List;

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
    invoke-virtual {v1}, Lnl4;->a()Lml4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v6, v1, Lml4;->v:Ljava/util/List;

    .line 111
    .line 112
    new-instance v2, Lnl4;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Lnl4;-><init>(Lml4;)V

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
    iget-object p1, p1, Ls14;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljo3;

    .line 123
    .line 124
    iget-object v1, p0, Lyk6;->a0:Ljo3;

    .line 125
    .line 126
    invoke-static {v1, p1}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lyk6;->a0:Ljo3;

    .line 130
    .line 131
    iput-object v10, p0, Lyk6;->X:Lnl4;

    .line 132
    .line 133
    iget-boolean p1, p0, Lyk6;->A0:Z

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iput-boolean v0, p0, Lyk6;->C0:Z

    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_6
    iget-object p1, p0, Lyk6;->f0:Lrk6;

    .line 141
    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    iput-object v6, p0, Lyk6;->k0:Ljava/util/ArrayDeque;

    .line 145
    .line 146
    invoke-virtual {p0}, Lyk6;->d0()V

    .line 147
    .line 148
    .line 149
    return-object v6

    .line 150
    :cond_7
    iget-object v1, p0, Lyk6;->m0:Lvk6;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v9, p0, Lyk6;->g0:Lnl4;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lyk6;->Z:Ljo3;

    .line 161
    .line 162
    iget-object v4, p0, Lyk6;->a0:Ljo3;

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
    invoke-interface {v4}, Ljo3;->h()Lap4;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_17

    .line 177
    .line 178
    invoke-interface {v2}, Ljo3;->h()Lap4;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_17

    .line 183
    .line 184
    const-class v8, Lap4;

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
    invoke-interface {v4}, Ljo3;->a()Ljava/util/UUID;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v2}, Ljo3;->a()Ljava/util/UUID;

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
    sget-object v8, Le31;->f:Ljava/util/UUID;

    .line 207
    .line 208
    invoke-interface {v2}, Ljo3;->a()Ljava/util/UUID;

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
    invoke-interface {v4}, Ljo3;->a()Ljava/util/UUID;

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
    iget-boolean v2, v1, Lvk6;->f:Z

    .line 229
    .line 230
    if-nez v2, :cond_9

    .line 231
    .line 232
    invoke-interface {v4}, Ljo3;->e()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eq v2, v7, :cond_17

    .line 237
    .line 238
    invoke-interface {v4}, Ljo3;->e()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eq v2, v5, :cond_8

    .line 243
    .line 244
    invoke-interface {v4}, Ljo3;->e()I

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
    iget-object v2, v10, Lnl4;->t:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v2}, Ljo3;->f(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_17

    .line 261
    .line 262
    :cond_9
    iget-object v2, p0, Lyk6;->a0:Ljo3;

    .line 263
    .line 264
    iget-object v4, p0, Lyk6;->Z:Ljo3;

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
    invoke-virtual {p0}, Lyk6;->Y()Lxk6;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-boolean v4, v4, Lxk6;->g:Z

    .line 276
    .line 277
    invoke-virtual {p0, v1, v9, v10, v4}, Lyk6;->M(Lvk6;Lnl4;Lnl4;Z)Lr53;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-byte v8, v4, Lr53;->d:B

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
    invoke-virtual {p0, v10}, Lyk6;->G0(Lnl4;)V

    .line 292
    .line 293
    .line 294
    iput-object v10, p0, Lyk6;->g0:Lnl4;

    .line 295
    .line 296
    if-eqz v2, :cond_14

    .line 297
    .line 298
    invoke-virtual {p0}, Lyk6;->O()Z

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
    invoke-static {}, Lt1e;->d()V

    .line 306
    .line 307
    .line 308
    return-object v6

    .line 309
    :cond_c
    invoke-virtual {p0, v10}, Lyk6;->G0(Lnl4;)V

    .line 310
    .line 311
    .line 312
    iput-boolean v0, p0, Lyk6;->D0:Z

    .line 313
    .line 314
    iput-byte v0, p0, Lyk6;->E0:B

    .line 315
    .line 316
    iget-byte v6, p0, Lyk6;->n0:B

    .line 317
    .line 318
    if-eq v6, v7, :cond_e

    .line 319
    .line 320
    if-ne v6, v0, :cond_d

    .line 321
    .line 322
    iget v6, v10, Lnl4;->A:I

    .line 323
    .line 324
    iget v11, v9, Lnl4;->A:I

    .line 325
    .line 326
    if-ne v6, v11, :cond_d

    .line 327
    .line 328
    iget v6, v10, Lnl4;->B:I

    .line 329
    .line 330
    iget v11, v9, Lnl4;->B:I

    .line 331
    .line 332
    if-eq v6, v11, :cond_e

    .line 333
    .line 334
    :cond_d
    move v0, v3

    .line 335
    :cond_e
    iput-boolean v0, p0, Lyk6;->q0:Z

    .line 336
    .line 337
    iput-object v10, p0, Lyk6;->g0:Lnl4;

    .line 338
    .line 339
    if-eqz v2, :cond_14

    .line 340
    .line 341
    invoke-virtual {p0}, Lyk6;->O()Z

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
    invoke-virtual {p0, v10}, Lyk6;->G0(Lnl4;)V

    .line 349
    .line 350
    .line 351
    iput-object v10, p0, Lyk6;->g0:Lnl4;

    .line 352
    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    invoke-virtual {p0}, Lyk6;->O()Z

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
    iget-boolean v2, p0, Lyk6;->H0:Z

    .line 364
    .line 365
    if-eqz v2, :cond_14

    .line 366
    .line 367
    iput-byte v0, p0, Lyk6;->F0:B

    .line 368
    .line 369
    invoke-virtual {p0}, Lyk6;->D0()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_11

    .line 374
    .line 375
    iput-byte v5, p0, Lyk6;->G0:B

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_11
    iput-byte v0, p0, Lyk6;->G0:B

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_12
    iget-boolean v2, p0, Lyk6;->H0:Z

    .line 382
    .line 383
    if-eqz v2, :cond_13

    .line 384
    .line 385
    iput-byte v0, p0, Lyk6;->F0:B

    .line 386
    .line 387
    iput-byte v5, p0, Lyk6;->G0:B

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_13
    invoke-virtual {p0}, Lyk6;->t0()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lyk6;->d0()V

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
    iget-object v0, p0, Lyk6;->f0:Lrk6;

    .line 400
    .line 401
    if-ne v0, p1, :cond_15

    .line 402
    .line 403
    iget-byte p0, p0, Lyk6;->G0:B

    .line 404
    .line 405
    if-ne p0, v5, :cond_16

    .line 406
    .line 407
    :cond_15
    new-instance v7, Lr53;

    .line 408
    .line 409
    iget-object v8, v1, Lvk6;->a:Ljava/lang/String;

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-direct/range {v7 .. v12}, Lr53;-><init>(Ljava/lang/String;Lnl4;Lnl4;II)V

    .line 413
    .line 414
    .line 415
    return-object v7

    .line 416
    :cond_16
    return-object v4

    .line 417
    :cond_17
    iget-boolean p1, p0, Lyk6;->H0:Z

    .line 418
    .line 419
    if-eqz p1, :cond_18

    .line 420
    .line 421
    iput-byte v0, p0, Lyk6;->F0:B

    .line 422
    .line 423
    iput-byte v5, p0, Lyk6;->G0:B

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_18
    invoke-virtual {p0}, Lyk6;->t0()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lyk6;->d0()V

    .line 430
    .line 431
    .line 432
    :goto_6
    new-instance v7, Lr53;

    .line 433
    .line 434
    iget-object v8, v1, Lvk6;->a:Ljava/lang/String;

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    const/16 v12, 0x80

    .line 438
    .line 439
    invoke-direct/range {v7 .. v12}, Lr53;-><init>(Ljava/lang/String;Lnl4;Lnl4;II)V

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
    invoke-virtual {p0, p1, v1, v3, v0}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0
.end method

.method public abstract l0(Lnl4;Landroid/media/MediaFormat;)V
.end method

.method public m0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lyk6;->T0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lyk6;->T0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lyk6;->U:Ljava/util/ArrayDeque;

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
    check-cast v1, Lxk6;

    .line 22
    .line 23
    iget-wide v1, v1, Lxk6;->a:J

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
    check-cast v0, Lxk6;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lyk6;->z0(Lxk6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lyk6;->o0()V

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

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyk6;->X:Lnl4;

    .line 3
    .line 4
    sget-object v0, Lxk6;->i:Lxk6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lyk6;->z0(Lxk6;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyk6;->U:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lyk6;->A0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lyk6;->A0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lyk6;->v0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lyk6;->S()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public p0(Ln53;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyk6;->G0:B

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
    iput-boolean v1, p0, Lyk6;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lyk6;->u0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lyk6;->t0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lyk6;->d0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lyk6;->R()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lyk6;->H0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lyk6;->R()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract r0(JJLrk6;Ljava/nio/ByteBuffer;IIIJZZLnl4;)Z
.end method

.method public s(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyk6;->U:Ljava/util/ArrayDeque;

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
    check-cast p2, Lxk6;

    .line 14
    .line 15
    iput-object p2, p0, Lyk6;->S0:Lxk6;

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
    iput-boolean p1, p0, Lyk6;->M0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lyk6;->N0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lyk6;->P0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lyk6;->A0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lyk6;->v0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lyk6;->S()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lyk6;->d0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Lyk6;->S0:Lxk6;

    .line 48
    .line 49
    iget-object p2, p2, Lxk6;->d:Lnr;

    .line 50
    .line 51
    invoke-virtual {p2}, Lnr;->u()I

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
    iput-boolean p2, p0, Lyk6;->O0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Lyk6;->S0:Lxk6;

    .line 61
    .line 62
    iget-object p2, p2, Lxk6;->d:Lnr;

    .line 63
    .line 64
    invoke-virtual {p2}, Lnr;->g()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lyk6;->S0:Lxk6;

    .line 68
    .line 69
    iput-boolean p1, p0, Lxk6;->g:Z

    .line 70
    .line 71
    return-void
.end method

.method public final s0(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldf0;->c:Ls14;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls14;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyk6;->P:Ln53;

    .line 7
    .line 8
    invoke-virtual {v1}, Ln53;->clear()V

    .line 9
    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x4

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p1}, Ldf0;->A(Ls14;Ln53;I)I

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
    invoke-virtual {p0, v0}, Lyk6;->k0(Ls14;)Lr53;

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
    invoke-virtual {v1}, Lly0;->isEndOfStream()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v3, p0, Lyk6;->M0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lyk6;->q0()V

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
    iget-object v1, p0, Lyk6;->f0:Lrk6;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lrk6;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyk6;->R0:Lk53;

    .line 10
    .line 11
    iget v2, v1, Lk53;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lk53;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lyk6;->m0:Lvk6;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lvk6;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lyk6;->j0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lyk6;->f0:Lrk6;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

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
    iput-object v0, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lyk6;->y0(Ljo3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lyk6;->x0()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    iput-object v0, p0, Lyk6;->f0:Lrk6;

    .line 47
    .line 48
    :try_start_2
    iget-object v2, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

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
    iput-object v0, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lyk6;->y0(Ljo3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lyk6;->x0()V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    iput-object v0, p0, Lyk6;->c0:Landroid/media/MediaCrypto;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lyk6;->y0(Ljo3;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lyk6;->x0()V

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
    iput-wide v0, p0, Lyk6;->K0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lyk6;->L0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lyk6;->Y()Lxk6;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lxk6;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lyk6;->T0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lyk6;->C0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lyk6;->S:Lif0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lif0;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lyk6;->R:Ln53;

    .line 27
    .line 28
    invoke-virtual {v1}, Ln53;->clear()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lyk6;->B0:Z

    .line 32
    .line 33
    sget-object v1, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lyk6;->V:Lvq7;

    .line 36
    .line 37
    iput-object v1, p0, Lvq7;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iput v0, p0, Lvq7;->c:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lvq7;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lyk6;->w0:I

    .line 3
    .line 4
    iget-object v1, p0, Lyk6;->Q:Ln53;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lyk6;->x0:I

    .line 10
    .line 11
    iput-object v2, p0, Lyk6;->y0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lyk6;->K0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lyk6;->L0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lyk6;->Y()Lxk6;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lxk6;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lyk6;->T0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lyk6;->v0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lyk6;->I0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lyk6;->t0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lyk6;->H0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lyk6;->q0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lyk6;->r0:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lyk6;->z0:Z

    .line 44
    .line 45
    iput-byte v2, p0, Lyk6;->F0:B

    .line 46
    .line 47
    iput-byte v2, p0, Lyk6;->G0:B

    .line 48
    .line 49
    iget-boolean v3, p0, Lyk6;->D0:Z

    .line 50
    .line 51
    iput-byte v3, p0, Lyk6;->E0:B

    .line 52
    .line 53
    iput-boolean v2, p0, Lyk6;->W0:Z

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, p0, Lyk6;->X0:J

    .line 58
    .line 59
    iput-wide v0, p0, Lyk6;->Y0:J

    .line 60
    .line 61
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyk6;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyk6;->Q0:Lr24;

    .line 6
    .line 7
    iput-object v0, p0, Lyk6;->k0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lyk6;->m0:Lvk6;

    .line 10
    .line 11
    iput-object v0, p0, Lyk6;->g0:Lnl4;

    .line 12
    .line 13
    iput-object v0, p0, Lyk6;->h0:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lyk6;->i0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lyk6;->J0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lyk6;->j0:F

    .line 23
    .line 24
    iput-byte v0, p0, Lyk6;->n0:B

    .line 25
    .line 26
    iput-boolean v0, p0, Lyk6;->o0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lyk6;->p0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lyk6;->s0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lyk6;->u0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lyk6;->D0:Z

    .line 35
    .line 36
    iput-byte v0, p0, Lyk6;->E0:B

    .line 37
    .line 38
    return-void
.end method

.method public y([Lnl4;JJLmx6;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Ldf0;->L:J

    .line 2
    .line 3
    iget-object p1, p0, Ldf0;->r:Lrr9;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lrr9;->a()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Lyk6;->S0:Lxk6;

    .line 13
    .line 14
    iget-wide v0, p1, Lxk6;->c:J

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
    new-instance v0, Lxk6;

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
    invoke-direct/range {v0 .. v9}, Lxk6;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lyk6;->z0(Lxk6;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lyk6;->V0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lyk6;->o0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lyk6;->U:Ljava/util/ArrayDeque;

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
    iget-wide v0, p0, Lyk6;->K0:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Lyk6;->T0:J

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
    new-instance v0, Lxk6;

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
    invoke-direct/range {v0 .. v9}, Lxk6;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lyk6;->z0(Lxk6;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lyk6;->S0:Lxk6;

    .line 90
    .line 91
    iget-wide v0, p1, Lxk6;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lyk6;->o0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Lxk6;

    .line 102
    .line 103
    iget-wide v1, p0, Lyk6;->K0:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Lxk6;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final y0(Ljo3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk6;->Z:Ljo3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpp2;->C(Ljo3;Ljo3;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyk6;->Z:Ljo3;

    .line 7
    .line 8
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyk6;->Y()Lxk6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Ldf0;->L:J

    .line 6
    .line 7
    iput-wide v1, v0, Lxk6;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public final z0(Lxk6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyk6;->S0:Lxk6;

    .line 2
    .line 3
    iget-wide v0, p1, Lxk6;->c:J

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
    iput-boolean p1, p0, Lyk6;->U0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lyk6;->m0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
