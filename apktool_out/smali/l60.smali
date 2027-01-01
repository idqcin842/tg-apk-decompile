.class public final Ll60;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lr20;


# static fields
.field public static final k:Lhcb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvvg;

.field public final c:Le63;

.field public final d:Lavf;

.field public e:Lp66;

.field public f:Lsdb;

.field public g:Ln10;

.field public h:Lq10;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk60;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrkh;->a(Lhcb;)Lhcb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll60;->k:Lhcb;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Llkf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llkf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Ll60;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Llkf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le63;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ll60;->c:Le63;

    .line 18
    .line 19
    iget-object v1, p1, Llkf;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lvvg;

    .line 22
    .line 23
    iput-object v1, p0, Ll60;->b:Lvvg;

    .line 24
    .line 25
    iget-object p1, p1, Llkf;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ln10;

    .line 28
    .line 29
    iput-object p1, p0, Ll60;->g:Ln10;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lavf;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Ll60;->d:Lavf;

    .line 43
    .line 44
    sget-object p1, Lsdb;->a:Lsdb;

    .line 45
    .line 46
    iput-object p1, p0, Ll60;->f:Lsdb;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lq20;)Lj60;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lq20;->h:I

    .line 2
    .line 3
    iget v1, p1, Lq20;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Ll60;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ll60;->j:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ll60;->j:Landroid/content/Context;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ll60;->j:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v4, p1, Lq20;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Lq20;->c:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Lq20;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Lq20;->g:Lk10;

    .line 70
    .line 71
    iget-boolean v5, p1, Lq20;->d:Z

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Lk10;->b()Landroid/media/AudioAttributes;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_1
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v4, p1, Lq20;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v4, 0x1d

    .line 135
    .line 136
    if-lt v2, v4, :cond_4

    .line 137
    .line 138
    iget-boolean v4, p1, Lq20;->e:Z

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 141
    .line 142
    .line 143
    :cond_4
    if-lt v2, v3, :cond_5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v6, :cond_6

    .line 159
    .line 160
    new-instance v1, Lj60;

    .line 161
    .line 162
    iget-object v2, p0, Ll60;->d:Lavf;

    .line 163
    .line 164
    iget-object p0, p0, Ll60;->f:Lsdb;

    .line 165
    .line 166
    invoke-direct {v1, v0, p1, v2, p0}, Lj60;-><init>(Landroid/media/AudioTrack;Lq20;Lavf;Lsdb;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    .line 172
    .line 173
    :catch_0
    new-instance p0, Lo20;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :catch_1
    move-exception p0

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception p0

    .line 182
    :goto_2
    new-instance p1, Lo20;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public final b(Lm20;)Ln20;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ll60;->e(Lm20;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lm20;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnl4;

    .line 7
    .line 8
    iget-object p1, p1, Lm20;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lk10;

    .line 11
    .line 12
    iget-object v1, p0, Ll60;->c:Le63;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Le63;->a(Lk10;Lnl4;)Lj20;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ln20;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-byte v3, v2, Ln20;->d:B

    .line 25
    .line 26
    iget-object v4, v0, Lnl4;->t:Ljava/lang/String;

    .line 27
    .line 28
    iget v5, v0, Lnl4;->Q:I

    .line 29
    .line 30
    const-string v6, "audio/raw"

    .line 31
    .line 32
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Ll60;->g:Ln10;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Ln10;->c(Lk10;Lnl4;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    :goto_0
    move v3, v6

    .line 51
    :cond_1
    iput-byte v3, v2, Ln20;->d:B

    .line 52
    .line 53
    iget-boolean p0, v1, Lj20;->a:Z

    .line 54
    .line 55
    iput-boolean p0, v2, Ln20;->a:Z

    .line 56
    .line 57
    iget-boolean p1, v1, Lj20;->b:Z

    .line 58
    .line 59
    iput-boolean p1, v2, Ln20;->b:Z

    .line 60
    .line 61
    iget-boolean v0, v1, Lj20;->c:Z

    .line 62
    .line 63
    iput-boolean v0, v2, Ln20;->c:Z

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :cond_2
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    .line 72
    .line 73
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_3
    new-instance p0, Ln20;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, v2, Ln20;->a:Z

    .line 84
    .line 85
    iput-boolean p1, p0, Ln20;->a:Z

    .line 86
    .line 87
    iget-boolean p1, v2, Ln20;->b:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Ln20;->b:Z

    .line 90
    .line 91
    iget-boolean p1, v2, Ln20;->c:Z

    .line 92
    .line 93
    iput-boolean p1, p0, Ln20;->c:Z

    .line 94
    .line 95
    iget-byte p1, v2, Ln20;->d:B

    .line 96
    .line 97
    iput-byte p1, p0, Ln20;->d:B

    .line 98
    .line 99
    return-object p0
.end method

.method public final c(Lm20;)Lq20;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lm20;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lnl4;

    .line 8
    .line 9
    iget-boolean v3, v1, Lm20;->d:Z

    .line 10
    .line 11
    iget-object v4, v1, Lm20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lk10;

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Ll60;->e(Lm20;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v2, Lnl4;->t:Ljava/lang/String;

    .line 19
    .line 20
    iget v6, v2, Lnl4;->O:I

    .line 21
    .line 22
    iget v7, v2, Lnl4;->N:I

    .line 23
    .line 24
    iget v8, v2, Lnl4;->P:I

    .line 25
    .line 26
    iget v9, v2, Lnl4;->Q:I

    .line 27
    .line 28
    const-string v10, "audio/raw"

    .line 29
    .line 30
    invoke-static {v5, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const/4 v11, 0x2

    .line 35
    const/4 v12, -0x1

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-static {v9}, Ljwe;->P(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Lfhh;->f(Z)V

    .line 44
    .line 45
    .line 46
    if-ne v6, v12, :cond_0

    .line 47
    .line 48
    invoke-static {v7}, Ljwe;->v(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :cond_0
    invoke-static {v9}, Ljwe;->w(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-int/2addr v3, v7

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    :goto_0
    const/4 v15, 0x0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v9, v0, Ll60;->c:Le63;

    .line 65
    .line 66
    invoke-virtual {v9, v4, v2}, Le63;->a(Lk10;Lnl4;)Lj20;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v9, Lj20;->d:Lj20;

    .line 72
    .line 73
    :goto_1
    if-eqz v3, :cond_7

    .line 74
    .line 75
    iget-boolean v3, v9, Lj20;->a:Z

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lnl4;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5, v3}, Lzd7;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne v6, v12, :cond_3

    .line 89
    .line 90
    invoke-static {v7}, Ljwe;->v(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :cond_3
    const/16 v10, 0xb

    .line 95
    .line 96
    const/16 v15, 0xc

    .line 97
    .line 98
    if-eq v3, v10, :cond_4

    .line 99
    .line 100
    if-ne v3, v15, :cond_6

    .line 101
    .line 102
    :cond_4
    const/16 v10, 0x3e80

    .line 103
    .line 104
    if-lt v8, v10, :cond_6

    .line 105
    .line 106
    sget-object v10, Ll60;->k:Lhcb;

    .line 107
    .line 108
    invoke-interface {v10}, Lhcb;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_6

    .line 119
    .line 120
    if-ne v3, v15, :cond_5

    .line 121
    .line 122
    if-ne v7, v11, :cond_5

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    :cond_5
    div-int/lit8 v8, v8, 0x2

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    :cond_6
    iget-boolean v7, v9, Lj20;->b:Z

    .line 130
    .line 131
    move v9, v3

    .line 132
    move v3, v12

    .line 133
    move v10, v13

    .line 134
    move v15, v10

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object v3, v0, Ll60;->g:Ln10;

    .line 137
    .line 138
    invoke-virtual {v3, v4, v2}, Ln10;->c(Lk10;Lnl4;)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_15

    .line 143
    .line 144
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move v10, v11

    .line 161
    move v3, v12

    .line 162
    const/4 v7, 0x0

    .line 163
    goto :goto_0

    .line 164
    :goto_2
    iget v2, v2, Lnl4;->k:I

    .line 165
    .line 166
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 167
    .line 168
    invoke-static {v5, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    if-ne v2, v12, :cond_8

    .line 175
    .line 176
    const v2, 0xbb800

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const/4 v14, -0x2

    .line 184
    if-eq v5, v14, :cond_9

    .line 185
    .line 186
    move v14, v13

    .line 187
    goto :goto_3

    .line 188
    :cond_9
    const/4 v14, 0x0

    .line 189
    :goto_3
    invoke-static {v14}, Lfhh;->q(Z)V

    .line 190
    .line 191
    .line 192
    if-ne v3, v12, :cond_a

    .line 193
    .line 194
    move v3, v13

    .line 195
    :cond_a
    if-eqz v15, :cond_b

    .line 196
    .line 197
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 201
    .line 202
    :goto_4
    iget-object v0, v0, Ll60;->b:Lvvg;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-wide/32 v18, 0xf4240

    .line 208
    .line 209
    .line 210
    if-eqz v10, :cond_13

    .line 211
    .line 212
    const v0, -0x7fffffff

    .line 213
    .line 214
    .line 215
    if-eq v10, v13, :cond_11

    .line 216
    .line 217
    if-ne v10, v11, :cond_10

    .line 218
    .line 219
    const/4 v11, 0x5

    .line 220
    const/16 v14, 0x8

    .line 221
    .line 222
    if-ne v9, v11, :cond_c

    .line 223
    .line 224
    const v11, 0x7a120

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    if-ne v9, v14, :cond_d

    .line 229
    .line 230
    const v11, 0xf4240

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_d
    const v11, 0x3d090

    .line 235
    .line 236
    .line 237
    :goto_5
    if-eq v2, v12, :cond_e

    .line 238
    .line 239
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 240
    .line 241
    invoke-static {v2, v14}, Lyah;->b(II)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_6
    move/from16 v20, v13

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_e
    invoke-static {v9}, Ld6h;->b(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eq v2, v0, :cond_f

    .line 253
    .line 254
    move v0, v13

    .line 255
    goto :goto_7

    .line 256
    :cond_f
    const/4 v0, 0x0

    .line 257
    :goto_7
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 258
    .line 259
    .line 260
    move v0, v2

    .line 261
    goto :goto_6

    .line 262
    :goto_8
    int-to-long v13, v11

    .line 263
    move-wide/from16 v21, v13

    .line 264
    .line 265
    int-to-long v12, v0

    .line 266
    mul-long v13, v21, v12

    .line 267
    .line 268
    div-long v13, v13, v18

    .line 269
    .line 270
    invoke-static {v13, v14}, Lcbh;->b(J)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    goto :goto_a

    .line 275
    :cond_10
    invoke-static {}, Lvr8;->c()V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    return-object v0

    .line 280
    :cond_11
    move/from16 v20, v13

    .line 281
    .line 282
    invoke-static {v9}, Ld6h;->b(I)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eq v2, v0, :cond_12

    .line 287
    .line 288
    move/from16 v0, v20

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_12
    const/4 v0, 0x0

    .line 292
    :goto_9
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 293
    .line 294
    .line 295
    const-wide/32 v21, 0x2faf080

    .line 296
    .line 297
    .line 298
    int-to-long v11, v2

    .line 299
    mul-long v12, v21, v11

    .line 300
    .line 301
    div-long v12, v12, v18

    .line 302
    .line 303
    invoke-static {v12, v13}, Lcbh;->b(J)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    goto :goto_a

    .line 308
    :cond_13
    move/from16 v20, v13

    .line 309
    .line 310
    const-wide/32 v11, 0x7a120

    .line 311
    .line 312
    .line 313
    int-to-long v13, v8

    .line 314
    mul-long/2addr v11, v13

    .line 315
    int-to-long v13, v3

    .line 316
    mul-long/2addr v11, v13

    .line 317
    div-long v11, v11, v18

    .line 318
    .line 319
    invoke-static {v11, v12}, Lcbh;->b(J)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    :goto_a
    int-to-double v11, v0

    .line 324
    mul-double v11, v11, v16

    .line 325
    .line 326
    double-to-int v0, v11

    .line 327
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    add-int/2addr v0, v3

    .line 332
    add-int/lit8 v0, v0, -0x1

    .line 333
    .line 334
    div-int/2addr v0, v3

    .line 335
    mul-int/2addr v0, v3

    .line 336
    new-instance v2, Lp20;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    sget-object v3, Lk10;->i:Lk10;

    .line 342
    .line 343
    const/4 v11, -0x1

    .line 344
    iput v11, v2, Lp20;->i:I

    .line 345
    .line 346
    iput v8, v2, Lp20;->b:I

    .line 347
    .line 348
    iput v6, v2, Lp20;->c:I

    .line 349
    .line 350
    iput v9, v2, Lp20;->a:I

    .line 351
    .line 352
    iput v0, v2, Lp20;->f:I

    .line 353
    .line 354
    iget v0, v1, Lm20;->e:I

    .line 355
    .line 356
    iput v0, v2, Lp20;->h:I

    .line 357
    .line 358
    iput-object v4, v2, Lp20;->g:Lk10;

    .line 359
    .line 360
    move/from16 v0, v20

    .line 361
    .line 362
    if-ne v10, v0, :cond_14

    .line 363
    .line 364
    move v13, v0

    .line 365
    goto :goto_b

    .line 366
    :cond_14
    const/4 v13, 0x0

    .line 367
    :goto_b
    iput-boolean v13, v2, Lp20;->e:Z

    .line 368
    .line 369
    iget-boolean v0, v1, Lm20;->g:Z

    .line 370
    .line 371
    iput-boolean v0, v2, Lp20;->d:Z

    .line 372
    .line 373
    iput-boolean v15, v2, Lp20;->j:Z

    .line 374
    .line 375
    iput-boolean v7, v2, Lp20;->k:Z

    .line 376
    .line 377
    iget v0, v1, Lm20;->f:I

    .line 378
    .line 379
    iput v0, v2, Lp20;->i:I

    .line 380
    .line 381
    new-instance v0, Lq20;

    .line 382
    .line 383
    invoke-direct {v0, v2}, Lq20;-><init>(Lp20;)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :cond_15
    new-instance v0, Ll20;

    .line 388
    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v3, "Unable to configure passthrough for: "

    .line 392
    .line 393
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll60;->e:Lp66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp66;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ll60;->h:Lq10;

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lq10;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-boolean v1, p0, Lq10;->a:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lq10;->r:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0}, Lh20;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lq10;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lo10;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 32
    .line 33
    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    if-lt v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lq10;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lkla;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lkla;->e()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lq10;->n:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lq10;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lzk;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lq10;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lp10;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, v0, Lp10;->a:Landroid/content/ContentResolver;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lq10;->a:Z

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final e(Lm20;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lm20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 4
    .line 5
    iget-object p1, p1, Lm20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lk10;

    .line 8
    .line 9
    invoke-virtual {p0}, Ll60;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll60;->h:Lq10;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Ll60;->a:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    new-instance v4, Lq10;

    .line 24
    .line 25
    new-instance v5, Ll0;

    .line 26
    .line 27
    const/16 v6, 0x1a

    .line 28
    .line 29
    invoke-direct {v5, p0, v6}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v1, v5, p1, v0}, Lq10;-><init>(Landroid/content/Context;Ll0;Lk10;Landroid/media/AudioDeviceInfo;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Ll60;->h:Lq10;

    .line 36
    .line 37
    iget-object p1, v4, Lq10;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v0, v4, Lq10;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    iget-boolean v1, v4, Lq10;->a:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object p1, v4, Lq10;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ln10;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v4, Lq10;->a:Z

    .line 59
    .line 60
    iget-object v1, v4, Lq10;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lp10;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v5, v1, Lp10;->a:Landroid/content/ContentResolver;

    .line 67
    .line 68
    iget-object v6, v1, Lp10;->b:Landroid/net/Uri;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v5, v6, v7, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v0}, Lh20;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v5, v4, Lq10;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lo10;

    .line 81
    .line 82
    invoke-virtual {v1, v5, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v5, 0x20

    .line 88
    .line 89
    if-lt v1, v5, :cond_2

    .line 90
    .line 91
    iget-object v1, v4, Lq10;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lkla;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-static {v0}, Ljwe;->T(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    new-instance v5, Lkla;

    .line 102
    .line 103
    new-instance v6, Lmz;

    .line 104
    .line 105
    const/4 v7, 0x5

    .line 106
    invoke-direct {v6, v4, v7}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v5, v0, v6, v1}, Lkla;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, v4, Lq10;->n:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_2
    iget-object v1, v4, Lq10;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lzk;

    .line 121
    .line 122
    new-instance v5, Landroid/content/IntentFilter;

    .line 123
    .line 124
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v5, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v4}, Lq10;->o()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v4, Lq10;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lk10;

    .line 138
    .line 139
    iget-object v3, v4, Lq10;->s:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 142
    .line 143
    invoke-static {v0, p1, v2, v3, v1}, Ln10;->b(Landroid/content/Context;Landroid/content/Intent;Lk10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ln10;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v4, Lq10;->r:Ljava/lang/Object;

    .line 148
    .line 149
    :goto_0
    iput-object p1, p0, Ll60;->g:Ln10;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    if-eqz v0, :cond_4

    .line 153
    .line 154
    iget-object v4, v1, Lq10;->s:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    iput-object v0, v1, Lq10;->s:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v4, v1, Lq10;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Landroid/content/Context;

    .line 169
    .line 170
    iget-object v5, v1, Lq10;->w:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lk10;

    .line 173
    .line 174
    invoke-virtual {v1}, Lq10;->o()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Ln10;->e:Ls79;

    .line 179
    .line 180
    new-instance v7, Landroid/content/IntentFilter;

    .line 181
    .line 182
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v4, v7, v5, v0, v6}, Ln10;->b(Landroid/content/Context;Landroid/content/Intent;Lk10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ln10;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Lq10;->p(Ln10;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v0, p0, Ll60;->h:Lq10;

    .line 197
    .line 198
    iget-object v1, v0, Lq10;->w:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lk10;

    .line 201
    .line 202
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    iput-object p1, v0, Lq10;->w:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v1, v0, Lq10;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Landroid/content/Context;

    .line 213
    .line 214
    iget-object v4, v0, Lq10;->s:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 217
    .line 218
    invoke-virtual {v0}, Lq10;->o()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Ln10;->e:Ls79;

    .line 223
    .line 224
    new-instance v6, Landroid/content/IntentFilter;

    .line 225
    .line 226
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v1, v2, p1, v4, v5}, Ln10;->b(Landroid/content/Context;Landroid/content/Intent;Lk10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ln10;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, p1}, Lq10;->p(Ln10;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_1
    iget-object p0, p0, Ll60;->g:Ln10;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll60;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ll60;->i:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v4, v2

    .line 21
    :goto_0
    const-string v5, "null"

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    move-object v1, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_3
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iput-object v0, p0, Ll60;->i:Landroid/os/Looper;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const/4 p0, 0x2

    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v1, p0, v3

    .line 54
    .line 55
    aput-object v5, p0, v2

    .line 56
    .line 57
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 58
    .line 59
    invoke-static {v0, p0}, Ljkh;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
