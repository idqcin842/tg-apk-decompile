.class public Lobc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxd8;
.implements Lgbc;
.implements Ldk;
.implements Lvk7;


# static fields
.field public static l0:I

.field public static final m0:Ljava/util/HashSet;

.field public static n0:Ljava/util/HashMap;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Landroid/net/Uri;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lmbc;

.field public L:Libc;

.field public M:I

.field public N:Z

.field public O:Ljava/util/ArrayList;

.field public P:Llbc;

.field public Q:Lnbc;

.field public R:Ljava/util/ArrayList;

.field public S:Landroid/net/Uri;

.field public T:Landroid/net/Uri;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Z

.field public X:Z

.field public final Y:Z

.field public Z:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

.field public final a:I

.field public a0:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

.field public b:Lik3;

.field public b0:Lrt8;

.field public c:Z

.field public final c0:Landroid/os/Handler;

.field public d:Lw14;

.field public final d0:Z

.field public e:Lw14;

.field public e0:Z

.field public final f:La93;

.field public f0:I

.field public g0:Z

.field public final h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

.field public h0:J

.field public i0:J

.field public j0:Lp78;

.field public final k0:Ljava/util/ArrayList;

.field public n:Landroid/view/TextureView;

.field public r:Landroid/view/SurfaceView;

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
    sput-object v0, Lobc;->m0:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 120
    invoke-direct {p0, v0, v1}, Lobc;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lobc;->l0:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    sput v1, Lobc;->l0:I

    .line 9
    .line 10
    iput v0, p0, Lobc;->a:I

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
    iput-object v0, p0, Lobc;->c0:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lobc;->e0:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lobc;->f0:I

    .line 28
    .line 29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v0, p0, Lobc;->h0:J

    .line 35
    .line 36
    iput-wide v0, p0, Lobc;->i0:J

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lobc;->k0:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-boolean p2, p0, Lobc;->d0:Z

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
    iput-object v0, p0, Lobc;->h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 57
    .line 58
    new-instance v0, La93;

    .line 59
    .line 60
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v2, Lo6e;

    .line 63
    .line 64
    const/16 v3, 0xd

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lo6e;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, La93;-><init>(Landroid/content/Context;Lo6e;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lobc;->f:La93;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iget-object p2, v0, La93;->f:Lv83;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lu83;

    .line 83
    .line 84
    invoke-direct {v2, p2}, Lu83;-><init>(Lv83;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v2, Ldyb;->I:Ljava/util/HashSet;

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
    new-instance p2, Lv83;

    .line 97
    .line 98
    invoke-direct {p2, v2}, Lv83;-><init>(Lu83;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, La93;->m(Leyb;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iput v1, p0, Lobc;->M:I

    .line 105
    .line 106
    iput-boolean p1, p0, Lobc;->Y:Z

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget p2, Lzk7;->M4:I

    .line 115
    .line 116
    invoke-virtual {p1, p0, p2}, Lzk7;->a(Lvk7;I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method public static C0(Ljava/lang/String;)Z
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
    sget-object v3, Lobc;->n0:Ljava/util/HashMap;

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
    sput-object v3, Lobc;->n0:Ljava/util/HashMap;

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
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    invoke-static {v4, p0}, Lti6;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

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
    sget-object v0, Lobc;->n0:Ljava/util/HashMap;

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
    sget-object v0, Lobc;->n0:Ljava/util/HashMap;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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

.method public static O(Ljava/util/ArrayList;)Lnbc;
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
    check-cast v3, Llbc;

    .line 18
    .line 19
    iget-object v3, v3, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v6, Lnbc;

    .line 35
    .line 36
    invoke-virtual {v6}, Lnbc;->b()Z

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
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 16
    .line 17
    iget-object v1, v1, Lqr;->e3:Lfp2;

    .line 18
    .line 19
    iget-boolean v1, v1, Lfp2;->f:Z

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
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-static {p0, v6, v7, p3, p4}, Lnbc;->d(ILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;IZ)Lnbc;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget v8, v7, Lnbc;->i:I

    .line 155
    .line 156
    if-lez v8, :cond_5

    .line 157
    .line 158
    iget v8, v7, Lnbc;->j:I

    .line 159
    .line 160
    if-lez v8, :cond_5

    .line 161
    .line 162
    if-ne v6, p1, :cond_4

    .line 163
    .line 164
    iput-boolean v5, v7, Lnbc;->b:Z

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
    invoke-static {v6}, Lf84;->g(Ljava/lang/Throwable;)V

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
    check-cast p2, Lnbc;

    .line 194
    .line 195
    iget-object p3, p2, Lnbc;->m:Ljava/lang/String;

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
    iget-object p3, p2, Lnbc;->m:Ljava/lang/String;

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
    iget-object v0, p2, Lnbc;->m:Ljava/lang/String;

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
    iget-object v0, p2, Lnbc;->m:Ljava/lang/String;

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
    iget-object p3, p2, Lnbc;->m:Ljava/lang/String;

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
    iget-object p3, p2, Lnbc;->m:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p3}, Lobc;->C0(Ljava/lang/String;)Z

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
    check-cast p2, Lnbc;

    .line 291
    .line 292
    invoke-virtual {p2, p4}, Lnbc;->e(Z)V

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
    check-cast p4, Lnbc;

    .line 317
    .line 318
    iget-boolean v0, p4, Lnbc;->b:Z

    .line 319
    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    new-instance v0, Llbc;

    .line 323
    .line 324
    invoke-direct {v0, p4}, Llbc;-><init>(Lnbc;)V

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
    check-cast v3, Llbc;

    .line 345
    .line 346
    iget-boolean v4, v3, Llbc;->a:Z

    .line 347
    .line 348
    if-nez v4, :cond_e

    .line 349
    .line 350
    iget v4, v3, Llbc;->b:I

    .line 351
    .line 352
    iget v5, p4, Lnbc;->i:I

    .line 353
    .line 354
    if-ne v4, v5, :cond_e

    .line 355
    .line 356
    iget v4, v3, Llbc;->c:I

    .line 357
    .line 358
    iget v5, p4, Lnbc;->j:I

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
    sget-boolean v0, Lgba;->M0:Z

    .line 367
    .line 368
    if-nez v0, :cond_10

    .line 369
    .line 370
    iget-object v0, v3, Llbc;->d:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_10
    new-instance v0, Llbc;

    .line 377
    .line 378
    invoke-direct {v0, p4}, Llbc;-><init>(Lnbc;)V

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

.method public static a0(Ljava/util/ArrayList;)Lnbc;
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
    check-cast v3, Llbc;

    .line 16
    .line 17
    iget-object v3, v3, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v6, Lnbc;

    .line 33
    .line 34
    iget-boolean v7, v6, Lnbc;->b:Z

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Lnbc;->b()Z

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
    check-cast v4, Llbc;

    .line 60
    .line 61
    iget-object v4, v4, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v7, Lnbc;

    .line 77
    .line 78
    iget-boolean v8, v7, Lnbc;->b:Z

    .line 79
    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    iget-object v8, v7, Lnbc;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Lobc;->C0(Ljava/lang/String;)Z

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
    iget v8, v7, Lnbc;->i:I

    .line 93
    .line 94
    iget v9, v7, Lnbc;->j:I

    .line 95
    .line 96
    mul-int/2addr v8, v9

    .line 97
    iget v9, v2, Lnbc;->i:I

    .line 98
    .line 99
    iget v10, v2, Lnbc;->j:I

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
    iget-wide v8, v7, Lnbc;->l:D

    .line 107
    .line 108
    iget-wide v10, v2, Lnbc;->l:D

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
    check-cast v4, Llbc;

    .line 132
    .line 133
    iget-object v4, v4, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v7, Lnbc;

    .line 149
    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    iget v8, v2, Lnbc;->i:I

    .line 153
    .line 154
    iget v9, v2, Lnbc;->j:I

    .line 155
    .line 156
    mul-int/2addr v8, v9

    .line 157
    iget v9, v7, Lnbc;->i:I

    .line 158
    .line 159
    iget v10, v7, Lnbc;->j:I

    .line 160
    .line 161
    mul-int/2addr v9, v10

    .line 162
    if-gt v8, v9, :cond_9

    .line 163
    .line 164
    iget-wide v8, v7, Lnbc;->l:D

    .line 165
    .line 166
    iget-wide v10, v2, Lnbc;->l:D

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

.method public static b0(Ljava/util/ArrayList;)Lnbc;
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
    check-cast v3, Llbc;

    .line 16
    .line 17
    iget-object v3, v3, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v6, Lnbc;

    .line 33
    .line 34
    invoke-virtual {v6}, Lnbc;->b()Z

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
    check-cast v4, Llbc;

    .line 56
    .line 57
    iget-object v4, v4, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v7, Lnbc;

    .line 73
    .line 74
    iget-boolean v8, v7, Lnbc;->b:Z

    .line 75
    .line 76
    if-nez v8, :cond_4

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget v8, v2, Lnbc;->i:I

    .line 81
    .line 82
    iget v9, v2, Lnbc;->j:I

    .line 83
    .line 84
    mul-int/2addr v8, v9

    .line 85
    iget v9, v7, Lnbc;->i:I

    .line 86
    .line 87
    iget v10, v7, Lnbc;->j:I

    .line 88
    .line 89
    mul-int/2addr v9, v10

    .line 90
    if-gt v8, v9, :cond_5

    .line 91
    .line 92
    iget-wide v8, v7, Lnbc;->l:D

    .line 93
    .line 94
    iget-wide v10, v2, Lnbc;->l:D

    .line 95
    .line 96
    cmpg-double v8, v8, v10

    .line 97
    .line 98
    if-gez v8, :cond_4

    .line 99
    .line 100
    :cond_5
    iget v8, v7, Lnbc;->i:I

    .line 101
    .line 102
    const/16 v9, 0x384

    .line 103
    .line 104
    if-gt v8, v9, :cond_4

    .line 105
    .line 106
    iget v8, v7, Lnbc;->j:I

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
    check-cast v4, Llbc;

    .line 128
    .line 129
    iget-object v4, v4, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v7, Lnbc;

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    iget v8, v2, Lnbc;->i:I

    .line 149
    .line 150
    iget v9, v2, Lnbc;->j:I

    .line 151
    .line 152
    mul-int/2addr v8, v9

    .line 153
    iget v9, v7, Lnbc;->i:I

    .line 154
    .line 155
    iget v10, v7, Lnbc;->j:I

    .line 156
    .line 157
    mul-int/2addr v9, v10

    .line 158
    if-gt v8, v9, :cond_9

    .line 159
    .line 160
    iget-wide v8, v7, Lnbc;->l:D

    .line 161
    .line 162
    iget-wide v10, v2, Lnbc;->l:D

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

.method public static m0(Lw07;Z)V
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
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    invoke-virtual {p0}, Lw07;->f1()I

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

.method public static n0(Llbc;Lw07;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lw07;->f1()I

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
    iget v1, p0, Llbc;->b:I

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
    iget v1, p0, Llbc;->c:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean p0, p0, Llbc;->a:Z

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
.method public final A(ILyd8;Lyd8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw14;->R(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lobc;->e:Lw14;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lw14;->R(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final B(Lkp6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lik3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lobc;->b:Lik3;

    .line 2
    .line 3
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lac2;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, p1, v1}, Lac2;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lw14;->s0:Lac2;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lw14;->s0:Lac2;

    .line 18
    .line 19
    return-void
.end method

.method public final C(Lkp6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Ldob;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Li14;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Li14;)V
    .locals 2

    .line 1
    new-instance v0, Lpvb;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G(Ln69;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lw14;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw14;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Lobc;->N:Z

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lobc;->M:I

    .line 20
    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lobc;->K:Lmbc;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lmbc;->onStateChanged(ZI)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lobc;->N:Z

    .line 29
    .line 30
    iput v1, p0, Lobc;->M:I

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
    iget-object p2, p0, Lobc;->d:Lw14;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lw14;->y1()V

    .line 44
    .line 45
    .line 46
    iget p2, p2, Lw14;->b0:F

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
    iget-boolean p2, p0, Lobc;->Y:Z

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lzk7;->e()Lzk7;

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
    sget v4, Lzk7;->M4:I

    .line 66
    .line 67
    invoke-virtual {p2, v4, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-boolean p2, p0, Lobc;->H:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    iput-boolean v1, p0, Lobc;->H:Z

    .line 77
    .line 78
    iget-boolean p2, p0, Lobc;->I:Z

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-boolean p2, p0, Lobc;->J:Z

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lobc;->g0()V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eq p1, v2, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lobc;->c0:Landroid/os/Handler;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lobc;->L:Libc;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-interface {p0, v0, p2}, Libc;->v(Z[F)V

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
    sget-object v0, Lee8;->c:Lee8;

    .line 7
    .line 8
    iget-object v0, v0, Lee8;->a:Ljava/lang/String;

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
    new-instance v1, Lpc0;

    .line 20
    .line 21
    invoke-direct {v1}, Lpc0;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lobc;->c:Z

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
    invoke-static {v6, v12, v0, v2}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 48
    .line 49
    invoke-static {v8, v12, v3, v2}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v2, v6, v5, v0}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v8, v5, v3}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v4, v2, v0, v5}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "backBufferDurationMs"

    .line 74
    .line 75
    invoke-static {v12, v12, v0, v3}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lu73;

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
    invoke-direct/range {v0 .. v11}, Lu73;-><init>(Lpc0;IIIIIIIIZLjava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    const/4 v3, 0x1

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lobc;->L:Libc;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    new-instance v1, Ljbc;

    .line 99
    .line 100
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-direct {v1, p0, v4}, Ljbc;-><init>(Lobc;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v1, Le83;

    .line 107
    .line 108
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 109
    .line 110
    invoke-direct {v1, v4}, Le83;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iput-boolean v3, v1, Le83;->c:Z

    .line 114
    .line 115
    new-instance v4, Lj14;

    .line 116
    .line 117
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {v4, v5}, Lj14;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v5, v4, Lj14;->A:Z

    .line 123
    .line 124
    xor-int/2addr v5, v3

    .line 125
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lx73;

    .line 129
    .line 130
    const/4 v6, 0x3

    .line 131
    invoke-direct {v5, v1, v6}, Lx73;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    iput-object v5, v4, Lj14;->c:Lvbb;

    .line 135
    .line 136
    iget-object v1, p0, Lobc;->f:La93;

    .line 137
    .line 138
    iget-boolean v5, v4, Lj14;->A:Z

    .line 139
    .line 140
    xor-int/2addr v5, v3

    .line 141
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v5, Lx73;

    .line 148
    .line 149
    invoke-direct {v5, v1, v2}, Lx73;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    iput-object v5, v4, Lj14;->e:Lvbb;

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Lj14;->b(Lu73;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v1, v4, Lj14;->A:Z

    .line 158
    .line 159
    xor-int/2addr v1, v3

    .line 160
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 161
    .line 162
    .line 163
    iput-boolean v12, v4, Lj14;->C:Z

    .line 164
    .line 165
    invoke-virtual {v4}, Lj14;->a()Lw14;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lobc;->d:Lw14;

    .line 170
    .line 171
    new-instance v4, Lp00;

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v5, 0x3

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x1

    .line 178
    const/4 v8, 0x1

    .line 179
    move v11, v8

    .line 180
    invoke-direct/range {v4 .. v11}, Lp00;-><init>(IIIIZIZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4, v12}, Lw14;->i0(Lp00;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 187
    .line 188
    iget-object v1, v1, Lw14;->s:Lu53;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lu53;->f:Lh46;

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Lh46;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 199
    .line 200
    iget-object v1, v1, Lw14;->m:Lh46;

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Lh46;->a(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 206
    .line 207
    iget-object v1, v1, Lw14;->t0:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lobc;->n:Landroid/view/TextureView;

    .line 213
    .line 214
    if-eqz v1, :cond_2

    .line 215
    .line 216
    iget-object v4, p0, Lobc;->d:Lw14;

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lw14;->s1(Landroid/view/TextureView;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    iget-object v1, p0, Lobc;->s:Landroid/view/Surface;

    .line 223
    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    iget-object v4, p0, Lobc;->d:Lw14;

    .line 227
    .line 228
    invoke-virtual {v4, v1}, Lw14;->r1(Landroid/view/Surface;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    iget-object v1, p0, Lobc;->r:Landroid/view/SurfaceView;

    .line 233
    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    iget-object v4, p0, Lobc;->d:Lw14;

    .line 237
    .line 238
    invoke-virtual {v4}, Lw14;->y1()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v4, v1}, Lw14;->Q(Landroid/view/SurfaceHolder;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    :goto_2
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 249
    .line 250
    iget-boolean v4, p0, Lobc;->x:Z

    .line 251
    .line 252
    invoke-virtual {v1, v4}, Lw14;->V(Z)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 256
    .line 257
    iget-boolean v4, p0, Lobc;->X:Z

    .line 258
    .line 259
    if-eqz v4, :cond_5

    .line 260
    .line 261
    move v4, v2

    .line 262
    goto :goto_3

    .line 263
    :cond_5
    move v4, v12

    .line 264
    :goto_3
    invoke-virtual {v1, v4}, Lw14;->n0(I)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-boolean v1, p0, Lobc;->y:Z

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    iget-object v1, p0, Lobc;->e:Lw14;

    .line 272
    .line 273
    if-nez v1, :cond_7

    .line 274
    .line 275
    new-instance v1, Lj14;

    .line 276
    .line 277
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 278
    .line 279
    invoke-direct {v1, v4}, Lj14;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, p0, Lobc;->f:La93;

    .line 283
    .line 284
    iget-boolean v5, v1, Lj14;->A:Z

    .line 285
    .line 286
    xor-int/2addr v5, v3

    .line 287
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v5, Lx73;

    .line 294
    .line 295
    invoke-direct {v5, v4, v2}, Lx73;-><init>(Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v1, Lj14;->e:Lvbb;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lj14;->b(Lu73;)V

    .line 301
    .line 302
    .line 303
    iget-boolean v0, v1, Lj14;->A:Z

    .line 304
    .line 305
    xor-int/2addr v0, v3

    .line 306
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 307
    .line 308
    .line 309
    iput-boolean v12, v1, Lj14;->C:Z

    .line 310
    .line 311
    invoke-virtual {v1}, Lj14;->a()Lw14;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lobc;->e:Lw14;

    .line 316
    .line 317
    new-instance v1, Lp00;

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v2, 0x2

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x1

    .line 324
    const/4 v5, 0x1

    .line 325
    move v8, v5

    .line 326
    invoke-direct/range {v1 .. v8}, Lp00;-><init>(IIIIZIZ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1, v12}, Lw14;->i0(Lp00;Z)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lobc;->e:Lw14;

    .line 333
    .line 334
    new-instance v1, La40;

    .line 335
    .line 336
    const/4 v2, 0x4

    .line 337
    invoke-direct {v1, p0, v2}, La40;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lw14;->m:Lh46;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lh46;->a(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lobc;->e:Lw14;

    .line 346
    .line 347
    iget-boolean p0, p0, Lobc;->x:Z

    .line 348
    .line 349
    invoke-virtual {v0, p0}, Lw14;->V(Z)V

    .line 350
    .line 351
    .line 352
    :cond_7
    return-void
.end method

.method public final J(Lkd8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Lvd8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lbc7;)V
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
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lobc;->w:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lw14;->b0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lw14;->getDuration()J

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

.method public final Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laf2;
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget-object v3, p0, Lobc;->O:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lobc;->S:Landroid/net/Uri;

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
    iget-object v5, p0, Lobc;->S:Landroid/net/Uri;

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
    iget-object v0, p0, Lobc;->S:Landroid/net/Uri;

    .line 41
    .line 42
    new-instance v5, Lye2;

    .line 43
    .line 44
    invoke-direct {v5, v4, v0, v3}, Lye2;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v5, Lye2;->e:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v2, v5, Lye2;->f:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Lze2;

    .line 52
    .line 53
    invoke-direct {v0, v5}, Lze2;-><init>(Lye2;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Laf2;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Laf2;-><init>(Lze2;)V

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
    iget-object v0, p0, Lobc;->O:Ljava/util/ArrayList;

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
    check-cast v10, Llbc;

    .line 83
    .line 84
    iget-object v10, v10, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v13, Lnbc;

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
    iget-wide v6, v13, Lnbc;->c:J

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
    iget-object v7, v13, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget-object v14, v13, Lnbc;->d:Landroid/net/Uri;

    .line 132
    .line 133
    new-instance v8, Lye2;

    .line 134
    .line 135
    invoke-direct {v8, v7, v14, v6}, Lye2;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v8, Lye2;->e:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v2, v8, Lye2;->f:Ljava/lang/Object;

    .line 141
    .line 142
    iget v6, v13, Lnbc;->i:I

    .line 143
    .line 144
    iget v7, v13, Lnbc;->j:I

    .line 145
    .line 146
    iput v6, v8, Lye2;->a:I

    .line 147
    .line 148
    iput v7, v8, Lye2;->b:I

    .line 149
    .line 150
    new-instance v6, Lze2;

    .line 151
    .line 152
    invoke-direct {v6, v8}, Lze2;-><init>(Lye2;)V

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
    new-instance v0, Laf2;

    .line 161
    .line 162
    invoke-direct {v0, v3}, Laf2;-><init>(Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public final R()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 12

    .line 1
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lobc;->g0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lobc;->Q:Lnbc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lw14;->y1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lw14;->S:Luj4;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-wide v1, v0, Luj4;->p:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lobc;->O:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :cond_1
    if-ge v3, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    check-cast v4, Llbc;

    .line 52
    .line 53
    iget-object v4, v4, Llbc;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move v6, v2

    .line 60
    :cond_2
    if-ge v6, v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    check-cast v7, Lnbc;

    .line 69
    .line 70
    iget-wide v8, v7, Lnbc;->c:J

    .line 71
    .line 72
    iget-wide v10, v0, Luj4;->p:J

    .line 73
    .line 74
    cmp-long v8, v8, v10

    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    iget-object p0, v7, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public final S()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lobc;->i0:J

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
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lw14;->k()J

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
    .locals 10

    .line 1
    iget v0, p0, Lobc;->f0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_5

    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lobc;->e0:Z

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
    invoke-virtual {p0}, Lobc;->Y()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lobc;->Z(I)Llbc;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v3, v3, Llbc;->a:Z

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
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lw14;->y1()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lw14;->S:Luj4;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    move v3, v2

    .line 43
    :goto_1
    invoke-virtual {p0}, Lobc;->Y()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v3, v4, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lobc;->Z(I)Llbc;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-boolean v5, v4, Llbc;->a:Z

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    iget v5, v0, Luj4;->A:I

    .line 58
    .line 59
    iget v6, v4, Llbc;->b:I

    .line 60
    .line 61
    if-ne v5, v6, :cond_4

    .line 62
    .line 63
    iget v5, v0, Luj4;->B:I

    .line 64
    .line 65
    iget v6, v4, Llbc;->c:I

    .line 66
    .line 67
    if-ne v5, v6, :cond_4

    .line 68
    .line 69
    iget v5, v0, Luj4;->k:I

    .line 70
    .line 71
    iget-object v4, v4, Llbc;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lnbc;

    .line 78
    .line 79
    iget-wide v6, v4, Lnbc;->l:D

    .line 80
    .line 81
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    .line 82
    .line 83
    mul-double/2addr v6, v8

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    double-to-int v4, v6

    .line 89
    if-ne v5, v4, :cond_4

    .line 90
    .line 91
    return v3

    .line 92
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_5
    iget p0, p0, Lobc;->f0:I

    .line 101
    .line 102
    return p0
.end method

.method public final U()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lobc;->h0:J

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
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lw14;->getDuration()J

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

.method public final V(Ln4b;)Ln4b;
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
    new-instance p1, Ln4b;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 15
    .line 16
    invoke-virtual {p0}, Lw14;->y1()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lw14;->g:[Lhe0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object p0, p0, v3

    .line 23
    .line 24
    check-cast p0, Loi6;

    .line 25
    .line 26
    iget-object p0, p0, Loi6;->e0:Landroid/media/MediaFormat;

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
    iput v2, p1, Ln4b;->b:I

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
    iput v1, p1, Ln4b;->a:I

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

.method public final W(Ljava/lang/Boolean;)Llbc;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lobc;->Y()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lobc;->Z(I)Llbc;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, v2, Llbc;->a:Z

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
    iget v3, v0, Llbc;->b:I

    .line 24
    .line 25
    iget v4, v0, Llbc;->c:I

    .line 26
    .line 27
    mul-int/2addr v3, v4

    .line 28
    iget v4, v2, Llbc;->b:I

    .line 29
    .line 30
    iget v5, v2, Llbc;->c:I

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
    iget-object p0, p0, Lobc;->O:Ljava/util/ArrayList;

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

.method public final Z(I)Llbc;
    .locals 1

    .line 1
    iget-object v0, p0, Lobc;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lobc;->W(Ljava/lang/Boolean;)Llbc;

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
    iget-object p0, p0, Lobc;->O:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Llbc;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lobc;->W(Ljava/lang/Boolean;)Llbc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lgp6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lf53;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lobc;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lobc;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lw14;->s()Z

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

.method public final d(Llcc;)V
    .locals 3

    .line 1
    sget-object v0, Llcc;->d:Llcc;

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
    iget-object p0, p0, Lobc;->K:Lmbc;

    .line 10
    .line 11
    iget v0, p1, Llcc;->a:I

    .line 12
    .line 13
    iget v1, p1, Llcc;->b:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget p1, p1, Llcc;->c:F

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2, p1}, Lmbc;->onVideoSizeChanged(IIIF)V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    iput-object v2, v0, Lobc;->R:Ljava/util/ArrayList;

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
    check-cast v10, Llbc;

    .line 40
    .line 41
    iget-object v10, v10, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v13, Lnbc;

    .line 57
    .line 58
    iget-wide v14, v13, Lnbc;->c:J

    .line 59
    .line 60
    iget-object v4, v13, Lnbc;->d:Landroid/net/Uri;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    iget-object v8, v0, Lobc;->h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 65
    .line 66
    invoke-virtual {v8, v14, v15, v4}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->putDocumentUri(JLandroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    iget-wide v14, v13, Lnbc;->e:J

    .line 70
    .line 71
    iget-object v4, v13, Lnbc;->f:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {v8, v14, v15, v4}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->putDocumentUri(JLandroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v13, Lnbc;->f:Landroid/net/Uri;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget-object v4, v0, Lobc;->R:Ljava/util/ArrayList;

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
    iget-wide v14, v13, Lnbc;->l:D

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
    iget v5, v13, Lnbc;->i:I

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
    iget v5, v13, Lnbc;->j:I

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v5, v13, Lnbc;->m:Ljava/lang/String;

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
    invoke-static {v14, v5, v15, v4}, Lbi8;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    invoke-virtual {v13}, Lnbc;->b()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_5

    .line 260
    .line 261
    invoke-virtual {v13}, Lnbc;->c()Z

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
    iget-wide v14, v13, Lnbc;->c:J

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
    iget v5, v13, Lnbc;->a:I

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
    invoke-virtual {v13}, Lnbc;->c()Z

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
    iget-object v5, v13, Lnbc;->f:Landroid/net/Uri;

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
    iget-wide v8, v13, Lnbc;->e:J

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
    sget p2, Lzk7;->M4:I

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
    check-cast p1, Lobc;

    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lobc;->c0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Lobc;->E:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lobc;->f0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(JLandroid/net/Uri;Ljava/lang/String;)Lde0;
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
    iget-object v4, v0, Lobc;->h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 8
    .line 9
    new-instance v5, Lqo6;

    .line 10
    .line 11
    invoke-direct {v5}, Lqo6;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lto6;

    .line 15
    .line 16
    invoke-direct {v6}, Lto6;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    sget-object v7, Lbl5;->b:Lzk5;

    .line 22
    .line 23
    sget-object v14, Ln69;->e:Ln69;

    .line 24
    .line 25
    new-instance v7, Lvo6;

    .line 26
    .line 27
    invoke-direct {v7}, Lvo6;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v21, Lyo6;->d:Lyo6;

    .line 31
    .line 32
    iget-object v8, v6, Lto6;->b:Landroid/net/Uri;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget-object v8, v6, Lto6;->a:Ljava/util/UUID;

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
    invoke-static {v8}, Lyqe;->p(Z)V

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
    new-instance v7, Lxo6;

    .line 51
    .line 52
    iget-object v10, v6, Lto6;->a:Ljava/util/UUID;

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    new-instance v10, Luo6;

    .line 57
    .line 58
    invoke-direct {v10, v6}, Luo6;-><init>(Lto6;)V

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
    invoke-direct/range {v7 .. v16}, Lxo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Luo6;Loo6;Ljava/util/List;Ljava/lang/String;Lbl5;J)V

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
    new-instance v15, Lcp6;

    .line 85
    .line 86
    const-string v16, ""

    .line 87
    .line 88
    new-instance v7, Lso6;

    .line 89
    .line 90
    invoke-direct {v7, v5}, Lro6;-><init>(Lqo6;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lwo6;

    .line 94
    .line 95
    invoke-direct {v5, v6}, Lwo6;-><init>(Lvo6;)V

    .line 96
    .line 97
    .line 98
    sget-object v20, Lkp6;->M:Lkp6;

    .line 99
    .line 100
    move-object/from16 v19, v5

    .line 101
    .line 102
    move-object/from16 v17, v7

    .line 103
    .line 104
    invoke-direct/range {v15 .. v21}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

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
    const/16 v3, 0xf

    .line 116
    .line 117
    invoke-direct {v9, v0, v1, v2, v3}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lt63;

    .line 121
    .line 122
    invoke-direct {v0}, Lt63;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v10, Ll58;

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-direct {v10, v0, v1}, Ll58;-><init>(Ljava/lang/Object;B)V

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
    new-instance v12, Lcc5;

    .line 138
    .line 139
    const/16 v0, 0x11

    .line 140
    .line 141
    invoke-direct {v12, v0}, Lcc5;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v15, Lcp6;->b:Lxo6;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v7, Lst8;

    .line 150
    .line 151
    iget-object v0, v15, Lcp6;->b:Lxo6;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, v15, Lcp6;->b:Lxo6;

    .line 157
    .line 158
    iget-object v0, v0, Lxo6;->c:Luo6;

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    sget-object v0, Lcn3;->u:Lah2;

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
    invoke-virtual {v0, v2}, Luo6;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    invoke-static {v0}, Lot6;->n(Luo6;)Lm63;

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
    invoke-direct/range {v7 .. v14}, Lst8;-><init>(Lcp6;Lw23;Ll58;Lcn3;Lcc5;ILuj4;)V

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
    iget-object v1, v0, Lobc;->b0:Lrt8;

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    new-instance v1, Lrt8;

    .line 221
    .line 222
    new-instance v2, Lt63;

    .line 223
    .line 224
    invoke-direct {v2}, Lt63;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v4, v2}, Lrt8;-><init>(Lw23;Lt63;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Lobc;->b0:Lrt8;

    .line 231
    .line 232
    :cond_6
    invoke-virtual {v1, v15}, Lrt8;->e(Lcp6;)Lst8;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :cond_7
    iget-object v1, v0, Lobc;->Z:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 238
    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 242
    .line 243
    invoke-direct {v1, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lw23;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lobc;->Z:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 247
    .line 248
    :cond_8
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c(Lcp6;)Lde0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_9
    iget-object v1, v0, Lobc;->a0:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 254
    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    new-instance v1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 258
    .line 259
    invoke-direct {v1, v4}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lw23;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v0, Lobc;->a0:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 263
    .line 264
    :cond_a
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lcp6;)Ltd5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method

.method public final f(Lwd8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lobc;->J:Z

    .line 3
    .line 4
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lw14;->V(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lobc;->e:Lw14;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lw14;->V(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lobc;->L:Libc;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lobc;->c0:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lobc;->L:Libc;

    .line 29
    .line 30
    invoke-interface {p0, v0, v2}, Libc;->v(Z[F)V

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
    iput-boolean v0, p0, Lobc;->J:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lobc;->y:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lobc;->I:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lobc;->H:Z

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lw14;->V(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lobc;->e:Lw14;

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lw14;->V(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lobc;->d:Lw14;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lw14;->V(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p0, p0, Lobc;->e:Lw14;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lw14;->V(Z)V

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
    iput-object v0, p0, Lobc;->O:Ljava/util/ArrayList;

    .line 3
    .line 4
    iput-object v0, p0, Lobc;->P:Llbc;

    .line 5
    .line 6
    iput-object v0, p0, Lobc;->Q:Lnbc;

    .line 7
    .line 8
    iput-object p3, p0, Lobc;->S:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lobc;->U:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lobc;->T:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Lobc;->V:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lobc;->W:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lobc;->e0:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lobc;->g0:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lobc;->H:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lobc;->y:Z

    .line 26
    .line 27
    iput-object p3, p0, Lobc;->G:Landroid/net/Uri;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v3, "file"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    iput-boolean v1, p0, Lobc;->w:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lobc;->I()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, p4}, Lobc;->e0(JLandroid/net/Uri;Ljava/lang/String;)Lde0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lobc;->d:Lw14;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v2}, Lw14;->n1(Lde0;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 62
    .line 63
    invoke-virtual {p0}, Lw14;->d()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final i(Z)V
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
    invoke-virtual {p0, v0, v1, p1, p2}, Lobc;->h0(JLandroid/net/Uri;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0(Ljava/util/ArrayList;Llbc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lobc;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lobc;->P:Llbc;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lobc;->Q:Lnbc;

    .line 7
    .line 8
    iput-object p1, p0, Lobc;->S:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v0, "hls"

    .line 11
    .line 12
    iput-object v0, p0, Lobc;->U:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lobc;->T:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p1, p0, Lobc;->V:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lobc;->W:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lobc;->e0:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lobc;->H:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lobc;->y:Z

    .line 26
    .line 27
    iput-object p1, p0, Lobc;->G:Landroid/net/Uri;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lobc;->w:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lobc;->I()V

    .line 33
    .line 34
    .line 35
    iput-boolean v0, p0, Lobc;->g0:Z

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lobc;->O:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v0

    .line 50
    :goto_0
    iput v1, p0, Lobc;->f0:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lobc;->v0(ZLlbc;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lobc;->e0:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iput v0, p0, Lobc;->f0:I

    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final k(Lck;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lobc;->O:Ljava/util/ArrayList;

    .line 3
    .line 4
    iput-object v0, p0, Lobc;->P:Llbc;

    .line 5
    .line 6
    iput-object v0, p0, Lobc;->Q:Lnbc;

    .line 7
    .line 8
    iput-object p1, p0, Lobc;->S:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p3, p0, Lobc;->T:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p2, p0, Lobc;->U:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lobc;->V:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lobc;->W:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lobc;->g0:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lobc;->y:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lobc;->I:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lobc;->H:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lobc;->I()V

    .line 29
    .line 30
    .line 31
    move v3, v2

    .line 32
    move-object v2, v0

    .line 33
    :goto_0
    const/4 v4, 0x2

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v4, p3

    .line 42
    move-object v5, p4

    .line 43
    :goto_1
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    invoke-virtual {p0, v6, v7, v4, v5}, Lobc;->e0(JLandroid/net/Uri;Ljava/lang/String;)Lde0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lde6;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Lde6;-><init>(Lde0;)V

    .line 52
    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move-object v0, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v2, v5

    .line 59
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lobc;->d:Lw14;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lw14;->n1(Lde0;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lobc;->d:Lw14;

    .line 68
    .line 69
    invoke-virtual {p1}, Lw14;->d()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lobc;->e:Lw14;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v1}, Lw14;->n1(Lde0;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lobc;->e:Lw14;

    .line 78
    .line 79
    invoke-virtual {p1}, Lw14;->d()V

    .line 80
    .line 81
    .line 82
    iget p0, p0, Lobc;->a:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lobc;->m0:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final l(Lp00;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget v0, p0, Lobc;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lobc;->m0:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lw14;->g1()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lobc;->d:Lw14;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lobc;->e:Lw14;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lw14;->g1()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lobc;->e:Lw14;

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lobc;->Y:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lzk7;->M4:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final m(Leyb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lobc;->j0:Lp78;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n(Llcc;)V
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
    invoke-virtual {p0, p1, p2, v0}, Lobc;->p0(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    .line 18
    iget-object p0, p0, Lobc;->K:Lmbc;

    invoke-interface {p0}, Lmbc;->onRenderedFirstFrame()V

    return-void
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lobc;->i0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lobc;->h0:J

    .line 9
    .line 10
    iget-object p0, p0, Lobc;->K:Lmbc;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lmbc;->onRenderedFirstFrame(Lck;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lobc;->K:Lmbc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmbc;->onSeekStarted(Lck;)V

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
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p3, Lpw9;->d:Lpw9;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p3, Lpw9;->c:Lpw9;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p3}, Lw14;->p1(Lpw9;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lw14;->k1(J)V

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
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lobc;->k0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p4, p0, Lobc;->d:Lw14;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    sget-object p3, Lpw9;->d:Lpw9;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p3, Lpw9;->c:Lpw9;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p4, p3}, Lw14;->p1(Lpw9;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lw14;->k1(J)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final r(ILcp6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lobc;->X:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lobc;->X:Z

    .line 6
    .line 7
    iget-object p0, p0, Lobc;->d:Lw14;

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
    invoke-virtual {p0, p1}, Lw14;->n0(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s(Li14;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lobc;->d:Lw14;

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
    invoke-virtual {v0, v3}, Lw14;->R(F)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lobc;->e:Lw14;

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
    invoke-virtual {p0, v1}, Lw14;->R(F)V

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
    iput-boolean p1, p0, Lobc;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lobc;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lobc;->I:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lobc;->H:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lobc;->d:Lw14;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lw14;->V(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lobc;->e:Lw14;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lw14;->V(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iput-boolean p1, p0, Lobc;->x:Z

    .line 34
    .line 35
    iget-object v0, p0, Lobc;->d:Lw14;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lw14;->V(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Lobc;->e:Lw14;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lw14;->V(Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public final u(Lck;Lgp6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u0(F)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lkd8;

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
    invoke-direct {v0, p1, v1}, Lkd8;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lw14;->a(Lkd8;)V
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

.method public final v0(ZLlbc;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lobc;->d:Lw14;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    invoke-virtual {v2}, Lw14;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v1, Lobc;->d:Lw14;

    .line 14
    .line 15
    invoke-virtual {v3}, Lw14;->k()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iput-wide v3, v1, Lobc;->i0:J

    .line 22
    .line 23
    iget-object v5, v1, Lobc;->d:Lw14;

    .line 24
    .line 25
    invoke-virtual {v5}, Lw14;->getDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iput-wide v5, v1, Lobc;->h0:J

    .line 30
    .line 31
    :cond_0
    iput-object v0, v1, Lobc;->P:Llbc;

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
    iget-object v9, v1, Lobc;->f:La93;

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
    iget-object v0, v1, Lobc;->O:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lobc;->d0(Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move v13, v12

    .line 53
    :goto_0
    invoke-virtual {v1}, Lobc;->Y()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-ge v13, v14, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v13}, Lobc;->Z(I)Llbc;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    iget-boolean v15, v14, Llbc;->a:Z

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
    iget-object v13, v14, Llbc;->d:Ljava/util/ArrayList;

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
    check-cast v13, Lnbc;

    .line 86
    .line 87
    invoke-virtual {v13}, Lnbc;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_3

    .line 92
    .line 93
    iput-boolean v12, v1, Lobc;->g0:Z

    .line 94
    .line 95
    iput-boolean v11, v1, Lobc;->e0:Z

    .line 96
    .line 97
    iput-object v14, v1, Lobc;->P:Llbc;

    .line 98
    .line 99
    iget-object v0, v1, Lobc;->d:Lw14;

    .line 100
    .line 101
    invoke-virtual {v14}, Llbc;->a()Lnbc;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v1, Lobc;->Q:Lnbc;

    .line 106
    .line 107
    iget-object v6, v6, Lnbc;->d:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {v1, v7, v8, v6, v5}, Lobc;->e0(JLandroid/net/Uri;Ljava/lang/String;)Lde0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5, v12}, Lw14;->n1(Lde0;Z)V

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
    iput-boolean v12, v1, Lobc;->e0:Z

    .line 121
    .line 122
    iget-object v5, v9, La93;->f:Lv83;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v13, Lu83;

    .line 128
    .line 129
    invoke-direct {v13, v5}, Lu83;-><init>(Lv83;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13}, Lu83;->c()Ldyb;

    .line 133
    .line 134
    .line 135
    new-instance v5, Lv83;

    .line 136
    .line 137
    invoke-direct {v5, v13}, Lv83;-><init>(Lu83;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, La93;->m(Leyb;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v5, v1, Lobc;->g0:Z

    .line 144
    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    iput-boolean v11, v1, Lobc;->g0:Z

    .line 148
    .line 149
    iput-object v10, v1, Lobc;->Q:Lnbc;

    .line 150
    .line 151
    iget-object v5, v1, Lobc;->d:Lw14;

    .line 152
    .line 153
    invoke-virtual {v1, v7, v8, v0, v6}, Lobc;->e0(JLandroid/net/Uri;Ljava/lang/String;)Lde0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v5, v0, v12}, Lw14;->n1(Lde0;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lobc;->W(Ljava/lang/Boolean;)Llbc;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lobc;->W(Ljava/lang/Boolean;)Llbc;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_5
    if-eqz v0, :cond_14

    .line 176
    .line 177
    iget-object v6, v0, Llbc;->d:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_14

    .line 184
    .line 185
    iput-boolean v12, v1, Lobc;->g0:Z

    .line 186
    .line 187
    iput-object v0, v1, Lobc;->P:Llbc;

    .line 188
    .line 189
    iget-boolean v6, v0, Llbc;->a:Z

    .line 190
    .line 191
    iput-boolean v6, v1, Lobc;->e0:Z

    .line 192
    .line 193
    iget-object v6, v1, Lobc;->d:Lw14;

    .line 194
    .line 195
    invoke-virtual {v0}, Llbc;->a()Lnbc;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v1, Lobc;->Q:Lnbc;

    .line 200
    .line 201
    iget-object v0, v0, Lnbc;->d:Landroid/net/Uri;

    .line 202
    .line 203
    invoke-virtual {v1, v7, v8, v0, v5}, Lobc;->e0(JLandroid/net/Uri;Ljava/lang/String;)Lde0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v6, v0, v12}, Lw14;->n1(Lde0;Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    :goto_2
    move/from16 v16, v2

    .line 212
    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :cond_7
    iget-object v13, v0, Llbc;->d:Ljava/util/ArrayList;

    .line 216
    .line 217
    iput-boolean v12, v1, Lobc;->e0:Z

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_14

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-le v14, v11, :cond_8

    .line 230
    .line 231
    iget-object v14, v1, Lobc;->O:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v1, v14}, Lobc;->d0(Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    move-object v14, v10

    .line 239
    :goto_3
    if-eqz v14, :cond_11

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-eq v15, v11, :cond_11

    .line 246
    .line 247
    iget-object v15, v9, La93;->c:Lcq4;

    .line 248
    .line 249
    if-eqz v15, :cond_11

    .line 250
    .line 251
    iget-boolean v0, v1, Lobc;->g0:Z

    .line 252
    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    iput-boolean v11, v1, Lobc;->g0:Z

    .line 256
    .line 257
    iput-object v10, v1, Lobc;->Q:Lnbc;

    .line 258
    .line 259
    iget-object v0, v1, Lobc;->d:Lw14;

    .line 260
    .line 261
    invoke-virtual {v1, v7, v8, v14, v6}, Lobc;->e0(JLandroid/net/Uri;Ljava/lang/String;)Lde0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v0, v5, v12}, Lw14;->n1(Lde0;Z)V

    .line 266
    .line 267
    .line 268
    move v5, v11

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    move v5, v12

    .line 271
    :goto_4
    iget-object v0, v9, La93;->f:Lv83;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v6, Lu83;

    .line 277
    .line 278
    invoke-direct {v6, v0}, Lu83;-><init>(Lv83;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lu83;->c()Ldyb;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    move v0, v12

    .line 289
    :goto_5
    if-ge v0, v7, :cond_10

    .line 290
    .line 291
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    add-int/lit8 v14, v0, 0x1

    .line 296
    .line 297
    check-cast v8, Lnbc;

    .line 298
    .line 299
    :try_start_0
    iget-object v0, v1, Lobc;->R:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget-object v15, v9, La93;->c:Lcq4;

    .line 306
    .line 307
    move v10, v12

    .line 308
    :goto_6
    iget v11, v15, Lcq4;->a:I

    .line 309
    .line 310
    if-ge v10, v11, :cond_e

    .line 311
    .line 312
    iget-object v11, v15, Lcq4;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v11, [Lwxb;

    .line 315
    .line 316
    aget-object v11, v11, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 317
    .line 318
    move/from16 v16, v2

    .line 319
    .line 320
    :goto_7
    :try_start_1
    iget v2, v11, Lwxb;->a:I

    .line 321
    .line 322
    if-ge v12, v2, :cond_d

    .line 323
    .line 324
    invoke-virtual {v11, v12}, Lwxb;->a(I)Lvxb;

    .line 325
    .line 326
    .line 327
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 328
    move/from16 p2, v5

    .line 329
    .line 330
    move/from16 v17, v7

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    :goto_8
    :try_start_2
    iget v7, v2, Lvxb;->a:I

    .line 334
    .line 335
    if-ge v5, v7, :cond_c

    .line 336
    .line 337
    iget-object v7, v2, Lvxb;->d:[Luj4;

    .line 338
    .line 339
    aget-object v7, v7, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 340
    .line 341
    move/from16 v18, v10

    .line 342
    .line 343
    :try_start_3
    iget-object v10, v7, Luj4;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 349
    goto :goto_9

    .line 350
    :catch_0
    const/4 v10, -0x1

    .line 351
    :goto_9
    if-ltz v10, :cond_a

    .line 352
    .line 353
    if-ne v0, v10, :cond_a

    .line 354
    .line 355
    :try_start_4
    new-instance v0, Lbyb;

    .line 356
    .line 357
    invoke-direct {v0, v2, v5}, Lbyb;-><init>(Lvxb;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_a
    iget v10, v7, Luj4;->A:I

    .line 362
    .line 363
    move/from16 v19, v0

    .line 364
    .line 365
    iget v0, v8, Lnbc;->i:I

    .line 366
    .line 367
    if-ne v10, v0, :cond_b

    .line 368
    .line 369
    iget v0, v7, Luj4;->B:I

    .line 370
    .line 371
    iget v7, v8, Lnbc;->j:I

    .line 372
    .line 373
    if-ne v0, v7, :cond_b

    .line 374
    .line 375
    new-instance v0, Lbyb;

    .line 376
    .line 377
    invoke-direct {v0, v2, v5}, Lbyb;-><init>(Lvxb;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 378
    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 382
    .line 383
    move/from16 v10, v18

    .line 384
    .line 385
    move/from16 v0, v19

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 389
    .line 390
    move/from16 v5, p2

    .line 391
    .line 392
    move/from16 v7, v17

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :catch_1
    move-exception v0

    .line 396
    goto :goto_b

    .line 397
    :cond_d
    move/from16 v18, v10

    .line 398
    .line 399
    add-int/lit8 v10, v18, 0x1

    .line 400
    .line 401
    move/from16 v2, v16

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    goto :goto_6

    .line 405
    :catch_2
    move-exception v0

    .line 406
    :goto_a
    move/from16 p2, v5

    .line 407
    .line 408
    move/from16 v17, v7

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_e
    move/from16 v16, v2

    .line 412
    .line 413
    move/from16 p2, v5

    .line 414
    .line 415
    move/from16 v17, v7

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :catch_3
    move-exception v0

    .line 419
    move/from16 v16, v2

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :goto_b
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_c
    const/4 v0, 0x0

    .line 426
    :goto_d
    if-nez v0, :cond_f

    .line 427
    .line 428
    :goto_e
    move/from16 v5, p2

    .line 429
    .line 430
    move v0, v14

    .line 431
    move/from16 v2, v16

    .line 432
    .line 433
    move/from16 v7, v17

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :cond_f
    iget-object v2, v6, Ldyb;->H:Ljava/util/HashMap;

    .line 439
    .line 440
    iget-object v5, v0, Lbyb;->a:Lvxb;

    .line 441
    .line 442
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_10
    move/from16 v16, v2

    .line 447
    .line 448
    move/from16 p2, v5

    .line 449
    .line 450
    new-instance v0, Lv83;

    .line 451
    .line 452
    invoke-direct {v0, v6}, Lv83;-><init>(Lu83;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v0}, La93;->m(Leyb;)V

    .line 456
    .line 457
    .line 458
    move/from16 v12, p2

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_11
    move/from16 v16, v2

    .line 462
    .line 463
    move v2, v12

    .line 464
    iput-boolean v2, v1, Lobc;->g0:Z

    .line 465
    .line 466
    iget-object v6, v1, Lobc;->d:Lw14;

    .line 467
    .line 468
    invoke-virtual {v0}, Llbc;->a()Lnbc;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v1, Lobc;->Q:Lnbc;

    .line 473
    .line 474
    iget-object v0, v0, Lnbc;->d:Landroid/net/Uri;

    .line 475
    .line 476
    invoke-virtual {v1, v7, v8, v0, v5}, Lobc;->e0(JLandroid/net/Uri;Ljava/lang/String;)Lde0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v6, v0, v2}, Lw14;->n1(Lde0;Z)V

    .line 481
    .line 482
    .line 483
    const/4 v12, 0x1

    .line 484
    :goto_f
    if-eqz v12, :cond_14

    .line 485
    .line 486
    iget-object v0, v1, Lobc;->d:Lw14;

    .line 487
    .line 488
    invoke-virtual {v0}, Lw14;->d()V

    .line 489
    .line 490
    .line 491
    if-nez p1, :cond_12

    .line 492
    .line 493
    iget-object v0, v1, Lobc;->d:Lw14;

    .line 494
    .line 495
    invoke-virtual {v0, v3, v4}, Lw14;->k1(J)V

    .line 496
    .line 497
    .line 498
    if-eqz v16, :cond_12

    .line 499
    .line 500
    iget-object v0, v1, Lobc;->d:Lw14;

    .line 501
    .line 502
    const/4 v2, 0x1

    .line 503
    invoke-virtual {v0, v2}, Lw14;->V(Z)V

    .line 504
    .line 505
    .line 506
    :cond_12
    iget-object v0, v1, Lobc;->j0:Lp78;

    .line 507
    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    :cond_13
    iget v0, v1, Lobc;->a:I

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v1, Lobc;->m0:Ljava/util/HashSet;

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_14
    return-void
.end method

.method public final w(Lck;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Lobc;->K:Lmbc;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lmbc;->onSeekFinished(Lck;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lobc;->k0:Ljava/util/ArrayList;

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

.method public final w0(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lobc;->d:Lw14;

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
    new-instance v4, Lp00;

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
    invoke-direct/range {v4 .. v11}, Lp00;-><init>(IIIIZIZ)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v4, v3}, Lw14;->i0(Lp00;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lobc;->e:Lw14;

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
    new-instance v3, Lp00;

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
    invoke-direct/range {v3 .. v10}, Lp00;-><init>(IIIIZIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3, v2}, Lw14;->i0(Lp00;Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final x(Lg03;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lobc;->s:Landroid/view/Surface;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lobc;->s:Landroid/view/Surface;

    .line 6
    .line 7
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lw14;->r1(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Lw14;Lve2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lobc;->r:Landroid/view/SurfaceView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lobc;->r:Landroid/view/SurfaceView;

    .line 6
    .line 7
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lw14;->y1()V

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
    invoke-virtual {p0, p1}, Lw14;->Q(Landroid/view/SurfaceHolder;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z(Lhyb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lobc;->j0:Lp78;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z0(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lobc;->n:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lobc;->n:Landroid/view/TextureView;

    .line 6
    .line 7
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lw14;->s1(Landroid/view/TextureView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
