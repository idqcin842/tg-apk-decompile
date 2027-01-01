.class public Ls0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lpf8;
.implements Lwze;
.implements Lvk;
.implements Ltm7;


# static fields
.field public static s0:I

.field public static final t0:Ljava/util/HashSet;

.field public static u0:Ljava/util/HashMap;


# instance fields
.field public H:Z

.field public I:Z

.field public J:Landroid/net/Uri;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lq0f;

.field public O:Lm0f;

.field public P:Lyt8;

.field public Q:I

.field public R:Z

.field public S:Ljava/util/ArrayList;

.field public T:Lp0f;

.field public U:Lr0f;

.field public V:Ljava/util/ArrayList;

.field public W:Landroid/net/Uri;

.field public X:Landroid/net/Uri;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public final a:I

.field public a0:Z

.field public b:Lxl3;

.field public b0:Z

.field public c:Z

.field public final c0:Z

.field public d:Lj34;

.field public d0:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

.field public e:Lj34;

.field public e0:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

.field public final f:Lx93;

.field public f0:Lhv8;

.field public final g0:Landroid/os/Handler;

.field public final h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

.field public final h0:Z

.field public i0:Ljava/util/List;

.field public j0:Lxga;

.field public k0:Z

.field public l0:I

.field public m0:Z

.field public n:Landroid/view/TextureView;

.field public n0:J

.field public o0:J

.field public p0:J

.field public q0:Li98;

.field public r:Landroid/view/SurfaceView;

.field public final r0:Ljava/util/ArrayList;

