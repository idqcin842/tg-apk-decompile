.class public Lorg/telegram/messenger/MediaController;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lvk7;
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final W1:Lj$/util/concurrent/ConcurrentHashMap;

.field public static volatile X1:Lorg/telegram/messenger/MediaController;

.field public static Y1:J

.field public static Z1:Z


# instance fields
.field public final A0:Ljava/lang/Object;

.field public A1:I

.field public B0:Z

.field public B1:C

.field public C0:Z

.field public C1:B

.field public D0:Llk6;

.field public D1:Z

.field public E:B

.field public E0:Lf10;

.field public E1:I

.field public F:I

.field public F0:Lobc;

.field public F1:Z

.field public G:I

.field public G0:Z

.field public G1:Lt30;

.field public H:J

.field public H0:Landroid/view/TextureView;

.field public H1:Ldj6;

.field public I:J

.field public I0:Lil9;

.field public I1:Z

.field public J:Z

.field public J0:Landroid/widget/ImageView;

.field public J1:Z

.field public K:Z

.field public K0:Lorg/telegram/ui/LaunchActivity;

.field public K1:Z

.field public L:F

.field public L0:Landroid/view/ViewGroup;

.field public L1:Ll30;

.field public M:Z

.field public M0:Lwx;

.field public M1:Lbj6;

.field public N:Z

.field public N0:Z

.field public final N1:Lhk3;

.field public O:Z

.field public O0:Landroid/widget/FrameLayout;

.field public final O1:Lhk3;

.field public P:Z

.field public P0:F

.field public final P1:Lmp3;

.field public Q:Z

.field public Q0:Z

.field public Q1:F

.field public R:F

.field public R0:Ly87;

.field public R1:Landroid/animation/ValueAnimator;

