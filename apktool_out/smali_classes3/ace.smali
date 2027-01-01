.class public final Lace;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lln;

.field public final b:I

.field public c:I

.field public final d:[S

.field public e:S

.field public final f:Landroid/media/MediaExtractor;

.field public final g:Landroid/media/MediaFormat;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public final k:Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

.field public final synthetic l:Lice;


# direct methods
.method public constructor <init>(Lice;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lace;->l:Lice;

    .line 5
    .line 6
    new-instance v0, Lln;

    .line 7
    .line 8
    const-wide/16 v4, 0x258

    .line 9
    .line 10
    sget-object v6, Lb03;->h:Lb03;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lace;->a:Lln;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lace;->c:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lace;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iput-boolean p1, p0, Lace;->j:Z

    .line 31
    .line 32
    new-instance v0, Landroid/media/MediaExtractor;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lace;->f:Landroid/media/MediaExtractor;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-ge p1, v0, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lace;->f:Landroid/media/MediaExtractor;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "mime"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const-string v4, "audio/"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lace;->f:Landroid/media/MediaExtractor;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lace;->g:Landroid/media/MediaFormat;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_1
    iget-object p1, p0, Lace;->g:Landroid/media/MediaFormat;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const-string v0, "durationUs"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const-wide/32 v5, 0xf4240

    .line 93
    .line 94
    .line 95
    div-long/2addr v3, v5

    .line 96
    iput-wide v3, p0, Lace;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_2
    iget-object p1, v1, Lice;->h:Lcce;

    .line 105
    .line 106
    const-wide/16 v3, 0x3e8

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-wide v5, p1, Lcce;->e:J

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iget-object p1, v1, Lice;->s:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-static {v1}, Lice;->a(Lice;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iget-boolean p1, v1, Lice;->I:Z

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-wide v5, v1, Lice;->L:J

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-wide v5, p0, Lace;->h:J

    .line 134
    .line 135
    mul-long/2addr v5, v3

    .line 136
    :goto_3
    invoke-virtual {v1}, Lice;->getMaxScrollDuration()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    long-to-float p1, v0

    .line 145
    iget-wide v0, p0, Lace;->h:J

    .line 146
    .line 147
    mul-long/2addr v0, v3

    .line 148
    long-to-float v0, v0

    .line 149
    div-float/2addr v0, p1

    .line 150
    int-to-float p1, p3

    .line 151
    mul-float/2addr v0, p1

    .line 152
    const p1, 0x405554ca

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lgm;->O(F)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    int-to-float p1, p1

    .line 164
    div-float/2addr v0, p1

    .line 165
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/16 p3, 0xfa0

    .line 170
    .line 171
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lace;->b:I

    .line 176
    .line 177
    new-array p3, p1, [S

    .line 178
    .line 179
    iput-object p3, p0, Lace;->d:[S

    .line 180
    .line 181
    iget-wide v0, p0, Lace;->h:J

    .line 182
    .line 183
    const-wide/16 v3, 0x0

    .line 184
    .line 185
    cmp-long p3, v0, v3

    .line 186
    .line 187
    if-lez p3, :cond_7

    .line 188
    .line 189
    iget-object p3, p0, Lace;->g:Landroid/media/MediaFormat;

    .line 190
    .line 191
    if-eqz p3, :cond_7

    .line 192
    .line 193
    const-string p3, "audio/mpeg"

    .line 194
    .line 195
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-nez p3, :cond_6

    .line 200
    .line 201
    const-string p3, "audio/mp3"

    .line 202
    .line 203
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-nez p3, :cond_6

    .line 208
    .line 209
    const-string p3, "audio/mp4a"

    .line 210
    .line 211
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-nez p3, :cond_6

    .line 216
    .line 217
    const-string p3, "audio/mp4a-latm"

    .line 218
    .line 219
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-nez p3, :cond_6

    .line 224
    .line 225
    sget-object p1, Lorg/telegram/messenger/Utilities;->h:Lwl3;

    .line 226
    .line 227
    new-instance p2, Lt7b;

    .line 228
    .line 229
    const/16 p3, 0x14

    .line 230
    .line 231
    invoke-direct {p2, p0, p3}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    new-instance p3, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 239
    .line 240
    new-instance v0, Lgwa;

    .line 241
    .line 242
    const/4 v1, 0x7

    .line 243
    invoke-direct {v0, p0, v1}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p3, p2, p1, v0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;-><init>(Ljava/lang/String;ILmwe;)V

    .line 247
    .line 248
    .line 249
    iput-object p3, p0, Lace;->k:Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 250
    .line 251
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lace;->k:Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->h:Lwl3;

    .line 9
    .line 10
    new-instance v1, Lt7b;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lace;->i:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    iput-boolean v1, p0, Lace;->j:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
.end method

.method public final b([SI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lace;->c:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iget-object v2, p0, Lace;->d:[S

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-short v3, p1, v0

    .line 13
    .line 14
    aput-short v3, v2, v1

    .line 15
    .line 16
    iget-short v1, p0, Lace;->e:S

    .line 17
    .line 18
    aget-short v2, p1, v0

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iput-short v2, p0, Lace;->e:S

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p1, p0, Lace;->c:I

    .line 28
    .line 29
    add-int/2addr p1, p2

    .line 30
    iput p1, p0, Lace;->c:I

    .line 31
    .line 32
    iget-object p0, p0, Lace;->l:Lice;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