.field public s:Landroid/view/Surface;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls0f;->t0:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 120
    invoke-direct {p0, v0, v1}, Ls0f;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Ls0f;->s0:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    sput v1, Ls0f;->s0:I

    .line 9
    .line 10
    iput v0, p0, Ls0f;->a:I

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ls0f;->g0:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Ls0f;->k0:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Ls0f;->l0:I

    .line 28
    .line 29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v0, p0, Ls0f;->o0:J

    .line 35
    .line 36
    iput-wide v0, p0, Ls0f;->p0:J

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ls0f;->r0:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-boolean p2, p0, Ls0f;->h0:Z

    .line 46
    .line 47
    new-instance v0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 48
    .line 49
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    const-string v2, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)"

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ls0f;->h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 57
    .line 58
    new-instance v0, Lx93;

    .line 59
    .line 60
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v2, Lsrh;

    .line 63
    .line 64
    const/16 v3, 0xd

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lsrh;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lx93;-><init>(Landroid/content/Context;Lsrh;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ls0f;->f:Lx93;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iget-object p2, v0, Lx93;->f:Ls93;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lr93;

    .line 83
    .line 84
    invoke-direct {v2, p2}, Lr93;-><init>(Ls93;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v2, Lwle;->I:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance p2, Ls93;

    .line 97
    .line 98
    invoke-direct {p2, v2}, Ls93;-><init>(Lr93;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Lx93;->m(Lxle;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iput v1, p0, Ls0f;->Q:I

    .line 105
    .line 106
    iput-boolean p1, p0, Ls0f;->c0:Z

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget p2, Lxm7;->Q4:I

    .line 115
    .line 116
    invoke-virtual {p1, p0, p2}, Lxm7;->a(Ltm7;I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method public static D0(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "unsupport_"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v3, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v3, "hevc"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v3, "h265"

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v3, "h264"

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v3, "av01"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v3, "vp9"

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    goto :goto_0

    .line 69
    :sswitch_5
    const-string v3, "vp8"

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    goto :goto_0

    .line 79
    :sswitch_6
    const-string v3, "avc"

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    move v4, v1

    .line 88
    goto :goto_0

    .line 89
    :sswitch_7
    const-string v3, "av1"

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    move v4, v2

    .line 98
    :cond_1
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    :try_start_0
    const-string v3, "video/"

    .line 102
    .line 103
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_1

    .line 108
    :pswitch_0
    const-string p0, "video/hevc"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_1
    const-string p0, "video/x-vnd.on2.vp9"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    const-string p0, "video/x-vnd.on2.vp8"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    const-string p0, "video/avc"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    const-string p0, "video/av01"

    .line 121
    .line 122
    :goto_1
    if-eqz p0, :cond_4

    .line 123
    .line 124
    sget-object v3, Ls0f;->u0:Ljava/util/HashMap;

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    new-instance v3, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v3, Ls0f;->u0:Ljava/util/HashMap;

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :cond_3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    :cond_4
    return v2

    .line 163
    :cond_5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move v3, v2

    .line 168
    :goto_2
    if-ge v3, v0, :cond_8

    .line 169
    .line 170
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    invoke-static {v4, p0}, Lel6;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move v5, v2

    .line 191
    :goto_3
    array-length v6, v4

    .line 192
    if-ge v5, v6, :cond_7

    .line 193
    .line 194
    aget-object v6, v4, v5

    .line 195
    .line 196
    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    sget-object v0, Ls0f;->u0:Ljava/util/HashMap;

    .line 203
    .line 204
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    sget-object v0, Ls0f;->u0:Ljava/util/HashMap;

    .line 217
    .line 218
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    return v2

    .line 224
    :catch_0
    move-exception p0

    .line 225
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    return v2

    .line 229
    :sswitch_data_0
    .sparse-switch
        0x17a9c -> :sswitch_7
        0x17ace -> :sswitch_6
        0x1c8be -> :sswitch_5
        0x1c8bf -> :sswitch_4
        0x2dd8f6 -> :sswitch_3
        0x300908 -> :sswitch_2
        0x300909 -> :sswitch_1
        0x30d06a -> :sswitch_0
    .end sparse-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static O(Ljava/util/ArrayList;)Lr0f;
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lp0f;

    .line 18
    .line 19
    iget-object v3, v3, Lp0f;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move v5, v1

    .line 26
    :cond_1
    if-ge v5, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    check-cast v6, Lr0f;

    .line 35
    .line 36
    invoke-virtual {v6}, Lr0f;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static X(ILorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 16
    .line 17
    iget-object v1, v1, Lks;->k3:Lkp2;

    .line 18
    .line 19
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance p2, Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "application/x-mpegurl"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-ge v2, v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const-string v6, "mtproto"

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    :try_start_0
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v6, 0x7

    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-virtual {p2, v6, v7, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v3

    .line 91
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    add-int/2addr v2, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    move v3, v1

    .line 102
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ge v3, v6, :cond_6

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_5

    .line 121
    .line 122
    const-string v7, "application/x-tgstoryboard"

    .line 123
    .line 124
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    const-string v7, "application/x-tgstoryboardmap"

    .line 133
    .line 134
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 143
    .line 144
    invoke-virtual {p2, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 149
    .line 150
    invoke-static {p0, v6, v7, p3, p4}, Lr0f;->d(ILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;IZ)Lr0f;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget v8, v7, Lr0f;->i:I

    .line 155
    .line 156
    if-lez v8, :cond_5

    .line 157
    .line 158
    iget v8, v7, Lr0f;->j:I

    .line 159
    .line 160
    if-lez v8, :cond_5

    .line 161
    .line 162
    if-ne v6, p1, :cond_4

    .line 163
    .line 164
    iput-boolean v5, v7, Lr0f;->b:Z

    .line 165
    .line 166
    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_1
    move-exception v6

    .line 171
    invoke-static {v6}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    move p1, v1

    .line 183
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-ge p1, p2, :cond_a

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lr0f;

    .line 194
    .line 195
    iget-object p3, p2, Lr0f;->m:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz p3, :cond_8

    .line 198
    .line 199
    const-string v0, "av1"

    .line 200
    .line 201
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-nez p3, :cond_7

    .line 206
    .line 207
    iget-object p3, p2, Lr0f;->m:Ljava/lang/String;

    .line 208
    .line 209
    const-string v0, "av01"

    .line 210
    .line 211
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-nez p3, :cond_7

    .line 216
    .line 217
    const-string p3, "hevc"

    .line 218
    .line 219
    iget-object v0, p2, Lr0f;->m:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    if-nez p3, :cond_7

    .line 226
    .line 227
    const-string p3, "h265"

    .line 228
    .line 229
    iget-object v0, p2, Lr0f;->m:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-nez p3, :cond_7

    .line 236
    .line 237
    iget-object p3, p2, Lr0f;->m:Ljava/lang/String;

    .line 238
    .line 239
    const-string v0, "vp9"

    .line 240
    .line 241
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_8

    .line 246
    .line 247
    :cond_7
    iget-object p3, p2, Lr0f;->m:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p3}, Ls0f;->D0(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_9

    .line 254
    .line 255
    :cond_8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_b

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_b
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    :goto_5
    move p0, v1

    .line 280
    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-ge p0, p2, :cond_c

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Lr0f;

    .line 291
    .line 292
    invoke-virtual {p2, p4}, Lr0f;->e(Z)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 p0, p0, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    move p3, v1

    .line 308
    :goto_7
    if-ge p3, p2, :cond_11

    .line 309
    .line 310
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p4

    .line 314
    add-int/lit8 p3, p3, 0x1

    .line 315
    .line 316
    check-cast p4, Lr0f;

    .line 317
    .line 318
    iget-boolean v0, p4, Lr0f;->b:Z

    .line 319
    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    new-instance v0, Lp0f;

    .line 323
    .line 324
    invoke-direct {v0, p4}, Lp0f;-><init>(Lr0f;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    move v2, v1

    .line 336
    :cond_e
    if-ge v2, v0, :cond_f

    .line 337
    .line 338
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    check-cast v3, Lp0f;

    .line 345
    .line 346
    iget-boolean v4, v3, Lp0f;->a:Z

    .line 347
    .line 348
    if-nez v4, :cond_e

    .line 349
    .line 350
    iget v4, v3, Lp0f;->b:I

    .line 351
    .line 352
    iget v5, p4, Lr0f;->i:I

    .line 353
    .line 354
    if-ne v4, v5, :cond_e

    .line 355
    .line 356
    iget v4, v3, Lp0f;->c:I

    .line 357
    .line 358
    iget v5, p4, Lr0f;->j:I

    .line 359
    .line 360
    if-ne v4, v5, :cond_e

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_f
    const/4 v3, 0x0

    .line 364
    :goto_8
    if-eqz v3, :cond_10

    .line 365
    .line 366
    sget-boolean v0, Lgca;->N0:Z

    .line 367
    .line 368
    if-nez v0, :cond_10

    .line 369
    .line 370
    iget-object v0, v3, Lp0f;->d:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_10
    new-instance v0, Lp0f;

    .line 377
    .line 378
    invoke-direct {v0, p4}, Lp0f;-><init>(Lr0f;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_11
    return-object p0
.end method

.method public static a0(Ljava/util/ArrayList;)Lr0f;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Lp0f;

    .line 16
    .line 17
    iget-object v3, v3, Lp0f;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move v5, v1

    .line 24
    :cond_1
    if-ge v5, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    check-cast v6, Lr0f;

    .line 33
    .line 34
    iget-boolean v7, v6, Lr0f;->b:Z

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Lr0f;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    return-object v6

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v1

    .line 51
    :cond_3
    if-ge v3, v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    check-cast v4, Lp0f;

    .line 60
    .line 61
    iget-object v4, v4, Lp0f;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    move v6, v1

    .line 68
    :cond_4
    :goto_0
    if-ge v6, v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    check-cast v7, Lr0f;

    .line 77
    .line 78
    iget-boolean v8, v7, Lr0f;->b:Z

    .line 79
    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    iget-object v8, v7, Lr0f;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Ls0f;->D0(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget v8, v7, Lr0f;->i:I

    .line 93
    .line 94
    iget v9, v7, Lr0f;->j:I

    .line 95
    .line 96
    mul-int/2addr v8, v9

    .line 97
    iget v9, v2, Lr0f;->i:I

    .line 98
    .line 99
    iget v10, v2, Lr0f;->j:I

    .line 100
    .line 101
    mul-int/2addr v9, v10

    .line 102
    if-gt v8, v9, :cond_5

    .line 103
    .line 104
    if-ne v8, v9, :cond_4

    .line 105
    .line 106
    iget-wide v8, v7, Lr0f;->l:D

    .line 107
    .line 108
    iget-wide v10, v2, Lr0f;->l:D

    .line 109
    .line 110
    cmpg-double v8, v8, v10

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    :cond_5
    move-object v2, v7

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-nez v2, :cond_a

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    move v3, v1

    .line 123
    :cond_7
    if-ge v3, v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    check-cast v4, Lp0f;

    .line 132
    .line 133
    iget-object v4, v4, Lp0f;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move v6, v1

    .line 140
    :cond_8
    :goto_1
    if-ge v6, v5, :cond_7

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    check-cast v7, Lr0f;

    .line 149
    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    iget v8, v2, Lr0f;->i:I

    .line 153
    .line 154
    iget v9, v2, Lr0f;->j:I

    .line 155
    .line 156
    mul-int/2addr v8, v9

    .line 157
    iget v9, v7, Lr0f;->i:I

    .line 158
    .line 159
    iget v10, v7, Lr0f;->j:I

    .line 160
    .line 161
    mul-int/2addr v9, v10

    .line 162
    if-gt v8, v9, :cond_9

    .line 163
    .line 164
    iget-wide v8, v7, Lr0f;->l:D

    .line 165
    .line 166
    iget-wide v10, v2, Lr0f;->l:D

    .line 167
    .line 168
    cmpg-double v8, v8, v10

    .line 169
    .line 170
    if-gez v8, :cond_8

    .line 171
    .line 172
    :cond_9
    move-object v2, v7

    .line 173
    goto :goto_1

    .line 174
    :cond_a
    return-object v2
.end method

.method public static b0(Ljava/util/ArrayList;)Lr0f;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Lp0f;

    .line 16
    .line 17
    iget-object v3, v3, Lp0f;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move v5, v1

    .line 24
    :cond_1
    if-ge v5, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    check-cast v6, Lr0f;

    .line 33
    .line 34
    invoke-virtual {v6}, Lr0f;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    return-object v6

    .line 41
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v1

    .line 47
    :cond_3
    if-ge v3, v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    check-cast v4, Lp0f;

    .line 56
    .line 57
    iget-object v4, v4, Lp0f;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move v6, v1

    .line 64
    :cond_4
    :goto_0
    if-ge v6, v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    check-cast v7, Lr0f;

    .line 73
    .line 74
    iget-boolean v8, v7, Lr0f;->b:Z

    .line 75
    .line 76
    if-nez v8, :cond_4

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget v8, v2, Lr0f;->i:I

    .line 81
    .line 82
    iget v9, v2, Lr0f;->j:I

    .line 83
    .line 84
    mul-int/2addr v8, v9

    .line 85
    iget v9, v7, Lr0f;->i:I

    .line 86
    .line 87
    iget v10, v7, Lr0f;->j:I

    .line 88
    .line 89
    mul-int/2addr v9, v10

    .line 90
    if-gt v8, v9, :cond_5

    .line 91
    .line 92
    iget-wide v8, v7, Lr0f;->l:D

    .line 93
    .line 94
    iget-wide v10, v2, Lr0f;->l:D

    .line 95
    .line 96
    cmpg-double v8, v8, v10

    .line 97
    .line 98
    if-gez v8, :cond_4

    .line 99
    .line 100
    :cond_5
    iget v8, v7, Lr0f;->i:I

    .line 101
    .line 102
    const/16 v9, 0x384

    .line 103
    .line 104
    if-gt v8, v9, :cond_4

    .line 105
    .line 106
    iget v8, v7, Lr0f;->j:I

    .line 107
    .line 108
    if-gt v8, v9, :cond_4

    .line 109
    .line 110
    move-object v2, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    if-nez v2, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move v3, v1

    .line 119
    :cond_7
    if-ge v3, v0, :cond_a

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    check-cast v4, Lp0f;

    .line 128
    .line 129
    iget-object v4, v4, Lp0f;->d:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    move v6, v1

    .line 136
    :cond_8
    :goto_1
    if-ge v6, v5, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    check-cast v7, Lr0f;

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    iget v8, v2, Lr0f;->i:I

    .line 149
    .line 150
    iget v9, v2, Lr0f;->j:I

    .line 151
    .line 152
    mul-int/2addr v8, v9

    .line 153
    iget v9, v7, Lr0f;->i:I

    .line 154
    .line 155
    iget v10, v7, Lr0f;->j:I

    .line 156
    .line 157
    mul-int/2addr v9, v10

    .line 158
    if-gt v8, v9, :cond_9

    .line 159
    .line 160
    iget-wide v8, v7, Lr0f;->l:D

    .line 161
    .line 162
    iget-wide v10, v2, Lr0f;->l:D

    .line 163
    .line 164
    cmpg-double v8, v8, v10

    .line 165
    .line 166
    if-gez v8, :cond_8

    .line 167
    .line 168
    :cond_9
    move-object v2, v7

    .line 169
    goto :goto_1

    .line 170
    :cond_a
    return-object v2
.end method

.method public static m0(Lh27;Z)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "media_saved_pos"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "_"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lh27;->j1()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "loop"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static n0(Lp0f;Lh27;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lh27;->j1()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "media_saved_pos"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "q2"

    .line 28
    .line 29
    const-string v4, "_"

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v2, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lp0f;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "x"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lp0f;->c:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean p0, p0, Lp0f;->a:Z

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    const-string p0, "s"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string p0, ""

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final A(ILqf8;Lqf8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Ljava/util/List;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls0f;->i0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ls0f;->j0:Lxga;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lxga;

    .line 16
    .line 17
    invoke-direct {v0}, Lxga;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ls0f;->j0:Lxga;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lj34;->r1(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ls0f;->j0:Lxga;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lj34;->s1(Lzye;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final B(Lgr6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj34;->R(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ls0f;->e:Lj34;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lj34;->R(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final C(Lgr6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C0(Lxl3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ls0f;->b:Lxl3;

    .line 2
    .line 3
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbc2;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, p1, v1}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lj34;->s0:Lbc2;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lj34;->s0:Lbc2;

    .line 18
    .line 19
    return-void
.end method

.method public final D(Lube;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Lr24;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lr24;)V
    .locals 2

    .line 1
    new-instance v0, Leye;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final G(Ls79;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lj34;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj34;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Ls0f;->R:Z

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    iget v2, p0, Ls0f;->Q:I

    .line 20
    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Ls0f;->N:Lq0f;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lq0f;->onStateChanged(ZI)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Ls0f;->R:Z

    .line 29
    .line 30
    iput v1, p0, Ls0f;->Q:I

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x3

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    if-ne p1, v2, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Ls0f;->d:Lj34;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lj34;->B1()V

    .line 44
    .line 45
    .line 46
    iget p2, p2, Lj34;->b0:F

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    cmpl-float p2, p2, v3

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-boolean p2, p0, Ls0f;->c0:Z

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-array v3, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p0, v3, v0

    .line 64
    .line 65
    sget v4, Lxm7;->Q4:I

    .line 66
    .line 67
    invoke-virtual {p2, v4, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-boolean p2, p0, Ls0f;->K:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    iput-boolean v1, p0, Ls0f;->K:Z

    .line 77
    .line 78
    iget-boolean p2, p0, Ls0f;->L:Z

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-boolean p2, p0, Ls0f;->M:Z

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Ls0f;->g0()V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eq p1, v2, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Ls0f;->g0:Landroid/os/Handler;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ls0f;->O:Lm0f;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-interface {p0, v0, p2}, Lm0f;->w(Z[F)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final I()V
    .locals 13

    .line 1
    new-instance v11, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwf8;->c:Lwf8;

    .line 7
    .line 8
    iget-object v0, v0, Lwf8;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x8980000

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lld0;

    .line 20
    .line 21
    invoke-direct {v1}, Lld0;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Ls0f;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x3e8

    .line 29
    .line 30
    move v6, v0

    .line 31
    move v8, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x7d0

    .line 34
    .line 35
    const/16 v2, 0x64

    .line 36
    .line 37
    move v8, v0

    .line 38
    move v6, v2

    .line 39
    :goto_0
    const/4 v12, 0x0

    .line 40
    const-string v0, "bufferForPlaybackMs"

    .line 41
    .line 42
    const-string v2, "0"

    .line 43
    .line 44
    invoke-static {v6, v12, v0, v2}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 48
    .line 49
    invoke-static {v8, v12, v3, v2}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v2

    .line 53
    const v2, 0xc350

    .line 54
    .line 55
    .line 56
    const-string v5, "minBufferMs"

    .line 57
    .line 58
    invoke-static {v2, v6, v5, v0}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v8, v5, v3}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "maxBufferMs"

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    const v4, 0xc350

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2, v0, v5}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "backBufferDurationMs"

    .line 74
    .line 75
    invoke-static {v12, v12, v0, v3}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ll83;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    move v3, v2

    .line 82
    move v5, v4

    .line 83
    move v7, v6

    .line 84
    move v9, v8

    .line 85
    invoke-direct/range {v0 .. v11}, Ll83;-><init>(Lld0;IIIIIIIIZLjava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    iget-object v1, p0, Ls0f;->O:Lm0f;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    new-instance v1, Ln0f;

    .line 98
    .line 99
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {v1, p0, v3}, Ln0f;-><init>(Ls0f;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance v1, Lw83;

    .line 106
    .line 107
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v1, v3}, Lw83;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    const/4 v3, 0x1

    .line 113
    iput-boolean v3, v1, Lw83;->c:Z

    .line 114
    .line 115
    new-instance v4, Ls24;

    .line 116
    .line 117
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {v4, v5}, Ls24;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v5, v4, Ls24;->A:Z

    .line 123
    .line 124
    xor-int/2addr v5, v3

    .line 125
    invoke-static {v5}, Lfhh;->q(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lo83;

    .line 129
    .line 130
    invoke-direct {v3, v1, v2}, Lo83;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iput-object v3, v4, Ls24;->c:Lhcb;

    .line 134
    .line 135
    iget-object v1, p0, Ls0f;->f:Lx93;

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Ls24;->d(Lx93;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ls24;->c(Ll83;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ls24;->b()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ls24;->a()Lj34;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Ls0f;->d:Lj34;

    .line 151
    .line 152
    iget-object v3, p0, Ls0f;->i0:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lj34;->r1(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    iget-object v1, p0, Ls0f;->j0:Lxga;

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    iget-object v3, p0, Ls0f;->d:Lj34;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Lj34;->s1(Lzye;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 169
    .line 170
    new-instance v3, Lk10;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v4, 0x3

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x1

    .line 177
    const/4 v7, 0x1

    .line 178
    move v10, v7

    .line 179
    invoke-direct/range {v3 .. v10}, Lk10;-><init>(IIIIZIZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3, v12}, Lj34;->i0(Lk10;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 186
    .line 187
    iget-object v1, v1, Lj34;->s:Lz53;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Lz53;->f:Lp66;

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Lp66;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 198
    .line 199
    iget-object v1, v1, Lj34;->m:Lp66;

    .line 200
    .line 201
    invoke-virtual {v1, p0}, Lp66;->a(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 205
    .line 206
    iget-object v1, v1, Lj34;->t0:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Ls0f;->n:Landroid/view/TextureView;

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    iget-object v3, p0, Ls0f;->d:Lj34;

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Lj34;->v1(Landroid/view/TextureView;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    iget-object v1, p0, Ls0f;->s:Landroid/view/Surface;

    .line 222
    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    iget-object v3, p0, Ls0f;->d:Lj34;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lj34;->u1(Landroid/view/Surface;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    iget-object v1, p0, Ls0f;->r:Landroid/view/SurfaceView;

    .line 232
    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    iget-object v3, p0, Ls0f;->d:Lj34;

    .line 236
    .line 237
    invoke-virtual {v3}, Lj34;->B1()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v3, v1}, Lj34;->Q(Landroid/view/SurfaceHolder;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_2
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 248
    .line 249
    iget-boolean v3, p0, Ls0f;->x:Z

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lj34;->V(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 255
    .line 256
    iget-boolean v3, p0, Ls0f;->b0:Z

    .line 257
    .line 258
    if-eqz v3, :cond_7

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    move v3, v12

    .line 263
    :goto_3
    invoke-virtual {v1, v3}, Lj34;->n0(I)V

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-boolean v1, p0, Ls0f;->y:Z

    .line 267
    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    iget-object v1, p0, Ls0f;->e:Lj34;

    .line 271
    .line 272
    if-nez v1, :cond_9

    .line 273
    .line 274
    new-instance v1, Ls24;

    .line 275
    .line 276
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 277
    .line 278
    invoke-direct {v1, v3}, Ls24;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iget-object v3, p0, Ls0f;->f:Lx93;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Ls24;->d(Lx93;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ls24;->c(Ll83;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ls24;->b()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ls24;->a()Lj34;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Ls0f;->e:Lj34;

    .line 297
    .line 298
    new-instance v3, Lk10;

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v4, 0x2

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x1

    .line 305
    const/4 v7, 0x1

    .line 306
    move v10, v7

    .line 307
    invoke-direct/range {v3 .. v10}, Lk10;-><init>(IIIIZIZ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3, v12}, Lj34;->i0(Lk10;Z)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Ls0f;->e:Lj34;

    .line 314
    .line 315
    new-instance v1, Lz40;

    .line 316
    .line 317
    invoke-direct {v1, p0, v2}, Lz40;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lj34;->m:Lp66;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lp66;->a(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Ls0f;->e:Lj34;

    .line 326
    .line 327
    iget-boolean p0, p0, Ls0f;->x:Z

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Lj34;->V(Z)V

    .line 330
    .line 331
    .line 332
    :cond_9
    return-void
.end method

.method public final J(Lbf8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Lnf8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lqd7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()J
    .locals 2

    .line 1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Ls0f;->w:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lj34;->b0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lj34;->getDuration()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldf2;
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget-object v3, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v4, "video/mp4"

    .line 8
    .line 9
    const-string v5, "/mtproto_"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Ls0f;->W:Landroid/net/Uri;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return-object v6

    .line 19
    :cond_0
    move-object/from16 v3, p1

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v5, p0, Ls0f;->W:Landroid/net/Uri;

    .line 26
    .line 27
    const-string v6, "mime"

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move-object v4, v5

    .line 40
    :cond_1
    iget-object v0, p0, Ls0f;->W:Landroid/net/Uri;

    .line 41
    .line 42
    new-instance v5, Lbf2;

    .line 43
    .line 44
    invoke-direct {v5, v4, v0, v3}, Lbf2;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v5, Lbf2;->e:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v2, v5, Lbf2;->f:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Lcf2;

    .line 52
    .line 53
    invoke-direct {v0, v5}, Lcf2;-><init>(Lbf2;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ldf2;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ldf2;-><init>(Lcf2;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v9, 0x0

    .line 74
    :cond_3
    if-ge v9, v7, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    check-cast v10, Lp0f;

    .line 83
    .line 84
    iget-object v10, v10, Lp0f;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const/4 v12, 0x0

    .line 91
    :goto_0
    if-ge v12, v11, :cond_3

    .line 92
    .line 93
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    check-cast v13, Lr0f;

    .line 100
    .line 101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move p0, v7

    .line 107
    iget-wide v6, v13, Lr0f;->c:J

    .line 108
    .line 109
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v7, v13, Lr0f;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 117
    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 v7, 0x0

    .line 124
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_5

    .line 129
    .line 130
    move-object v7, v4

    .line 131
    :cond_5
    iget-object v14, v13, Lr0f;->d:Landroid/net/Uri;

    .line 132
    .line 133
    new-instance v8, Lbf2;

    .line 134
    .line 135
    invoke-direct {v8, v7, v14, v6}, Lbf2;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v8, Lbf2;->e:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v2, v8, Lbf2;->f:Ljava/lang/Object;

    .line 141
    .line 142
    iget v6, v13, Lr0f;->i:I

    .line 143
    .line 144
    iget v7, v13, Lr0f;->j:I

    .line 145
    .line 146
    iput v6, v8, Lbf2;->a:I

    .line 147
    .line 148
    iput v7, v8, Lbf2;->b:I

    .line 149
    .line 150
    new-instance v6, Lcf2;

    .line 151
    .line 152
    invoke-direct {v6, v8}, Lcf2;-><init>(Lbf2;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move v7, p0

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    new-instance v0, Ldf2;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v3, v0, Ldf2;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    return-object v0
.end method

.method public final R()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 11

    .line 1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Ls0f;->m0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ls0f;->U:Lr0f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lr0f;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lj34;->B1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lj34;->S:Lnl4;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-wide v3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v3, v0, Lnl4;->p:J

    .line 30
    .line 31
    :goto_0
    cmp-long v0, v3, v1

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Ls0f;->m0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide v3, p0, Ls0f;->n0:J

    .line 40
    .line 41
    :cond_2
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object p0, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    move v2, v1

    .line 55
    :cond_3
    if-ge v2, v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    check-cast v5, Lp0f;

    .line 64
    .line 65
    iget-object v5, v5, Lp0f;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    move v7, v1

    .line 72
    :cond_4
    if-ge v7, v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    check-cast v8, Lr0f;

    .line 81
    .line 82
    iget-wide v9, v8, Lr0f;->c:J

    .line 83
    .line 84
    cmp-long v9, v9, v3

    .line 85
    .line 86
    if-nez v9, :cond_4

    .line 87
    .line 88
    iget-object p0, v8, Lr0f;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final S()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ls0f;->p0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lj34;->l()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    return-wide v0
.end method

.method public final T()I
    .locals 11

    .line 1
    iget v0, p0, Ls0f;->l0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_9

    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Ls0f;->k0:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move v0, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Ls0f;->Y()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ls0f;->Z(I)Lp0f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v3, v3, Lp0f;->a:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-boolean v0, p0, Ls0f;->m0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ls0f;->R()Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_1
    if-eqz v0, :cond_5

    .line 45
    .line 46
    move v3, v2

    .line 47
    :goto_2
    invoke-virtual {p0}, Ls0f;->Y()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ls0f;->Z(I)Lp0f;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v4, v4, Lp0f;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move v6, v2

    .line 64
    :cond_3
    if-ge v6, v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    check-cast v7, Lr0f;

    .line 73
    .line 74
    iget-wide v7, v7, Lr0f;->c:J

    .line 75
    .line 76
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 77
    .line 78
    cmp-long v7, v7, v9

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    return v3

    .line 83
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 87
    .line 88
    invoke-virtual {v0}, Lj34;->B1()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lj34;->S:Lnl4;

    .line 92
    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    :cond_6
    return v1

    .line 96
    :cond_7
    move v3, v2

    .line 97
    :goto_3
    invoke-virtual {p0}, Ls0f;->Y()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v3, v4, :cond_9

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Ls0f;->Z(I)Lp0f;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-boolean v5, v4, Lp0f;->a:Z

    .line 108
    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    iget v5, v0, Lnl4;->A:I

    .line 112
    .line 113
    iget v6, v4, Lp0f;->b:I

    .line 114
    .line 115
    if-ne v5, v6, :cond_8

    .line 116
    .line 117
    iget v5, v0, Lnl4;->B:I

    .line 118
    .line 119
    iget v6, v4, Lp0f;->c:I

    .line 120
    .line 121
    if-ne v5, v6, :cond_8

    .line 122
    .line 123
    iget v5, v0, Lnl4;->k:I

    .line 124
    .line 125
    iget-object v4, v4, Lp0f;->d:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lr0f;

    .line 132
    .line 133
    iget-wide v6, v4, Lr0f;->l:D

    .line 134
    .line 135
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    .line 136
    .line 137
    mul-double/2addr v6, v8

    .line 138
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    double-to-int v4, v6

    .line 143
    if-ne v5, v4, :cond_8

    .line 144
    .line 145
    return v3

    .line 146
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception p0

    .line 150
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :cond_9
    iget p0, p0, Ls0f;->l0:I

    .line 155
    .line 156
    return p0
.end method

.method public final U()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ls0f;->o0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lj34;->getDuration()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    return-wide v0
.end method

.method public final V(Lc5b;)Lc5b;
    .locals 5

    .line 1
    const-string v0, "color-range"

    .line 2
    .line 3
    const-string v1, "color-standard"

    .line 4
    .line 5
    const-string v2, "color-transfer"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lc5b;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 15
    .line 16
    invoke-virtual {p0}, Lj34;->B1()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lj34;->g:[Ldf0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object p0, p0, v3

    .line 23
    .line 24
    check-cast p0, Lyk6;

    .line 25
    .line 26
    iget-object p0, p0, Lyk6;->h0:Landroid/media/MediaFormat;

    .line 27
    .line 28
    const-string v3, "hdr-static-info"

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x11

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x13

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 53
    .line 54
    .line 55
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v4, 0x18

    .line 58
    .line 59
    if-lt v3, v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p1, Lc5b;->b:I

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p1, Lc5b;->a:I

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    :cond_4
    return-object p1
.end method

.method public final W(Ljava/lang/Boolean;)Lp0f;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ls0f;->Y()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ls0f;->Z(I)Lp0f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, v2, Lp0f;->a:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v3, v0, Lp0f;->b:I

    .line 24
    .line 25
    iget v4, v0, Lp0f;->c:I

    .line 26
    .line 27
    mul-int/2addr v3, v4

    .line 28
    iget v4, v2, Lp0f;->b:I

    .line 29
    .line 30
    iget v5, v2, Lp0f;->c:I

    .line 31
    .line 32
    mul-int/2addr v4, v5

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    :cond_0
    move-object v0, v2

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public final Y()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final Z(I)Lp0f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ls0f;->W(Ljava/lang/Boolean;)Lp0f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lp0f;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ls0f;->W(Ljava/lang/Boolean;)Lp0f;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final a(Lcr6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lk53;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lj34;Lhv6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls0f;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ls0f;->M:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lj34;->s()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(Ljava/util/ArrayList;)Landroid/net/Uri;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "#EXTM3U\n#EXT-X-VERSION:6\n#EXT-X-INDEPENDENT-SEGMENTS\n\n"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Ls0f;->V:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    :cond_0
    const/4 v7, 0x2

    .line 29
    if-ge v6, v3, :cond_7

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    check-cast v10, Lp0f;

    .line 40
    .line 41
    iget-object v10, v10, Lp0f;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v12, 0x0

    .line 48
    :cond_1
    :goto_0
    if-ge v12, v11, :cond_0

    .line 49
    .line 50
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    add-int/lit8 v12, v12, 0x1

    .line 55
    .line 56
    check-cast v13, Lr0f;

    .line 57
    .line 58
    iget-wide v14, v13, Lr0f;->c:J

    .line 59
    .line 60
    iget-object v4, v13, Lr0f;->d:Landroid/net/Uri;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    iget-object v8, v0, Ls0f;->h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 65
    .line 66
    invoke-virtual {v8, v14, v15, v4}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->putDocumentUri(JLandroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    iget-wide v14, v13, Lr0f;->e:J

    .line 70
    .line 71
    iget-object v4, v13, Lr0f;->f:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {v8, v14, v15, v4}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->putDocumentUri(JLandroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v13, Lr0f;->f:Landroid/net/Uri;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget-object v4, v0, Ls0f;->V:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "#EXT-X-STREAM-INF:BANDWIDTH="

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-wide v14, v13, Lr0f;->l:D

    .line 93
    .line 94
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 95
    .line 96
    mul-double v14, v14, v17

    .line 97
    .line 98
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    double-to-int v5, v14

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v5, ",RESOLUTION="

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v5, v13, Lr0f;->i:I

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, "x"

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v5, v13, Lr0f;->j:I

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v5, v13, Lr0f;->m:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v5, :cond_2

    .line 129
    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    const/4 v15, -0x1

    .line 139
    sparse-switch v14, :sswitch_data_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :sswitch_0
    const-string v14, "hevc"

    .line 144
    .line 145
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_3

    .line 150
    .line 151
    const/4 v15, 0x7

    .line 152
    goto :goto_1

    .line 153
    :sswitch_1
    const-string v14, "h265"

    .line 154
    .line 155
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_3

    .line 160
    .line 161
    const/4 v15, 0x6

    .line 162
    goto :goto_1

    .line 163
    :sswitch_2
    const-string v14, "h264"

    .line 164
    .line 165
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_3

    .line 170
    .line 171
    const/4 v15, 0x5

    .line 172
    goto :goto_1

    .line 173
    :sswitch_3
    const-string v14, "av01"

    .line 174
    .line 175
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_3

    .line 180
    .line 181
    const/4 v15, 0x4

    .line 182
    goto :goto_1

    .line 183
    :sswitch_4
    const-string v14, "vp9"

    .line 184
    .line 185
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_3

    .line 190
    .line 191
    const/4 v15, 0x3

    .line 192
    goto :goto_1

    .line 193
    :sswitch_5
    const-string v14, "vp8"

    .line 194
    .line 195
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_3

    .line 200
    .line 201
    move v15, v7

    .line 202
    goto :goto_1

    .line 203
    :sswitch_6
    const-string v14, "avc"

    .line 204
    .line 205
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_3

    .line 210
    .line 211
    const/4 v15, 0x1

    .line 212
    goto :goto_1

    .line 213
    :sswitch_7
    const-string v14, "av1"

    .line 214
    .line 215
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_3

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    :cond_3
    :goto_1
    packed-switch v15, :pswitch_data_0

    .line 223
    .line 224
    .line 225
    const-string v14, "video/"

    .line 226
    .line 227
    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    goto :goto_2

    .line 232
    :pswitch_0
    const-string v5, "video/hevc"

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_1
    const-string v5, "video/x-vnd.on2.vp9"

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_2
    const-string v5, "video/x-vnd.on2.vp8"

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_3
    const-string v5, "video/avc"

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_4
    const-string v5, "video/av01"

    .line 245
    .line 246
    :goto_2
    if-eqz v5, :cond_4

    .line 247
    .line 248
    const-string v14, ",MIME=\""

    .line 249
    .line 250
    const-string v15, "\""

    .line 251
    .line 252
    invoke-static {v14, v5, v15, v4}, Ltj8;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    invoke-virtual {v13}, Lr0f;->b()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_5

    .line 260
    .line 261
    invoke-virtual {v13}, Lr0f;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_5

    .line 266
    .line 267
    const-string v5, ",CACHED=\"true\""

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_5
    const-string v5, ",DOCID=\""

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-wide v14, v13, Lr0f;->c:J

    .line 278
    .line 279
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v5, "\",ACCOUNT=\""

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v5, v13, Lr0f;->a:I

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v5, "\"\n"

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Lr0f;->c()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const-string v14, "\n\n"

    .line 302
    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    iget-object v5, v13, Lr0f;->f:Landroid/net/Uri;

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    const-string v5, "mtproto:"

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-wide v8, v13, Lr0f;->e:J

    .line 320
    .line 321
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_7
    const/16 v16, 0x0

    .line 338
    .line 339
    if-nez v5, :cond_8

    .line 340
    .line 341
    return-object v16

    .line 342
    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    const-string v0, ""

    .line 346
    .line 347
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v2, "data:application/x-mpegurl;base64,"

    .line 369
    .line 370
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :sswitch_data_0
    .sparse-switch
        0x17a9c -> :sswitch_7
        0x17ace -> :sswitch_6
        0x1c8be -> :sswitch_5
        0x1c8bf -> :sswitch_4
        0x2dd8f6 -> :sswitch_3
        0x300908 -> :sswitch_2
        0x300909 -> :sswitch_1
        0x30d06a -> :sswitch_0
    .end sparse-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->Q4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ls0f;

    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ls0f;->c0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Ls0f;->H:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ls0f;->f0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e(Lt1f;)V
    .locals 3

    .line 1
    sget-object v0, Lt1f;->d:Lt1f;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls0f;->N:Lq0f;

    .line 10
    .line 11
    iget v0, p1, Lt1f;->a:I

    .line 12
    .line 13
    iget v1, p1, Lt1f;->b:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget p1, p1, Lt1f;->c:F

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2, p1}, Lq0f;->onVideoSizeChanged(IIIF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e0(JLandroid/net/Uri;Ljava/lang/String;)Laf0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v0, Ls0f;->h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 8
    .line 9
    new-instance v5, Lmq6;

    .line 10
    .line 11
    invoke-direct {v5}, Lmq6;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lpq6;

    .line 15
    .line 16
    invoke-direct {v6}, Lpq6;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    sget-object v7, Lkn5;->b:Lhk4;

    .line 22
    .line 23
    sget-object v14, Ls79;->e:Ls79;

    .line 24
    .line 25
    new-instance v7, Lrq6;

    .line 26
    .line 27
    invoke-direct {v7}, Lrq6;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v21, Luq6;->d:Luq6;

    .line 31
    .line 32
    iget-object v8, v6, Lpq6;->b:Landroid/net/Uri;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget-object v8, v6, Lpq6;->a:Ljava/util/UUID;

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x1

    .line 43
    :goto_0
    invoke-static {v8}, Lfhh;->q(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    move-object v9, v7

    .line 50
    new-instance v7, Ltq6;

    .line 51
    .line 52
    iget-object v10, v6, Lpq6;->a:Ljava/util/UUID;

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    new-instance v10, Lqq6;

    .line 57
    .line 58
    invoke-direct {v10, v6}, Lqq6;-><init>(Lpq6;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v6, v9

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object v10, v8

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const/4 v9, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    move-object/from16 v8, p3

    .line 74
    .line 75
    invoke-direct/range {v7 .. v16}, Ltq6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqq6;Lkq6;Ljava/util/List;Ljava/lang/String;Lkn5;J)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v18, v7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    move-object v6, v7

    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    :goto_3
    new-instance v15, Lyq6;

    .line 85
    .line 86
    const-string v16, ""

    .line 87
    .line 88
    new-instance v7, Loq6;

    .line 89
    .line 90
    invoke-direct {v7, v5}, Lnq6;-><init>(Lmq6;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lsq6;

    .line 94
    .line 95
    invoke-direct {v5, v6}, Lsq6;-><init>(Lrq6;)V

    .line 96
    .line 97
    .line 98
    sget-object v20, Lgr6;->M:Lgr6;

    .line 99
    .line 100
    move-object/from16 v19, v5

    .line 101
    .line 102
    move-object/from16 v17, v7

    .line 103
    .line 104
    invoke-direct/range {v15 .. v21}, Lyq6;-><init>(Ljava/lang/String;Loq6;Ltq6;Lsq6;Lgr6;Luq6;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    cmp-long v5, v1, v5

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    new-instance v9, Lbx1;

    .line 114
    .line 115
    const/16 v3, 0x10

    .line 116
    .line 117
    invoke-direct {v9, v0, v1, v2, v3}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lj73;

    .line 121
    .line 122
    invoke-direct {v0}, Lj73;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lpy7;

    .line 126
    .line 127
    const/16 v1, 0x16

    .line 128
    .line 129
    invoke-direct {v10, v0, v1}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/Object;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lme5;

    .line 138
    .line 139
    const/16 v0, 0x12

    .line 140
    .line 141
    invoke-direct {v12, v0}, Lme5;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v15, Lyq6;->b:Ltq6;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v7, Liv8;

    .line 150
    .line 151
    iget-object v0, v15, Lyq6;->b:Ltq6;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, v15, Lyq6;->b:Ltq6;

    .line 157
    .line 158
    iget-object v0, v0, Ltq6;->c:Lqq6;

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    sget-object v0, Lpo3;->u:Lbh2;

    .line 163
    .line 164
    move-object v11, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_3
    monitor-enter v1

    .line 167
    const/4 v2, 0x0

    .line 168
    :try_start_0
    invoke-virtual {v0, v2}, Lqq6;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    invoke-static {v0}, Liq2;->n(Lqq6;)Lw63;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move-object v8, v2

    .line 180
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    move-object v11, v8

    .line 185
    :goto_5
    const/high16 v13, 0x100000

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    move-object v8, v15

    .line 189
    invoke-direct/range {v7 .. v14}, Liv8;-><init>(Lyq6;Lx23;Lpy7;Lpo3;Lme5;ILnl4;)V

    .line 190
    .line 191
    .line 192
    return-object v7

    .line 193
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw v0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v1, "hls"

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_9

    .line 207
    .line 208
    const-string v1, "dash"

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_7

    .line 215
    .line 216
    iget-object v1, v0, Ls0f;->f0:Lhv8;

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    new-instance v1, Lhv8;

    .line 221
    .line 222
    new-instance v2, Lj73;

    .line 223
    .line 224
    invoke-direct {v2}, Lj73;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v4, v2}, Lhv8;-><init>(Lx23;Lj73;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Ls0f;->f0:Lhv8;

    .line 231
    .line 232
    :cond_6
    invoke-virtual {v1, v15}, Lhv8;->e(Lyq6;)Liv8;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :cond_7
    iget-object v1, v0, Ls0f;->d0:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 238
    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 242
    .line 243
    invoke-direct {v1, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lx23;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Ls0f;->d0:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 247
    .line 248
    :cond_8
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c(Lyq6;)Laf0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_9
    iget-object v1, v0, Ls0f;->e0:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 254
    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    new-instance v1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 258
    .line 259
    invoke-direct {v1, v4}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lx23;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v0, Ls0f;->e0:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 263
    .line 264
    :cond_a
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lyq6;)Lcg5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls0f;->M:Z

    .line 3
    .line 4
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lj34;->V(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Ls0f;->e:Lj34;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lj34;->V(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Ls0f;->O:Lm0f;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Ls0f;->g0:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ls0f;->O:Lm0f;

    .line 29
    .line 30
    invoke-interface {p0, v0, v2}, Lm0f;->w(Z[F)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls0f;->M:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Ls0f;->y:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Ls0f;->L:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Ls0f;->K:Z

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj34;->V(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Ls0f;->e:Lj34;

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lj34;->V(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lj34;->V(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p0, p0, Ls0f;->e:Lj34;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lj34;->V(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0(JLandroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 3
    .line 4
    iput-object v0, p0, Ls0f;->T:Lp0f;

    .line 5
    .line 6
    iput-object v0, p0, Ls0f;->U:Lr0f;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Ls0f;->n0:J

    .line 11
    .line 12
    iput-object p3, p0, Ls0f;->W:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p4, p0, Ls0f;->Y:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Ls0f;->X:Landroid/net/Uri;

    .line 17
    .line 18
    iput-object v0, p0, Ls0f;->Z:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Ls0f;->a0:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Ls0f;->k0:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Ls0f;->m0:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Ls0f;->K:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Ls0f;->y:Z

    .line 30
    .line 31
    iput-object p3, p0, Ls0f;->J:Landroid/net/Uri;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v3, "file"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_1
    iput-boolean v1, p0, Ls0f;->w:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Ls0f;->I()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, p3, p4}, Ls0f;->e0(JLandroid/net/Uri;Ljava/lang/String;)Laf0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Ls0f;->d:Lj34;

    .line 61
    .line 62
    invoke-virtual {p2, p1, v2}, Lj34;->o1(Laf0;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 66
    .line 67
    invoke-virtual {p0}, Lj34;->a()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final i(Lof8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1, p2}, Ls0f;->h0(JLandroid/net/Uri;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0(Ljava/util/ArrayList;Lp0f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Ls0f;->T:Lp0f;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ls0f;->U:Lr0f;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Ls0f;->n0:J

    .line 11
    .line 12
    iput-object p1, p0, Ls0f;->W:Landroid/net/Uri;

    .line 13
    .line 14
    const-string v0, "hls"

    .line 15
    .line 16
    iput-object v0, p0, Ls0f;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Ls0f;->X:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object p1, p0, Ls0f;->Z:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Ls0f;->a0:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ls0f;->k0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Ls0f;->K:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Ls0f;->y:Z

    .line 30
    .line 31
    iput-object p1, p0, Ls0f;->J:Landroid/net/Uri;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Ls0f;->w:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Ls0f;->I()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Ls0f;->m0:Z

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v0

    .line 54
    :goto_0
    iput v1, p0, Ls0f;->l0:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Ls0f;->v0(ZLp0f;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Ls0f;->k0:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iput v0, p0, Ls0f;->l0:I

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 3
    .line 4
    iput-object v0, p0, Ls0f;->T:Lp0f;

    .line 5
    .line 6
    iput-object v0, p0, Ls0f;->U:Lr0f;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Ls0f;->n0:J

    .line 11
    .line 12
    iput-object p1, p0, Ls0f;->W:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p3, p0, Ls0f;->X:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p2, p0, Ls0f;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Ls0f;->Z:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, Ls0f;->a0:Z

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iput-boolean v4, p0, Ls0f;->m0:Z

    .line 25
    .line 26
    iput-boolean v3, p0, Ls0f;->y:Z

    .line 27
    .line 28
    iput-boolean v4, p0, Ls0f;->L:Z

    .line 29
    .line 30
    iput-boolean v4, p0, Ls0f;->K:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Ls0f;->I()V

    .line 33
    .line 34
    .line 35
    move v5, v4

    .line 36
    move-object v4, v0

    .line 37
    :goto_0
    const/4 v6, 0x2

    .line 38
    if-ge v5, v6, :cond_2

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    move-object v7, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v6, p3

    .line 46
    move-object v7, p4

    .line 47
    :goto_1
    invoke-virtual {p0, v1, v2, v6, v7}, Ls0f;->e0(JLandroid/net/Uri;Ljava/lang/String;)Laf0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lng6;

    .line 52
    .line 53
    invoke-direct {v7, v6}, Lng6;-><init>(Laf0;)V

    .line 54
    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    move-object v0, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v4, v7

    .line 61
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Ls0f;->d:Lj34;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v3}, Lj34;->o1(Laf0;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ls0f;->d:Lj34;

    .line 70
    .line 71
    invoke-virtual {p1}, Lj34;->a()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ls0f;->e:Lj34;

    .line 75
    .line 76
    invoke-virtual {p1, v4, v3}, Lj34;->o1(Laf0;Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ls0f;->e:Lj34;

    .line 80
    .line 81
    invoke-virtual {p1}, Lj34;->a()V

    .line 82
    .line 83
    .line 84
    iget p0, p0, Ls0f;->a:I

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Ls0f;->t0:Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final l(Lk10;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget v0, p0, Ls0f;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ls0f;->t0:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj34;->h1()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ls0f;->d:Lj34;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ls0f;->e:Lj34;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lj34;->h1()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ls0f;->e:Lj34;

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Ls0f;->c0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lxm7;->Q4:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final m(Lxle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls0f;->q0:Li98;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n(Luk;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public o0(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ls0f;->p0(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    .line 18
    iget-object p0, p0, Ls0f;->N:Lq0f;

    invoke-interface {p0}, Lq0f;->onRenderedFirstFrame()V

    return-void
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ls0f;->p0:J

    .line 7
    .line 8
    iput-wide v0, p0, Ls0f;->o0:J

    .line 9
    .line 10
    iget-object p0, p0, Ls0f;->N:Lq0f;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lq0f;->onRenderedFirstFrame(Luk;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls0f;->N:Lq0f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lq0f;->onSeekStarted(Luk;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p3, Lsx9;->d:Lsx9;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p3, Lsx9;->c:Lsx9;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p3}, Lj34;->q1(Lsx9;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lj34;->l1(J)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final q(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(JZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls0f;->r0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p4, p0, Ls0f;->d:Lj34;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    sget-object p3, Lsx9;->d:Lsx9;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p3, Lsx9;->c:Lsx9;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p4, p3}, Lj34;->q1(Lsx9;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lj34;->l1(J)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final r(ILyq6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls0f;->b0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Ls0f;->b0:Z

    .line 6
    .line 7
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lj34;->n0(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s(Lt1f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Lj34;->R(F)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Ls0f;->e:Lj34;

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_2
    invoke-virtual {p0, v1}, Lj34;->R(F)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public t0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ls0f;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Ls0f;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Ls0f;->L:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Ls0f;->K:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Ls0f;->d:Lj34;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lj34;->V(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Ls0f;->e:Lj34;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lj34;->V(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iput-boolean p1, p0, Ls0f;->x:Z

    .line 34
    .line 35
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lj34;->V(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Ls0f;->e:Lj34;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lj34;->V(Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public final u(Lr24;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u0(F)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lbf8;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, p1, v1

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const v1, 0x3f7ae148    # 0.98f

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p1, v1}, Lbf8;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lj34;->b(Lbf8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_1
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(ZLp0f;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Ls0f;->d:Lj34;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    invoke-virtual {v2}, Lj34;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v1, Ls0f;->d:Lj34;

    .line 14
    .line 15
    invoke-virtual {v3}, Lj34;->l()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iput-wide v3, v1, Ls0f;->p0:J

    .line 22
    .line 23
    iget-object v5, v1, Ls0f;->d:Lj34;

    .line 24
    .line 25
    invoke-virtual {v5}, Lj34;->getDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iput-wide v5, v1, Ls0f;->o0:J

    .line 30
    .line 31
    :cond_0
    iput-object v0, v1, Ls0f;->T:Lp0f;

    .line 32
    .line 33
    const-string v5, "other"

    .line 34
    .line 35
    const-string v6, "hls"

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    iget-object v9, v1, Ls0f;->f:Lx93;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    iget-object v0, v1, Ls0f;->S:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ls0f;->d0(Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move v13, v12

    .line 53
    :goto_0
    invoke-virtual {v1}, Ls0f;->Y()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-ge v13, v14, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v13}, Ls0f;->Z(I)Lp0f;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    iget-boolean v15, v14, Lp0f;->a:Z

    .line 64
    .line 65
    if-nez v15, :cond_2

    .line 66
    .line 67
    add-int/lit8 v13, v13, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v14, v10

    .line 71
    :cond_2
    if-eqz v14, :cond_3

    .line 72
    .line 73
    iget-object v13, v14, Lp0f;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-ne v15, v11, :cond_3

    .line 80
    .line 81
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lr0f;

    .line 86
    .line 87
    invoke-virtual {v13}, Lr0f;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_3

    .line 92
    .line 93
    iput-boolean v12, v1, Ls0f;->m0:Z

    .line 94
    .line 95
    iput-boolean v11, v1, Ls0f;->k0:Z

    .line 96
    .line 97
    iput-object v14, v1, Ls0f;->T:Lp0f;

    .line 98
    .line 99
    iget-object v0, v1, Ls0f;->d:Lj34;

    .line 100
    .line 101
    invoke-virtual {v14}, Lp0f;->a()Lr0f;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v1, Ls0f;->U:Lr0f;

    .line 106
    .line 107
    iget-object v6, v6, Lr0f;->d:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {v1, v7, v8, v6, v5}, Ls0f;->e0(JLandroid/net/Uri;Ljava/lang/String;)Laf0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5, v12}, Lj34;->o1(Laf0;Z)V

    .line 114
    .line 115
    .line 116
    :goto_1
    move v12, v11

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iput-boolean v12, v1, Ls0f;->k0:Z

    .line 121
    .line 122
    iget-object v5, v9, Lx93;->f:Ls93;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v13, Lr93;

    .line 128
    .line 129
    invoke-direct {v13, v5}, Lr93;-><init>(Ls93;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13}, Lr93;->c()Lwle;

    .line 133
    .line 134
    .line 135
    new-instance v5, Ls93;

    .line 136
    .line 137
    invoke-direct {v5, v13}, Ls93;-><init>(Lr93;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, Lx93;->m(Lxle;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v5, v1, Ls0f;->m0:Z

    .line 144
    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    iput-boolean v11, v1, Ls0f;->m0:Z

    .line 148
    .line 149
    iput-object v10, v1, Ls0f;->U:Lr0f;

    .line 150
    .line 151
    iput-wide v7, v1, Ls0f;->n0:J

    .line 152
    .line 153
    iget-object v5, v1, Ls0f;->d:Lj34;

    .line 154
    .line 155
    invoke-virtual {v1, v7, v8, v0, v6}, Ls0f;->e0(JLandroid/net/Uri;Ljava/lang/String;)Laf0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v5, v0, v12}, Lj34;->o1(Laf0;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ls0f;->W(Ljava/lang/Boolean;)Lp0f;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ls0f;->W(Ljava/lang/Boolean;)Lp0f;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_5
    if-eqz v0, :cond_14

    .line 178
    .line 179
    iget-object v6, v0, Lp0f;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_14

    .line 186
    .line 187
    iput-boolean v12, v1, Ls0f;->m0:Z

    .line 188
    .line 189
    iput-object v0, v1, Ls0f;->T:Lp0f;

    .line 190
    .line 191
    iget-boolean v6, v0, Lp0f;->a:Z

    .line 192
    .line 193
    iput-boolean v6, v1, Ls0f;->k0:Z

    .line 194
    .line 195
    iget-object v6, v1, Ls0f;->d:Lj34;

    .line 196
    .line 197
    invoke-virtual {v0}, Lp0f;->a()Lr0f;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v1, Ls0f;->U:Lr0f;

    .line 202
    .line 203
    iget-object v0, v0, Lr0f;->d:Landroid/net/Uri;

    .line 204
    .line 205
    invoke-virtual {v1, v7, v8, v0, v5}, Ls0f;->e0(JLandroid/net/Uri;Ljava/lang/String;)Laf0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v6, v0, v12}, Lj34;->o1(Laf0;Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    :goto_2
    move/from16 v16, v2

    .line 214
    .line 215
    goto/16 :goto_f

    .line 216
    .line 217
    :cond_7
    iget-object v13, v0, Lp0f;->d:Ljava/util/ArrayList;

    .line 218
    .line 219
    iput-boolean v12, v1, Ls0f;->k0:Z

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-nez v14, :cond_14

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-le v14, v11, :cond_8

    .line 232
    .line 233
    iget-object v14, v1, Ls0f;->S:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v1, v14}, Ls0f;->d0(Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    goto :goto_3

    .line 240
    :cond_8
    move-object v14, v10

    .line 241
    :goto_3
    if-eqz v14, :cond_11

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-eq v15, v11, :cond_11

    .line 248
    .line 249
    iget-object v15, v9, Lx93;->c:Lds4;

    .line 250
    .line 251
    if-eqz v15, :cond_11

    .line 252
    .line 253
    iget-boolean v0, v1, Ls0f;->m0:Z

    .line 254
    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    iput-boolean v11, v1, Ls0f;->m0:Z

    .line 258
    .line 259
    iput-object v10, v1, Ls0f;->U:Lr0f;

    .line 260
    .line 261
    iput-wide v7, v1, Ls0f;->n0:J

    .line 262
    .line 263
    iget-object v0, v1, Ls0f;->d:Lj34;

    .line 264
    .line 265
    invoke-virtual {v1, v7, v8, v14, v6}, Ls0f;->e0(JLandroid/net/Uri;Ljava/lang/String;)Laf0;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v0, v5, v12}, Lj34;->o1(Laf0;Z)V

    .line 270
    .line 271
    .line 272
    move v5, v11

    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move v5, v12

    .line 275
    :goto_4
    iget-object v0, v9, Lx93;->f:Ls93;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v6, Lr93;

    .line 281
    .line 282
    invoke-direct {v6, v0}, Lr93;-><init>(Ls93;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lr93;->c()Lwle;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    move v0, v12

    .line 293
    :goto_5
    if-ge v0, v7, :cond_10

    .line 294
    .line 295
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    add-int/lit8 v14, v0, 0x1

    .line 300
    .line 301
    check-cast v8, Lr0f;

    .line 302
    .line 303
    :try_start_0
    iget-object v0, v1, Ls0f;->V:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-object v15, v9, Lx93;->c:Lds4;

    .line 310
    .line 311
    move v10, v12

    .line 312
    :goto_6
    iget v11, v15, Lds4;->a:I

    .line 313
    .line 314
    if-ge v10, v11, :cond_e

    .line 315
    .line 316
    iget-object v11, v15, Lds4;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v11, [Lple;

    .line 319
    .line 320
    aget-object v11, v11, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 321
    .line 322
    move/from16 v16, v2

    .line 323
    .line 324
    :goto_7
    :try_start_1
    iget v2, v11, Lple;->a:I

    .line 325
    .line 326
    if-ge v12, v2, :cond_d

    .line 327
    .line 328
    invoke-virtual {v11, v12}, Lple;->a(I)Lole;

    .line 329
    .line 330
    .line 331
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 332
    move/from16 p2, v5

    .line 333
    .line 334
    move/from16 v17, v7

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    :goto_8
    :try_start_2
    iget v7, v2, Lole;->a:I

    .line 338
    .line 339
    if-ge v5, v7, :cond_c

    .line 340
    .line 341
    iget-object v7, v2, Lole;->d:[Lnl4;

    .line 342
    .line 343
    aget-object v7, v7, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 344
    .line 345
    move/from16 v18, v10

    .line 346
    .line 347
    :try_start_3
    iget-object v10, v7, Lnl4;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 353
    goto :goto_9

    .line 354
    :catch_0
    const/4 v10, -0x1

    .line 355
    :goto_9
    if-ltz v10, :cond_a

    .line 356
    .line 357
    if-ne v0, v10, :cond_a

    .line 358
    .line 359
    :try_start_4
    new-instance v0, Lule;

    .line 360
    .line 361
    invoke-direct {v0, v2, v5}, Lule;-><init>(Lole;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_a
    iget v10, v7, Lnl4;->A:I

    .line 366
    .line 367
    move/from16 v19, v0

    .line 368
    .line 369
    iget v0, v8, Lr0f;->i:I

    .line 370
    .line 371
    if-ne v10, v0, :cond_b

    .line 372
    .line 373
    iget v0, v7, Lnl4;->B:I

    .line 374
    .line 375
    iget v7, v8, Lr0f;->j:I

    .line 376
    .line 377
    if-ne v0, v7, :cond_b

    .line 378
    .line 379
    new-instance v0, Lule;

    .line 380
    .line 381
    invoke-direct {v0, v2, v5}, Lule;-><init>(Lole;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    move/from16 v10, v18

    .line 388
    .line 389
    move/from16 v0, v19

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 393
    .line 394
    move/from16 v5, p2

    .line 395
    .line 396
    move/from16 v7, v17

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :catch_1
    move-exception v0

    .line 400
    goto :goto_b

    .line 401
    :cond_d
    move/from16 v18, v10

    .line 402
    .line 403
    add-int/lit8 v10, v18, 0x1

    .line 404
    .line 405
    move/from16 v2, v16

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    goto :goto_6

    .line 409
    :catch_2
    move-exception v0

    .line 410
    :goto_a
    move/from16 p2, v5

    .line 411
    .line 412
    move/from16 v17, v7

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_e
    move/from16 v16, v2

    .line 416
    .line 417
    move/from16 p2, v5

    .line 418
    .line 419
    move/from16 v17, v7

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :catch_3
    move-exception v0

    .line 423
    move/from16 v16, v2

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :goto_b
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_c
    const/4 v0, 0x0

    .line 430
    :goto_d
    if-nez v0, :cond_f

    .line 431
    .line 432
    :goto_e
    move/from16 v5, p2

    .line 433
    .line 434
    move v0, v14

    .line 435
    move/from16 v2, v16

    .line 436
    .line 437
    move/from16 v7, v17

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_f
    iget-object v2, v6, Lwle;->H:Ljava/util/HashMap;

    .line 443
    .line 444
    iget-object v5, v0, Lule;->a:Lole;

    .line 445
    .line 446
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_10
    move/from16 v16, v2

    .line 451
    .line 452
    move/from16 p2, v5

    .line 453
    .line 454
    new-instance v0, Ls93;

    .line 455
    .line 456
    invoke-direct {v0, v6}, Ls93;-><init>(Lr93;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v0}, Lx93;->m(Lxle;)V

    .line 460
    .line 461
    .line 462
    move/from16 v12, p2

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_11
    move/from16 v16, v2

    .line 466
    .line 467
    move v2, v12

    .line 468
    iput-boolean v2, v1, Ls0f;->m0:Z

    .line 469
    .line 470
    iget-object v6, v1, Ls0f;->d:Lj34;

    .line 471
    .line 472
    invoke-virtual {v0}, Lp0f;->a()Lr0f;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, v1, Ls0f;->U:Lr0f;

    .line 477
    .line 478
    iget-object v0, v0, Lr0f;->d:Landroid/net/Uri;

    .line 479
    .line 480
    invoke-virtual {v1, v7, v8, v0, v5}, Ls0f;->e0(JLandroid/net/Uri;Ljava/lang/String;)Laf0;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v6, v0, v2}, Lj34;->o1(Laf0;Z)V

    .line 485
    .line 486
    .line 487
    const/4 v12, 0x1

    .line 488
    :goto_f
    if-eqz v12, :cond_14

    .line 489
    .line 490
    iget-object v0, v1, Ls0f;->d:Lj34;

    .line 491
    .line 492
    invoke-virtual {v0}, Lj34;->a()V

    .line 493
    .line 494
    .line 495
    if-nez p1, :cond_12

    .line 496
    .line 497
    iget-object v0, v1, Ls0f;->d:Lj34;

    .line 498
    .line 499
    invoke-virtual {v0, v3, v4}, Lj34;->l1(J)V

    .line 500
    .line 501
    .line 502
    if-eqz v16, :cond_12

    .line 503
    .line 504
    iget-object v0, v1, Ls0f;->d:Lj34;

    .line 505
    .line 506
    const/4 v2, 0x1

    .line 507
    invoke-virtual {v0, v2}, Lj34;->V(Z)V

    .line 508
    .line 509
    .line 510
    :cond_12
    iget-object v0, v1, Ls0f;->q0:Li98;

    .line 511
    .line 512
    if-eqz v0, :cond_13

    .line 513
    .line 514
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    :cond_13
    iget v0, v1, Ls0f;->a:I

    .line 518
    .line 519
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget-object v1, Ls0f;->t0:Ljava/util/HashSet;

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_14
    return-void
.end method

.method public final w(Luk;Lcr6;)V
    .locals 2

    .line 1
    iget p1, p2, Lcr6;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-object p1, p2, Lcr6;->c:Lnl4;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p1, p1, Lnl4;->p:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Ls0f;->n0:J

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-wide p1, p0, Ls0f;->n0:J

    .line 27
    .line 28
    iget-object p0, p0, Ls0f;->q0:Li98;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final w0(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move v7, v1

    .line 10
    move v5, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x3

    .line 13
    move v7, v2

    .line 14
    move v5, v3

    .line 15
    :goto_0
    new-instance v4, Lk10;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    move v11, v8

    .line 22
    invoke-direct/range {v4 .. v11}, Lk10;-><init>(IIIIZIZ)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v4, v3}, Lj34;->i0(Lk10;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Ls0f;->e:Lj34;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    move v6, v1

    .line 36
    move v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v4, v1

    .line 39
    move v6, v2

    .line 40
    :goto_1
    new-instance v3, Lk10;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    move v10, v7

    .line 47
    invoke-direct/range {v3 .. v10}, Lk10;-><init>(IIIIZIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3, v2}, Lj34;->i0(Lk10;Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final x(Le03;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0f;->s:Landroid/view/Surface;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ls0f;->s:Landroid/view/Surface;

    .line 6
    .line 7
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lj34;->u1(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Luk;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Ls0f;->N:Lq0f;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lq0f;->onSeekFinished(Luk;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ls0f;->r0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_0
    if-ge p2, p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final y0(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0f;->r:Landroid/view/SurfaceView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ls0f;->r:Landroid/view/SurfaceView;

    .line 6
    .line 7
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lj34;->Q(Landroid/view/SurfaceHolder;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z(Lame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls0f;->q0:Li98;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z0(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0f;->n:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ls0f;->n:Landroid/view/TextureView;

    .line 6
    .line 7
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lj34;->v1(Landroid/view/TextureView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