.field public final S:[F

.field public final S0:Ljava/util/ArrayList;

.field public final S1:Lpb0;

.field public final T:[F

.field public final T0:Ljava/util/HashMap;

.field public T1:Lfw;

.field public final U:[F

.field public final U0:Ljava/util/ArrayList;

.field public U1:Z

.field public V:B

.field public V0:I

.field public V1:Lnk6;

.field public W:Z

.field public W0:Z

.field public X:Z

.field public final X0:[Z

.field public Y:B

.field public Y0:Z

.field public Z:Z

.field public Z0:J

.field public final a:Lz00;

.field public final a0:Ljava/util/ArrayList;

.field public a1:I

.field public final b:Ljava/lang/Object;

.field public b0:Lpk6;

.field public b1:J

.field public c:Landroid/hardware/SensorManager;

.field public final c0:Ljava/util/ArrayList;

.field public final c1:[I

.field public d:Landroid/os/PowerManager$WakeLock;

.field public final d0:Ljava/util/HashMap;

.field public final d1:Lvj6;

.field public e:Landroid/hardware/Sensor;

.field public e0:Z

.field public e1:Z

.field public f:Landroid/hardware/Sensor;

.field public f0:Ljava/util/ArrayList;

.field public f1:Landroid/media/AudioRecord;

.field public g0:Landroid/util/SparseArray;

.field public g1:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public h:Landroid/hardware/Sensor;

.field public h0:Z

.field public h1:I

.field public i0:Z

.field public i1:I

.field public j0:Lobc;

.field public j1:Ljava/io/File;

.field public k0:Lobc;

.field public k1:Ljava/io/File;

.field public l0:I

.field public l1:J

.field public m0:Z

.field public m1:I

.field public n:Landroid/hardware/Sensor;

.field public n0:I

.field public n1:J

.field public o0:Ljava/lang/String;

.field public o1:J

.field public p0:J

.field public p1:J

.field public q0:F

.field public q1:Li37;

.field public r:Z

.field public r0:F

.field public r1:Lw07;

.field public s:Lvr1;

.field public s0:F

.field public s1:Lw07;

.field public t0:F

.field public t1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public u0:F

.field public u1:Ls2a;

.field public v0:Lw07;

.field public v1:[S

.field public w:Z

.field public w0:Lw07;

.field public w1:J

.field public x:J

.field public x0:Lik6;

.field public final x1:Ljava/lang/Object;

.field public y:I

.field public y0:Z

.field public final y1:Ljava/util/ArrayList;

.field public z0:Ljava/util/Timer;

.field public final z1:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz00;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lz00;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->a:Lz00;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lorg/telegram/messenger/MediaController;->I:J

    .line 22
    .line 23
    const/high16 v0, -0x3d380000    # -100.0f

    .line 24
    .line 25
    iput v0, p0, Lorg/telegram/messenger/MediaController;->L:F

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    new-array v2, v0, [F

    .line 29
    .line 30
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->S:[F

    .line 31
    .line 32
    new-array v2, v0, [F

    .line 33
    .line 34
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->T:[F

    .line 35
    .line 36
    new-array v0, v0, [F

    .line 37
    .line 38
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->U:[F

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-byte v0, p0, Lorg/telegram/messenger/MediaController;->Y:B

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->a0:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->d0:Ljava/util/HashMap;

    .line 63
    .line 64
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->i0:Z

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 70
    .line 71
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->k0:Lobc;

    .line 72
    .line 73
    iput v0, p0, Lorg/telegram/messenger/MediaController;->l0:I

    .line 74
    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput v3, p0, Lorg/telegram/messenger/MediaController;->q0:F

    .line 78
    .line 79
    iput v3, p0, Lorg/telegram/messenger/MediaController;->r0:F

    .line 80
    .line 81
    iput v3, p0, Lorg/telegram/messenger/MediaController;->s0:F

    .line 82
    .line 83
    iput v3, p0, Lorg/telegram/messenger/MediaController;->t0:F

    .line 84
    .line 85
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->z0:Ljava/util/Timer;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->A0:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance v2, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->T0:Ljava/util/HashMap;

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->U0:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    new-array v3, v2, [Z

    .line 117
    .line 118
    fill-array-data v3, :array_0

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->X0:[Z

    .line 122
    .line 123
    const v3, 0x7fffffff

    .line 124
    .line 125
    .line 126
    filled-new-array {v3, v3}, [I

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->c1:[I

    .line 131
    .line 132
    new-instance v3, Lvj6;

    .line 133
    .line 134
    invoke-direct {v3, p0}, Lvj6;-><init>(Lorg/telegram/messenger/MediaController;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->d1:Lvj6;

    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    iput v3, p0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 141
    .line 142
    const/16 v3, 0x400

    .line 143
    .line 144
    new-array v3, v3, [S

    .line 145
    .line 146
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->v1:[S

    .line 147
    .line 148
    new-instance v3, Ljava/lang/Object;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->x1:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->y1:Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v3, 0x500

    .line 163
    .line 164
    iput v3, p0, Lorg/telegram/messenger/MediaController;->A1:I

    .line 165
    .line 166
    const v3, 0xbb80

    .line 167
    .line 168
    .line 169
    iput-char v3, p0, Lorg/telegram/messenger/MediaController;->B1:C

    .line 170
    .line 171
    new-instance v3, Lmp3;

    .line 172
    .line 173
    const/16 v4, 0x1a

    .line 174
    .line 175
    invoke-direct {v3, p0, v4}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->P1:Lmp3;

    .line 179
    .line 180
    new-instance v3, Lpb0;

    .line 181
    .line 182
    const/16 v4, 0x8

    .line 183
    .line 184
    invoke-direct {v3, p0, v4}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->S1:Lpb0;

    .line 188
    .line 189
    new-instance v3, Lhk3;

    .line 190
    .line 191
    const-string v4, "recordQueue"

    .line 192
    .line 193
    invoke-direct {v3, v4}, Lhk3;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 197
    .line 198
    const/16 v4, 0xa

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setPriority(I)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lhk3;

    .line 204
    .line 205
    const-string v6, "fileEncodingQueue"

    .line 206
    .line 207
    invoke-direct {v5, v6}, Lhk3;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v5, p0, Lorg/telegram/messenger/MediaController;->O1:Lhk3;

    .line 211
    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/Thread;->setPriority(I)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lzi6;

    .line 216
    .line 217
    invoke-direct {v4, p0, v0}, Lzi6;-><init>(Lorg/telegram/messenger/MediaController;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 224
    .line 225
    new-instance v3, Lzi6;

    .line 226
    .line 227
    invoke-direct {v3, p0, v1}, Lzi6;-><init>(Lorg/telegram/messenger/MediaController;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x780

    .line 234
    .line 235
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->z1:Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    new-instance v0, Lzi6;

    .line 242
    .line 243
    invoke-direct {v0, p0, v2}, Lzi6;-><init>(Lorg/telegram/messenger/MediaController;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static C(Ljava/lang/String;)I
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x14

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return p0
.end method

.method public static F(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 p0, 0x3

    .line 14
    new-array v2, p0, [B

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0, p0}, Ljava/io/InputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v3, p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 25
    .line 26
    .line 27
    const-string v2, "gif"

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :catch_1
    move-exception p0

    .line 50
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_2
    move-exception p0

    .line 60
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return v0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_3
    move-exception v0

    .line 72
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    throw p0
.end method

.method public static L(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 p0, 0xc

    .line 14
    .line 15
    new-array v2, p0, [B

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, p0}, Ljava/io/InputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v3, p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "riff"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string v2, "webp"

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    return p0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_2
    move-exception p0

    .line 73
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return v0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_3
    move-exception v0

    .line 85
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    throw p0
.end method

.method public static M0(Ljava/io/File;Ljava/io/File;Ljava/io/OutputStream;[Z)V
    .locals 8

    .line 1
    const-string v0, "Not a JPEG: "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?><x:xmpmeta xmlns:x=\"adobe:ns:meta/\"><rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\"><rdf:Description rdf:about=\"\" xmlns:GCamera=\"http://ns.google.com/photos/1.0/camera/\" xmlns:Container=\"http://ns.google.com/photos/1.0/container/\" xmlns:Item=\"http://ns.google.com/photos/1.0/container/item/\" GCamera:MotionPhoto=\"1\" GCamera:MotionPhotoVersion=\"1\" GCamera:MotionPhotoPresentationTimestampUs=\"0\"><Container:Directory><rdf:Seq><rdf:li rdf:parseType=\"Resource\"><Container:Item Item:Mime=\"image/jpeg\" Item:Semantic=\"Primary\" Item:Length=\"0\" Item:Padding=\"0\"/></rdf:li><rdf:li rdf:parseType=\"Resource\"><Container:Item Item:Mime=\"video/mp4\" Item:Semantic=\"MotionPhoto\" Item:Length=\""

    .line 8
    .line 9
    const-string v4, "\" Item:Padding=\"0\"/></rdf:li></rdf:Seq></Container:Directory></rdf:Description></rdf:RDF></x:xmpmeta><?xpacket end=\"w\"?>"

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 16
    .line 17
    const-string v3, "UTF-8"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v3, v2

    .line 28
    array-length v4, v1

    .line 29
    add-int/2addr v3, v4

    .line 30
    add-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    const v4, 0xffff

    .line 33
    .line 34
    .line 35
    if-gt v3, v4, :cond_5

    .line 36
    .line 37
    new-instance v4, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v4}, Ljava/io/FileInputStream;->read()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4}, Ljava/io/FileInputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0xff

    .line 51
    .line 52
    if-ne v5, v7, :cond_4

    .line 53
    .line 54
    const/16 v5, 0xd8

    .line 55
    .line 56
    if-ne v6, v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, v7}, Ljava/io/OutputStream;->write(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v5}, Ljava/io/OutputStream;->write(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v7}, Ljava/io/OutputStream;->write(I)V

    .line 65
    .line 66
    .line 67
    const/16 p0, 0xe1

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    .line 70
    .line 71
    .line 72
    shr-int/lit8 p0, v3, 0x8

    .line 73
    .line 74
    and-int/2addr p0, v7

    .line 75
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    .line 76
    .line 77
    .line 78
    and-int/2addr v3, v7

    .line 79
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    const/high16 p0, 0x10000

    .line 89
    .line 90
    new-array v0, p0, [B

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    if-lez v1, :cond_1

    .line 98
    .line 99
    if-eqz p3, :cond_0

    .line 100
    .line 101
    aget-boolean v3, p3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102
    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    :try_start_1
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/io/FileInputStream;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    :try_start_2
    new-array p0, p0, [B

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-lez p1, :cond_3

    .line 128
    .line 129
    if-eqz p3, :cond_2

    .line 130
    .line 131
    aget-boolean v1, p3, v2

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    :cond_2
    invoke-virtual {p2, p0, v2, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    throw p0

    .line 153
    :cond_4
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catchall_3
    move-exception p1

    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    throw p0

    .line 181
    :cond_5
    const-string p0, "XMP segment too large: "

    .line 182
    .line 183
    invoke-static {v3, p0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lt53;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static R()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lwb6;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Lwb6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lbq4;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static T(IIIII)I
    .locals 5

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x438

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const v0, 0x67c280

    .line 12
    .line 13
    .line 14
    :goto_0
    move v1, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x2d0

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    const v0, 0x27ac40

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x1e0

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    const v0, 0xf4240

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x3f400000    # 0.75f

    .line 40
    .line 41
    const v1, 0x3f666666    # 0.9f

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const v0, 0xb71b0

    .line 46
    .line 47
    .line 48
    const v2, 0x3f19999a    # 0.6f

    .line 49
    .line 50
    .line 51
    const v1, 0x3f333333    # 0.7f

    .line 52
    .line 53
    .line 54
    :goto_1
    int-to-float v3, p2

    .line 55
    int-to-float p0, p0

    .line 56
    int-to-float v4, p3

    .line 57
    div-float/2addr p0, v4

    .line 58
    int-to-float p1, p1

    .line 59
    int-to-float v4, p4

    .line 60
    div-float/2addr p1, v4

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    div-float/2addr v3, p0

    .line 66
    float-to-int p0, v3

    .line 67
    int-to-float p0, p0

    .line 68
    mul-float/2addr p0, v2

    .line 69
    float-to-int p0, p0

    .line 70
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 71
    .line 72
    const v2, 0x3f90a3d7    # 1.13f

    .line 73
    .line 74
    .line 75
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 76
    .line 77
    invoke-static {v1, v3, p1, v2}, Leqb;->B(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    float-to-int p1, p1

    .line 82
    int-to-float p1, p1

    .line 83
    mul-int/2addr p4, p3

    .line 84
    int-to-float p3, p4

    .line 85
    const/high16 p4, 0x49610000    # 921600.0f

    .line 86
    .line 87
    div-float/2addr p4, p3

    .line 88
    div-float/2addr p1, p4

    .line 89
    float-to-int p1, p1

    .line 90
    if-ge p2, p1, :cond_3

    .line 91
    .line 92
    return p0

    .line 93
    :cond_3
    if-le p0, v0, :cond_4

    .line 94
    .line 95
    return v0

    .line 96
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0
.end method

.method public static bridge synthetic a(Lorg/telegram/messenger/MediaController;Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/MediaController;->writeFrame(Ljava/nio/ByteBuffer;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static native cropOpusFile(Ljava/lang/String;Ljava/lang/String;JJ)Z
.end method

.method public static f0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lv8c;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p0, p1}, Lnl;->J1(Landroid/net/Uri;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, p1}, Lnl;->J1(Landroid/net/Uri;I)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    new-array v4, p0, [Z

    .line 60
    .line 61
    aput-boolean p1, v4, p1

    .line 62
    .line 63
    new-array v7, p0, [Z

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :try_start_0
    new-instance v0, Lsd;

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-direct {v0, v5, v1, p2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const p2, 0x7f0fe6ab    # 1.912773E38f

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v0, p2}, Lsd;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lxk1;

    .line 89
    .line 90
    const/4 p2, 0x3

    .line 91
    invoke-direct {p1, v4, p2}, Lxk1;-><init>([ZB)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lgj6;

    .line 98
    .line 99
    invoke-direct {p1, v7, v0, p0}, Lgj6;-><init>([ZLsd;B)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v5, 0xfa

    .line 103
    .line 104
    invoke-static {p1, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    move-object v6, v0

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v6, v1

    .line 115
    :goto_0
    new-instance p0, Ljava/lang/Thread;

    .line 116
    .line 117
    new-instance v1, Lr57;

    .line 118
    .line 119
    move-object v5, p3

    .line 120
    invoke-direct/range {v1 .. v7}, Lr57;-><init>(Ljava/io/File;Ljava/io/File;[ZLv8c;Lsd;[Z)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    move-object v7, p3

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    move-object v2, p0

    .line 135
    move-object v3, p2

    .line 136
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public static g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v1}, Lnl;->J1(Landroid/net/Uri;I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v5, v2

    .line 37
    :goto_0
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    new-array v8, p0, [Z

    .line 41
    .line 42
    aput-boolean v1, v8, v1

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-array v11, p0, [Z

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    :try_start_0
    new-instance v0, Lsd;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v0, v3, v2, p1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const p1, 0x7f0fe6ab    # 1.912773E38f

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lsd;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lxk1;

    .line 77
    .line 78
    invoke-direct {p0, v8, v3}, Lxk1;-><init>([ZB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lgj6;

    .line 85
    .line 86
    invoke-direct {p0, v11, v0, v1}, Lgj6;-><init>([ZLsd;B)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v3, 0xfa

    .line 90
    .line 91
    invoke-static {p0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    move-object v7, v0

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    move-object v7, v2

    .line 102
    :goto_1
    new-instance p0, Ljava/lang/Thread;

    .line 103
    .line 104
    new-instance v3, Lgh0;

    .line 105
    .line 106
    move v4, p2

    .line 107
    move-object v6, p3

    .line 108
    move-object/from16 v9, p4

    .line 109
    .line 110
    move-object/from16 v10, p5

    .line 111
    .line 112
    invoke-direct/range {v3 .. v11}, Lgh0;-><init>(ILjava/io/File;Ljava/lang/String;Lsd;[ZLjava/lang/String;Lv8c;[Z)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public static native getWaveform(Ljava/lang/String;)[B
.end method

.method public static h0(ILjava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb84;->E(Ljava/io/File;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    if-ne p0, v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string v5, "image"

    .line 27
    .line 28
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move p0, v3

    .line 35
    :cond_1
    const-string v5, "video"

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    move p0, v4

    .line 44
    :cond_2
    const-string v5, "mime_type"

    .line 45
    .line 46
    const-string v6, "_display_name"

    .line 47
    .line 48
    const-string v7, "relative_path"

    .line 49
    .line 50
    const-string v8, "Telegram"

    .line 51
    .line 52
    const-string v9, "external_primary"

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    :try_start_1
    invoke-static {v3, v1}, Lnl;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_3
    invoke-static {v9}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v1, Ljava/io/File;

    .line 67
    .line 68
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_4
    if-ne p0, v4, :cond_6

    .line 102
    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    invoke-static {v4, v1}, Lnl;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_5
    new-instance p0, Ljava/io/File;

    .line 110
    .line 111
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    const/4 v1, 0x2

    .line 145
    if-ne p0, v1, :cond_8

    .line 146
    .line 147
    if-nez p2, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :cond_7
    new-instance p0, Ljava/io/File;

    .line 154
    .line 155
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0, v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v0, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_8
    if-nez p2, :cond_9

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :cond_9
    new-instance p0, Ljava/io/File;

    .line 195
    .line 196
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {p0, v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v0, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v9}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2, p0, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-eqz p0, :cond_a

    .line 242
    .line 243
    new-instance p2, Ljava/io/FileInputStream;

    .line 244
    .line 245
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p2, p1}, Lnl;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    .line 263
    .line 264
    :cond_a
    return-object p0

    .line 265
    :catch_0
    move-exception p0

    .line 266
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    const/4 p0, 0x0

    .line 270
    return-object p0
.end method

.method public static i0(Landroid/content/Context;Li5;Ljava/util/ArrayList;Llb7;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lgk6;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lgk6;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object p1, v0, Lgk6;->a:Li5;

    .line 21
    .line 22
    iput-object p2, v0, Lgk6;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p3, v0, Lgk6;->s:Llb7;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lw07;

    .line 32
    .line 33
    invoke-virtual {p2}, Lw07;->J3()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput-boolean p2, v0, Lgk6;->w:Z

    .line 38
    .line 39
    iget p1, p1, Li5;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget p3, Lzk7;->Z1:I

    .line 46
    .line 47
    invoke-virtual {p2, v0, p3}, Lzk7;->a(Lvk7;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget p3, Lzk7;->Y1:I

    .line 55
    .line 56
    invoke-virtual {p2, v0, p3}, Lzk7;->a(Lvk7;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget p2, Lzk7;->a2:I

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2}, Lzk7;->a(Lvk7;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 p2, 0x0

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    new-instance p1, Lq13;

    .line 80
    .line 81
    invoke-direct {p1}, Lq13;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object p1, p2

    .line 86
    :goto_0
    new-instance p3, Lsd;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {p3, v1, p1, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object p3, v0, Lgk6;->b:Lsd;

    .line 93
    .line 94
    const p0, 0x7f0fe6ab    # 1.912773E38f

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p3, p0}, Lsd;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    invoke-virtual {p3, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 106
    .line 107
    .line 108
    iput-boolean p0, p3, Lsd;->I:Z

    .line 109
    .line 110
    new-instance p1, Lap0;

    .line 111
    .line 112
    const/16 p2, 0xd

    .line 113
    .line 114
    invoke-direct {p1, v0, p2}, Lap0;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lfk6;

    .line 121
    .line 122
    invoke-direct {p1, v0, p0}, Lfk6;-><init>(Lgk6;B)V

    .line 123
    .line 124
    .line 125
    const-wide/16 p2, 0xfa

    .line 126
    .line 127
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Ljava/lang/Thread;

    .line 131
    .line 132
    new-instance p1, Lfk6;

    .line 133
    .line 134
    invoke-direct {p1, v0, v1}, Lfk6;-><init>(Lgk6;B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static native isOpusFile(Ljava/lang/String;)I
.end method

.method public static native joinOpusFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static l0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 10
    .line 11
    sget-boolean v1, Lgba;->q0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 16
    .line 17
    invoke-static {v1}, Lpqe;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sput-boolean v1, Lgba;->q0:Z

    .line 25
    .line 26
    invoke-static {}, Lgba;->y()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-boolean v1, Lgba;->q0:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :cond_1
    if-nez p0, :cond_6

    .line 40
    .line 41
    :cond_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    :cond_3
    if-nez p0, :cond_6

    .line 56
    .line 57
    :cond_4
    if-eqz p0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :catch_0
    :cond_6
    return-void
.end method

.method public static q(JLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    :try_start_0
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MediaController;->y(Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lb84;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    const-string v5, "."

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-static {}, Lgba;->p()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lgba;->y()V

    .line 22
    .line 23
    .line 24
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p3

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_3

    .line 47
    :goto_0
    move-object v5, v3

    .line 48
    move-object v6, v5

    .line 49
    move-object v7, v6

    .line 50
    :goto_1
    move-object v3, v0

    .line 51
    goto/16 :goto_f

    .line 52
    .line 53
    :goto_2
    move-object v5, v3

    .line 54
    move-object v6, v5

    .line 55
    move-object v7, v6

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_0
    :goto_3
    invoke-static {}, Lnl;->h1()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 62
    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v4}, Lnl;->J1(Landroid/net/Uri;I)Z

    .line 70
    .line 71
    .line 72
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    cmp-long v0, p0, v1

    .line 76
    .line 77
    if-lez v0, :cond_b

    .line 78
    .line 79
    cmp-long p0, v1, p0

    .line 80
    .line 81
    if-lez p0, :cond_b

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_1
    move v7, v4

    .line 88
    :cond_2
    :try_start_3
    invoke-static {}, Lnl;->h1()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    new-instance v8, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v8, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 104
    const-string v9, ")"

    .line 105
    .line 106
    const-string v10, " ("

    .line 107
    .line 108
    if-lez v8, :cond_4

    .line 109
    .line 110
    :try_start_4
    new-instance v11, Ljava/io/File;

    .line 111
    .line 112
    new-instance v12, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-direct {v11, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v6, v11

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    new-instance v8, Ljava/io/File;

    .line 150
    .line 151
    new-instance v11, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    move-object v6, v8

    .line 176
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_2

    .line 183
    .line 184
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object/from16 v8, p2

    .line 191
    .line 192
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 196
    :try_start_5
    instance-of v0, v5, Ljava/io/FileInputStream;

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    move-object v0, v5

    .line 201
    check-cast v0, Ljava/io/FileInputStream;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    .line 203
    :try_start_6
    const-class v7, Ljava/io/FileDescriptor;

    .line 204
    .line 205
    const-string v8, "getInt$"

    .line 206
    .line 207
    invoke-virtual {v7, v8, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v7, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v3, v0}, Lnl;->J1(Landroid/net/Uri;I)Z

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_0
    move-exception v0

    .line 236
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :goto_6
    cmp-long v0, p0, v1

    .line 240
    .line 241
    if-lez v0, :cond_b

    .line 242
    .line 243
    cmp-long p0, v1, p0

    .line 244
    .line 245
    if-lez p0, :cond_b

    .line 246
    .line 247
    goto/16 :goto_e

    .line 248
    .line 249
    :catchall_0
    move-exception v0

    .line 250
    :try_start_8
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    new-instance v7, Ljava/io/FileOutputStream;

    .line 254
    .line 255
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x5000

    .line 259
    .line 260
    :try_start_9
    new-array v0, v0, [B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 261
    .line 262
    move v8, v4

    .line 263
    :cond_6
    :try_start_a
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const/4 v10, -0x1

    .line 268
    if-eq v9, v10, :cond_7

    .line 269
    .line 270
    invoke-virtual {v7, v0, v4, v9}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 271
    .line 272
    .line 273
    add-int/2addr v8, v9

    .line 274
    cmp-long v9, p0, v1

    .line 275
    .line 276
    if-lez v9, :cond_6

    .line 277
    .line 278
    int-to-long v10, v8

    .line 279
    cmp-long v10, v10, p0

    .line 280
    .line 281
    if-lez v10, :cond_6

    .line 282
    .line 283
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :catch_1
    move-exception v0

    .line 288
    move-object p0, v0

    .line 289
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :goto_7
    :try_start_c
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :catch_2
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_8
    if-lez v9, :cond_b

    .line 302
    .line 303
    if-lez v10, :cond_b

    .line 304
    .line 305
    goto/16 :goto_e

    .line 306
    .line 307
    :cond_7
    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 311
    :try_start_e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :catch_3
    move-exception v0

    .line 316
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_9
    :try_start_f
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :catch_4
    move-exception v0

    .line 324
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_a
    cmp-long v0, p0, v1

    .line 328
    .line 329
    if-lez v0, :cond_8

    .line 330
    .line 331
    int-to-long v0, v8

    .line 332
    cmp-long p0, v0, p0

    .line 333
    .line 334
    if-lez p0, :cond_8

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 337
    .line 338
    .line 339
    :cond_8
    return-object v3

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move-object v3, v0

    .line 342
    move v4, v8

    .line 343
    goto :goto_f

    .line 344
    :catch_5
    move-exception v0

    .line 345
    move v4, v8

    .line 346
    goto :goto_b

    .line 347
    :catch_6
    move-exception v0

    .line 348
    goto :goto_b

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    move-object v7, v3

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :catch_7
    move-exception v0

    .line 354
    move-object v7, v3

    .line 355
    goto :goto_b

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    move-object v5, v3

    .line 358
    move-object v7, v5

    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :catch_8
    move-exception v0

    .line 362
    move-object v5, v3

    .line 363
    move-object v7, v5

    .line 364
    goto :goto_b

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :catch_9
    move-exception v0

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :goto_b
    :try_start_10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 372
    .line 373
    .line 374
    if-eqz v5, :cond_9

    .line 375
    .line 376
    :try_start_11
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :catch_a
    move-exception v0

    .line 381
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    :goto_c
    if-eqz v7, :cond_a

    .line 385
    .line 386
    :try_start_12
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 387
    .line 388
    .line 389
    goto :goto_d

    .line 390
    :catch_b
    move-exception v0

    .line 391
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    :cond_a
    :goto_d
    cmp-long v0, p0, v1

    .line 395
    .line 396
    if-lez v0, :cond_b

    .line 397
    .line 398
    int-to-long v0, v4

    .line 399
    cmp-long p0, v0, p0

    .line 400
    .line 401
    if-lez p0, :cond_b

    .line 402
    .line 403
    :goto_e
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 404
    .line 405
    .line 406
    :cond_b
    return-object v3

    .line 407
    :catchall_5
    move-exception v0

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :goto_f
    if-eqz v5, :cond_c

    .line 411
    .line 412
    :try_start_13
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    .line 413
    .line 414
    .line 415
    goto :goto_10

    .line 416
    :catch_c
    move-exception v0

    .line 417
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :cond_c
    :goto_10
    if-eqz v7, :cond_d

    .line 421
    .line 422
    :try_start_14
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    .line 423
    .line 424
    .line 425
    goto :goto_11

    .line 426
    :catch_d
    move-exception v0

    .line 427
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    :cond_d
    :goto_11
    cmp-long v0, p0, v1

    .line 431
    .line 432
    if-lez v0, :cond_e

    .line 433
    .line 434
    int-to-long v0, v4

    .line 435
    cmp-long p0, v0, p0

    .line 436
    .line 437
    if-lez p0, :cond_e

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 440
    .line 441
    .line 442
    :cond_e
    throw v3
.end method

.method public static r(Ljava/lang/String;)Ljava/io/File;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lnl;->h1()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lnl;->J1(Landroid/net/Uri;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :cond_1
    invoke-static {}, Lnl;->h1()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v4, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v4, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v4, "."

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const-string v5, ")"

    .line 41
    .line 42
    const-string v6, " ("

    .line 43
    .line 44
    if-lez v4, :cond_3

    .line 45
    .line 46
    :try_start_1
    new-instance v7, Ljava/io/File;

    .line 47
    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v7, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    return-object v4

    .line 120
    :catch_0
    move-exception p0

    .line 121
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public static s(IIIZ)I
    .locals 5

    .line 1
    const-string v0, "bitrate"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    :try_start_0
    const-string p3, "video/hevc"

    .line 48
    .line 49
    invoke-static {p3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 50
    .line 51
    .line 52
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :cond_1
    move-object p3, v3

    .line 55
    :goto_0
    const-string v4, "video/avc"

    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :cond_2
    invoke-static {v4, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "color-format"

    .line 68
    .line 69
    const v4, 0x7f000789

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string p1, "max-bitrate"

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string p1, "frame-rate"

    .line 84
    .line 85
    const/16 v4, 0x1e

    .line 86
    .line 87
    invoke-virtual {p0, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string p1, "i-frame-interval"

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {p0, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p0, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    return p0

    .line 118
    :catch_1
    return p2
.end method

.method private native startRecord(Ljava/lang/String;I)I
.end method

.method private native stopRecord()V
.end method

.method public static t(Landroid/media/MediaExtractor;Z)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "mime"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string v3, "audio/"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v3, "video/"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :goto_1
    return v1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, -0x5

    .line 42
    return p0
.end method

.method public static v()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lxm7;->p0:Landroid/media/AudioManager;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    const/16 v6, 0x1a

    .line 27
    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    const/16 v6, 0x1b

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 41
    .line 42
    .line 43
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public static v0(I)Z
    .locals 2

    .line 1
    sget-object v0, Ltdd;->a:Llj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llj0;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Llj0;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Llj0;->a()V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, v0, Llj0;->e:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 21
    .line 22
    iget-object p0, p0, Lqr;->u0:Lfp2;

    .line 23
    .line 24
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private native writeFrame(Ljava/nio/ByteBuffer;I)I
.end method

.method public static y(Landroid/net/Uri;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "_display_name"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "content"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    :try_start_1
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v5, p0

    .line 35
    :try_start_2
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :cond_1
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v2, v0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    :try_start_6
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    :goto_1
    move-object p0, v0

    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception v0

    .line 75
    move-object v5, p0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    :try_start_7
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v5, p0

    .line 82
    :goto_3
    if-nez v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 p0, 0x2f

    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 v0, -0x1

    .line 95
    if-eq p0, v0, :cond_4

    .line 96
    .line 97
    add-int/lit8 p0, p0, 0x1

    .line 98
    .line 99
    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 103
    :cond_4
    return-object v3

    .line 104
    :catch_2
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method public static z()Lorg/telegram/messenger/MediaController;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/MediaController;->X1:Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->X1:Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/messenger/MediaController;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/telegram/messenger/MediaController;->X1:Lorg/telegram/messenger/MediaController;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(Z)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/MediaController;->r0:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    iget p0, p0, Lorg/telegram/messenger/MediaController;->q0:F

    .line 7
    .line 8
    return p0
.end method

.method public final A0(Lvr1;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lgba;->k(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 35
    .line 36
    invoke-virtual {v1}, Lw07;->h4()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 43
    .line 44
    iget-boolean p1, p0, Lorg/telegram/messenger/MediaController;->Q:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->S:[F

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const/4 v2, 0x0

    .line 52
    aput v2, p1, v1

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput v2, p1, v3

    .line 56
    .line 57
    aput v2, p1, v0

    .line 58
    .line 59
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->U:[F

    .line 60
    .line 61
    aput v2, p1, v1

    .line 62
    .line 63
    aput v2, p1, v3

    .line 64
    .line 65
    aput v2, p1, v0

    .line 66
    .line 67
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->T:[F

    .line 68
    .line 69
    aput v2, p1, v1

    .line 70
    .line 71
    aput v2, p1, v3

    .line 72
    .line 73
    aput v2, p1, v0

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    iput-wide v4, p0, Lorg/telegram/messenger/MediaController;->I:J

    .line 78
    .line 79
    iput v2, p0, Lorg/telegram/messenger/MediaController;->R:F

    .line 80
    .line 81
    iput v0, p0, Lorg/telegram/messenger/MediaController;->y:I

    .line 82
    .line 83
    iput-byte v0, p0, Lorg/telegram/messenger/MediaController;->E:B

    .line 84
    .line 85
    iput v0, p0, Lorg/telegram/messenger/MediaController;->G:I

    .line 86
    .line 87
    iput v0, p0, Lorg/telegram/messenger/MediaController;->F:I

    .line 88
    .line 89
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 90
    .line 91
    new-instance v0, Lzi6;

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-direct {v0, p0, v1}, Lzi6;-><init>(Lorg/telegram/messenger/MediaController;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v3, p0, Lorg/telegram/messenger/MediaController;->Q:Z

    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public final B(Lw07;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->K(Lw07;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lobc;->S()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_1
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lobc;->S()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-wide p0

    .line 41
    :catch_0
    :cond_2
    return-wide v2
.end method

.method public final B0(IJLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;IZLs2a;JLi37;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v5, p7

    .line 10
    .line 11
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v13, v6

    .line 30
    :goto_0
    move/from16 v0, p8

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v13, v7

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iput-boolean v0, v1, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->L0:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    invoke-virtual {v0, v8, v10}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->a0()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Lkq2;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {v0, v2, v5, v1}, Lkq2;-><init>(IIB)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->v0(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-wide/16 v16, 0x1f4

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iput-boolean v6, v1, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 76
    .line 77
    iput-boolean v7, v1, Lorg/telegram/messenger/MediaController;->J1:Z

    .line 78
    .line 79
    iput-boolean v7, v1, Lorg/telegram/messenger/MediaController;->K1:Z

    .line 80
    .line 81
    iput v2, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 82
    .line 83
    iput v5, v1, Lorg/telegram/messenger/MediaController;->h1:I

    .line 84
    .line 85
    iput-wide v3, v1, Lorg/telegram/messenger/MediaController;->n1:J

    .line 86
    .line 87
    move-wide/from16 v10, p10

    .line 88
    .line 89
    iput-wide v10, v1, Lorg/telegram/messenger/MediaController;->p1:J

    .line 90
    .line 91
    move-object/from16 v8, p12

    .line 92
    .line 93
    iput-object v8, v1, Lorg/telegram/messenger/MediaController;->q1:Li37;

    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    if-nez v9, :cond_2

    .line 98
    .line 99
    move-wide v14, v10

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object v0, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    invoke-static {v2, v0, v7, v7}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v18

    .line 107
    move-wide/from16 v14, v18

    .line 108
    .line 109
    :goto_2
    iput-wide v14, v1, Lorg/telegram/messenger/MediaController;->o1:J

    .line 110
    .line 111
    move-object/from16 v0, p4

    .line 112
    .line 113
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->r1:Lw07;

    .line 114
    .line 115
    iput-object v9, v1, Lorg/telegram/messenger/MediaController;->s1:Lw07;

    .line 116
    .line 117
    move-object/from16 v6, p6

    .line 118
    .line 119
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->t1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 120
    .line 121
    move-object/from16 v12, p9

    .line 122
    .line 123
    iput-object v12, v1, Lorg/telegram/messenger/MediaController;->u1:Ls2a;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 127
    .line 128
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 129
    .line 130
    iput-wide v10, v1, Lorg/telegram/messenger/MediaController;->l1:J

    .line 131
    .line 132
    iput v7, v1, Lorg/telegram/messenger/MediaController;->m1:I

    .line 133
    .line 134
    iput-wide v10, v1, Lorg/telegram/messenger/MediaController;->w1:J

    .line 135
    .line 136
    iput-byte v7, v1, Lorg/telegram/messenger/MediaController;->C1:B

    .line 137
    .line 138
    new-instance v0, Ldj6;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct/range {v0 .. v6}, Ldj6;-><init>(Ljava/lang/Object;IJIB)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->H1:Ldj6;

    .line 145
    .line 146
    if-eqz v13, :cond_3

    .line 147
    .line 148
    move-wide/from16 v14, v16

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const-wide/16 v14, 0x32

    .line 152
    .line 153
    :goto_3
    invoke-static {v0, v14, v15}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    move-object/from16 v6, p6

    .line 158
    .line 159
    move-object/from16 v12, p9

    .line 160
    .line 161
    move-wide/from16 v10, p10

    .line 162
    .line 163
    move-object/from16 v8, p12

    .line 164
    .line 165
    sget-boolean v7, Lcy0;->a:Z

    .line 166
    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v14, "AudioRecorder legacy selected: account="

    .line 172
    .line 173
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v14, ", dialog="

    .line 180
    .line 181
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v14, ", guid="

    .line 188
    .line 189
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    new-instance v0, Lbj6;

    .line 203
    .line 204
    move-wide/from16 v20, v10

    .line 205
    .line 206
    move-object v11, v6

    .line 207
    move-wide/from16 v6, v20

    .line 208
    .line 209
    move-wide/from16 v20, v3

    .line 210
    .line 211
    move v3, v5

    .line 212
    move-wide/from16 v4, v20

    .line 213
    .line 214
    move-object/from16 v10, p4

    .line 215
    .line 216
    invoke-direct/range {v0 .. v12}, Lbj6;-><init>(Lorg/telegram/messenger/MediaController;IIJJLi37;Lw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ls2a;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 220
    .line 221
    if-eqz v13, :cond_6

    .line 222
    .line 223
    move-wide/from16 v14, v16

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    const-wide/16 v14, 0x32

    .line 227
    .line 228
    :goto_4
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 229
    .line 230
    invoke-virtual {v1, v0, v14, v15}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lpk6;

    .line 17
    .line 18
    iget-object v2, v0, Lpk6;->b:Lsac;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    iput-boolean v1, v2, Lsac;->V:Z

    .line 26
    .line 27
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    new-instance p0, Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v1, Le66;

    .line 31
    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p0, v1

    .line 57
    if-ge v0, p0, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_1
    return v1
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->A0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->z0:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->z0:Ljava/util/Timer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    :try_start_2
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->J0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->J0:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->J0:Landroid/widget/ImageView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final E0(Lvr1;ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p3, :cond_3

    .line 10
    .line 11
    iget-object p3, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MediaController;->H0(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p2, v1

    .line 30
    :goto_0
    invoke-virtual {p0, p2, v1, v1, v1}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lorg/telegram/messenger/MediaController;->Q:Z

    .line 34
    .line 35
    if-eqz p2, :cond_5

    .line 36
    .line 37
    iget-boolean p2, p0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 38
    .line 39
    if-nez p2, :cond_5

    .line 40
    .line 41
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    :cond_4
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 50
    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 54
    .line 55
    if-ne p2, p1, :cond_5

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 59
    .line 60
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->Q:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->w:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->J:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 69
    .line 70
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 71
    .line 72
    new-instance p2, Lzi6;

    .line 73
    .line 74
    const/4 p3, 0x3

    .line 75
    invoke-direct {p2, p0, p3}, Lzi6;-><init>(Lorg/telegram/messenger/MediaController;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->d:Landroid/os/PowerManager$WakeLock;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->d:Landroid/os/PowerManager$WakeLock;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public final F0(IIZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->L1:Ll30;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->L1:Ll30;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-byte p1, p0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 20
    .line 21
    iput-boolean p3, p0, Lorg/telegram/messenger/MediaController;->D1:Z

    .line 22
    .line 23
    iput p2, p0, Lorg/telegram/messenger/MediaController;->E1:I

    .line 24
    .line 25
    iput-boolean p4, p0, Lorg/telegram/messenger/MediaController;->F1:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->p(Ll30;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->J1:Z

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-byte v0, p0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 37
    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    iput-byte p1, p0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 41
    .line 42
    iput-boolean p3, p0, Lorg/telegram/messenger/MediaController;->D1:Z

    .line 43
    .line 44
    iput p2, p0, Lorg/telegram/messenger/MediaController;->E1:I

    .line 45
    .line 46
    iput-boolean p4, p0, Lorg/telegram/messenger/MediaController;->F1:Z

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iput-boolean v2, p1, Lt30;->g:Z

    .line 55
    .line 56
    iget-object p1, p1, Lt30;->b:Lg40;

    .line 57
    .line 58
    invoke-virtual {p1}, Lg40;->b()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    const/4 v0, 0x2

    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v4}, Lt30;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iput-boolean v2, p0, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 79
    .line 80
    iput-boolean v2, p0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->H1:Ldj6;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->H1:Ldj6;

    .line 93
    .line 94
    :cond_6
    const/4 v1, 0x1

    .line 95
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->J1:Z

    .line 96
    .line 97
    iput-byte p1, p0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 98
    .line 99
    iput-boolean p3, p0, Lorg/telegram/messenger/MediaController;->D1:Z

    .line 100
    .line 101
    iput p2, p0, Lorg/telegram/messenger/MediaController;->E1:I

    .line 102
    .line 103
    iput-boolean p4, p0, Lorg/telegram/messenger/MediaController;->F1:Z

    .line 104
    .line 105
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 106
    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    iget-object p3, p2, Lt30;->b:Lg40;

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    iput-boolean v2, p2, Lt30;->g:Z

    .line 118
    .line 119
    invoke-virtual {p3}, Lg40;->b()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    iput-boolean v1, p2, Lt30;->g:Z

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lg40;->q()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Lg40;->e()Lf40;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    iget p4, p4, Lf40;->a:I

    .line 139
    .line 140
    iget-boolean v1, p2, Lt30;->g:Z

    .line 141
    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    if-eq p4, v3, :cond_9

    .line 145
    .line 146
    const/4 v1, 0x5

    .line 147
    if-ne p4, v1, :cond_a

    .line 148
    .line 149
    :cond_9
    iput-boolean v2, p2, Lt30;->g:Z

    .line 150
    .line 151
    invoke-virtual {p3}, Lg40;->h()V

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_0
    :try_start_0
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->L0:Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-virtual {p2, v3, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    :catch_0
    iget p2, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 160
    .line 161
    iget p0, p0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 162
    .line 163
    new-instance p3, Lcj6;

    .line 164
    .line 165
    invoke-direct {p3, p2, p0, p1}, Lcj6;-><init>(III)V

    .line 166
    .line 167
    .line 168
    invoke-static {p3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 173
    .line 174
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 182
    .line 183
    :cond_c
    new-instance v3, Lnj6;

    .line 184
    .line 185
    move-object v4, p0

    .line 186
    move v5, p1

    .line 187
    move v7, p2

    .line 188
    move v6, p3

    .line 189
    move v8, p4

    .line 190
    invoke-direct/range {v3 .. v8}, Lnj6;-><init>(Lorg/telegram/messenger/MediaController;IZIZ)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final G0(IIZZ)V
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 5
    .line 6
    if-eqz v5, :cond_1

    .line 7
    .line 8
    iget-object v6, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 9
    .line 10
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 11
    .line 12
    sget-boolean v0, Lcy0;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "stop recording internal filename "

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v2, Lhj6;

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    move v7, p1

    .line 43
    move v9, p2

    .line 44
    move v8, p3

    .line 45
    move v10, p4

    .line 46
    invoke-direct/range {v2 .. v10}, Lhj6;-><init>(Lorg/telegram/messenger/MediaController;Ljava/io/File;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;IZIZ)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v3, Lorg/telegram/messenger/MediaController;->O1:Lhk3;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v3, p0

    .line 56
    iget-object p0, v3, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 57
    .line 58
    invoke-static {p0}, Lm60;->b(Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v3, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x0

    .line 72
    :try_start_0
    iget-object p1, v3, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    .line 77
    .line 78
    .line 79
    iput-object p0, v3, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    iput-object p0, v3, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 88
    .line 89
    iput-object p0, v3, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 90
    .line 91
    iput-object p0, v3, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 92
    .line 93
    iput-boolean v1, v3, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 94
    .line 95
    iput-boolean v1, v3, Lorg/telegram/messenger/MediaController;->r:Z

    .line 96
    .line 97
    iput-boolean v1, v3, Lorg/telegram/messenger/MediaController;->P:Z

    .line 98
    .line 99
    return-void
.end method

.method public final H(Lw07;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lw07;->j2:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-wide v0, v0, Lw07;->T:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-wide v2, p1, Lw07;->T:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 36
    .line 37
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->K(Lw07;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final H0(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iput-boolean p1, p0, Lorg/telegram/messenger/MediaController;->K1:Z

    .line 7
    .line 8
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Lt30;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 26
    .line 27
    iget-object p1, p0, Lt30;->b:Lg40;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lg40;->q()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lg40;->e()Lf40;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Lf40;->a:I

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    if-ne p1, v2, :cond_1

    .line 43
    .line 44
    iget-boolean p1, p0, Lt30;->i:Z

    .line 45
    .line 46
    xor-int/2addr p1, v0

    .line 47
    iput-boolean p1, p0, Lt30;->i:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iput-boolean v1, p0, Lt30;->i:Z

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lt30;->b:Lg40;

    .line 56
    .line 57
    invoke-virtual {p0}, Lg40;->n()Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 v3, 0x5

    .line 62
    if-ne p1, v3, :cond_6

    .line 63
    .line 64
    iget-object v4, p0, Lt30;->b:Lg40;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lg40;->q()V

    .line 70
    .line 71
    .line 72
    iget p0, v4, Lg40;->G:I

    .line 73
    .line 74
    if-ne p0, v3, :cond_6

    .line 75
    .line 76
    iget-object p0, v4, Lg40;->h:Lp30;

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "resume requested: trim="

    .line 81
    .line 82
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-wide v5, v4, Lg40;->r:J

    .line 86
    .line 87
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, ".."

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v5, v4, Lg40;->s:J

    .line 96
    .line 97
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, ", sourceDurationMs="

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lg40;->j()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lp30;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lg40;->p()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v2}, Lg40;->s(I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v4, Lg40;->z:Le40;

    .line 126
    .line 127
    if-nez p0, :cond_3

    .line 128
    .line 129
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "Output generation is missing"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p0}, Lg40;->g(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    iget-wide v5, v4, Lg40;->r:J

    .line 141
    .line 142
    iget-wide v7, v4, Lg40;->s:J

    .line 143
    .line 144
    iget-wide v9, v4, Lg40;->p:J

    .line 145
    .line 146
    invoke-static {v9, v10}, Lg40;->r(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    cmp-long p1, v7, v9

    .line 151
    .line 152
    if-ltz p1, :cond_4

    .line 153
    .line 154
    move v1, v0

    .line 155
    :cond_4
    invoke-virtual {v4, v0}, Lg40;->k(I)V

    .line 156
    .line 157
    .line 158
    sub-long v9, v7, v5

    .line 159
    .line 160
    const-wide/32 v11, 0xbb80

    .line 161
    .line 162
    .line 163
    mul-long/2addr v9, v11

    .line 164
    const-wide/16 v11, 0x3e8

    .line 165
    .line 166
    div-long/2addr v9, v11

    .line 167
    iput-wide v9, v4, Lg40;->p:J

    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    iput-wide v11, v4, Lg40;->r:J

    .line 172
    .line 173
    invoke-static {v9, v10}, Lg40;->r(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    iput-wide v9, v4, Lg40;->s:J

    .line 178
    .line 179
    invoke-virtual {v4}, Lg40;->d()Le40;

    .line 180
    .line 181
    .line 182
    iget-object p1, v4, Lg40;->h:Lp30;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v2, "resume prefix selected: source="

    .line 187
    .line 188
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Le40;->b:Ljava/io/File;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v2, ", trim="

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lp30;->b(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v9, p0, Le40;->b:Ljava/io/File;

    .line 222
    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    const-wide/16 v7, -0x1

    .line 226
    .line 227
    :cond_5
    invoke-virtual/range {v4 .. v9}, Lg40;->u(JJLjava/io/File;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    return-void

    .line 231
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 232
    .line 233
    new-instance v2, Laj6;

    .line 234
    .line 235
    invoke-direct {v2, p0, p1, v1}, Laj6;-><init>(Lorg/telegram/messenger/MediaController;ZB)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->H1:Ldj6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final I0(ILjava/util/ArrayList;)Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 2
    .line 3
    sget v1, Le7c;->t0:I

    .line 4
    .line 5
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v4

    .line 21
    :goto_0
    iget v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 22
    .line 23
    add-int/2addr v2, p1

    .line 24
    iput v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :goto_1
    iget v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v2, v5, :cond_2

    .line 35
    .line 36
    iget v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 37
    .line 38
    if-ltz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lw07;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-boolean v2, v2, Lw07;->z0:Z

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    :cond_1
    iget v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 53
    .line 54
    add-int/2addr v2, p1

    .line 55
    iput v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v2, v5, :cond_3

    .line 65
    .line 66
    iget v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 67
    .line 68
    if-ltz v2, :cond_3

    .line 69
    .line 70
    return v4

    .line 71
    :cond_3
    iget v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lt v2, v5, :cond_4

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v2, v3

    .line 86
    :goto_2
    iput v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 87
    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    :goto_3
    iget v1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 91
    .line 92
    if-ltz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ge v1, v2, :cond_7

    .line 99
    .line 100
    iget v1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 101
    .line 102
    if-lez p1, :cond_5

    .line 103
    .line 104
    if-gt v1, v0, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    if-lt v1, v0, :cond_7

    .line 108
    .line 109
    :goto_4
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lw07;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-boolean v1, v1, Lw07;->z0:Z

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    :cond_6
    iget v1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 122
    .line 123
    add-int/2addr v1, p1

    .line 124
    iput v1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    iget p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ge p1, v0, :cond_8

    .line 134
    .line 135
    iget p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 136
    .line 137
    if-gez p1, :cond_a

    .line 138
    .line 139
    :cond_8
    iget p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ge p1, v0, :cond_9

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/lit8 v4, p1, -0x1

    .line 152
    .line 153
    :cond_9
    iput v4, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 154
    .line 155
    :cond_a
    return v3
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lt30;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->e1:Z

    .line 20
    .line 21
    return p0
.end method

.method public final J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/telegram/messenger/MediaController;->i0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->i0:Z

    .line 34
    .line 35
    return-void
.end method

.method public final K(Lw07;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw07;->f1()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lw07;->f1()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 35
    .line 36
    iget-wide v2, p0, Lw07;->T:J

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long p0, v2, v4

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    move p0, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p0, v1

    .line 48
    :goto_0
    iget-wide v2, p1, Lw07;->T:J

    .line 49
    .line 50
    cmp-long p1, v2, v4

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    move p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p1, v1

    .line 57
    :goto_1
    if-ne p0, p1, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    return v1
.end method

.method public final K0(Ljava/io/File;J[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 7
    .line 8
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    long-to-int p1, v1

    .line 25
    int-to-long v1, p1

    .line 26
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 27
    .line 28
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 29
    .line 30
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 35
    .line 36
    iput-object p4, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    iget p4, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 41
    .line 42
    or-int/lit8 p4, p4, 0x4

    .line 43
    .line 44
    iput p4, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 45
    .line 46
    :cond_1
    long-to-double p2, p2

    .line 47
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double/2addr p2, v0

    .line 53
    iput-wide p2, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 54
    .line 55
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 56
    .line 57
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final L0(Lw07;[IZZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p5, v1, :cond_0

    .line 10
    .line 11
    if-eq p5, v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->K0:Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->K0:Lorg/telegram/ui/LaunchActivity;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x3

    .line 43
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->d1:Lvj6;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-ne p5, v0, :cond_3

    .line 47
    .line 48
    iput-boolean v2, p0, Lorg/telegram/messenger/MediaController;->G0:Z

    .line 49
    .line 50
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 55
    .line 56
    invoke-static {p2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 63
    .line 64
    invoke-virtual {p2}, Lw07;->h4()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget p1, p1, Lw07;->K1:I

    .line 74
    .line 75
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 80
    .line 81
    invoke-virtual {p2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2, v2, v4}, Lb84;->b0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iput-boolean v2, p0, Lorg/telegram/messenger/MediaController;->Q0:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 p1, 0x2

    .line 92
    if-ne p5, p1, :cond_6

    .line 93
    .line 94
    if-eqz p4, :cond_9

    .line 95
    .line 96
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 101
    .line 102
    invoke-static {p1}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 109
    .line 110
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    :cond_4
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->G0:Z

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v3}, Lvj6;->run()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const-wide/16 p0, 0x3e8

    .line 125
    .line 126
    invoke-static {v3, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 131
    .line 132
    invoke-virtual {p1}, Lobc;->c0()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    if-ne p5, v1, :cond_9

    .line 139
    .line 140
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    .line 146
    invoke-static {p1}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    if-nez p3, :cond_8

    .line 153
    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    aget p1, p2, v4

    .line 157
    .line 158
    if-ge p1, v1, :cond_8

    .line 159
    .line 160
    :cond_7
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 161
    .line 162
    const-wide/16 p3, 0x0

    .line 163
    .line 164
    invoke-virtual {p0, p3, p4}, Lobc;->o0(J)V

    .line 165
    .line 166
    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    aget p0, p2, v4

    .line 170
    .line 171
    add-int/2addr p0, v2

    .line 172
    aput p0, p2, v4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->d0()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->D()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, v2, p1, v2, v4}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_1
    return-void
.end method

.method public final M(Ljava/io/File;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;)Ljava/io/File;
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    new-instance v0, Lsj6;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Lb84;->A(I)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, "_"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3, p3}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-direct {v0, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p3, v1, v2}, Lorg/telegram/messenger/MediaController;->joinOpusFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 66
    .line 67
    if-ne p2, p3, :cond_0

    .line 68
    .line 69
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 70
    .line 71
    :cond_0
    move-object p2, v0

    .line 72
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 76
    .line 77
    if-ne p1, p3, :cond_2

    .line 78
    .line 79
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 80
    .line 81
    :cond_2
    return-object p2
.end method

.method public final N(IIJJLi37;Lw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ls2a;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    iget-object v4, v1, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lfj6;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v5}, Lfj6;-><init>(Lorg/telegram/messenger/MediaController;IIB)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v4, 0x1

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 25
    .line 26
    .line 27
    iput-byte v5, v1, Lorg/telegram/messenger/MediaController;->C1:B

    .line 28
    .line 29
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 30
    .line 31
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 35
    .line 36
    iput v3, v1, Lorg/telegram/messenger/MediaController;->h1:I

    .line 37
    .line 38
    new-array v7, v5, [B

    .line 39
    .line 40
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 41
    .line 42
    const/high16 v7, -0x80000000

    .line 43
    .line 44
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 45
    .line 46
    invoke-static {}, Lgba;->p()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-long v7, v7

    .line 51
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 52
    .line 53
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 54
    .line 55
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Le7c;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->user_id:J

    .line 64
    .line 65
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 66
    .line 67
    const-string v7, "audio/ogg"

    .line 68
    .line 69
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 70
    .line 71
    new-array v7, v5, [B

    .line 72
    .line 73
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 74
    .line 75
    invoke-static {}, Lgba;->y()V

    .line 76
    .line 77
    .line 78
    new-instance v6, Luj6;

    .line 79
    .line 80
    invoke-static {v4}, Lb84;->A(I)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v9, "_"

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v9, v1, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-static {v10, v9}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    invoke-static {v6}, Lb84;->A(I)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 126
    .line 127
    .line 128
    sget-boolean v6, Lcy0;->a:Z

    .line 129
    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v7, "start recording internal "

    .line 135
    .line 136
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v7, " "

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v7, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 170
    .line 171
    sget-object v7, Lm60;->a:Ljava/util/Set;

    .line 172
    .line 173
    if-eqz v6, :cond_2

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_2

    .line 180
    .line 181
    sget-object v7, Lm60;->a:Ljava/util/Set;

    .line 182
    .line 183
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_2
    :try_start_0
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-char v7, v1, Lorg/telegram/messenger/MediaController;->B1:C

    .line 193
    .line 194
    invoke-direct {v1, v6, v7}, Lorg/telegram/messenger/MediaController;->startRecord(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_4

    .line 199
    .line 200
    new-instance v0, Lfj6;

    .line 201
    .line 202
    invoke-direct {v0, v1, v2, v3, v4}, Lfj6;-><init>(Lorg/telegram/messenger/MediaController;IIB)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    sget-boolean v0, Lcy0;->a:Z

    .line 209
    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    const-string v0, "cant init encoder"

    .line 213
    .line 214
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    return-void

    .line 218
    :cond_4
    iput-boolean v5, v1, Lorg/telegram/messenger/MediaController;->e1:Z

    .line 219
    .line 220
    new-instance v11, Landroid/media/AudioRecord;

    .line 221
    .line 222
    iget-char v13, v1, Lorg/telegram/messenger/MediaController;->B1:C

    .line 223
    .line 224
    iget v4, v1, Lorg/telegram/messenger/MediaController;->A1:I

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/16 v14, 0x10

    .line 228
    .line 229
    const/4 v15, 0x2

    .line 230
    move/from16 v16, v4

    .line 231
    .line 232
    invoke-direct/range {v11 .. v16}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 233
    .line 234
    .line 235
    iput-object v11, v1, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    const-wide/16 v6, 0x0

    .line 241
    .line 242
    iput-wide v6, v1, Lorg/telegram/messenger/MediaController;->l1:J

    .line 243
    .line 244
    iput v5, v1, Lorg/telegram/messenger/MediaController;->m1:I

    .line 245
    .line 246
    iput-wide v6, v1, Lorg/telegram/messenger/MediaController;->w1:J

    .line 247
    .line 248
    move-wide/from16 v8, p3

    .line 249
    .line 250
    iput-wide v8, v1, Lorg/telegram/messenger/MediaController;->n1:J

    .line 251
    .line 252
    move-wide/from16 v8, p5

    .line 253
    .line 254
    iput-wide v8, v1, Lorg/telegram/messenger/MediaController;->p1:J

    .line 255
    .line 256
    move-object/from16 v4, p7

    .line 257
    .line 258
    iput-object v4, v1, Lorg/telegram/messenger/MediaController;->q1:Li37;

    .line 259
    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    iget v4, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 263
    .line 264
    iget-object v6, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 265
    .line 266
    invoke-static {v4, v6, v5, v5}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    :cond_5
    iput-wide v6, v1, Lorg/telegram/messenger/MediaController;->o1:J

    .line 271
    .line 272
    iput v2, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 273
    .line 274
    move-object/from16 v4, p9

    .line 275
    .line 276
    iput-object v4, v1, Lorg/telegram/messenger/MediaController;->r1:Lw07;

    .line 277
    .line 278
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->s1:Lw07;

    .line 279
    .line 280
    move-object/from16 v0, p10

    .line 281
    .line 282
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->t1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 283
    .line 284
    move-object/from16 v0, p11

    .line 285
    .line 286
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->u1:Ls2a;

    .line 287
    .line 288
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->z1:Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 299
    .line 300
    iget-object v4, v1, Lorg/telegram/messenger/MediaController;->P1:Lmp3;

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lfj6;

    .line 306
    .line 307
    const/4 v4, 0x3

    .line 308
    invoke-direct {v0, v1, v2, v3, v4}, Lfj6;-><init>(Lorg/telegram/messenger/MediaController;IIB)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :catch_0
    move-exception v0

    .line 316
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    iput-object v10, v1, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 320
    .line 321
    invoke-direct {v1}, Lorg/telegram/messenger/MediaController;->stopRecord()V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 325
    .line 326
    invoke-static {v0}, Lm60;->b(Ljava/io/File;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 332
    .line 333
    .line 334
    iput-object v10, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 335
    .line 336
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 337
    .line 338
    if-eqz v0, :cond_6

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 341
    .line 342
    .line 343
    iput-object v10, v1, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 344
    .line 345
    :cond_6
    :try_start_1
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 348
    .line 349
    .line 350
    iput-object v10, v1, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :catch_1
    move-exception v0

    .line 354
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :goto_0
    invoke-static {v5}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Lfj6;

    .line 361
    .line 362
    const/4 v4, 0x2

    .line 363
    invoke-direct {v0, v1, v2, v3, v4}, Lfj6;-><init>(Lorg/telegram/messenger/MediaController;IIB)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final synthetic O(Ljava/io/File;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;IZIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController;->stopRecord()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/MediaController;->M(Ljava/io/File;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    sget-boolean p0, Lcy0;->a:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p0, "stop recording recordingAudioFileToSend == null in queue"

    .line 15
    .line 16
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    sget-boolean p1, Lcy0;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "stop recording internal in queue "

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " "

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    move-object p1, p0

    .line 58
    new-instance p0, Lkj6;

    .line 59
    .line 60
    invoke-direct/range {p0 .. p7}, Lkj6;-><init>(Lorg/telegram/messenger/MediaController;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;IZIZ)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final synthetic P(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController;->stopRecord()V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v4}, Lorg/telegram/messenger/MediaController;->M(Ljava/io/File;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Lvg;

    .line 19
    .line 20
    const/16 v5, 0x18

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move v3, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 4
    .line 5
    new-instance v0, Ltj6;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Lb84;->A(I)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, "_"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v5, v4}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v0, v2, v3, v1}, Ltj6;-><init>(Ljava/io/File;Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-char v1, p0, Lorg/telegram/messenger/MediaController;->B1:C

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/MediaController;->startRecord(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lzi6;

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-direct {v0, p0, v1}, Lzi6;-><init>(Lorg/telegram/messenger/MediaController;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    sget-boolean p0, Lcy0;->a:Z

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    const-string p0, "cant resume audio encoder"

    .line 74
    .line 75
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :cond_1
    new-instance v0, Lzi6;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-direct {v0, p0, v1}, Lzi6;-><init>(Lorg/telegram/messenger/MediaController;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final S()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ly87;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->Y0:Z

    .line 12
    .line 13
    if-nez v1, :cond_a

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 16
    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    iget-boolean v2, v1, Lw07;->r1:Z

    .line 20
    .line 21
    if-nez v2, :cond_a

    .line 22
    .line 23
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_a

    .line 34
    .line 35
    iget v1, v0, Lorg/telegram/messenger/MediaController;->a1:I

    .line 36
    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    iget-boolean v2, v2, Llk6;->g:Z

    .line 48
    .line 49
    if-nez v2, :cond_a

    .line 50
    .line 51
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_a

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lw07;

    .line 64
    .line 65
    iget v7, v7, Lw07;->K1:I

    .line 66
    .line 67
    iget-object v8, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 68
    .line 69
    iget-wide v8, v8, Llk6;->c:J

    .line 70
    .line 71
    cmp-long v8, v8, v5

    .line 72
    .line 73
    const/16 v9, 0x14

    .line 74
    .line 75
    const-wide/16 v10, 0x3e8

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 80
    .line 81
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v12, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 85
    .line 86
    iget-object v13, v12, Llk6;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v13, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 89
    .line 90
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 91
    .line 92
    iget-object v9, v12, Llk6;->b:Lqd4;

    .line 93
    .line 94
    if-nez v9, :cond_1

    .line 95
    .line 96
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 97
    .line 98
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v9, v9, Lqd4;->e:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 103
    .line 104
    :goto_0
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 105
    .line 106
    invoke-static {v7}, Li5;->a(I)Li5;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget v9, v9, Li5;->a:I

    .line 111
    .line 112
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget-object v12, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 117
    .line 118
    iget-wide v12, v12, Llk6;->c:J

    .line 119
    .line 120
    invoke-virtual {v9, v12, v13}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 125
    .line 126
    invoke-static {v4, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lw07;

    .line 131
    .line 132
    invoke-virtual {v2}, Lw07;->f1()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 137
    .line 138
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 139
    .line 140
    iget-wide v12, v2, Llk6;->d:J

    .line 141
    .line 142
    cmp-long v9, v12, v5

    .line 143
    .line 144
    if-lez v9, :cond_2

    .line 145
    .line 146
    div-long/2addr v12, v10

    .line 147
    long-to-int v9, v12

    .line 148
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->min_date:I

    .line 149
    .line 150
    :cond_2
    iget-wide v12, v2, Llk6;->e:J

    .line 151
    .line 152
    cmp-long v2, v12, v5

    .line 153
    .line 154
    if-lez v2, :cond_7

    .line 155
    .line 156
    div-long/2addr v12, v10

    .line 157
    long-to-int v2, v12

    .line 158
    iput v2, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->min_date:I

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 162
    .line 163
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 164
    .line 165
    .line 166
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 167
    .line 168
    iget-object v9, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 169
    .line 170
    iget-object v12, v9, Llk6;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v9, Llk6;->b:Lqd4;

    .line 175
    .line 176
    iget-object v9, v9, Lqd4;->e:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 177
    .line 178
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 179
    .line 180
    invoke-static {v4, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lw07;

    .line 185
    .line 186
    invoke-virtual {v2}, Lw07;->f1()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 191
    .line 192
    iget-object v9, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 193
    .line 194
    iget v12, v9, Llk6;->h:I

    .line 195
    .line 196
    iput v12, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 197
    .line 198
    iget v12, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 199
    .line 200
    or-int/2addr v12, v4

    .line 201
    iput v12, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 202
    .line 203
    iget-boolean v9, v9, Llk6;->i:Z

    .line 204
    .line 205
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->folder_id:I

    .line 206
    .line 207
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 208
    .line 209
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 210
    .line 211
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 212
    .line 213
    cmp-long v9, v12, v5

    .line 214
    .line 215
    if-nez v9, :cond_4

    .line 216
    .line 217
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 218
    .line 219
    cmp-long v9, v12, v5

    .line 220
    .line 221
    if-eqz v9, :cond_5

    .line 222
    .line 223
    :cond_4
    neg-long v12, v12

    .line 224
    goto :goto_1

    .line 225
    :cond_5
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 226
    .line 227
    :goto_1
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v12, v13}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 236
    .line 237
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 238
    .line 239
    iget-wide v12, v2, Llk6;->d:J

    .line 240
    .line 241
    cmp-long v9, v12, v5

    .line 242
    .line 243
    if-lez v9, :cond_6

    .line 244
    .line 245
    div-long/2addr v12, v10

    .line 246
    long-to-int v9, v12

    .line 247
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->min_date:I

    .line 248
    .line 249
    :cond_6
    iget-wide v12, v2, Llk6;->e:J

    .line 250
    .line 251
    cmp-long v2, v12, v5

    .line 252
    .line 253
    if-lez v2, :cond_7

    .line 254
    .line 255
    div-long/2addr v12, v10

    .line 256
    long-to-int v2, v12

    .line 257
    iput v2, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->min_date:I

    .line 258
    .line 259
    :cond_7
    :goto_2
    iput-boolean v4, v0, Lorg/telegram/messenger/MediaController;->Y0:Z

    .line 260
    .line 261
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v4, Ljj6;

    .line 266
    .line 267
    invoke-direct {v4, v0, v1, v7, v3}, Ljj6;-><init>(Lvk7;IIB)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v8, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_8
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->X0:[Z

    .line 275
    .line 276
    aget-boolean v2, v1, v3

    .line 277
    .line 278
    iget-object v7, v0, Lorg/telegram/messenger/MediaController;->c1:[I

    .line 279
    .line 280
    if-nez v2, :cond_9

    .line 281
    .line 282
    iput-boolean v4, v0, Lorg/telegram/messenger/MediaController;->Y0:Z

    .line 283
    .line 284
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 285
    .line 286
    iget v1, v1, Lw07;->K1:I

    .line 287
    .line 288
    invoke-static {v1}, Li5;->a(I)Li5;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget v1, v1, Li5;->a:I

    .line 293
    .line 294
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 299
    .line 300
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 301
    .line 302
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    aget v12, v7, v3

    .line 307
    .line 308
    iget-wide v1, v0, Lorg/telegram/messenger/MediaController;->b1:J

    .line 309
    .line 310
    iget v0, v0, Lorg/telegram/messenger/MediaController;->a1:I

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v11, 0x32

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x4

    .line 320
    const/16 v17, 0x1

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    move/from16 v18, v0

    .line 325
    .line 326
    move-wide v15, v1

    .line 327
    invoke-virtual/range {v8 .. v21}, Lho6;->Q0(JIIIIJIIILb29;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_9
    iget-wide v8, v0, Lorg/telegram/messenger/MediaController;->Z0:J

    .line 332
    .line 333
    cmp-long v2, v8, v5

    .line 334
    .line 335
    if-eqz v2, :cond_a

    .line 336
    .line 337
    aget-boolean v1, v1, v4

    .line 338
    .line 339
    if-nez v1, :cond_a

    .line 340
    .line 341
    iput-boolean v4, v0, Lorg/telegram/messenger/MediaController;->Y0:Z

    .line 342
    .line 343
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 344
    .line 345
    iget v1, v1, Lw07;->K1:I

    .line 346
    .line 347
    invoke-static {v1}, Li5;->a(I)Li5;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget v1, v1, Li5;->a:I

    .line 352
    .line 353
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iget-wide v9, v0, Lorg/telegram/messenger/MediaController;->Z0:J

    .line 358
    .line 359
    aget v12, v7, v3

    .line 360
    .line 361
    iget v0, v0, Lorg/telegram/messenger/MediaController;->a1:I

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v11, 0x32

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x4

    .line 371
    const-wide/16 v15, 0x0

    .line 372
    .line 373
    const/16 v17, 0x1

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    move/from16 v18, v0

    .line 378
    .line 379
    invoke-virtual/range {v8 .. v21}, Lho6;->Q0(JIIIIJIIILb29;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    return-void
.end method

.method public final U(Lw07;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->K(Lw07;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->D0()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lro;->w()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 38
    .line 39
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    invoke-static {p1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 48
    .line 49
    invoke-virtual {p1}, Lw07;->M0()D

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 54
    .line 55
    iget v0, v0, Lw07;->b0:F

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sub-float/2addr v2, v0

    .line 60
    float-to-double v2, v2

    .line 61
    mul-double/2addr p1, v2

    .line 62
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    cmpl-double p1, p1, v2

    .line 65
    .line 66
    if-lez p1, :cond_2

    .line 67
    .line 68
    sget-boolean p1, Lorg/telegram/ui/LaunchActivity;->E1:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 p1, 0x2

    .line 85
    new-array p1, p1, [F

    .line 86
    .line 87
    fill-array-data p1, :array_0

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->S1:Lpb0;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    const-wide/16 v2, 0x12c

    .line 104
    .line 105
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    new-instance p2, Lcp4;

    .line 111
    .line 112
    const/16 v0, 0x14

    .line 113
    .line 114
    invoke-direct {p2, p0, v0}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 127
    .line 128
    invoke-virtual {p1}, Lobc;->f0()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Lobc;->f0()V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 140
    iput-boolean p1, p0, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 141
    .line 142
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 143
    .line 144
    iget p2, p2, Lw07;->K1:I

    .line 145
    .line 146
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget v0, Lzk7;->h2:I

    .line 151
    .line 152
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 153
    .line 154
    invoke-virtual {v2}, Lw07;->f1()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-array v3, p1, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v2, v3, v1

    .line 165
    .line 166
    invoke-virtual {p2, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 167
    .line 168
    .line 169
    :try_start_1
    invoke-static {p1}, Lro;->b(I)V

    .line 170
    .line 171
    .line 172
    iget-boolean p2, p0, Lorg/telegram/messenger/MediaController;->U1:Z

    .line 173
    .line 174
    if-nez p2, :cond_6

    .line 175
    .line 176
    invoke-static {}, Lve2;->H()Lve2;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lve2;->J()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lve2;->H()Lve2;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->x()Laf2;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p2, p0}, Lve2;->Q(Laf2;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-static {v1}, Lro;->z(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    .line 200
    :cond_6
    return p1

    .line 201
    :catch_0
    move-exception p0

    .line 202
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    return p1

    .line 206
    :catch_1
    move-exception p1

    .line 207
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 211
    .line 212
    :cond_7
    return v1

    .line 213
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final V(Lw07;)Z
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget v6, Lzk7;->f2:I

    .line 6
    .line 7
    sget v2, Lzk7;->h2:I

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move v11, v7

    .line 17
    goto/16 :goto_14

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->i()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const-wide/16 v4, 0x12c

    .line 26
    .line 27
    const/high16 v10, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 33
    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/messenger/MediaController;->K(Lw07;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    :cond_2
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/messenger/MediaController;->K(Lw07;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    :try_start_0
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->z0(Lw07;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    .line 83
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget v0, v1, Lorg/telegram/messenger/MediaController;->Q1:F

    .line 96
    .line 97
    new-array v6, v9, [F

    .line 98
    .line 99
    aput v0, v6, v7

    .line 100
    .line 101
    aput v10, v6, v11

    .line 102
    .line 103
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->S1:Lpb0;

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iput v10, v1, Lorg/telegram/messenger/MediaController;->Q1:F

    .line 126
    .line 127
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->p0()V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lobc;->g0()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Lobc;->g0()V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/messenger/MediaController;->e(Lw07;)V

    .line 146
    .line 147
    .line 148
    iput-boolean v7, v1, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 149
    .line 150
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 151
    .line 152
    iget v0, v0, Lw07;->K1:I

    .line 153
    .line 154
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v3, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 159
    .line 160
    invoke-virtual {v3}, Lw07;->f1()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-array v4, v11, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v3, v4, v7

    .line 171
    .line 172
    invoke-virtual {v0, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 173
    .line 174
    .line 175
    :try_start_1
    invoke-static {v11}, Lro;->b(I)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->U1:Z

    .line 179
    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    invoke-static {v11}, Lro;->z(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_0
    move-exception v0

    .line 187
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_1
    move-exception v0

    .line 192
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_2
    invoke-static {v11}, Lgba;->k(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->A0(Lvr1;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    move/from16 v26, v11

    .line 207
    .line 208
    goto/16 :goto_20

    .line 209
    .line 210
    :cond_9
    invoke-virtual {v3}, Lw07;->O3()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget v0, v3, Lw07;->K1:I

    .line 223
    .line 224
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v3}, Ld97;->z3(Lw07;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 232
    .line 233
    xor-int/2addr v0, v11

    .line 234
    iget-object v12, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 235
    .line 236
    if-eqz v12, :cond_11

    .line 237
    .line 238
    invoke-virtual {v12}, Lw07;->J3()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 245
    .line 246
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_c

    .line 251
    .line 252
    :cond_b
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 259
    .line 260
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    :cond_c
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_e

    .line 283
    .line 284
    new-instance v0, Lnk6;

    .line 285
    .line 286
    iget-object v13, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 287
    .line 288
    invoke-direct {v0, v13}, Lnk6;-><init>(Lw07;)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->V1:Lnk6;

    .line 292
    .line 293
    :cond_d
    move v0, v11

    .line 294
    goto :goto_3

    .line 295
    :cond_e
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->V1:Lnk6;

    .line 296
    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    :cond_f
    move v0, v7

    .line 300
    :goto_3
    iget-boolean v13, v1, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 301
    .line 302
    if-nez v13, :cond_10

    .line 303
    .line 304
    iget-object v13, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 305
    .line 306
    invoke-virtual {v13}, Lw07;->H5()V

    .line 307
    .line 308
    .line 309
    iget-object v13, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 310
    .line 311
    iget v13, v13, Lw07;->K1:I

    .line 312
    .line 313
    invoke-static {v13}, Lzk7;->f(I)Lzk7;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    iget-object v14, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 318
    .line 319
    invoke-virtual {v14}, Lw07;->f1()I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    new-array v15, v9, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v14, v15, v7

    .line 330
    .line 331
    aput-object v8, v15, v11

    .line 332
    .line 333
    invoke-virtual {v13, v6, v15}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    move v13, v0

    .line 337
    move v0, v7

    .line 338
    goto :goto_4

    .line 339
    :cond_11
    move v13, v7

    .line 340
    :goto_4
    invoke-virtual {v1, v0, v7, v7, v7}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    iput-object v14, v1, Lorg/telegram/messenger/MediaController;->o0:Ljava/lang/String;

    .line 345
    .line 346
    const-wide/16 v4, 0x0

    .line 347
    .line 348
    iput-wide v4, v1, Lorg/telegram/messenger/MediaController;->p0:J

    .line 349
    .line 350
    iput-boolean v7, v1, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    iput v15, v1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 354
    .line 355
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 356
    .line 357
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-lez v0, :cond_12

    .line 366
    .line 367
    new-instance v0, Ljava/io/File;

    .line 368
    .line 369
    move-wide/from16 v19, v4

    .line 370
    .line 371
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 372
    .line 373
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 374
    .line 375
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_13

    .line 383
    .line 384
    :goto_5
    move-object v0, v14

    .line 385
    goto :goto_6

    .line 386
    :cond_12
    move-wide/from16 v19, v4

    .line 387
    .line 388
    move v4, v7

    .line 389
    goto :goto_5

    .line 390
    :cond_13
    :goto_6
    if-eqz v0, :cond_14

    .line 391
    .line 392
    move-object v5, v0

    .line 393
    goto :goto_7

    .line 394
    :cond_14
    iget v5, v3, Lw07;->K1:I

    .line 395
    .line 396
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 397
    .line 398
    .line 399
    iget-object v5, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 400
    .line 401
    invoke-static {v5, v7, v11}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    :goto_7
    sget-boolean v16, Lgba;->w0:Z

    .line 406
    .line 407
    if-eqz v16, :cond_16

    .line 408
    .line 409
    invoke-virtual {v3}, Lw07;->J3()Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    if-nez v16, :cond_15

    .line 414
    .line 415
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 416
    .line 417
    .line 418
    move-result v16

    .line 419
    if-nez v16, :cond_15

    .line 420
    .line 421
    move/from16 v16, v15

    .line 422
    .line 423
    iget-object v15, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 424
    .line 425
    invoke-static {v15}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    if-eqz v15, :cond_17

    .line 430
    .line 431
    invoke-virtual {v3}, Lw07;->B()Z

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    if-eqz v15, :cond_17

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_15
    move/from16 v16, v15

    .line 439
    .line 440
    :goto_8
    invoke-virtual {v3}, Lw07;->R5()Z

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    if-nez v15, :cond_17

    .line 445
    .line 446
    invoke-virtual {v3}, Lw07;->A0()J

    .line 447
    .line 448
    .line 449
    move-result-wide v21

    .line 450
    invoke-static/range {v21 .. v22}, Lib3;->B(J)Z

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    if-nez v15, :cond_17

    .line 455
    .line 456
    move v15, v11

    .line 457
    :goto_9
    move/from16 v21, v10

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_16
    move/from16 v16, v15

    .line 461
    .line 462
    :cond_17
    move v15, v7

    .line 463
    goto :goto_9

    .line 464
    :goto_a
    const-class v10, Lorg/telegram/messenger/MusicPlayerService;

    .line 465
    .line 466
    if-eq v5, v0, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_1a

    .line 473
    .line 474
    if-nez v15, :cond_1a

    .line 475
    .line 476
    iget v0, v3, Lw07;->K1:I

    .line 477
    .line 478
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v3}, Lw07;->R5()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-nez v5, :cond_18

    .line 491
    .line 492
    move v9, v7

    .line 493
    :cond_18
    invoke-virtual {v0, v4, v3, v7, v9}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 494
    .line 495
    .line 496
    iput-boolean v11, v1, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 497
    .line 498
    iput-boolean v7, v1, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 499
    .line 500
    iput-object v14, v1, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 501
    .line 502
    iput-object v3, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 503
    .line 504
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->c()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_19

    .line 509
    .line 510
    new-instance v0, Landroid/content/Intent;

    .line 511
    .line 512
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 513
    .line 514
    invoke-direct {v0, v3, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 515
    .line 516
    .line 517
    :try_start_3
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 518
    .line 519
    invoke-virtual {v3, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_19
    new-instance v0, Landroid/content/Intent;

    .line 529
    .line 530
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 531
    .line 532
    invoke-direct {v0, v3, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 536
    .line 537
    invoke-virtual {v3, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 538
    .line 539
    .line 540
    :goto_b
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 541
    .line 542
    iget v0, v0, Lw07;->K1:I

    .line 543
    .line 544
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 549
    .line 550
    invoke-virtual {v1}, Lw07;->f1()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    new-array v3, v11, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v1, v3, v7

    .line 561
    .line 562
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return v11

    .line 566
    :cond_1a
    move v15, v4

    .line 567
    iput-boolean v7, v1, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 568
    .line 569
    invoke-virtual {v3}, Lw07;->J3()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    iget v9, v3, Lw07;->K1:I

    .line 574
    .line 575
    if-eqz v4, :cond_1b

    .line 576
    .line 577
    invoke-virtual {v1, v9}, Lorg/telegram/messenger/MediaController;->g(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_1b
    invoke-virtual {v1, v9}, Lorg/telegram/messenger/MediaController;->h(I)V

    .line 582
    .line 583
    .line 584
    :goto_c
    iget-object v4, v1, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 585
    .line 586
    if-eqz v4, :cond_1c

    .line 587
    .line 588
    iput-boolean v7, v1, Lorg/telegram/messenger/MediaController;->N0:Z

    .line 589
    .line 590
    invoke-virtual {v4, v7}, Lwx;->setDrawingReady(Z)V

    .line 591
    .line 592
    .line 593
    :cond_1c
    invoke-virtual {v3}, Lw07;->H4()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    move/from16 v23, v15

    .line 602
    .line 603
    const-string v14, "&reference="

    .line 604
    .line 605
    const-string v15, "&name="

    .line 606
    .line 607
    move/from16 v26, v11

    .line 608
    .line 609
    const-string v11, "&rid="

    .line 610
    .line 611
    const-string v7, "&mime="

    .line 612
    .line 613
    move-object/from16 v28, v8

    .line 614
    .line 615
    const-string v8, "&size="

    .line 616
    .line 617
    move/from16 v29, v9

    .line 618
    .line 619
    const-string v9, "&dc="

    .line 620
    .line 621
    move-object/from16 v30, v12

    .line 622
    .line 623
    const-string v12, "&hash="

    .line 624
    .line 625
    move/from16 v31, v13

    .line 626
    .line 627
    const-string v13, "&id="

    .line 628
    .line 629
    move-object/from16 v32, v10

    .line 630
    .line 631
    const v33, 0x3a83126f    # 0.001f

    .line 632
    .line 633
    .line 634
    const-string v10, "UTF-8"

    .line 635
    .line 636
    move/from16 v34, v6

    .line 637
    .line 638
    const-string v6, "other"

    .line 639
    .line 640
    const/high16 v35, 0x41200000    # 10.0f

    .line 641
    .line 642
    move/from16 v36, v4

    .line 643
    .line 644
    const-string v4, "tg://"

    .line 645
    .line 646
    move/from16 v37, v2

    .line 647
    .line 648
    const-string v2, "?account="

    .line 649
    .line 650
    if-nez v29, :cond_34

    .line 651
    .line 652
    if-nez v36, :cond_34

    .line 653
    .line 654
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->o()V

    .line 655
    .line 656
    .line 657
    move-object/from16 v29, v4

    .line 658
    .line 659
    :try_start_4
    new-instance v4, Lobc;

    .line 660
    .line 661
    invoke-direct {v4}, Lobc;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object v4, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 665
    .line 666
    move-object/from16 v38, v14

    .line 667
    .line 668
    iget v14, v1, Lorg/telegram/messenger/MediaController;->n0:I

    .line 669
    .line 670
    add-int/lit8 v14, v14, 0x1

    .line 671
    .line 672
    iput v14, v1, Lorg/telegram/messenger/MediaController;->n0:I

    .line 673
    .line 674
    move-object/from16 v39, v15

    .line 675
    .line 676
    new-instance v15, Lpj6;

    .line 677
    .line 678
    move-object/from16 v40, v11

    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    invoke-direct {v15, v1, v14, v3, v11}, Lpj6;-><init>(Lorg/telegram/messenger/MediaController;ILw07;B)V

    .line 682
    .line 683
    .line 684
    iput-object v15, v4, Lobc;->K:Lmbc;

    .line 685
    .line 686
    new-instance v11, Lsze;

    .line 687
    .line 688
    const/16 v14, 0x14

    .line 689
    .line 690
    invoke-direct {v11, v14}, Lsze;-><init>(B)V

    .line 691
    .line 692
    .line 693
    iput-object v11, v4, Lobc;->L:Libc;

    .line 694
    .line 695
    if-eqz v23, :cond_1e

    .line 696
    .line 697
    iget-boolean v2, v3, Lw07;->z0:Z

    .line 698
    .line 699
    if-nez v2, :cond_1d

    .line 700
    .line 701
    if-eq v5, v0, :cond_1d

    .line 702
    .line 703
    new-instance v0, Lmj6;

    .line 704
    .line 705
    move/from16 v2, v26

    .line 706
    .line 707
    invoke-direct {v0, v3, v5, v2}, Lmj6;-><init>(Lw07;Ljava/io/File;B)V

    .line 708
    .line 709
    .line 710
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 711
    .line 712
    .line 713
    :cond_1d
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 714
    .line 715
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v0, v2, v6}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    iput-boolean v11, v1, Lorg/telegram/messenger/MediaController;->m0:Z

    .line 724
    .line 725
    goto/16 :goto_d

    .line 726
    .line 727
    :cond_1e
    iget v0, v3, Lw07;->K1:I

    .line 728
    .line 729
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0, v3}, Lb84;->G(Ljava/lang/Object;)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    new-instance v11, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iget v2, v3, Lw07;->K1:I

    .line 747
    .line 748
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 755
    .line 756
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    iget-wide v12, v4, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 763
    .line 764
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 771
    .line 772
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 779
    .line 780
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v2, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    move-object/from16 v14, v40

    .line 796
    .line 797
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    move-object/from16 v15, v39

    .line 804
    .line 805
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-static {v4}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v0, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    move-object/from16 v0, v38

    .line 820
    .line 821
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 825
    .line 826
    if-nez v0, :cond_1f

    .line 827
    .line 828
    const/4 v2, 0x0

    .line 829
    new-array v0, v2, [B

    .line 830
    .line 831
    :cond_1f
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    move-object/from16 v4, v29

    .line 845
    .line 846
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Lw07;->T0()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 868
    .line 869
    invoke-virtual {v2, v0, v6}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const/4 v2, 0x1

    .line 873
    iput-boolean v2, v1, Lorg/telegram/messenger/MediaController;->m0:Z

    .line 874
    .line 875
    :goto_d
    invoke-virtual {v3}, Lw07;->P4()Z

    .line 876
    .line 877
    .line 878
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 879
    const-string v2, "media_saved_pos"

    .line 880
    .line 881
    if-eqz v0, :cond_23

    .line 882
    .line 883
    :try_start_5
    invoke-virtual {v3}, Lw07;->T0()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_21

    .line 888
    .line 889
    invoke-virtual {v3}, Lw07;->M0()D

    .line 890
    .line 891
    .line 892
    move-result-wide v4

    .line 893
    const-wide v6, 0x4072c00000000000L    # 300.0

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    cmpl-double v4, v4, v6

    .line 899
    .line 900
    if-ltz v4, :cond_21

    .line 901
    .line 902
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 903
    .line 904
    const/4 v11, 0x0

    .line 905
    invoke-virtual {v4, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const/high16 v4, -0x40800000    # -1.0f

    .line 910
    .line 911
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    cmpl-float v4, v2, v16

    .line 916
    .line 917
    if-lez v4, :cond_20

    .line 918
    .line 919
    const v4, 0x3f7d70a4    # 0.99f

    .line 920
    .line 921
    .line 922
    cmpg-float v4, v2, v4

    .line 923
    .line 924
    if-gez v4, :cond_20

    .line 925
    .line 926
    iput v2, v1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 927
    .line 928
    iput v2, v3, Lw07;->b0:F

    .line 929
    .line 930
    :cond_20
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->o0:Ljava/lang/String;

    .line 931
    .line 932
    :cond_21
    iget v0, v1, Lorg/telegram/messenger/MediaController;->q0:F

    .line 933
    .line 934
    sub-float v0, v0, v21

    .line 935
    .line 936
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    cmpl-float v0, v0, v33

    .line 941
    .line 942
    if-lez v0, :cond_22

    .line 943
    .line 944
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 945
    .line 946
    iget v2, v1, Lorg/telegram/messenger/MediaController;->q0:F

    .line 947
    .line 948
    mul-float v2, v2, v35

    .line 949
    .line 950
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    int-to-float v2, v2

    .line 955
    div-float v2, v2, v35

    .line 956
    .line 957
    invoke-virtual {v0, v2}, Lobc;->u0(F)V

    .line 958
    .line 959
    .line 960
    :cond_22
    const/4 v2, 0x0

    .line 961
    iput-object v2, v1, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 962
    .line 963
    if-nez v31, :cond_25

    .line 964
    .line 965
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->n()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 966
    .line 967
    .line 968
    goto :goto_f

    .line 969
    :cond_23
    :try_start_6
    invoke-static {v5}, Lf10;->a(Ljava/io/File;)Lf10;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->E0:Lf10;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 974
    .line 975
    goto :goto_e

    .line 976
    :catch_2
    move-exception v0

    .line 977
    :try_start_7
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 978
    .line 979
    .line 980
    :goto_e
    invoke-virtual {v3}, Lw07;->T0()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-nez v4, :cond_25

    .line 989
    .line 990
    invoke-virtual {v3}, Lw07;->M0()D

    .line 991
    .line 992
    .line 993
    move-result-wide v4

    .line 994
    const-wide v6, 0x4082c00000000000L    # 600.0

    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    cmpl-double v4, v4, v6

    .line 1000
    .line 1001
    if-ltz v4, :cond_25

    .line 1002
    .line 1003
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1004
    .line 1005
    const/4 v11, 0x0

    .line 1006
    invoke-virtual {v4, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    const/high16 v4, -0x40800000    # -1.0f

    .line 1011
    .line 1012
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    cmpl-float v4, v2, v16

    .line 1017
    .line 1018
    if-lez v4, :cond_24

    .line 1019
    .line 1020
    const v4, 0x3f7fbe77    # 0.999f

    .line 1021
    .line 1022
    .line 1023
    cmpg-float v4, v2, v4

    .line 1024
    .line 1025
    if-gez v4, :cond_24

    .line 1026
    .line 1027
    iput v2, v1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 1028
    .line 1029
    iput v2, v3, Lw07;->b0:F

    .line 1030
    .line 1031
    :cond_24
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->o0:Ljava/lang/String;

    .line 1032
    .line 1033
    iget v0, v1, Lorg/telegram/messenger/MediaController;->r0:F

    .line 1034
    .line 1035
    sub-float v0, v0, v21

    .line 1036
    .line 1037
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    cmpl-float v0, v0, v33

    .line 1042
    .line 1043
    if-lez v0, :cond_25

    .line 1044
    .line 1045
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1046
    .line 1047
    iget v2, v1, Lorg/telegram/messenger/MediaController;->r0:F

    .line 1048
    .line 1049
    mul-float v2, v2, v35

    .line 1050
    .line 1051
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    int-to-float v2, v2

    .line 1056
    div-float v2, v2, v35

    .line 1057
    .line 1058
    invoke-virtual {v0, v2}, Lobc;->u0(F)V

    .line 1059
    .line 1060
    .line 1061
    :cond_25
    :goto_f
    iget v0, v3, Lw07;->c0:F

    .line 1062
    .line 1063
    cmpl-float v2, v0, v16

    .line 1064
    .line 1065
    if-ltz v2, :cond_26

    .line 1066
    .line 1067
    iput v0, v1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 1068
    .line 1069
    iput v0, v3, Lw07;->b0:F

    .line 1070
    .line 1071
    const/high16 v4, -0x40800000    # -1.0f

    .line 1072
    .line 1073
    iput v4, v3, Lw07;->c0:F

    .line 1074
    .line 1075
    :cond_26
    invoke-virtual {v3}, Lw07;->J3()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_2b

    .line 1080
    .line 1081
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-eqz v0, :cond_2b

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lw07;->A0()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v4

    .line 1091
    invoke-static {v4, v5}, Lib3;->B(J)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-nez v0, :cond_2b

    .line 1096
    .line 1097
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 1098
    .line 1099
    if-eqz v0, :cond_27

    .line 1100
    .line 1101
    iget v2, v0, Lik6;->a:I

    .line 1102
    .line 1103
    iget v4, v3, Lw07;->K1:I

    .line 1104
    .line 1105
    if-eq v2, v4, :cond_28

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lik6;->a()V

    .line 1108
    .line 1109
    .line 1110
    :cond_27
    new-instance v0, Lik6;

    .line 1111
    .line 1112
    iget v2, v3, Lw07;->K1:I

    .line 1113
    .line 1114
    invoke-direct {v0, v2}, Lik6;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 1118
    .line 1119
    :cond_28
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 1124
    .line 1125
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1129
    .line 1130
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1131
    .line 1132
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1133
    .line 1134
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 1135
    .line 1136
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1137
    .line 1138
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1139
    .line 1140
    if-nez v0, :cond_29

    .line 1141
    .line 1142
    const/4 v11, 0x0

    .line 1143
    new-array v0, v11, [B

    .line 1144
    .line 1145
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1146
    .line 1147
    :cond_29
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 1148
    .line 1149
    iget-object v4, v0, Lik6;->e:Le66;

    .line 1150
    .line 1151
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1152
    .line 1153
    .line 1154
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1155
    .line 1156
    cmp-long v4, v4, v19

    .line 1157
    .line 1158
    if-nez v4, :cond_2a

    .line 1159
    .line 1160
    const/4 v2, 0x0

    .line 1161
    :cond_2a
    iput-object v2, v0, Lik6;->b:Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 1162
    .line 1163
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    iput-wide v4, v0, Lik6;->c:J

    .line 1169
    .line 1170
    iget-object v0, v0, Lik6;->d:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_10

    .line 1176
    :cond_2b
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 1177
    .line 1178
    if-eqz v0, :cond_2c

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lik6;->a()V

    .line 1181
    .line 1182
    .line 1183
    const/4 v2, 0x0

    .line 1184
    iput-object v2, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 1185
    .line 1186
    :cond_2c
    :goto_10
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1187
    .line 1188
    iget-object v0, v0, Lobc;->d:Lw14;

    .line 1189
    .line 1190
    if-eqz v0, :cond_2d

    .line 1191
    .line 1192
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 1193
    .line 1194
    if-eqz v2, :cond_2d

    .line 1195
    .line 1196
    new-instance v4, Lhk6;

    .line 1197
    .line 1198
    invoke-direct {v4, v2, v0}, Lhk6;-><init>(Lik6;Lw14;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v4}, Lw14;->y(Lxd8;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_2d
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1205
    .line 1206
    iget-boolean v2, v1, Lorg/telegram/messenger/MediaController;->M:Z

    .line 1207
    .line 1208
    if-eqz v2, :cond_2e

    .line 1209
    .line 1210
    const/4 v2, 0x0

    .line 1211
    goto :goto_11

    .line 1212
    :cond_2e
    const/4 v2, 0x3

    .line 1213
    :goto_11
    invoke-virtual {v0, v2}, Lobc;->w0(I)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lobc;->g0()V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v3}, Lw07;->P4()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-nez v0, :cond_30

    .line 1226
    .line 1227
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 1228
    .line 1229
    if-eqz v0, :cond_2f

    .line 1230
    .line 1231
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 1232
    .line 1233
    .line 1234
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1237
    .line 1238
    .line 1239
    :cond_2f
    iget v0, v1, Lorg/telegram/messenger/MediaController;->Q1:F

    .line 1240
    .line 1241
    const/4 v2, 0x2

    .line 1242
    new-array v4, v2, [F

    .line 1243
    .line 1244
    const/16 v27, 0x0

    .line 1245
    .line 1246
    aput v0, v4, v27

    .line 1247
    .line 1248
    const/16 v26, 0x1

    .line 1249
    .line 1250
    aput v21, v4, v26

    .line 1251
    .line 1252
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 1257
    .line 1258
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->S1:Lpb0;

    .line 1259
    .line 1260
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 1264
    .line 1265
    const-wide/16 v4, 0x12c

    .line 1266
    .line 1267
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1268
    .line 1269
    .line 1270
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_1a

    .line 1276
    .line 1277
    :cond_30
    move/from16 v2, v21

    .line 1278
    .line 1279
    iput v2, v1, Lorg/telegram/messenger/MediaController;->Q1:F

    .line 1280
    .line 1281
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->p0()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_1a

    .line 1285
    .line 1286
    :catch_3
    move-exception v0

    .line 1287
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 1288
    .line 1289
    .line 1290
    iget v0, v3, Lw07;->K1:I

    .line 1291
    .line 1292
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1297
    .line 1298
    if-eqz v2, :cond_31

    .line 1299
    .line 1300
    invoke-virtual {v2}, Lw07;->f1()I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    goto :goto_12

    .line 1305
    :cond_31
    const/4 v2, 0x0

    .line 1306
    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    const/4 v3, 0x1

    .line 1311
    new-array v3, v3, [Ljava/lang/Object;

    .line 1312
    .line 1313
    const/16 v27, 0x0

    .line 1314
    .line 1315
    aput-object v2, v3, v27

    .line 1316
    .line 1317
    move/from16 v2, v37

    .line 1318
    .line 1319
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1323
    .line 1324
    if-eqz v0, :cond_33

    .line 1325
    .line 1326
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 1327
    .line 1328
    if-eqz v0, :cond_32

    .line 1329
    .line 1330
    invoke-virtual {v0}, Lik6;->a()V

    .line 1331
    .line 1332
    .line 1333
    const/4 v2, 0x0

    .line 1334
    iput-object v2, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 1335
    .line 1336
    goto :goto_13

    .line 1337
    :cond_32
    const/4 v2, 0x0

    .line 1338
    :goto_13
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Lobc;->l0()V

    .line 1341
    .line 1342
    .line 1343
    iput-object v2, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1344
    .line 1345
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1346
    .line 1347
    invoke-static {v0}, Lgkb;->N1(Lw07;)V

    .line 1348
    .line 1349
    .line 1350
    const/4 v11, 0x0

    .line 1351
    iput-boolean v11, v1, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 1352
    .line 1353
    iput-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1354
    .line 1355
    iput-boolean v11, v1, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 1356
    .line 1357
    goto :goto_14

    .line 1358
    :cond_33
    const/4 v11, 0x0

    .line 1359
    :goto_14
    return v11

    .line 1360
    :cond_34
    move-object/from16 v41, v14

    .line 1361
    .line 1362
    move-object v14, v11

    .line 1363
    iget v11, v3, Lw07;->K1:I

    .line 1364
    .line 1365
    invoke-static {v11}, Lb84;->H(I)Lb84;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    move-object/from16 v17, v0

    .line 1370
    .line 1371
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object/from16 v18, v2

    .line 1376
    .line 1377
    const/4 v2, 0x1

    .line 1378
    invoke-virtual {v11, v0, v2}, Lb84;->e0(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 1379
    .line 1380
    .line 1381
    const/4 v11, 0x0

    .line 1382
    iput-boolean v11, v1, Lorg/telegram/messenger/MediaController;->G0:Z

    .line 1383
    .line 1384
    if-eqz v36, :cond_36

    .line 1385
    .line 1386
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1387
    .line 1388
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1389
    .line 1390
    move-object/from16 v29, v4

    .line 1391
    .line 1392
    move-object v2, v5

    .line 1393
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 1394
    .line 1395
    cmp-long v0, v4, v19

    .line 1396
    .line 1397
    if-nez v0, :cond_35

    .line 1398
    .line 1399
    iget v0, v3, Lw07;->b0:F

    .line 1400
    .line 1401
    const v4, 0x3dcccccd    # 0.1f

    .line 1402
    .line 1403
    .line 1404
    cmpg-float v0, v0, v4

    .line 1405
    .line 1406
    if-lez v0, :cond_37

    .line 1407
    .line 1408
    :cond_35
    const/4 v5, 0x0

    .line 1409
    goto :goto_15

    .line 1410
    :cond_36
    move-object/from16 v29, v4

    .line 1411
    .line 1412
    move-object v2, v5

    .line 1413
    :cond_37
    const/4 v5, 0x1

    .line 1414
    :goto_15
    if-eqz v36, :cond_38

    .line 1415
    .line 1416
    invoke-virtual {v3}, Lw07;->M0()D

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v19

    .line 1420
    const-wide/high16 v36, 0x403e000000000000L    # 30.0

    .line 1421
    .line 1422
    cmpg-double v0, v19, v36

    .line 1423
    .line 1424
    if-gtz v0, :cond_38

    .line 1425
    .line 1426
    const/4 v4, 0x1

    .line 1427
    new-array v0, v4, [I

    .line 1428
    .line 1429
    const/16 v27, 0x0

    .line 1430
    .line 1431
    aput v4, v0, v27

    .line 1432
    .line 1433
    move-object v4, v0

    .line 1434
    goto :goto_16

    .line 1435
    :cond_38
    const/4 v4, 0x0

    .line 1436
    :goto_16
    if-nez v31, :cond_39

    .line 1437
    .line 1438
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->n()V

    .line 1439
    .line 1440
    .line 1441
    :cond_39
    new-instance v0, Lobc;

    .line 1442
    .line 1443
    invoke-direct {v0}, Lobc;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1447
    .line 1448
    const/4 v11, 0x0

    .line 1449
    invoke-virtual {v0, v11}, Lobc;->r0(Z)V

    .line 1450
    .line 1451
    .line 1452
    iget v0, v1, Lorg/telegram/messenger/MediaController;->n0:I

    .line 1453
    .line 1454
    const/16 v26, 0x1

    .line 1455
    .line 1456
    add-int/lit8 v0, v0, 0x1

    .line 1457
    .line 1458
    iput v0, v1, Lorg/telegram/messenger/MediaController;->n0:I

    .line 1459
    .line 1460
    iget-object v11, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1461
    .line 1462
    move-object/from16 v19, v2

    .line 1463
    .line 1464
    move v2, v0

    .line 1465
    new-instance v0, Lzj6;

    .line 1466
    .line 1467
    move-object/from16 v40, v14

    .line 1468
    .line 1469
    move-object/from16 v39, v15

    .line 1470
    .line 1471
    move-object/from16 v15, v17

    .line 1472
    .line 1473
    move-object/from16 v14, v19

    .line 1474
    .line 1475
    move-object/from16 v42, v29

    .line 1476
    .line 1477
    move-object/from16 v17, v10

    .line 1478
    .line 1479
    move-object/from16 v10, v18

    .line 1480
    .line 1481
    invoke-direct/range {v0 .. v5}, Lzj6;-><init>(Lorg/telegram/messenger/MediaController;ILw07;[IZ)V

    .line 1482
    .line 1483
    .line 1484
    iput-object v0, v11, Lobc;->K:Lmbc;

    .line 1485
    .line 1486
    const/4 v11, 0x0

    .line 1487
    iput-boolean v11, v1, Lorg/telegram/messenger/MediaController;->Q0:Z

    .line 1488
    .line 1489
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 1490
    .line 1491
    if-nez v0, :cond_3a

    .line 1492
    .line 1493
    iget v0, v3, Lw07;->K1:I

    .line 1494
    .line 1495
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v3}, Lw07;->A0()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v4

    .line 1503
    iget-boolean v2, v3, Lw07;->r1:Z

    .line 1504
    .line 1505
    invoke-virtual {v0, v4, v5, v2}, Ld97;->t2(JZ)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-eqz v0, :cond_3a

    .line 1510
    .line 1511
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 1512
    .line 1513
    if-eqz v0, :cond_3b

    .line 1514
    .line 1515
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1516
    .line 1517
    invoke-virtual {v2, v0}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_17

    .line 1521
    :cond_3a
    const/4 v2, 0x0

    .line 1522
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->w0(Landroid/graphics/Bitmap;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_3b
    :goto_17
    if-eqz v23, :cond_3d

    .line 1526
    .line 1527
    iget-boolean v0, v3, Lw07;->z0:Z

    .line 1528
    .line 1529
    if-nez v0, :cond_3c

    .line 1530
    .line 1531
    if-eq v14, v15, :cond_3c

    .line 1532
    .line 1533
    new-instance v0, Lmj6;

    .line 1534
    .line 1535
    const/4 v11, 0x0

    .line 1536
    invoke-direct {v0, v3, v14, v11}, Lmj6;-><init>(Lw07;Ljava/io/File;B)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_3c
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1543
    .line 1544
    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-virtual {v0, v2, v6}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_18

    .line 1552
    .line 1553
    :cond_3d
    :try_start_8
    iget v0, v3, Lw07;->K1:I

    .line 1554
    .line 1555
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-virtual {v0, v3}, Lb84;->G(Ljava/lang/Object;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    iget v5, v3, Lw07;->K1:I

    .line 1573
    .line 1574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1581
    .line 1582
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1589
    .line 1590
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1597
    .line 1598
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1605
    .line 1606
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1613
    .line 1614
    move-object/from16 v7, v17

    .line 1615
    .line 1616
    invoke-static {v5, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v14, v40

    .line 1624
    .line 1625
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v15, v39

    .line 1632
    .line 1633
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v2}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-static {v0, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v0, v41

    .line 1648
    .line 1649
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1653
    .line 1654
    if-nez v0, :cond_3e

    .line 1655
    .line 1656
    const/4 v11, 0x0

    .line 1657
    new-array v0, v11, [B

    .line 1658
    .line 1659
    :cond_3e
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    move-object/from16 v4, v42

    .line 1673
    .line 1674
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v3}, Lw07;->T0()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1696
    .line 1697
    invoke-virtual {v2, v0, v6}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1698
    .line 1699
    .line 1700
    goto :goto_18

    .line 1701
    :catch_4
    move-exception v0

    .line 1702
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 1703
    .line 1704
    .line 1705
    :goto_18
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1710
    .line 1711
    if-eqz v0, :cond_41

    .line 1712
    .line 1713
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->M:Z

    .line 1714
    .line 1715
    if-eqz v0, :cond_3f

    .line 1716
    .line 1717
    const/4 v0, 0x0

    .line 1718
    goto :goto_19

    .line 1719
    :cond_3f
    const/4 v0, 0x3

    .line 1720
    :goto_19
    invoke-virtual {v2, v0}, Lobc;->w0(I)V

    .line 1721
    .line 1722
    .line 1723
    iget v0, v1, Lorg/telegram/messenger/MediaController;->q0:F

    .line 1724
    .line 1725
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1726
    .line 1727
    sub-float v0, v0, v21

    .line 1728
    .line 1729
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    cmpl-float v0, v0, v33

    .line 1734
    .line 1735
    if-lez v0, :cond_40

    .line 1736
    .line 1737
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1738
    .line 1739
    iget v2, v1, Lorg/telegram/messenger/MediaController;->q0:F

    .line 1740
    .line 1741
    mul-float v2, v2, v35

    .line 1742
    .line 1743
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    int-to-float v2, v2

    .line 1748
    div-float v2, v2, v35

    .line 1749
    .line 1750
    invoke-virtual {v0, v2}, Lobc;->u0(F)V

    .line 1751
    .line 1752
    .line 1753
    :cond_40
    iget v0, v3, Lw07;->c0:F

    .line 1754
    .line 1755
    cmpl-float v2, v0, v16

    .line 1756
    .line 1757
    if-ltz v2, :cond_42

    .line 1758
    .line 1759
    iput v0, v1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 1760
    .line 1761
    iput v0, v3, Lw07;->b0:F

    .line 1762
    .line 1763
    const/high16 v4, -0x40800000    # -1.0f

    .line 1764
    .line 1765
    iput v4, v3, Lw07;->c0:F

    .line 1766
    .line 1767
    goto :goto_1a

    .line 1768
    :cond_41
    const/4 v4, 0x3

    .line 1769
    invoke-virtual {v2, v4}, Lobc;->w0(I)V

    .line 1770
    .line 1771
    .line 1772
    :cond_42
    :goto_1a
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/messenger/MediaController;->e(Lw07;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->p0()V

    .line 1776
    .line 1777
    .line 1778
    const/4 v11, 0x0

    .line 1779
    iput-boolean v11, v1, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 1780
    .line 1781
    iput-object v3, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1782
    .line 1783
    const/16 v26, 0x1

    .line 1784
    .line 1785
    invoke-static/range {v26 .. v26}, Lgba;->k(Z)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    if-nez v0, :cond_43

    .line 1790
    .line 1791
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 1792
    .line 1793
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->A0(Lvr1;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_43
    sget-boolean v0, Lorg/telegram/messenger/a;->x:Z

    .line 1797
    .line 1798
    if-nez v0, :cond_44

    .line 1799
    .line 1800
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->d:Landroid/os/PowerManager$WakeLock;

    .line 1801
    .line 1802
    if-eqz v0, :cond_44

    .line 1803
    .line 1804
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    if-nez v0, :cond_44

    .line 1809
    .line 1810
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1811
    .line 1812
    invoke-virtual {v0}, Lw07;->P4()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    if-nez v0, :cond_44

    .line 1817
    .line 1818
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1819
    .line 1820
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 1821
    .line 1822
    .line 1823
    :cond_44
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1824
    .line 1825
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->z0(Lw07;)V

    .line 1826
    .line 1827
    .line 1828
    iget v0, v3, Lw07;->K1:I

    .line 1829
    .line 1830
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    sget v2, Lzk7;->i2:I

    .line 1835
    .line 1836
    const/4 v4, 0x2

    .line 1837
    new-array v5, v4, [Ljava/lang/Object;

    .line 1838
    .line 1839
    const/16 v27, 0x0

    .line 1840
    .line 1841
    aput-object v3, v5, v27

    .line 1842
    .line 1843
    const/16 v26, 0x1

    .line 1844
    .line 1845
    aput-object v30, v5, v26

    .line 1846
    .line 1847
    invoke-virtual {v0, v2, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1851
    .line 1852
    const-wide/16 v4, 0x3e8

    .line 1853
    .line 1854
    if-eqz v0, :cond_48

    .line 1855
    .line 1856
    :try_start_9
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1857
    .line 1858
    iget v2, v2, Lw07;->b0:F

    .line 1859
    .line 1860
    cmpl-float v2, v2, v16

    .line 1861
    .line 1862
    if-eqz v2, :cond_47

    .line 1863
    .line 1864
    invoke-virtual {v0}, Lobc;->U()J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v6

    .line 1868
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    cmp-long v0, v6, v24

    .line 1874
    .line 1875
    if-nez v0, :cond_45

    .line 1876
    .line 1877
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1878
    .line 1879
    invoke-virtual {v0}, Lw07;->M0()D

    .line 1880
    .line 1881
    .line 1882
    move-result-wide v6

    .line 1883
    double-to-long v6, v6

    .line 1884
    mul-long/2addr v6, v4

    .line 1885
    :cond_45
    long-to-float v0, v6

    .line 1886
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1887
    .line 1888
    iget v4, v2, Lw07;->b0:F

    .line 1889
    .line 1890
    mul-float/2addr v0, v4

    .line 1891
    float-to-int v0, v0

    .line 1892
    iget v4, v2, Lw07;->d0:I

    .line 1893
    .line 1894
    if-eqz v4, :cond_46

    .line 1895
    .line 1896
    const/4 v11, 0x0

    .line 1897
    iput v11, v2, Lw07;->d0:I

    .line 1898
    .line 1899
    move v0, v4

    .line 1900
    :cond_46
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1901
    .line 1902
    int-to-long v4, v0

    .line 1903
    invoke-virtual {v2, v4, v5}, Lobc;->o0(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1904
    .line 1905
    .line 1906
    goto :goto_1b

    .line 1907
    :catch_5
    move-exception v0

    .line 1908
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1909
    .line 1910
    move/from16 v4, v16

    .line 1911
    .line 1912
    iput v4, v2, Lw07;->b0:F

    .line 1913
    .line 1914
    const/4 v11, 0x0

    .line 1915
    iput v11, v2, Lw07;->i0:I

    .line 1916
    .line 1917
    iget v2, v3, Lw07;->K1:I

    .line 1918
    .line 1919
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    iget-object v3, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1924
    .line 1925
    invoke-virtual {v3}, Lw07;->f1()I

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    const/4 v4, 0x2

    .line 1934
    new-array v4, v4, [Ljava/lang/Object;

    .line 1935
    .line 1936
    aput-object v3, v4, v11

    .line 1937
    .line 1938
    const/16 v26, 0x1

    .line 1939
    .line 1940
    aput-object v28, v4, v26

    .line 1941
    .line 1942
    move/from16 v6, v34

    .line 1943
    .line 1944
    invoke-virtual {v2, v6, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 1948
    .line 1949
    .line 1950
    :cond_47
    :goto_1b
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1951
    .line 1952
    invoke-virtual {v0}, Lobc;->g0()V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_1c

    .line 1956
    :cond_48
    move/from16 v6, v34

    .line 1957
    .line 1958
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1959
    .line 1960
    if-eqz v0, :cond_4a

    .line 1961
    .line 1962
    :try_start_a
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1963
    .line 1964
    iget v2, v2, Lw07;->b0:F

    .line 1965
    .line 1966
    const/16 v16, 0x0

    .line 1967
    .line 1968
    cmpl-float v2, v2, v16

    .line 1969
    .line 1970
    if-eqz v2, :cond_4a

    .line 1971
    .line 1972
    invoke-virtual {v0}, Lobc;->U()J

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v7

    .line 1976
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    cmp-long v0, v7, v24

    .line 1982
    .line 1983
    if-nez v0, :cond_49

    .line 1984
    .line 1985
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1986
    .line 1987
    invoke-virtual {v0}, Lw07;->M0()D

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v7

    .line 1991
    double-to-long v7, v7

    .line 1992
    mul-long/2addr v7, v4

    .line 1993
    :cond_49
    long-to-float v0, v7

    .line 1994
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1995
    .line 1996
    iget v2, v2, Lw07;->b0:F

    .line 1997
    .line 1998
    mul-float/2addr v0, v2

    .line 1999
    float-to-int v0, v0

    .line 2000
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 2001
    .line 2002
    int-to-long v4, v0

    .line 2003
    invoke-virtual {v2, v4, v5}, Lobc;->o0(J)V

    .line 2004
    .line 2005
    .line 2006
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->U1:Z

    .line 2007
    .line 2008
    if-nez v0, :cond_4a

    .line 2009
    .line 2010
    invoke-static {v4, v5}, Lro;->x(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 2011
    .line 2012
    .line 2013
    goto :goto_1c

    .line 2014
    :catch_6
    move-exception v0

    .line 2015
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2016
    .line 2017
    invoke-virtual {v2}, Lw07;->H5()V

    .line 2018
    .line 2019
    .line 2020
    iget v2, v3, Lw07;->K1:I

    .line 2021
    .line 2022
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    iget-object v3, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2027
    .line 2028
    invoke-virtual {v3}, Lw07;->f1()I

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    const/4 v4, 0x2

    .line 2037
    new-array v4, v4, [Ljava/lang/Object;

    .line 2038
    .line 2039
    const/16 v27, 0x0

    .line 2040
    .line 2041
    aput-object v3, v4, v27

    .line 2042
    .line 2043
    const/16 v26, 0x1

    .line 2044
    .line 2045
    aput-object v28, v4, v26

    .line 2046
    .line 2047
    invoke-virtual {v2, v6, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_4a
    :goto_1c
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->c()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    if-eqz v0, :cond_4b

    .line 2058
    .line 2059
    new-instance v0, Landroid/content/Intent;

    .line 2060
    .line 2061
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2062
    .line 2063
    move-object/from16 v3, v32

    .line 2064
    .line 2065
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2066
    .line 2067
    .line 2068
    :try_start_b
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2069
    .line 2070
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 2071
    .line 2072
    .line 2073
    goto :goto_1d

    .line 2074
    :catchall_1
    move-exception v0

    .line 2075
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 2076
    .line 2077
    .line 2078
    :goto_1d
    const/16 v26, 0x1

    .line 2079
    .line 2080
    goto :goto_1e

    .line 2081
    :cond_4b
    move-object/from16 v3, v32

    .line 2082
    .line 2083
    new-instance v0, Landroid/content/Intent;

    .line 2084
    .line 2085
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2086
    .line 2087
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2088
    .line 2089
    .line 2090
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2091
    .line 2092
    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 2093
    .line 2094
    .line 2095
    goto :goto_1d

    .line 2096
    :goto_1e
    :try_start_c
    invoke-static/range {v26 .. v26}, Lro;->b(I)V

    .line 2097
    .line 2098
    .line 2099
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->U1:Z

    .line 2100
    .line 2101
    if-nez v0, :cond_4d

    .line 2102
    .line 2103
    invoke-static {}, Lve2;->H()Lve2;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    invoke-virtual {v0}, Lve2;->J()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    if-eqz v0, :cond_4c

    .line 2112
    .line 2113
    invoke-static {}, Lve2;->H()Lve2;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->x()Laf2;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    invoke-virtual {v0, v1}, Lve2;->Q(Laf2;)V

    .line 2122
    .line 2123
    .line 2124
    :cond_4c
    const/16 v26, 0x1

    .line 2125
    .line 2126
    invoke-static/range {v26 .. v26}, Lro;->z(Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 2127
    .line 2128
    .line 2129
    :cond_4d
    :goto_1f
    const/16 v26, 0x1

    .line 2130
    .line 2131
    goto :goto_20

    .line 2132
    :catch_7
    move-exception v0

    .line 2133
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_1f

    .line 2137
    :goto_20
    return v26
.end method

.method public final W(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lw07;

    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->K(Lw07;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 35
    .line 36
    invoke-virtual {v0}, Lw07;->H5()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final X(Z)V
    .locals 6

    .line 1
    sget-boolean v0, Lgba;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->U0:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget v5, Lgba;->N0:I

    .line 17
    .line 18
    if-eq v5, v1, :cond_1

    .line 19
    .line 20
    if-ne v5, v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ne v5, v4, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-boolean v5, p0, Lorg/telegram/messenger/MediaController;->W0:Z

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v3, v3, v3, v3}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 36
    .line 37
    if-ltz p1, :cond_a

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge p1, v1, :cond_a

    .line 44
    .line 45
    iget p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lw07;

    .line 52
    .line 53
    iput v2, p1, Lw07;->b0:F

    .line 54
    .line 55
    iput v3, p1, Lw07;->i0:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    sget-boolean v5, Lgba;->J0:Z

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    move v5, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v5, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-boolean v5, Lgba;->J0:Z

    .line 74
    .line 75
    :goto_1
    if-eqz v5, :cond_5

    .line 76
    .line 77
    move v5, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v5, -0x1

    .line 80
    :goto_2
    invoke-virtual {p0, v5, v0}, Lorg/telegram/messenger/MediaController;->I0(ILjava/util/ArrayList;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    sget p1, Lgba;->N0:I

    .line 89
    .line 90
    if-nez p1, :cond_8

    .line 91
    .line 92
    iget-boolean p1, p0, Lorg/telegram/messenger/MediaController;->W0:Z

    .line 93
    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 109
    .line 110
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->O0:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    iput-boolean v3, p0, Lorg/telegram/messenger/MediaController;->Q0:Z

    .line 113
    .line 114
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 115
    .line 116
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 117
    .line 118
    invoke-virtual {p1}, Lobc;->l0()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 122
    .line 123
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->K0:Lorg/telegram/ui/LaunchActivity;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 v0, 0x80

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_0
    move-exception p1

    .line 136
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->d1:Lvj6;

    .line 140
    .line 141
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 145
    .line 146
    iget p1, p1, Lw07;->K1:I

    .line 147
    .line 148
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 153
    .line 154
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0, v4, v3}, Lb84;->b0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, Lik6;->a()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 170
    .line 171
    :cond_7
    :try_start_1
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 172
    .line 173
    invoke-virtual {p1}, Lobc;->l0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_1
    move-exception p1

    .line 178
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 182
    .line 183
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 184
    .line 185
    invoke-static {p1}, Lgkb;->N1(Lw07;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->D0()V

    .line 189
    .line 190
    .line 191
    iput-boolean v4, p0, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 192
    .line 193
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 194
    .line 195
    iput v2, p1, Lw07;->b0:F

    .line 196
    .line 197
    iput v3, p1, Lw07;->i0:I

    .line 198
    .line 199
    iget p1, p1, Lw07;->K1:I

    .line 200
    .line 201
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 206
    .line 207
    invoke-virtual {v0}, Lw07;->f1()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-array v1, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object v0, v1, v3

    .line 222
    .line 223
    aput-object v2, v1, v4

    .line 224
    .line 225
    sget v0, Lzk7;->f2:I

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 231
    .line 232
    iget p1, p1, Lw07;->K1:I

    .line 233
    .line 234
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 239
    .line 240
    invoke-virtual {p0}, Lw07;->f1()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-array v0, v4, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object p0, v0, v3

    .line 251
    .line 252
    sget p0, Lzk7;->h2:I

    .line 253
    .line 254
    invoke-virtual {p1, p0, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    iget p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 259
    .line 260
    if-ltz p1, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-ge p1, v1, :cond_a

    .line 267
    .line 268
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 269
    .line 270
    if-eqz p1, :cond_9

    .line 271
    .line 272
    invoke-virtual {p1}, Lw07;->H5()V

    .line 273
    .line 274
    .line 275
    :cond_9
    iput-boolean v4, p0, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 276
    .line 277
    iget p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lw07;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 286
    .line 287
    .line 288
    :cond_a
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    sget-boolean v0, Lgba;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->U0:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    iget v1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 17
    .line 18
    if-ltz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_5

    .line 25
    .line 26
    iget v1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lw07;

    .line 33
    .line 34
    iget v2, v1, Lw07;->i0:I

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    if-le v2, v3, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-boolean v1, Lgba;->J0:Z

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-boolean v1, Lgba;->J0:Z

    .line 59
    .line 60
    :goto_1
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v1, v2

    .line 65
    :goto_2
    invoke-virtual {p0, v1, v0}, Lorg/telegram/messenger/MediaController;->I0(ILjava/util/ArrayList;)Z

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v1, v3, :cond_5

    .line 75
    .line 76
    iput-boolean v2, p0, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 77
    .line 78
    iget v1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lw07;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public final Z(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MediaController;->H0(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lvr1;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 25
    .line 26
    iget-object v5, p1, Lvr1;->m4:Lw07;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lvr1;->X6()Ls2a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v9, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v9, v0

    .line 44
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lvr1;->j7()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p1, Lvr1;->y5:Li37;

    .line 60
    .line 61
    :cond_3
    move-object v12, v0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v0, p0

    .line 66
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/MediaController;->B0(IJLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;IZLs2a;JLi37;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    move-object v0, p0

    .line 71
    const/4 p0, 0x2

    .line 72
    invoke-virtual {v0, p0, v1, v1, v1}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final a0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->L1:Ll30;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Ll30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-static {v0}, Lm60;->b(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->c0()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lt30;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 32
    .line 33
    invoke-virtual {v0}, Lt30;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lt30;->b:Lg40;

    .line 40
    .line 41
    invoke-virtual {v2}, Lg40;->o()V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, v0, Lt30;->h:Z

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->c0()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->U0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 20
    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lw07;

    .line 36
    .line 37
    iget v3, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_1
    if-ge v4, v3, :cond_1

    .line 50
    .line 51
    sget-object v5, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lw07;

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    iput v0, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final b0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->W:Z

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->a:Lz00;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-boolean p1, Lgba;->A0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lxm7;->p0:Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {p1, v1, v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->W:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lxm7;->p0:Landroid/media/AudioManager;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lorg/telegram/messenger/MediaController;->W:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 12
    .line 13
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 30
    .line 31
    invoke-virtual {v0}, Lw07;->S4()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 38
    .line 39
    invoke-virtual {p0}, Lw07;->g4()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final c0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->J1:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->K1:Z

    .line 14
    .line 15
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->L1:Ll30;

    .line 16
    .line 17
    iput-byte v1, p0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 18
    .line 19
    return-void
.end method

.method public final d(Lw07;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lpk6;

    .line 27
    .line 28
    iget-object v2, v1, Lpk6;->a:Lw07;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lw07;->T(Lw07;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget v2, v2, Lw07;->K1:I

    .line 37
    .line 38
    iget v3, p1, Lw07;->K1:I

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    iget-object p0, v1, Lpk6;->b:Lsac;

    .line 49
    .line 50
    iput-boolean p1, p0, Lsac;->V:Z

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lpk6;

    .line 65
    .line 66
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->a0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->f(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
.end method

.method public final d0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->V1:Lnk6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lnk6;->a:Lw07;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->V1:Lnk6;

    .line 10
    .line 11
    sget-boolean v3, Lgba;->I0:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->U0:Ljava/util/ArrayList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 19
    .line 20
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget v4, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 23
    .line 24
    if-ltz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_1

    .line 31
    .line 32
    iget v4, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lw07;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object v6, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    cmp-long v4, v4, v6

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lw07;->f1()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2}, Lw07;->f1()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v4, v2, :cond_1

    .line 67
    .line 68
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 69
    .line 70
    iget v2, v0, Lnk6;->b:F

    .line 71
    .line 72
    iput v2, v3, Lw07;->c0:F

    .line 73
    .line 74
    iput v2, v3, Lw07;->b0:F

    .line 75
    .line 76
    iget v2, v0, Lnk6;->c:I

    .line 77
    .line 78
    iput v2, v3, Lw07;->d0:I

    .line 79
    .line 80
    iget v0, v0, Lnk6;->d:I

    .line 81
    .line 82
    iput v0, v3, Lw07;->i0:I

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3, v1}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_1
    return v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget v0, Lzk7;->Z1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_1c

    .line 6
    .line 7
    sget v0, Lzk7;->S1:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_1c

    .line 10
    .line 11
    sget p2, Lzk7;->u:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, p2, :cond_2

    .line 15
    .line 16
    aget-object p1, p3, v0

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1e

    .line 25
    .line 26
    aget-object p1, p3, v1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    aget-object p3, p3, v2

    .line 35
    .line 36
    check-cast p3, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 45
    .line 46
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 47
    .line 48
    cmp-long v3, p1, v3

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lw07;->f1()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v1, v1, v2, v2}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v0, :cond_1e

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1e

    .line 78
    .line 79
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lw07;

    .line 86
    .line 87
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 88
    .line 89
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 90
    .line 91
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 92
    .line 93
    cmp-long p1, p1, v0

    .line 94
    .line 95
    if-nez p1, :cond_1e

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ge v2, p1, :cond_1e

    .line 102
    .line 103
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lw07;

    .line 120
    .line 121
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    sget p2, Lzk7;->f0:I

    .line 141
    .line 142
    if-ne p1, p2, :cond_3

    .line 143
    .line 144
    aget-object p1, p3, v2

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    iget-object p3, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 153
    .line 154
    if-eqz p3, :cond_1e

    .line 155
    .line 156
    iget-object p3, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 157
    .line 158
    invoke-static {p3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    cmp-long p1, v3, p1

    .line 163
    .line 164
    if-nez p1, :cond_1e

    .line 165
    .line 166
    invoke-virtual {p0, v2, v1, v2, v2}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    sget p2, Lzk7;->L0:I

    .line 171
    .line 172
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->c1:[I

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->T0:Ljava/util/HashMap;

    .line 176
    .line 177
    iget-object v6, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-ne p1, p2, :cond_7

    .line 180
    .line 181
    aget-object p1, p3, v2

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    aget-object v4, p3, v4

    .line 190
    .line 191
    check-cast v4, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 198
    .line 199
    if-eqz v4, :cond_1e

    .line 200
    .line 201
    invoke-virtual {v4}, Lw07;->J3()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_1e

    .line 206
    .line 207
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 208
    .line 209
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 210
    .line 211
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    cmp-long p1, v9, p1

    .line 216
    .line 217
    if-nez p1, :cond_1e

    .line 218
    .line 219
    iget-wide p1, p0, Lorg/telegram/messenger/MediaController;->b1:J

    .line 220
    .line 221
    cmp-long p1, p1, v7

    .line 222
    .line 223
    if-nez p1, :cond_1e

    .line 224
    .line 225
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 226
    .line 227
    iget-boolean p1, p1, Lw07;->r1:Z

    .line 228
    .line 229
    if-nez p1, :cond_1e

    .line 230
    .line 231
    aget-object p1, p3, v1

    .line 232
    .line 233
    check-cast p1, Ljava/util/ArrayList;

    .line 234
    .line 235
    aget-object p2, p3, v0

    .line 236
    .line 237
    check-cast p2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v6, v2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    move p2, v2

    .line 250
    :goto_1
    if-ge p2, p1, :cond_4

    .line 251
    .line 252
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    check-cast p3, Lw07;

    .line 257
    .line 258
    invoke-virtual {p3}, Lw07;->f1()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v5, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    aget v0, v3, v2

    .line 270
    .line 271
    invoke-virtual {p3}, Lw07;->f1()I

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    aput p3, v3, v2

    .line 280
    .line 281
    add-int/lit8 p2, p2, 0x1

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->x0()V

    .line 285
    .line 286
    .line 287
    sget-boolean p1, Lgba;->I0:Z

    .line 288
    .line 289
    if-eqz p1, :cond_5

    .line 290
    .line 291
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->b()V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 296
    .line 297
    if-eqz p1, :cond_6

    .line 298
    .line 299
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-ltz p1, :cond_6

    .line 304
    .line 305
    iput p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 306
    .line 307
    :cond_6
    :goto_2
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, p0, Lorg/telegram/messenger/MediaController;->a1:I

    .line 312
    .line 313
    return-void

    .line 314
    :cond_7
    sget p2, Lzk7;->W:I

    .line 315
    .line 316
    sget v7, Lzk7;->M0:I

    .line 317
    .line 318
    if-ne p1, p2, :cond_e

    .line 319
    .line 320
    aget-object p1, p3, v4

    .line 321
    .line 322
    check-cast p1, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iget p2, p0, Lorg/telegram/messenger/MediaController;->a1:I

    .line 329
    .line 330
    if-ne p1, p2, :cond_1e

    .line 331
    .line 332
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 333
    .line 334
    if-eqz p1, :cond_1e

    .line 335
    .line 336
    aget-object p1, p3, v2

    .line 337
    .line 338
    check-cast p1, Ljava/lang/Long;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide p1

    .line 344
    const/4 v4, 0x4

    .line 345
    aget-object v4, p3, v4

    .line 346
    .line 347
    check-cast v4, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    aget-object v0, p3, v0

    .line 353
    .line 354
    check-cast v0, Ljava/util/ArrayList;

    .line 355
    .line 356
    iget-wide v8, p0, Lorg/telegram/messenger/MediaController;->Z0:J

    .line 357
    .line 358
    cmp-long p1, p1, v8

    .line 359
    .line 360
    if-nez p1, :cond_8

    .line 361
    .line 362
    move p1, v1

    .line 363
    goto :goto_3

    .line 364
    :cond_8
    move p1, v2

    .line 365
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-nez p2, :cond_9

    .line 370
    .line 371
    const/4 p2, 0x5

    .line 372
    aget-object p2, p3, p2

    .line 373
    .line 374
    check-cast p2, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    iget-object p3, p0, Lorg/telegram/messenger/MediaController;->X0:[Z

    .line 381
    .line 382
    aput-boolean p2, p3, p1

    .line 383
    .line 384
    :cond_9
    move p2, v2

    .line 385
    move p3, p2

    .line 386
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-ge p2, v4, :cond_b

    .line 391
    .line 392
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lw07;

    .line 397
    .line 398
    invoke-virtual {v4}, Lw07;->S4()Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-nez v8, :cond_a

    .line 403
    .line 404
    invoke-virtual {v4}, Lw07;->f1()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-nez v8, :cond_a

    .line 417
    .line 418
    add-int/lit8 p3, p3, 0x1

    .line 419
    .line 420
    invoke-virtual {v6, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Lw07;->f1()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    aget v8, v3, p1

    .line 435
    .line 436
    invoke-virtual {v4}, Lw07;->f1()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    aput v4, v3, p1

    .line 445
    .line 446
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->x0()V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 453
    .line 454
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-ltz p1, :cond_c

    .line 459
    .line 460
    iput p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 461
    .line 462
    :cond_c
    iput-boolean v2, p0, Lorg/telegram/messenger/MediaController;->Y0:Z

    .line 463
    .line 464
    sget-boolean p1, Lgba;->I0:Z

    .line 465
    .line 466
    if-eqz p1, :cond_d

    .line 467
    .line 468
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->b()V

    .line 469
    .line 470
    .line 471
    :cond_d
    if-eqz p3, :cond_1e

    .line 472
    .line 473
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 474
    .line 475
    iget p0, p0, Lw07;->K1:I

    .line 476
    .line 477
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    new-array p2, v1, [Ljava/lang/Object;

    .line 486
    .line 487
    aput-object p1, p2, v2

    .line 488
    .line 489
    invoke-virtual {p0, v7, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_e
    if-ne p1, v1, :cond_12

    .line 494
    .line 495
    aget-object p1, p3, v0

    .line 496
    .line 497
    check-cast p1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-nez p1, :cond_1e

    .line 504
    .line 505
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 506
    .line 507
    if-eqz p1, :cond_1e

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-nez p1, :cond_1e

    .line 514
    .line 515
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lw07;

    .line 522
    .line 523
    aget-object p2, p3, v2

    .line 524
    .line 525
    check-cast p2, Ljava/lang/Long;

    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v3

    .line 531
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 532
    .line 533
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 534
    .line 535
    .line 536
    move-result-wide p1

    .line 537
    cmp-long p1, v3, p1

    .line 538
    .line 539
    if-nez p1, :cond_1e

    .line 540
    .line 541
    aget-object p1, p3, v1

    .line 542
    .line 543
    check-cast p1, Ljava/util/ArrayList;

    .line 544
    .line 545
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result p2

    .line 549
    if-ge v2, p2, :cond_1e

    .line 550
    .line 551
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    check-cast p2, Lw07;

    .line 556
    .line 557
    iget-object p3, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 558
    .line 559
    invoke-static {p3}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 560
    .line 561
    .line 562
    move-result p3

    .line 563
    if-nez p3, :cond_f

    .line 564
    .line 565
    invoke-virtual {p2}, Lw07;->h4()Z

    .line 566
    .line 567
    .line 568
    move-result p3

    .line 569
    if-eqz p3, :cond_11

    .line 570
    .line 571
    :cond_f
    invoke-virtual {p2}, Lw07;->S4()Z

    .line 572
    .line 573
    .line 574
    move-result p3

    .line 575
    if-nez p3, :cond_11

    .line 576
    .line 577
    invoke-virtual {p2}, Lw07;->g4()Z

    .line 578
    .line 579
    .line 580
    move-result p3

    .line 581
    if-nez p3, :cond_11

    .line 582
    .line 583
    iget-boolean p3, p0, Lorg/telegram/messenger/MediaController;->e0:Z

    .line 584
    .line 585
    if-eqz p3, :cond_10

    .line 586
    .line 587
    iget-object p3, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 588
    .line 589
    iget-boolean p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 590
    .line 591
    if-eqz p3, :cond_11

    .line 592
    .line 593
    invoke-virtual {p2}, Lw07;->O3()Z

    .line 594
    .line 595
    .line 596
    move-result p3

    .line 597
    if-nez p3, :cond_11

    .line 598
    .line 599
    :cond_10
    iget-object p3, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    iget-object p3, p0, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 605
    .line 606
    invoke-virtual {p2}, Lw07;->f1()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-virtual {p3, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_12
    sget p2, Lzk7;->M4:I

    .line 617
    .line 618
    if-ne p1, p2, :cond_15

    .line 619
    .line 620
    aget-object p1, p3, v2

    .line 621
    .line 622
    check-cast p1, Lobc;

    .line 623
    .line 624
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 625
    .line 626
    if-eq p2, p1, :cond_1e

    .line 627
    .line 628
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 629
    .line 630
    if-eq p2, p1, :cond_1e

    .line 631
    .line 632
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 633
    .line 634
    if-eqz p1, :cond_14

    .line 635
    .line 636
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 637
    .line 638
    .line 639
    move-result p2

    .line 640
    if-eqz p2, :cond_14

    .line 641
    .line 642
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 643
    .line 644
    .line 645
    move-result p2

    .line 646
    if-nez p2, :cond_14

    .line 647
    .line 648
    invoke-virtual {p1}, Lw07;->J3()Z

    .line 649
    .line 650
    .line 651
    move-result p2

    .line 652
    if-nez p2, :cond_13

    .line 653
    .line 654
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 655
    .line 656
    invoke-static {p2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 657
    .line 658
    .line 659
    move-result p2

    .line 660
    if-eqz p2, :cond_14

    .line 661
    .line 662
    :cond_13
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->i0:Z

    .line 663
    .line 664
    :cond_14
    invoke-virtual {p0, p1, v1}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_15
    sget p2, Lzk7;->X3:I

    .line 669
    .line 670
    if-ne p1, p2, :cond_1e

    .line 671
    .line 672
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 673
    .line 674
    if-eqz p1, :cond_1e

    .line 675
    .line 676
    aget-object p2, p3, v2

    .line 677
    .line 678
    if-ne p2, p1, :cond_1e

    .line 679
    .line 680
    iget-object p1, p1, Ly87;->c:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result p2

    .line 690
    sub-int/2addr p1, p2

    .line 691
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 692
    .line 693
    .line 694
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 695
    .line 696
    iget-object p2, p2, Ly87;->c:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->x0()V

    .line 702
    .line 703
    .line 704
    sget-boolean p2, Lgba;->I0:Z

    .line 705
    .line 706
    if-eqz p2, :cond_16

    .line 707
    .line 708
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->b()V

    .line 709
    .line 710
    .line 711
    goto :goto_6

    .line 712
    :cond_16
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 713
    .line 714
    if-eqz p2, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 717
    .line 718
    .line 719
    move-result p2

    .line 720
    if-ltz p2, :cond_17

    .line 721
    .line 722
    iput p2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_17
    iget p2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 726
    .line 727
    if-ltz p2, :cond_18

    .line 728
    .line 729
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result p3

    .line 733
    if-lt p2, p3, :cond_19

    .line 734
    .line 735
    :cond_18
    iput v2, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 736
    .line 737
    :cond_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result p2

    .line 741
    if-nez p2, :cond_1a

    .line 742
    .line 743
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->k()V

    .line 744
    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_1a
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object p2

    .line 751
    check-cast p2, Lw07;

    .line 752
    .line 753
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 754
    .line 755
    .line 756
    :cond_1b
    :goto_6
    if-eqz p1, :cond_1e

    .line 757
    .line 758
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 759
    .line 760
    if-eqz p0, :cond_1e

    .line 761
    .line 762
    iget p0, p0, Lw07;->K1:I

    .line 763
    .line 764
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    new-array p2, v1, [Ljava/lang/Object;

    .line 773
    .line 774
    aput-object p1, p2, v2

    .line 775
    .line 776
    invoke-virtual {p0, v7, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :cond_1c
    aget-object p1, p3, v2

    .line 781
    .line 782
    check-cast p1, Ljava/lang/String;

    .line 783
    .line 784
    iget-object p3, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 785
    .line 786
    if-eqz p3, :cond_1e

    .line 787
    .line 788
    iget v0, p3, Lw07;->K1:I

    .line 789
    .line 790
    if-ne v0, p2, :cond_1e

    .line 791
    .line 792
    invoke-virtual {p3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 793
    .line 794
    .line 795
    move-result-object p2

    .line 796
    const/4 p3, 0x0

    .line 797
    invoke-static {p3, p2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p2

    .line 801
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    if-eqz p1, :cond_1e

    .line 806
    .line 807
    iget-boolean p1, p0, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 808
    .line 809
    if-eqz p1, :cond_1d

    .line 810
    .line 811
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 812
    .line 813
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 814
    .line 815
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_1d
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 820
    .line 821
    if-nez p1, :cond_1e

    .line 822
    .line 823
    :try_start_0
    sget p1, Le7c;->t0:I

    .line 824
    .line 825
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 826
    .line 827
    .line 828
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 829
    .line 830
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 831
    .line 832
    invoke-static {p1, v2, v1}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    invoke-static {p1}, Lf10;->a(Ljava/io/File;)Lf10;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 841
    .line 842
    return-void

    .line 843
    :catch_0
    move-exception p0

    .line 844
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    :cond_1e
    return-void
.end method

.method public final e(Lw07;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move p1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, v1

    .line 27
    :goto_0
    iget-byte v0, p0, Lorg/telegram/messenger/MediaController;->V:B

    .line 28
    .line 29
    if-eq v0, p1, :cond_4

    .line 30
    .line 31
    iput-byte p1, p0, Lorg/telegram/messenger/MediaController;->V:B

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    sget-object p1, Lxm7;->p0:Landroid/media/AudioManager;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, p0, v0, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget-object v0, Lxm7;->p0:Landroid/media/AudioManager;

    .line 44
    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    sget-boolean p1, Lgba;->B0:Z

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p1, v3

    .line 54
    :goto_1
    invoke-virtual {v0, p0, v2, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_2
    if-ne p1, v3, :cond_4

    .line 59
    .line 60
    iput-byte v1, p0, Lorg/telegram/messenger/MediaController;->Y:B

    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lobc;->d:Lw14;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, v0, Lobc;->M:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, v0, v0, v0}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lobc;->g0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->a0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lpk6;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->b0:Lpk6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->b0:Lpk6;

    .line 23
    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    :cond_1
    sget-object p0, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 33
    .line 34
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 35
    .line 36
    const-class v0, Lorg/telegram/messenger/VideoEncodingService;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->b0:Lpk6;

    .line 59
    .line 60
    sget-object p1, Lorg/telegram/messenger/VideoEncodingService;->e:Lorg/telegram/messenger/VideoEncodingService;

    .line 61
    .line 62
    iget-object v0, p1, Lorg/telegram/messenger/VideoEncodingService;->b:Lpk6;

    .line 63
    .line 64
    if-eq v0, p0, :cond_4

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/VideoEncodingService;->a(Lpk6;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final g(I)V
    .locals 6

    .line 1
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/a;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lyl3;->O:Lxl3;

    .line 14
    .line 15
    iget-boolean v1, v1, Lxl3;->g:Z

    .line 16
    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    invoke-virtual {v0}, Lyl3;->p()Lxl3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lxl3;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lyl3;->P:Lxl3;

    .line 31
    .line 32
    iget-boolean v1, v1, Lxl3;->g:Z

    .line 33
    .line 34
    if-eqz v1, :cond_a

    .line 35
    .line 36
    invoke-virtual {v0}, Lyl3;->o()Lxl3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v0, v0, Lxl3;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_a

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v0, Lyl3;->N:Lxl3;

    .line 46
    .line 47
    iget-boolean v1, v1, Lxl3;->g:Z

    .line 48
    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    invoke-virtual {v0}, Lyl3;->n()Lxl3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, Lxl3;->d:Z

    .line 56
    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    :goto_0
    sget-boolean v0, Lgba;->I0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->U0:Ljava/util/ArrayList;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 67
    .line 68
    :goto_1
    if-eqz v0, :cond_a

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lt v1, v2, :cond_a

    .line 75
    .line 76
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    sget-boolean v1, Lgba;->J0:Z

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    move v1, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v1, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    sget-boolean v1, Lgba;->J0:Z

    .line 90
    .line 91
    :goto_2
    iget p0, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    add-int/2addr p0, v3

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lt p0, v1, :cond_6

    .line 101
    .line 102
    move p0, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    sub-int/2addr p0, v3

    .line 105
    if-gez p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    sub-int/2addr p0, v3

    .line 112
    :cond_6
    :goto_3
    if-ltz p0, :cond_a

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ge p0, v1, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lw07;

    .line 125
    .line 126
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v1, 0x0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    new-instance v0, Ljava/io/File;

    .line 138
    .line 139
    iget-object v5, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    .line 141
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    :cond_7
    if-eqz v1, :cond_8

    .line 154
    .line 155
    move-object v0, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 161
    .line 162
    invoke-static {v0, v4, v3}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    if-eq v0, v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0}, Lw07;->J3()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 192
    .line 193
    invoke-static {v1}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    move v2, v4

    .line 200
    :cond_9
    invoke-virtual {p1, v0, p0, v4, v2}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    :cond_a
    return-void
.end method

.method public native getWaveform2([SI)[B
.end method

.method public final h(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lt v0, v1, :cond_3

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lw07;

    .line 20
    .line 21
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    iget-object v4, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    invoke-static {v4, v2, v0}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    if-eq v0, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    invoke-static {v3}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_2
    invoke-virtual {p1, v0, p0, v2, v1}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lorg/telegram/messenger/MediaController;->Y1:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x1388

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 20
    .line 21
    const-string v3, "audio"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/media/AudioManager;

    .line 28
    .line 29
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x3

    .line 36
    :goto_0
    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v2, p0, v3, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 44
    .line 45
    .line 46
    sput-wide v0, Lorg/telegram/messenger/MediaController;->Y1:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :catch_0
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->H1:Ldj6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->H1:Ldj6;

    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lt30;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, v2, Lt30;->g:Z

    .line 35
    .line 36
    iget-object v1, v2, Lt30;->b:Lg40;

    .line 37
    .line 38
    invoke-virtual {v1}, Lg40;->b()V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lm60;->b(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    xor-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 57
    .line 58
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 59
    .line 60
    invoke-static {v0}, Lm60;->b(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    :cond_6
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->j1:Ljava/io/File;

    .line 89
    .line 90
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 93
    .line 94
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 95
    .line 96
    return-void
.end method

.method public final j0(Lw07;ZZZ)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lw07;->r0:Lsac;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    new-instance p2, Ljava/io/File;

    .line 23
    .line 24
    iget-object v3, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance p2, Lpk6;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p2, Lpk6;->a:Lw07;

    .line 40
    .line 41
    iget p1, p1, Lw07;->K1:I

    .line 42
    .line 43
    iput p1, p2, Lpk6;->c:I

    .line 44
    .line 45
    iput-object v0, p2, Lpk6;->b:Lsac;

    .line 46
    .line 47
    iput-boolean p4, p2, Lpk6;->d:Z

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->a0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MediaController;->f(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p2, 0x1

    .line 67
    if-ne p1, p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->C0()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return p2

    .line 73
    :cond_4
    return v1
.end method

.method public final k()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v0, v1, v1}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 8
    .line 9
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 10
    .line 11
    :goto_0
    const/4 v2, 0x4

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lyl3;->q(I)Lyl3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v2, Lyl3;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lyl3;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lyl3;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lyl3;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lyl3;->f:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lyl3;->h:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lyl3;->G:Lzd6;

    .line 49
    .line 50
    invoke-virtual {v2}, Lzd6;->b()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->c0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->d0:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->V1:Lnk6;

    .line 67
    .line 68
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->n()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final k0(Lw07;F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->K(Lw07;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lobc;->U()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iput p2, p0, Lorg/telegram/messenger/MediaController;->u0:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput p2, v0, Lw07;->b0:F

    .line 43
    .line 44
    long-to-float v1, v3

    .line 45
    mul-float/2addr v1, p2

    .line 46
    float-to-int v1, v1

    .line 47
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 48
    .line 49
    int-to-long v4, v1

    .line 50
    invoke-virtual {v3, v4, v5, v2}, Lobc;->p0(JZ)V

    .line 51
    .line 52
    .line 53
    iput-wide v4, v0, Lw07;->e0:J

    .line 54
    .line 55
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->U1:Z

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    invoke-static {v4, v5}, Lro;->x(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lobc;->U()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    long-to-float v3, v3

    .line 72
    mul-float/2addr v3, p2

    .line 73
    float-to-long v3, v3

    .line 74
    invoke-virtual {v1, v3, v4}, Lobc;->o0(J)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lorg/telegram/messenger/MediaController;->U1:Z

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 82
    .line 83
    invoke-virtual {p0}, Lobc;->U()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    long-to-float p0, v3

    .line 88
    mul-float/2addr p0, p2

    .line 89
    float-to-long v3, p0

    .line 90
    invoke-static {v3, v4}, Lro;->x(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    iget p0, p1, Lw07;->K1:I

    .line 94
    .line 95
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0}, Lw07;->f1()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const/4 v0, 0x2

    .line 112
    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v0, v2

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    aput-object p2, v0, p1

    .line 118
    .line 119
    sget p1, Lzk7;->j2:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public final l(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m(ZZZZ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lzk7;->k2:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->d0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_17

    .line 12
    .line 13
    :cond_0
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 14
    .line 15
    const/4 v14, 0x2

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lik6;->a()V

    .line 28
    .line 29
    .line 30
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->x0:Lik6;

    .line 31
    .line 32
    :cond_1
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->R1:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {}, Lro;->w()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 51
    .line 52
    invoke-virtual {v0}, Lobc;->c0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 71
    .line 72
    iget v2, v1, Lorg/telegram/messenger/MediaController;->Q1:F

    .line 73
    .line 74
    new-array v7, v14, [F

    .line 75
    .line 76
    aput v2, v7, v5

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    aput v2, v7, v15

    .line 80
    .line 81
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v7, Lsk;

    .line 86
    .line 87
    const/16 v8, 0x14

    .line 88
    .line 89
    invoke-direct {v7, v1, v0, v8}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lcp4;

    .line 96
    .line 97
    const/16 v8, 0x15

    .line 98
    .line 99
    invoke-direct {v7, v0, v8}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v7, 0x12c

    .line 106
    .line 107
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :try_start_0
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 115
    .line 116
    invoke-virtual {v0}, Lobc;->l0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 125
    .line 126
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 127
    .line 128
    invoke-static {v0}, Lgkb;->N1(Lw07;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_4
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->E()V

    .line 138
    .line 139
    .line 140
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 141
    .line 142
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->O0:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    iput-boolean v5, v1, Lorg/telegram/messenger/MediaController;->Q0:Z

    .line 145
    .line 146
    iput-boolean v5, v1, Lorg/telegram/messenger/MediaController;->N0:Z

    .line 147
    .line 148
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 149
    .line 150
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->w0:Lw07;

    .line 151
    .line 152
    if-eqz p4, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v7, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 159
    .line 160
    iput-object v7, v2, Lorg/telegram/ui/PhotoViewer;->S2:Lobc;

    .line 161
    .line 162
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 163
    .line 164
    iput-object v2, v1, Lorg/telegram/messenger/MediaController;->w0:Lw07;

    .line 165
    .line 166
    iget v2, v2, Lw07;->K1:I

    .line 167
    .line 168
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v7, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 173
    .line 174
    new-array v8, v14, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v7, v8, v5

    .line 177
    .line 178
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    aput-object v7, v8, v15

    .line 181
    .line 182
    invoke-virtual {v2, v0, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 187
    .line 188
    invoke-virtual {v2}, Lobc;->S()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 197
    .line 198
    invoke-static {v2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    cmp-long v2, v7, v3

    .line 205
    .line 206
    if-lez v2, :cond_6

    .line 207
    .line 208
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 209
    .line 210
    long-to-int v7, v7

    .line 211
    iput v7, v2, Lw07;->d0:I

    .line 212
    .line 213
    iget v2, v2, Lw07;->K1:I

    .line 214
    .line 215
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v7, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 220
    .line 221
    new-array v8, v14, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v7, v8, v5

    .line 224
    .line 225
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    aput-object v7, v8, v15

    .line 228
    .line 229
    invoke-virtual {v2, v0, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 233
    .line 234
    invoke-virtual {v0}, Lobc;->l0()V

    .line 235
    .line 236
    .line 237
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 238
    .line 239
    :goto_1
    :try_start_1
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->K0:Lorg/telegram/ui/LaunchActivity;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v2, 0x80

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catch_1
    move-exception v0

    .line 252
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 256
    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    if-nez p4, :cond_7

    .line 260
    .line 261
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->d1:Lvj6;

    .line 262
    .line 263
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 267
    .line 268
    iget v0, v0, Lw07;->K1:I

    .line 269
    .line 270
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 275
    .line 276
    invoke-virtual {v2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v0, v2, v15, v5}, Lb84;->b0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->D0()V

    .line 284
    .line 285
    .line 286
    iput-boolean v5, v1, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 287
    .line 288
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 289
    .line 290
    if-eqz v0, :cond_14

    .line 291
    .line 292
    iget-boolean v2, v1, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 293
    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    iget v0, v0, Lw07;->K1:I

    .line 297
    .line 298
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 303
    .line 304
    invoke-virtual {v2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 312
    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    invoke-virtual {v0}, Lw07;->H5()V

    .line 316
    .line 317
    .line 318
    iget v2, v0, Lw07;->K1:I

    .line 319
    .line 320
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget v7, Lzk7;->f2:I

    .line 325
    .line 326
    iget-object v8, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 327
    .line 328
    invoke-virtual {v8}, Lw07;->f1()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    new-array v10, v14, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v8, v10, v5

    .line 343
    .line 344
    aput-object v9, v10, v15

    .line 345
    .line 346
    invoke-virtual {v2, v7, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 350
    .line 351
    iput-boolean v5, v1, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 352
    .line 353
    if-eqz p1, :cond_13

    .line 354
    .line 355
    sget-object v2, Lxm7;->p0:Landroid/media/AudioManager;

    .line 356
    .line 357
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 358
    .line 359
    .line 360
    iput-byte v5, v1, Lorg/telegram/messenger/MediaController;->V:B

    .line 361
    .line 362
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 363
    .line 364
    const/4 v7, -0x1

    .line 365
    if-eqz v2, :cond_b

    .line 366
    .line 367
    if-eqz p3, :cond_a

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-ltz v7, :cond_a

    .line 374
    .line 375
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 381
    .line 382
    invoke-virtual {v0}, Lw07;->f1()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_b

    .line 396
    .line 397
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 398
    .line 399
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_a
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 403
    .line 404
    iput-object v6, v1, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 405
    .line 406
    :cond_b
    :goto_4
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 407
    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-ge v7, v2, :cond_d

    .line 415
    .line 416
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lw07;

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_c

    .line 432
    .line 433
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->o()V

    .line 434
    .line 435
    .line 436
    :cond_c
    move v8, v5

    .line 437
    move v5, v15

    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_d
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 441
    .line 442
    invoke-static {v2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_e

    .line 447
    .line 448
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_12

    .line 453
    .line 454
    :cond_e
    invoke-virtual {v0}, Lw07;->f1()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_12

    .line 459
    .line 460
    iget-boolean v2, v1, Lorg/telegram/messenger/MediaController;->M:Z

    .line 461
    .line 462
    if-eqz v2, :cond_12

    .line 463
    .line 464
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 465
    .line 466
    if-eqz v2, :cond_12

    .line 467
    .line 468
    iget-boolean v2, v1, Lorg/telegram/messenger/MediaController;->O:Z

    .line 469
    .line 470
    if-eqz v2, :cond_12

    .line 471
    .line 472
    invoke-static {v15}, Lgba;->k(Z)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    iput-boolean v15, v1, Lorg/telegram/messenger/MediaController;->r:Z

    .line 479
    .line 480
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 481
    .line 482
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    iget-object v7, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 487
    .line 488
    invoke-virtual {v7}, Lvr1;->a()J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    iget-object v9, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 493
    .line 494
    move-object v10, v6

    .line 495
    iget-object v6, v9, Lvr1;->m4:Lw07;

    .line 496
    .line 497
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    iget-object v11, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 502
    .line 503
    if-eqz v11, :cond_f

    .line 504
    .line 505
    invoke-virtual {v11}, Lvr1;->X6()Ls2a;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    goto :goto_5

    .line 510
    :cond_f
    move-object v11, v10

    .line 511
    :goto_5
    iget-object v12, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 512
    .line 513
    if-eqz v12, :cond_10

    .line 514
    .line 515
    invoke-virtual {v12}, Lvr1;->j7()J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    :cond_10
    iget-object v12, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 520
    .line 521
    if-eqz v12, :cond_11

    .line 522
    .line 523
    iget-object v10, v12, Lvr1;->y5:Li37;

    .line 524
    .line 525
    :cond_11
    move-object v13, v10

    .line 526
    const/4 v5, 0x0

    .line 527
    move-wide/from16 v17, v7

    .line 528
    .line 529
    move-object v10, v11

    .line 530
    move-wide v11, v3

    .line 531
    move-wide/from16 v3, v17

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    move v8, v9

    .line 535
    const/4 v9, 0x0

    .line 536
    invoke-virtual/range {v1 .. v13}, Lorg/telegram/messenger/MediaController;->B0(IJLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;IZLs2a;JLi37;)V

    .line 537
    .line 538
    .line 539
    iput-boolean v15, v1, Lorg/telegram/messenger/MediaController;->P:Z

    .line 540
    .line 541
    :cond_12
    iget v2, v0, Lw07;->K1:I

    .line 542
    .line 543
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    sget v3, Lzk7;->g2:I

    .line 548
    .line 549
    invoke-virtual {v0}, Lw07;->f1()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    new-array v5, v14, [Ljava/lang/Object;

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    aput-object v0, v5, v8

    .line 565
    .line 566
    aput-object v4, v5, v15

    .line 567
    .line 568
    invoke-virtual {v2, v3, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->o()V

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_13
    move v8, v5

    .line 576
    :goto_6
    move v5, v8

    .line 577
    :goto_7
    if-eqz p2, :cond_15

    .line 578
    .line 579
    new-instance v0, Landroid/content/Intent;

    .line 580
    .line 581
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 582
    .line 583
    const-class v3, Lorg/telegram/messenger/MusicPlayerService;

    .line 584
    .line 585
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 589
    .line 590
    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_14
    move v8, v5

    .line 595
    :cond_15
    :goto_8
    if-nez v5, :cond_16

    .line 596
    .line 597
    if-eqz p3, :cond_16

    .line 598
    .line 599
    invoke-static {v15}, Lgba;->k(Z)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_16

    .line 604
    .line 605
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 606
    .line 607
    invoke-virtual {v1, v0, v8, v8}, Lorg/telegram/messenger/MediaController;->E0(Lvr1;ZZ)V

    .line 608
    .line 609
    .line 610
    iput-object v0, v1, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 611
    .line 612
    :cond_16
    if-eqz p2, :cond_17

    .line 613
    .line 614
    invoke-static {}, Lro;->f()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_17

    .line 619
    .line 620
    :try_start_2
    invoke-static {}, Lro;->f()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lha1;->c(Landroid/content/Context;)Lha1;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-eqz v0, :cond_17

    .line 629
    .line 630
    invoke-virtual {v0}, Lha1;->b()Lw6a;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0, v15}, Lw6a;->b(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :catch_2
    move-exception v0

    .line 639
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    :cond_17
    :goto_9
    return-void
.end method

.method public final m0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Lil9;->a:Lic8;

    .line 16
    .line 17
    invoke-virtual {p1}, Lic8;->d()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->O0:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v2, p0, Lorg/telegram/messenger/MediaController;->N0:Z

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lwx;->setDrawingReady(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 56
    .line 57
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->J0:Landroid/widget/ImageView;

    .line 85
    .line 86
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->J0:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 97
    .line 98
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->J0:Landroid/widget/ImageView;

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    const/high16 v2, -0x40800000    # -1.0f

    .line 102
    .line 103
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->o()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    if-nez v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->w()Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->w0(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->O0:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->T0:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->U0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lorg/telegram/messenger/MediaController;->a1:I

    .line 21
    .line 22
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->X0:[Z

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-boolean v1, v2, v3

    .line 26
    .line 27
    aput-boolean v1, v2, v1

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    iput-wide v4, p0, Lorg/telegram/messenger/MediaController;->Z0:J

    .line 32
    .line 33
    iput-wide v4, p0, Lorg/telegram/messenger/MediaController;->b1:J

    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->c1:[I

    .line 36
    .line 37
    const v4, 0x7fffffff

    .line 38
    .line 39
    .line 40
    aput v4, v2, v3

    .line 41
    .line 42
    aput v4, v2, v1

    .line 43
    .line 44
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->Y0:Z

    .line 45
    .line 46
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 47
    .line 48
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->V1:Lnk6;

    .line 49
    .line 50
    return-void
.end method

.method public final n0(I)V
    .locals 5

    .line 1
    sget-boolean v0, Lgba;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    sput-boolean v2, Lgba;->I0:Z

    .line 9
    .line 10
    sput-boolean v3, Lgba;->J0:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne p1, v2, :cond_1

    .line 14
    .line 15
    sput-boolean v2, Lgba;->J0:Z

    .line 16
    .line 17
    sput-boolean v3, Lgba;->I0:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sput-boolean v3, Lgba;->J0:Z

    .line 21
    .line 22
    sput-boolean v3, Lgba;->I0:Z

    .line 23
    .line 24
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lw07;->J3()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 39
    .line 40
    iget v1, v1, Lw07;->K1:I

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->g(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "shuffleMusic"

    .line 54
    .line 55
    sget-boolean v4, Lgba;->I0:Z

    .line 56
    .line 57
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    const-string v1, "playOrderReversed"

    .line 61
    .line 62
    sget-boolean v4, Lgba;->J0:Z

    .line 63
    .line 64
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    sget-boolean p1, Lgba;->I0:Z

    .line 71
    .line 72
    if-eq v0, p1, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->b()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 91
    .line 92
    const/4 v0, -0x1

    .line 93
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->n()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2, v2, v3, v3}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 7
    .line 8
    invoke-virtual {v0}, Lil9;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final o0(ZF)V
    .locals 6

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lorg/telegram/messenger/MediaController;->r0:F

    .line 9
    .line 10
    const/high16 v3, 0x40c00000    # 6.0f

    .line 11
    .line 12
    cmpl-float v2, v2, v3

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    cmpl-float v2, p2, v1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 25
    .line 26
    invoke-virtual {v2}, Lobc;->f0()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 30
    .line 31
    iget v3, v2, Lw07;->b0:F

    .line 32
    .line 33
    new-instance v4, Lqt;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, p0, v2, v3, v5}, Lqt;-><init>(Lvk7;Ljava/lang/Object;FB)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x32

    .line 40
    .line 41
    invoke-static {v4, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput p2, p0, Lorg/telegram/messenger/MediaController;->r0:F

    .line 45
    .line 46
    sub-float v1, p2, v1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpl-float v0, v1, v0

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iput p2, p0, Lorg/telegram/messenger/MediaController;->t0:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput p2, p0, Lorg/telegram/messenger/MediaController;->q0:F

    .line 60
    .line 61
    sub-float v1, p2, v1

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    cmpl-float v0, v1, v0

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    iput p2, p0, Lorg/telegram/messenger/MediaController;->s0:F

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 74
    .line 75
    const/high16 v1, 0x41200000    # 10.0f

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    mul-float v2, p2, v1

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    div-float/2addr v2, v1

    .line 87
    invoke-virtual {v0, v2}, Lobc;->u0(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    mul-float v2, p2, v1

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    div-float/2addr v2, v1

    .line 103
    invoke-virtual {v0, v2}, Lobc;->u0(F)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    const-string v1, "musicPlaybackSpeed"

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-string v1, "playbackSpeed"

    .line 120
    .line 121
    :goto_2
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget p1, p0, Lorg/telegram/messenger/MediaController;->t0:F

    .line 128
    .line 129
    const-string v1, "fastMusicPlaybackSpeed"

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget p1, p0, Lorg/telegram/messenger/MediaController;->s0:F

    .line 133
    .line 134
    const-string v1, "fastPlaybackSpeed"

    .line 135
    .line 136
    :goto_3
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v0, 0x0

    .line 148
    new-array v0, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    sget v1, Lzk7;->O4:I

    .line 151
    .line 152
    invoke-virtual {p1, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-boolean p0, p0, Lorg/telegram/messenger/MediaController;->U1:Z

    .line 156
    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    invoke-static {p2}, Lro;->B(F)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    .line 1
    new-instance v0, Ltg3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/messenger/MediaController;->Q:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3b

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_3b

    .line 14
    .line 15
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-ne v2, v3, :cond_4

    .line 28
    .line 29
    sget-boolean v2, Lcy0;->a:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "proximity changed to "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 41
    .line 42
    aget v3, v3, v8

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, " max value = "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v2, v0, Lorg/telegram/messenger/MediaController;->L:F

    .line 69
    .line 70
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 71
    .line 72
    aget v3, v3, v8

    .line 73
    .line 74
    cmpl-float v2, v2, v3

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iput-boolean v7, v0, Lorg/telegram/messenger/MediaController;->K:Z

    .line 79
    .line 80
    :cond_1
    iput v3, v0, Lorg/telegram/messenger/MediaController;->L:F

    .line 81
    .line 82
    iget-boolean v2, v0, Lorg/telegram/messenger/MediaController;->K:Z

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/high16 v2, 0x40a00000    # 5.0f

    .line 87
    .line 88
    cmpg-float v2, v3, v2

    .line 89
    .line 90
    if-gez v2, :cond_2

    .line 91
    .line 92
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->e:Landroid/hardware/Sensor;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    cmpl-float v2, v3, v2

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    move v2, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v2, v8

    .line 105
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/messenger/MediaController;->J:Z

    .line 106
    .line 107
    :cond_3
    move-wide/from16 v16, v4

    .line 108
    .line 109
    move/from16 v18, v7

    .line 110
    .line 111
    const/4 v15, 0x2

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 115
    .line 116
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 117
    .line 118
    if-ne v2, v3, :cond_6

    .line 119
    .line 120
    iget-wide v2, v0, Lorg/telegram/messenger/MediaController;->I:J

    .line 121
    .line 122
    cmp-long v9, v2, v4

    .line 123
    .line 124
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 125
    .line 126
    if-nez v9, :cond_5

    .line 127
    .line 128
    const-wide v2, 0x3fef5c2900000000L    # 0.9800000190734863

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-wide v12, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 135
    .line 136
    sub-long/2addr v12, v2

    .line 137
    long-to-double v2, v12

    .line 138
    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    div-double/2addr v2, v12

    .line 144
    add-double/2addr v2, v10

    .line 145
    div-double v2, v10, v2

    .line 146
    .line 147
    :goto_1
    iget-wide v12, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 148
    .line 149
    iput-wide v12, v0, Lorg/telegram/messenger/MediaController;->I:J

    .line 150
    .line 151
    iget-object v9, v0, Lorg/telegram/messenger/MediaController;->S:[F

    .line 152
    .line 153
    aget v12, v9, v8

    .line 154
    .line 155
    float-to-double v12, v12

    .line 156
    mul-double/2addr v12, v2

    .line 157
    sub-double/2addr v10, v2

    .line 158
    iget-object v14, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 159
    .line 160
    aget v15, v14, v8

    .line 161
    .line 162
    move-wide/from16 v16, v4

    .line 163
    .line 164
    float-to-double v4, v15

    .line 165
    mul-double/2addr v4, v10

    .line 166
    add-double/2addr v4, v12

    .line 167
    double-to-float v4, v4

    .line 168
    aput v4, v9, v8

    .line 169
    .line 170
    aget v5, v9, v7

    .line 171
    .line 172
    float-to-double v12, v5

    .line 173
    mul-double/2addr v12, v2

    .line 174
    aget v5, v14, v7

    .line 175
    .line 176
    move/from16 v18, v7

    .line 177
    .line 178
    const/4 v15, 0x2

    .line 179
    float-to-double v6, v5

    .line 180
    mul-double/2addr v6, v10

    .line 181
    add-double/2addr v6, v12

    .line 182
    double-to-float v5, v6

    .line 183
    aput v5, v9, v18

    .line 184
    .line 185
    aget v6, v9, v15

    .line 186
    .line 187
    float-to-double v6, v6

    .line 188
    mul-double/2addr v2, v6

    .line 189
    aget v6, v14, v15

    .line 190
    .line 191
    float-to-double v6, v6

    .line 192
    mul-double/2addr v10, v6

    .line 193
    add-double/2addr v10, v2

    .line 194
    double-to-float v2, v10

    .line 195
    aput v2, v9, v15

    .line 196
    .line 197
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->T:[F

    .line 198
    .line 199
    const v6, 0x3f4ccccd    # 0.8f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v4, v6

    .line 203
    aget v7, v14, v8

    .line 204
    .line 205
    const v10, 0x3e4ccccc    # 0.19999999f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v7, v10

    .line 209
    add-float/2addr v7, v4

    .line 210
    aput v7, v3, v8

    .line 211
    .line 212
    mul-float/2addr v5, v6

    .line 213
    aget v4, v14, v18

    .line 214
    .line 215
    mul-float/2addr v4, v10

    .line 216
    add-float/2addr v4, v5

    .line 217
    aput v4, v3, v18

    .line 218
    .line 219
    mul-float/2addr v2, v6

    .line 220
    aget v4, v14, v15

    .line 221
    .line 222
    mul-float/2addr v4, v10

    .line 223
    add-float/2addr v4, v2

    .line 224
    aput v4, v3, v15

    .line 225
    .line 226
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->U:[F

    .line 227
    .line 228
    aget v3, v14, v8

    .line 229
    .line 230
    aget v4, v9, v8

    .line 231
    .line 232
    sub-float/2addr v3, v4

    .line 233
    aput v3, v2, v8

    .line 234
    .line 235
    aget v3, v14, v18

    .line 236
    .line 237
    aget v4, v9, v18

    .line 238
    .line 239
    sub-float/2addr v3, v4

    .line 240
    aput v3, v2, v18

    .line 241
    .line 242
    aget v3, v14, v15

    .line 243
    .line 244
    aget v4, v9, v15

    .line 245
    .line 246
    sub-float/2addr v3, v4

    .line 247
    aput v3, v2, v15

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    move-wide/from16 v16, v4

    .line 251
    .line 252
    move/from16 v18, v7

    .line 253
    .line 254
    const/4 v15, 0x2

    .line 255
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 256
    .line 257
    if-ne v2, v3, :cond_7

    .line 258
    .line 259
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->U:[F

    .line 260
    .line 261
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 262
    .line 263
    aget v4, v3, v8

    .line 264
    .line 265
    aput v4, v2, v8

    .line 266
    .line 267
    aget v4, v3, v18

    .line 268
    .line 269
    aput v4, v2, v18

    .line 270
    .line 271
    aget v3, v3, v15

    .line 272
    .line 273
    aput v3, v2, v15

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 277
    .line 278
    if-ne v2, v3, :cond_8

    .line 279
    .line 280
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->T:[F

    .line 281
    .line 282
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->S:[F

    .line 283
    .line 284
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 285
    .line 286
    aget v5, v4, v8

    .line 287
    .line 288
    aput v5, v3, v8

    .line 289
    .line 290
    aput v5, v2, v8

    .line 291
    .line 292
    aget v5, v4, v18

    .line 293
    .line 294
    aput v5, v3, v18

    .line 295
    .line 296
    aput v5, v2, v18

    .line 297
    .line 298
    aget v4, v4, v15

    .line 299
    .line 300
    aput v4, v3, v15

    .line 301
    .line 302
    aput v4, v2, v15

    .line 303
    .line 304
    :cond_8
    :goto_2
    iget-object v1, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 305
    .line 306
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 307
    .line 308
    const/4 v3, 0x6

    .line 309
    if-eq v1, v2, :cond_9

    .line 310
    .line 311
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 312
    .line 313
    if-eq v1, v2, :cond_9

    .line 314
    .line 315
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 316
    .line 317
    if-ne v1, v2, :cond_19

    .line 318
    .line 319
    :cond_9
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->S:[F

    .line 320
    .line 321
    aget v2, v1, v8

    .line 322
    .line 323
    iget-object v4, v0, Lorg/telegram/messenger/MediaController;->U:[F

    .line 324
    .line 325
    aget v5, v4, v8

    .line 326
    .line 327
    mul-float/2addr v2, v5

    .line 328
    aget v5, v1, v18

    .line 329
    .line 330
    aget v6, v4, v18

    .line 331
    .line 332
    mul-float/2addr v5, v6

    .line 333
    add-float/2addr v5, v2

    .line 334
    aget v1, v1, v15

    .line 335
    .line 336
    aget v2, v4, v15

    .line 337
    .line 338
    mul-float/2addr v1, v2

    .line 339
    add-float/2addr v1, v5

    .line 340
    iget v2, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 341
    .line 342
    if-eq v2, v3, :cond_17

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    cmpl-float v5, v1, v4

    .line 346
    .line 347
    if-lez v5, :cond_a

    .line 348
    .line 349
    iget v6, v0, Lorg/telegram/messenger/MediaController;->R:F

    .line 350
    .line 351
    cmpl-float v6, v6, v4

    .line 352
    .line 353
    if-gtz v6, :cond_b

    .line 354
    .line 355
    :cond_a
    cmpg-float v6, v1, v4

    .line 356
    .line 357
    if-gez v6, :cond_17

    .line 358
    .line 359
    iget v6, v0, Lorg/telegram/messenger/MediaController;->R:F

    .line 360
    .line 361
    cmpg-float v4, v6, v4

    .line 362
    .line 363
    if-gez v4, :cond_17

    .line 364
    .line 365
    :cond_b
    if-lez v5, :cond_d

    .line 366
    .line 367
    const/high16 v4, 0x41700000    # 15.0f

    .line 368
    .line 369
    cmpl-float v4, v1, v4

    .line 370
    .line 371
    if-lez v4, :cond_c

    .line 372
    .line 373
    move/from16 v4, v18

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_c
    move v4, v8

    .line 377
    :goto_3
    move/from16 v5, v18

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_d
    const/high16 v4, -0x3e900000    # -15.0f

    .line 381
    .line 382
    cmpg-float v4, v1, v4

    .line 383
    .line 384
    if-gez v4, :cond_e

    .line 385
    .line 386
    move/from16 v4, v18

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_e
    move v4, v8

    .line 390
    :goto_4
    move v5, v15

    .line 391
    :goto_5
    iget-byte v6, v0, Lorg/telegram/messenger/MediaController;->E:B

    .line 392
    .line 393
    const/16 v7, 0xa

    .line 394
    .line 395
    if-eqz v6, :cond_12

    .line 396
    .line 397
    if-eq v6, v5, :cond_12

    .line 398
    .line 399
    iget v5, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 400
    .line 401
    if-ne v5, v3, :cond_f

    .line 402
    .line 403
    if-eqz v4, :cond_f

    .line 404
    .line 405
    if-ge v2, v3, :cond_17

    .line 406
    .line 407
    add-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    iput v2, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 410
    .line 411
    if-ne v2, v3, :cond_17

    .line 412
    .line 413
    iput v8, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 414
    .line 415
    iput-byte v8, v0, Lorg/telegram/messenger/MediaController;->E:B

    .line 416
    .line 417
    iput v8, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 418
    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iput-wide v4, v0, Lorg/telegram/messenger/MediaController;->H:J

    .line 424
    .line 425
    sget-boolean v2, Lcy0;->a:Z

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_f
    if-nez v4, :cond_10

    .line 429
    .line 430
    iget v4, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 431
    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    iput v4, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 435
    .line 436
    :cond_10
    iget v4, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 437
    .line 438
    if-eq v4, v7, :cond_11

    .line 439
    .line 440
    if-ne v5, v3, :cond_11

    .line 441
    .line 442
    if-eqz v2, :cond_17

    .line 443
    .line 444
    :cond_11
    iput v8, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 445
    .line 446
    iput-byte v8, v0, Lorg/telegram/messenger/MediaController;->E:B

    .line 447
    .line 448
    iput v8, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 449
    .line 450
    iput v8, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_12
    if-eqz v4, :cond_14

    .line 454
    .line 455
    if-nez v2, :cond_14

    .line 456
    .line 457
    if-eqz v6, :cond_13

    .line 458
    .line 459
    if-ne v6, v5, :cond_14

    .line 460
    .line 461
    :cond_13
    iget v2, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 462
    .line 463
    if-ge v2, v3, :cond_17

    .line 464
    .line 465
    iget-boolean v4, v0, Lorg/telegram/messenger/MediaController;->J:Z

    .line 466
    .line 467
    if-nez v4, :cond_17

    .line 468
    .line 469
    iput-byte v5, v0, Lorg/telegram/messenger/MediaController;->E:B

    .line 470
    .line 471
    add-int/lit8 v2, v2, 0x1

    .line 472
    .line 473
    iput v2, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 474
    .line 475
    if-ne v2, v3, :cond_17

    .line 476
    .line 477
    iput v8, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_14
    if-nez v4, :cond_15

    .line 481
    .line 482
    iget v4, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 483
    .line 484
    add-int/lit8 v4, v4, 0x1

    .line 485
    .line 486
    iput v4, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 487
    .line 488
    :cond_15
    if-ne v6, v5, :cond_16

    .line 489
    .line 490
    iget v4, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 491
    .line 492
    if-eq v4, v7, :cond_16

    .line 493
    .line 494
    iget v4, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 495
    .line 496
    if-ne v4, v3, :cond_16

    .line 497
    .line 498
    if-eqz v2, :cond_17

    .line 499
    .line 500
    :cond_16
    iput v8, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 501
    .line 502
    iput v8, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 503
    .line 504
    iput-byte v8, v0, Lorg/telegram/messenger/MediaController;->E:B

    .line 505
    .line 506
    iput v8, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 507
    .line 508
    :cond_17
    :goto_6
    iput v1, v0, Lorg/telegram/messenger/MediaController;->R:F

    .line 509
    .line 510
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->T:[F

    .line 511
    .line 512
    aget v2, v1, v18

    .line 513
    .line 514
    const/high16 v4, 0x40200000    # 2.5f

    .line 515
    .line 516
    cmpl-float v2, v2, v4

    .line 517
    .line 518
    if-lez v2, :cond_18

    .line 519
    .line 520
    aget v1, v1, v15

    .line 521
    .line 522
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    const/high16 v2, 0x40800000    # 4.0f

    .line 527
    .line 528
    cmpg-float v1, v1, v2

    .line 529
    .line 530
    if-gez v1, :cond_18

    .line 531
    .line 532
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->T:[F

    .line 533
    .line 534
    aget v1, v1, v8

    .line 535
    .line 536
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 541
    .line 542
    cmpl-float v1, v1, v2

    .line 543
    .line 544
    if-lez v1, :cond_18

    .line 545
    .line 546
    move/from16 v1, v18

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_18
    move v1, v8

    .line 550
    :goto_7
    iput-boolean v1, v0, Lorg/telegram/messenger/MediaController;->w:Z

    .line 551
    .line 552
    :cond_19
    iget v1, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 553
    .line 554
    if-eq v1, v3, :cond_1a

    .line 555
    .line 556
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->w:Z

    .line 557
    .line 558
    if-eqz v1, :cond_1b

    .line 559
    .line 560
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    iput-wide v1, v0, Lorg/telegram/messenger/MediaController;->x:J

    .line 565
    .line 566
    :cond_1b
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 567
    .line 568
    if-nez v1, :cond_1c

    .line 569
    .line 570
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 571
    .line 572
    if-nez v1, :cond_1c

    .line 573
    .line 574
    invoke-static/range {v18 .. v18}, Lgba;->k(Z)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_1c

    .line 579
    .line 580
    sget-boolean v1, Lorg/telegram/messenger/a;->w:Z

    .line 581
    .line 582
    if-eqz v1, :cond_1c

    .line 583
    .line 584
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->N:Z

    .line 585
    .line 586
    if-nez v1, :cond_1c

    .line 587
    .line 588
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->O:Z

    .line 589
    .line 590
    if-eqz v1, :cond_1c

    .line 591
    .line 592
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 593
    .line 594
    if-eqz v1, :cond_1c

    .line 595
    .line 596
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->X:Z

    .line 597
    .line 598
    if-nez v1, :cond_1c

    .line 599
    .line 600
    move/from16 v1, v18

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_1c
    move v1, v8

    .line 604
    :goto_8
    invoke-static {v8}, Lgba;->k(Z)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_1e

    .line 609
    .line 610
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 611
    .line 612
    if-eqz v2, :cond_1e

    .line 613
    .line 614
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 615
    .line 616
    invoke-static {v2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_1d

    .line 621
    .line 622
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 623
    .line 624
    invoke-virtual {v2}, Lw07;->h4()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_1e

    .line 629
    .line 630
    :cond_1d
    move/from16 v2, v18

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_1e
    move v2, v8

    .line 634
    :goto_9
    iget-boolean v4, v0, Lorg/telegram/messenger/MediaController;->J:Z

    .line 635
    .line 636
    iget v5, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 637
    .line 638
    if-eq v5, v3, :cond_1f

    .line 639
    .line 640
    iget-boolean v5, v0, Lorg/telegram/messenger/MediaController;->w:Z

    .line 641
    .line 642
    if-nez v5, :cond_1f

    .line 643
    .line 644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 645
    .line 646
    .line 647
    move-result-wide v5

    .line 648
    iget-wide v9, v0, Lorg/telegram/messenger/MediaController;->x:J

    .line 649
    .line 650
    sub-long/2addr v5, v9

    .line 651
    const-wide/16 v9, 0x3c

    .line 652
    .line 653
    cmp-long v5, v5, v9

    .line 654
    .line 655
    if-ltz v5, :cond_1f

    .line 656
    .line 657
    move v5, v8

    .line 658
    goto :goto_a

    .line 659
    :cond_1f
    move/from16 v5, v18

    .line 660
    .line 661
    :goto_a
    iget-boolean v6, v0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 662
    .line 663
    if-nez v6, :cond_20

    .line 664
    .line 665
    iget-boolean v6, v0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 666
    .line 667
    if-nez v6, :cond_20

    .line 668
    .line 669
    move v6, v8

    .line 670
    goto :goto_b

    .line 671
    :cond_20
    move/from16 v6, v18

    .line 672
    .line 673
    :goto_b
    if-nez v5, :cond_21

    .line 674
    .line 675
    if-eqz v6, :cond_23

    .line 676
    .line 677
    :cond_21
    invoke-static {}, Lorg/telegram/messenger/MediaController;->v()Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-nez v7, :cond_23

    .line 682
    .line 683
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->isAnyKindOfCallActive()Z

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-nez v7, :cond_23

    .line 688
    .line 689
    if-nez v1, :cond_22

    .line 690
    .line 691
    if-eqz v2, :cond_23

    .line 692
    .line 693
    :cond_22
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-virtual {v7}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-nez v7, :cond_23

    .line 702
    .line 703
    move/from16 v7, v18

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_23
    move v7, v8

    .line 707
    :goto_c
    iget-object v9, v0, Lorg/telegram/messenger/MediaController;->d:Landroid/os/PowerManager$WakeLock;

    .line 708
    .line 709
    if-eqz v9, :cond_27

    .line 710
    .line 711
    invoke-virtual {v9}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    const-string v10, ")"

    .line 716
    .line 717
    const-string v11, ", alreadyPlaying="

    .line 718
    .line 719
    const-string v12, ", accelerometerDetected="

    .line 720
    .line 721
    if-eqz v9, :cond_25

    .line 722
    .line 723
    if-nez v7, :cond_27

    .line 724
    .line 725
    sget-boolean v9, Lcy0;->a:Z

    .line 726
    .line 727
    if-eqz v9, :cond_24

    .line 728
    .line 729
    new-instance v9, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v13, "wake lock releasing (proximityDetected="

    .line 732
    .line 733
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :cond_24
    iget-object v4, v0, Lorg/telegram/messenger/MediaController;->d:Landroid/os/PowerManager$WakeLock;

    .line 762
    .line 763
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_25
    if-eqz v7, :cond_27

    .line 768
    .line 769
    sget-boolean v9, Lcy0;->a:Z

    .line 770
    .line 771
    if-eqz v9, :cond_26

    .line 772
    .line 773
    new-instance v9, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    const-string v13, "wake lock acquiring (proximityDetected="

    .line 776
    .line 777
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_26
    iget-object v4, v0, Lorg/telegram/messenger/MediaController;->d:Landroid/os/PowerManager$WakeLock;

    .line 806
    .line 807
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 808
    .line 809
    .line 810
    :cond_27
    :goto_d
    iget-boolean v4, v0, Lorg/telegram/messenger/MediaController;->J:Z

    .line 811
    .line 812
    if-eqz v4, :cond_36

    .line 813
    .line 814
    if-eqz v7, :cond_33

    .line 815
    .line 816
    if-eqz v1, :cond_30

    .line 817
    .line 818
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 819
    .line 820
    if-nez v1, :cond_30

    .line 821
    .line 822
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 823
    .line 824
    if-nez v1, :cond_32

    .line 825
    .line 826
    sget-boolean v1, Lcy0;->a:Z

    .line 827
    .line 828
    if-eqz v1, :cond_28

    .line 829
    .line 830
    const-string v1, "start record"

    .line 831
    .line 832
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :cond_28
    move/from16 v1, v18

    .line 836
    .line 837
    iput-boolean v1, v0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 838
    .line 839
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 840
    .line 841
    if-nez v1, :cond_2e

    .line 842
    .line 843
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->s:Lvr1;

    .line 844
    .line 845
    iget-object v2, v1, Lvr1;->M6:Ljava/util/ArrayList;

    .line 846
    .line 847
    iget-object v4, v1, Lvr1;->a0:Lio1;

    .line 848
    .line 849
    if-eqz v4, :cond_29

    .line 850
    .line 851
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0()Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-nez v4, :cond_2f

    .line 856
    .line 857
    :cond_29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    const/16 v18, 0x1

    .line 862
    .line 863
    add-int/lit8 v4, v4, -0x1

    .line 864
    .line 865
    :goto_e
    if-ltz v4, :cond_2d

    .line 866
    .line 867
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lw07;

    .line 872
    .line 873
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 874
    .line 875
    invoke-static {v6}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-nez v6, :cond_2a

    .line 880
    .line 881
    invoke-virtual {v5}, Lw07;->h4()Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-eqz v6, :cond_2c

    .line 886
    .line 887
    :cond_2a
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 888
    .line 889
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 890
    .line 891
    if-eqz v6, :cond_2c

    .line 892
    .line 893
    invoke-virtual {v5}, Lw07;->O3()Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-nez v6, :cond_2c

    .line 898
    .line 899
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_2b

    .line 912
    .line 913
    const/4 v4, 0x1

    .line 914
    invoke-virtual {v1, v5, v4}, Lvr1;->j6(Lw07;Z)Ljava/util/ArrayList;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    goto :goto_f

    .line 919
    :cond_2b
    const/4 v4, 0x1

    .line 920
    const/4 v1, 0x0

    .line 921
    :goto_f
    invoke-virtual {v2, v1, v4}, Lorg/telegram/messenger/MediaController;->u0(Ljava/util/ArrayList;Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_2c
    add-int/lit8 v4, v4, -0x1

    .line 926
    .line 927
    goto :goto_e

    .line 928
    :cond_2d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-eqz v2, :cond_2e

    .line 933
    .line 934
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 939
    .line 940
    invoke-virtual {v2, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_2e

    .line 945
    .line 946
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    filled-new-array {v4}, [Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/4 v4, 0x3

    .line 955
    invoke-virtual {v1, v2, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    goto :goto_10

    .line 959
    :cond_2e
    const/4 v1, 0x1

    .line 960
    iput-boolean v1, v0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 961
    .line 962
    iput-boolean v8, v0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 963
    .line 964
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->Z(Z)V

    .line 965
    .line 966
    .line 967
    :cond_2f
    :goto_10
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 968
    .line 969
    if-eqz v1, :cond_32

    .line 970
    .line 971
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->t0()V

    .line 972
    .line 973
    .line 974
    goto :goto_11

    .line 975
    :cond_30
    if-eqz v2, :cond_32

    .line 976
    .line 977
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 978
    .line 979
    if-nez v1, :cond_32

    .line 980
    .line 981
    sget-boolean v1, Lcy0;->a:Z

    .line 982
    .line 983
    if-eqz v1, :cond_31

    .line 984
    .line 985
    const-string v1, "start listen"

    .line 986
    .line 987
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :cond_31
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->t0()V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/MediaController;->y0(Z)V

    .line 994
    .line 995
    .line 996
    :cond_32
    :goto_11
    iput v8, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 997
    .line 998
    iput v8, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 999
    .line 1000
    iput-byte v8, v0, Lorg/telegram/messenger/MediaController;->E:B

    .line 1001
    .line 1002
    iput v8, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 1003
    .line 1004
    goto/16 :goto_12

    .line 1005
    .line 1006
    :cond_33
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->f:Landroid/hardware/Sensor;

    .line 1007
    .line 1008
    if-eqz v1, :cond_34

    .line 1009
    .line 1010
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->h:Landroid/hardware/Sensor;

    .line 1011
    .line 1012
    if-nez v1, :cond_36

    .line 1013
    .line 1014
    :cond_34
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->n:Landroid/hardware/Sensor;

    .line 1015
    .line 1016
    if-nez v1, :cond_36

    .line 1017
    .line 1018
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->isAnyKindOfCallActive()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-nez v1, :cond_36

    .line 1023
    .line 1024
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1025
    .line 1026
    if-eqz v1, :cond_3a

    .line 1027
    .line 1028
    sget-boolean v1, Lorg/telegram/messenger/a;->x:Z

    .line 1029
    .line 1030
    if-nez v1, :cond_3a

    .line 1031
    .line 1032
    if-eqz v2, :cond_3a

    .line 1033
    .line 1034
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 1035
    .line 1036
    if-nez v1, :cond_3a

    .line 1037
    .line 1038
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 1039
    .line 1040
    if-nez v1, :cond_3a

    .line 1041
    .line 1042
    invoke-static {}, Lorg/telegram/messenger/MediaController;->v()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-nez v1, :cond_3a

    .line 1047
    .line 1048
    sget-boolean v1, Lcy0;->a:Z

    .line 1049
    .line 1050
    if-eqz v1, :cond_35

    .line 1051
    .line 1052
    const-string v1, "start listen by proximity only"

    .line 1053
    .line 1054
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_35
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->t0()V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/MediaController;->y0(Z)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_12

    .line 1064
    :cond_36
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->J:Z

    .line 1065
    .line 1066
    if-nez v1, :cond_3a

    .line 1067
    .line 1068
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 1069
    .line 1070
    if-nez v1, :cond_3a

    .line 1071
    .line 1072
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 1073
    .line 1074
    if-eqz v1, :cond_38

    .line 1075
    .line 1076
    sget-boolean v1, Lcy0;->a:Z

    .line 1077
    .line 1078
    if-eqz v1, :cond_37

    .line 1079
    .line 1080
    const-string v1, "stop record"

    .line 1081
    .line 1082
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_37
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/MediaController;->Z(Z)V

    .line 1086
    .line 1087
    .line 1088
    iput-boolean v8, v0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 1089
    .line 1090
    iput-boolean v8, v0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 1091
    .line 1092
    goto :goto_12

    .line 1093
    :cond_38
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 1094
    .line 1095
    if-eqz v1, :cond_3a

    .line 1096
    .line 1097
    sget-boolean v1, Lcy0;->a:Z

    .line 1098
    .line 1099
    if-eqz v1, :cond_39

    .line 1100
    .line 1101
    const-string v1, "stop listen"

    .line 1102
    .line 1103
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_39
    iput-boolean v8, v0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 1107
    .line 1108
    const/4 v1, 0x1

    .line 1109
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->y0(Z)V

    .line 1110
    .line 1111
    .line 1112
    iput-boolean v8, v0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 1113
    .line 1114
    :cond_3a
    :goto_12
    iget-wide v1, v0, Lorg/telegram/messenger/MediaController;->H:J

    .line 1115
    .line 1116
    cmp-long v1, v1, v16

    .line 1117
    .line 1118
    if-eqz v1, :cond_3b

    .line 1119
    .line 1120
    iget v1, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 1121
    .line 1122
    if-ne v1, v3, :cond_3b

    .line 1123
    .line 1124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v1

    .line 1128
    iget-wide v3, v0, Lorg/telegram/messenger/MediaController;->H:J

    .line 1129
    .line 1130
    sub-long/2addr v1, v3

    .line 1131
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v1

    .line 1135
    const-wide/16 v3, 0x3e8

    .line 1136
    .line 1137
    cmp-long v1, v1, v3

    .line 1138
    .line 1139
    if-lez v1, :cond_3b

    .line 1140
    .line 1141
    iput v8, v0, Lorg/telegram/messenger/MediaController;->F:I

    .line 1142
    .line 1143
    iput v8, v0, Lorg/telegram/messenger/MediaController;->y:I

    .line 1144
    .line 1145
    iput-byte v8, v0, Lorg/telegram/messenger/MediaController;->E:B

    .line 1146
    .line 1147
    iput v8, v0, Lorg/telegram/messenger/MediaController;->G:I

    .line 1148
    .line 1149
    move-wide/from16 v1, v16

    .line 1150
    .line 1151
    iput-wide v1, v0, Lorg/telegram/messenger/MediaController;->H:J

    .line 1152
    .line 1153
    :cond_3b
    return-void
.end method

.method public final p(Ll30;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ll30;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/File;

    .line 8
    .line 9
    iput-object v2, v0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 10
    .line 11
    iget-wide v3, v1, Ll30;->a:J

    .line 12
    .line 13
    iput-wide v3, v0, Lorg/telegram/messenger/MediaController;->l1:J

    .line 14
    .line 15
    iget-object v5, v1, Ll30;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [B

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    move-object v5, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v5}, [B->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, [B

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/telegram/messenger/MediaController;->K0(Ljava/io/File;J[B)V

    .line 31
    .line 32
    .line 33
    iget-byte v3, v0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    iput-object v1, v0, Lorg/telegram/messenger/MediaController;->L1:Ll30;

    .line 41
    .line 42
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lt30;->b:Lg40;

    .line 47
    .line 48
    invoke-virtual {v2}, Lg40;->o()V

    .line 49
    .line 50
    .line 51
    iput-boolean v5, v1, Lt30;->h:Z

    .line 52
    .line 53
    iput-object v6, v0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget v1, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 63
    .line 64
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-wide v9, v0, Lorg/telegram/messenger/MediaController;->n1:J

    .line 69
    .line 70
    iget-wide v11, v0, Lorg/telegram/messenger/MediaController;->o1:J

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    invoke-virtual/range {v8 .. v13}, Lho6;->E1(JJLco6;)V

    .line 74
    .line 75
    .line 76
    iget-byte v1, v0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 77
    .line 78
    if-ne v1, v5, :cond_4

    .line 79
    .line 80
    iget-object v8, v0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-wide v11, v0, Lorg/telegram/messenger/MediaController;->n1:J

    .line 87
    .line 88
    iget-object v13, v0, Lorg/telegram/messenger/MediaController;->r1:Lw07;

    .line 89
    .line 90
    iget-object v14, v0, Lorg/telegram/messenger/MediaController;->s1:Lw07;

    .line 91
    .line 92
    iget-boolean v1, v0, Lorg/telegram/messenger/MediaController;->D1:Z

    .line 93
    .line 94
    iget v3, v0, Lorg/telegram/messenger/MediaController;->E1:I

    .line 95
    .line 96
    iget-boolean v9, v0, Lorg/telegram/messenger/MediaController;->F1:Z

    .line 97
    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    const v9, 0x7fffffff

    .line 101
    .line 102
    .line 103
    move/from16 v22, v9

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move/from16 v22, v7

    .line 107
    .line 108
    :goto_1
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    move/from16 v19, v1

    .line 125
    .line 126
    move/from16 v20, v3

    .line 127
    .line 128
    invoke-static/range {v8 .. v25}, Lf5a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;Z)Lf5a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-wide v8, v0, Lorg/telegram/messenger/MediaController;->p1:J

    .line 133
    .line 134
    iput-wide v8, v1, Lf5a;->R:J

    .line 135
    .line 136
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->q1:Li37;

    .line 137
    .line 138
    iput-object v3, v1, Lf5a;->T:Li37;

    .line 139
    .line 140
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->t1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 141
    .line 142
    iput-object v3, v1, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 143
    .line 144
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->u1:Ls2a;

    .line 145
    .line 146
    iput-object v3, v1, Lf5a;->K:Ls2a;

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    iput-wide v8, v1, Lf5a;->Q:J

    .line 151
    .line 152
    iget v3, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 153
    .line 154
    invoke-static {v3}, Lh5a;->B(I)Lh5a;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v1}, Lh5a;->q0(Lf5a;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget v1, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 162
    .line 163
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v3, v0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-byte v8, v0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 174
    .line 175
    const/4 v9, 0x2

    .line 176
    if-ne v8, v9, :cond_5

    .line 177
    .line 178
    iget-object v6, v0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v26, v6

    .line 185
    .line 186
    move-object v6, v2

    .line 187
    move-object/from16 v2, v26

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move-object v2, v6

    .line 191
    :goto_2
    new-array v4, v4, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v3, v4, v7

    .line 194
    .line 195
    aput-object v2, v4, v5

    .line 196
    .line 197
    aput-object v6, v4, v9

    .line 198
    .line 199
    sget v2, Lzk7;->s2:I

    .line 200
    .line 201
    invoke-virtual {v1, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    :try_start_0
    iget-byte v0, p0, Lorg/telegram/messenger/MediaController;->Y:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lro;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lorg/telegram/messenger/MediaController;->Q1:F

    .line 24
    .line 25
    mul-float v2, v0, p0

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1, v2}, Lobc;->A0(F)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lro;->w()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    move v0, v2

    .line 42
    :cond_3
    invoke-virtual {p0, v0}, Lobc;->A0(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 8
    .line 9
    iget-object v4, v0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ne v3, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    iput v1, v0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    xor-int/lit8 v3, p5, 0x1

    .line 27
    .line 28
    iput-boolean v3, v0, Lorg/telegram/messenger/MediaController;->W0:Z

    .line 29
    .line 30
    move-wide/from16 v5, p3

    .line 31
    .line 32
    iput-wide v5, v0, Lorg/telegram/messenger/MediaController;->Z0:J

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x1

    .line 39
    xor-int/2addr v3, v5

    .line 40
    iput-boolean v3, v0, Lorg/telegram/messenger/MediaController;->C0:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->n()V

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p6

    .line 46
    .line 47
    iput-object v3, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 48
    .line 49
    move-wide/from16 v6, p7

    .line 50
    .line 51
    iput-wide v6, v0, Lorg/telegram/messenger/MediaController;->b1:J

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v6, 0x0

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lw07;

    .line 65
    .line 66
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8}, Lib3;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    move v6, v5

    .line 79
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int/2addr v3, v5

    .line 84
    const v5, 0x7fffffff

    .line 85
    .line 86
    .line 87
    const/high16 v7, -0x80000000

    .line 88
    .line 89
    :goto_0
    iget-object v8, v0, Lorg/telegram/messenger/MediaController;->T0:Ljava/util/HashMap;

    .line 90
    .line 91
    if-ltz v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lw07;

    .line 98
    .line 99
    invoke-virtual {v9}, Lw07;->J3()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    invoke-virtual {v9}, Lw07;->f1()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-gtz v10, :cond_3

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    :cond_3
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :cond_4
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->x0()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, v0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 142
    .line 143
    const/4 v3, -0x1

    .line 144
    if-ne v1, v3, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->n()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v0, Lorg/telegram/messenger/MediaController;->V0:I

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lw07;->f1()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {v2}, Lw07;->J3()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-boolean v1, v2, Lw07;->r1:Z

    .line 176
    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    sget-boolean v1, Lgba;->I0:Z

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->b()V

    .line 184
    .line 185
    .line 186
    :cond_8
    if-eqz p5, :cond_a

    .line 187
    .line 188
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 189
    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    iget v1, v2, Lw07;->K1:I

    .line 193
    .line 194
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 199
    .line 200
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    iget-wide v10, v0, Lorg/telegram/messenger/MediaController;->b1:J

    .line 205
    .line 206
    int-to-long v14, v5

    .line 207
    int-to-long v3, v7

    .line 208
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 213
    .line 214
    new-instance v8, Lnn6;

    .line 215
    .line 216
    move-wide/from16 v16, v3

    .line 217
    .line 218
    invoke-direct/range {v8 .. v17}, Lnn6;-><init>(Lho6;JJJJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iput v1, v0, Lorg/telegram/messenger/MediaController;->a1:I

    .line 230
    .line 231
    :cond_a
    :goto_1
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    return v0
.end method

.method public final r0(Z)V
    .locals 10

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lil9;->a:Lic8;

    .line 6
    .line 7
    iget-object p0, p0, Lic8;->e:Llh4;

    .line 8
    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Llh4;->P:Z

    .line 12
    .line 13
    if-eq v0, p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Llh4;->j:Lkh4;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iput-boolean p1, p0, Llh4;->P:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Llh4;->d()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Llh4;->Q:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Llh4;->Q:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    const-wide/16 v1, 0x96

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Llh4;->Q:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    sget-object v1, Ld03;->f:Ld03;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Llh4;->Q:Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    iget-object v1, p0, Llh4;->j:Lkh4;

    .line 55
    .line 56
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v4, v3

    .line 65
    :goto_0
    const/4 v5, 0x1

    .line 66
    new-array v6, v5, [F

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    aput v4, v6, v7

    .line 70
    .line 71
    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Llh4;->j:Lkh4;

    .line 76
    .line 77
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 78
    .line 79
    const v6, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    move v8, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v8, v3

    .line 87
    :goto_1
    new-array v9, v5, [F

    .line 88
    .line 89
    aput v8, v9, v7

    .line 90
    .line 91
    invoke-static {v2, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v4, p0, Llh4;->j:Lkh4;

    .line 96
    .line 97
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    move v3, v6

    .line 102
    :cond_4
    new-array p1, v5, [F

    .line 103
    .line 104
    aput v3, p1, v7

    .line 105
    .line 106
    invoke-static {v4, v8, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v3, 0x3

    .line 111
    new-array v3, v3, [Landroid/animation/Animator;

    .line 112
    .line 113
    aput-object v1, v3, v7

    .line 114
    .line 115
    aput-object v2, v3, v5

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    aput-object p1, v3, v1

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Llh4;->Q:Landroid/animation/AnimatorSet;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public final s0(Landroid/view/TextureView;Lwx;Landroid/widget/FrameLayout;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p4, :cond_1

    .line 4
    .line 5
    iget-object p4, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 6
    .line 7
    if-ne p4, p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->w()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->w0(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 29
    .line 30
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 31
    .line 32
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->O0:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p4, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 36
    .line 37
    if-eqz p4, :cond_4

    .line 38
    .line 39
    iget-object p4, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 40
    .line 41
    if-eq p1, p4, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 44
    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p2, Lwx;->d:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, p4

    .line 56
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->N0:Z

    .line 57
    .line 58
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 59
    .line 60
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-object p2, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 70
    .line 71
    iput-object p3, p0, Lorg/telegram/messenger/MediaController;->O0:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    iget-boolean p1, p0, Lorg/telegram/messenger/MediaController;->Q0:Z

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget p0, p0, Lorg/telegram/messenger/MediaController;->P0:F

    .line 80
    .line 81
    invoke-virtual {p2, p0, p4}, Lwx;->a(FI)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 3
    .line 4
    sget-object p0, Lxm7;->p0:Landroid/media/AudioManager;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lt30;->b:Lg40;

    .line 13
    .line 14
    invoke-virtual {v2}, Lg40;->o()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lt30;->h:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 22
    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lm60;->b(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->c0()V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 45
    .line 46
    return-void
.end method

.method public final u0(Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-boolean p2, p0, Lorg/telegram/messenger/MediaController;->e0:Z

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :goto_1
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ge p1, p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->f0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lw07;

    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->g0:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p2}, Lw07;->f1()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-void
.end method

.method public final w()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->H0:Landroid/view/TextureView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v1
.end method

.method public final w0(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->K0:Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    new-instance v0, Lil9;

    .line 15
    .line 16
    invoke-direct {v0}, Lil9;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->K0:Lorg/telegram/ui/LaunchActivity;

    .line 22
    .line 23
    iget-object v2, v0, Lil9;->a:Lic8;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v1, p1, v3}, Lic8;->i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Ljc8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lil9;->b:Ljc8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, v0, Lil9;->b:Ljc8;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 43
    .line 44
    invoke-virtual {v0}, Lil9;->a()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, v0, Lil9;->a:Lic8;

    .line 49
    .line 50
    invoke-virtual {p1}, Lic8;->e()V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 57
    .line 58
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 59
    .line 60
    iget-object p0, p0, Lil9;->b:Ljc8;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final x()Laf2;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_19

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lw07;->z1(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lw07;->x1(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 18
    .line 19
    invoke-virtual {v4}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 24
    .line 25
    invoke-virtual {v5}, Lw07;->h4()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 32
    .line 33
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    .line 35
    invoke-static {v5}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 42
    .line 43
    invoke-virtual {v5}, Lw07;->J3()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_15

    .line 48
    .line 49
    :cond_0
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 50
    .line 51
    iget-boolean v6, v5, Lw07;->y0:Z

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    new-instance v5, Ljava/io/File;

    .line 60
    .line 61
    iget-object v6, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 62
    .line 63
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v5, v1

    .line 72
    :goto_0
    const/4 v6, 0x0

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 82
    .line 83
    iget v5, v5, Lw07;->K1:I

    .line 84
    .line 85
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 89
    .line 90
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    invoke-static {v5, v6, v2}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :cond_3
    if-eqz v5, :cond_15

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_15

    .line 103
    .line 104
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 105
    .line 106
    invoke-virtual {v2}, Lw07;->u1()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v7, "file://"

    .line 113
    .line 114
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v5, Ljp6;

    .line 133
    .line 134
    invoke-direct {v5, v6}, Ljp6;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 138
    .line 139
    if-eqz v7, :cond_14

    .line 140
    .line 141
    iget-object v7, v7, Lf10;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_4

    .line 148
    .line 149
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 150
    .line 151
    iget-object v7, v7, Lf10;->c:Ljava/lang/String;

    .line 152
    .line 153
    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    .line 154
    .line 155
    invoke-virtual {v5, v8, v7}, Ljp6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 159
    .line 160
    iget-object v7, v7, Lf10;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_5

    .line 167
    .line 168
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 169
    .line 170
    iget-object v7, v7, Lf10;->d:Ljava/lang/String;

    .line 171
    .line 172
    const-string v8, "com.google.android.gms.cast.metadata.ARTIST"

    .line 173
    .line 174
    invoke-virtual {v5, v8, v7}, Ljp6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 178
    .line 179
    iget-object v7, v7, Lf10;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_6

    .line 186
    .line 187
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 188
    .line 189
    iget-object v7, v7, Lf10;->f:Ljava/lang/String;

    .line 190
    .line 191
    const-string v8, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 192
    .line 193
    invoke-virtual {v5, v8, v7}, Ljp6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 197
    .line 198
    iget-object v7, v7, Lf10;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_7

    .line 205
    .line 206
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 207
    .line 208
    iget-object v7, v7, Lf10;->e:Ljava/lang/String;

    .line 209
    .line 210
    const-string v8, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 211
    .line 212
    invoke-virtual {v5, v8, v7}, Ljp6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 216
    .line 217
    iget-object v7, v7, Lf10;->m:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_8

    .line 224
    .line 225
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 226
    .line 227
    iget-object v7, v7, Lf10;->m:Ljava/lang/String;

    .line 228
    .line 229
    const-string v8, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 230
    .line 231
    invoke-virtual {v5, v8, v7}, Ljp6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 235
    .line 236
    iget-short v7, v7, Lf10;->k:S

    .line 237
    .line 238
    const/4 v8, 0x2

    .line 239
    iget-object v9, v5, Ljp6;->b:Landroid/os/Bundle;

    .line 240
    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    const-string v10, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    .line 244
    .line 245
    invoke-static {v8, v10}, Ljp6;->c(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v10, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    :cond_9
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 252
    .line 253
    iget-short v7, v7, Lf10;->j:S

    .line 254
    .line 255
    if-eqz v7, :cond_a

    .line 256
    .line 257
    const-string v10, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    .line 258
    .line 259
    invoke-static {v8, v10}, Ljp6;->c(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v10, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v7, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 266
    .line 267
    iget-object v8, v7, Lf10;->o:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    if-eqz v8, :cond_14

    .line 270
    .line 271
    iget-object v7, v7, Lf10;->q:Ljava/io/File;

    .line 272
    .line 273
    if-eqz v7, :cond_b

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_d

    .line 280
    .line 281
    :cond_b
    sget v7, Le7c;->t0:I

    .line 282
    .line 283
    const-string v8, "jpg"

    .line 284
    .line 285
    invoke-static {v7, v8}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    :try_start_0
    iget-object v8, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 290
    .line 291
    iget-object v8, v8, Lf10;->o:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 294
    .line 295
    new-instance v10, Ljava/io/FileOutputStream;

    .line 296
    .line 297
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    const/16 v11, 0x50

    .line 301
    .line 302
    :try_start_1
    invoke-virtual {v8, v9, v11, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    .line 304
    .line 305
    :try_start_2
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catch_0
    move-exception v8

    .line 310
    invoke-static {v8}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catch_1
    move-exception v7

    .line 315
    goto :goto_1

    .line 316
    :catchall_0
    move-exception p0

    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :catch_2
    move-exception v7

    .line 320
    move-object v10, v1

    .line 321
    :goto_1
    :try_start_3
    invoke-static {v7}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 322
    .line 323
    .line 324
    if-eqz v10, :cond_c

    .line 325
    .line 326
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :catch_3
    move-exception v7

    .line 331
    invoke-static {v7}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    :goto_2
    move-object v7, v1

    .line 335
    :goto_3
    iget-object v8, p0, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 336
    .line 337
    iput-object v7, v8, Lf10;->q:Ljava/io/File;

    .line 338
    .line 339
    :cond_d
    if-eqz v7, :cond_14

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_14

    .line 346
    .line 347
    invoke-static {}, Lve2;->H()Lve2;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    iget-object v8, v8, Lve2;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v8, Lot6;

    .line 354
    .line 355
    iget-object v9, v8, Lot6;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v9, Lxe2;

    .line 358
    .line 359
    if-eqz v9, :cond_10

    .line 360
    .line 361
    iget-object v9, v9, Lxe2;->i:Landroid/util/Pair;

    .line 362
    .line 363
    if-nez v9, :cond_e

    .line 364
    .line 365
    move-object v10, v1

    .line 366
    goto :goto_4

    .line 367
    :cond_e
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v10, Ljava/io/File;

    .line 370
    .line 371
    :goto_4
    if-eqz v10, :cond_10

    .line 372
    .line 373
    if-nez v9, :cond_f

    .line 374
    .line 375
    move-object v9, v1

    .line 376
    goto :goto_5

    .line 377
    :cond_f
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v9, Ljava/io/File;

    .line 380
    .line 381
    :goto_5
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_10

    .line 394
    .line 395
    iget-object v7, v8, Lot6;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v7, Lxe2;

    .line 398
    .line 399
    iget-object v7, v7, Lxe2;->i:Landroid/util/Pair;

    .line 400
    .line 401
    if-eqz v7, :cond_12

    .line 402
    .line 403
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v9, "/file"

    .line 411
    .line 412
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object v9, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 416
    .line 417
    invoke-virtual {v9}, Ll0d;->nextLong()J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v9, v8, Lot6;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v9, Lxe2;

    .line 431
    .line 432
    if-nez v9, :cond_11

    .line 433
    .line 434
    new-instance v9, Lxe2;

    .line 435
    .line 436
    invoke-direct {v9}, Lxe2;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v9, v8, Lot6;->b:Ljava/lang/Object;

    .line 440
    .line 441
    :cond_11
    invoke-virtual {v9, v7, v1}, Lxe2;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_12
    :goto_6
    new-instance v7, Lhuc;

    .line 445
    .line 446
    invoke-static {}, Lxe2;->h()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-static {v8, v1}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v7, v1, v6, v6}, Lhuc;-><init>(Landroid/net/Uri;II)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v5, Ljp6;->a:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :catchall_1
    move-exception p0

    .line 468
    move-object v1, v10

    .line 469
    :goto_7
    if-eqz v1, :cond_13

    .line 470
    .line 471
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :catch_4
    move-exception v0

    .line 476
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    :cond_13
    :goto_8
    throw p0

    .line 480
    :cond_14
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v6, "/player_"

    .line 483
    .line 484
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 488
    .line 489
    invoke-virtual {p0}, Lw07;->f1()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    new-instance v1, Lye2;

    .line 501
    .line 502
    invoke-direct {v1, v2, v4, p0}, Lye2;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v1, Lye2;->e:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v3, v1, Lye2;->f:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v5, v1, Lye2;->h:Ljava/lang/Object;

    .line 510
    .line 511
    new-instance p0, Lze2;

    .line 512
    .line 513
    invoke-direct {p0, v1}, Lze2;-><init>(Lye2;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Laf2;

    .line 517
    .line 518
    invoke-direct {v0, p0}, Laf2;-><init>(Lze2;)V

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :cond_15
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 523
    .line 524
    const-string v5, ""

    .line 525
    .line 526
    if-eqz v2, :cond_17

    .line 527
    .line 528
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    if-eqz v4, :cond_16

    .line 534
    .line 535
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_16
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 539
    .line 540
    invoke-virtual {p0}, Lw07;->f1()I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    int-to-long v6, p0

    .line 545
    :goto_a
    invoke-static {v1, v6, v7, v5}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {v2, p0, v0, v3}, Lobc;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laf2;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :cond_17
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 555
    .line 556
    if-eqz v2, :cond_19

    .line 557
    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    if-eqz v4, :cond_18

    .line 564
    .line 565
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_18
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 569
    .line 570
    invoke-virtual {p0}, Lw07;->f1()I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    int-to-long v6, p0

    .line 575
    :goto_b
    invoke-static {v1, v6, v7, v5}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-virtual {v2, p0, v0, v3}, Lobc;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laf2;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    return-object p0

    .line 584
    :cond_19
    return-object v1
.end method

.method public final x0()V
    .locals 2

    .line 1
    new-instance v0, Lej6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lej6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v0, v0, Lw07;->K1:I

    .line 6
    .line 7
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v1, v3, v4

    .line 22
    .line 23
    sget v1, Lzk7;->u2:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-boolean v1, p0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    :cond_0
    invoke-virtual {v0, v4}, Lobc;->w0(I)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 43
    .line 44
    invoke-virtual {p1}, Lobc;->S()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    cmp-long p1, v0, v2

    .line 51
    .line 52
    if-gez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lobc;->o0(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 62
    .line 63
    invoke-virtual {p0}, Lobc;->g0()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move v1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v1, v4

    .line 80
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 81
    .line 82
    iget v5, v3, Lw07;->b0:F

    .line 83
    .line 84
    iget v6, v3, Lw07;->j0:I

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lobc;->c0()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    int-to-float v0, v6

    .line 97
    mul-float/2addr v0, v5

    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpl-float v0, v0, v6

    .line 101
    .line 102
    if-gtz v0, :cond_5

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput v0, v3, Lw07;->b0:F

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iput v5, v3, Lw07;->b0:F

    .line 109
    .line 110
    :goto_1
    invoke-virtual {p0, v4, v2, v4, v4}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    new-instance p1, Loj6;

    .line 121
    .line 122
    invoke-direct {p1, p0, v3, v4}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v0, 0x64

    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    invoke-virtual {p0, v3, v2}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 132
    .line 133
    .line 134
    :cond_7
    return-void
.end method

.method public final z0(Lw07;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->A0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->z0:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->z0:Ljava/util/Timer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lw07;->T0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/Timer;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->z0:Ljava/util/Timer;

    .line 28
    .line 29
    new-instance v3, Lsv2;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {v3, p0, p1, v0}, Lsv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const-wide/16 v6, 0x11

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1
.end method
