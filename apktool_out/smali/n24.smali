.class public final Ln24;
.super Lm24;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final Z:Liv6;

.field public final a0:I

.field public final b0:Ljava/util/ArrayList;

.field public final c0:J

.field public final d0:Landroid/media/metrics/LogSessionId;

.field public e0:I

.field public f0:J


# direct methods
.method public constructor <init>(Liv6;ILme2;Lry;Landroid/media/metrics/LogSessionId;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p3, p4}, Lm24;-><init>(ILme2;Lry;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ln24;->Z:Liv6;

    .line 6
    .line 7
    iput p2, p0, Ln24;->a0:I

    .line 8
    .line 9
    iput-object p5, p0, Ln24;->d0:Landroid/media/metrics/LogSessionId;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln24;->b0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Ln24;->e0:I

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Ln24;->f0:J

    .line 27
    .line 28
    const p3, -0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq p6, p3, :cond_0

    .line 32
    .line 33
    const-wide/32 p1, 0xf4240

    .line 34
    .line 35
    .line 36
    int-to-long p3, p6

    .line 37
    div-long/2addr p1, p3

    .line 38
    :cond_0
    iput-wide p1, p0, Ln24;->c0:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lm24;->P:Ll63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll63;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm24;->O:Ljr9;

    .line 12
    .line 13
    invoke-interface {v0}, Ljr9;->f()V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lm24;->Q:Z

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v0, p0, Lm24;->P:Ll63;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ll63;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Ll63;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 34
    .line 35
    iget-wide v5, p0, Lm24;->N:J

    .line 36
    .line 37
    sub-long v5, v3, v5

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    cmp-long v0, v5, v7

    .line 42
    .line 43
    if-ltz v0, :cond_9

    .line 44
    .line 45
    iget-object v0, p0, Ln24;->b0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    move v8, v2

    .line 52
    :goto_1
    if-ge v8, v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    cmp-long v9, v9, v3

    .line 65
    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-wide v3, p0, Ln24;->f0:J

    .line 76
    .line 77
    iget-wide v7, p0, Ln24;->c0:J

    .line 78
    .line 79
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v0, v7, v9

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    cmp-long v0, v3, v9

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    cmp-long v0, v5, v3

    .line 93
    .line 94
    if-gez v0, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Lm24;->P:Ll63;

    .line 97
    .line 98
    invoke-virtual {p0}, Ll63;->j()V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_4
    iget-object v0, p0, Lm24;->O:Ljr9;

    .line 103
    .line 104
    invoke-interface {v0}, Ljr9;->d()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v3, p0, Ln24;->e0:I

    .line 109
    .line 110
    if-eq v0, v3, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lm24;->O:Ljr9;

    .line 113
    .line 114
    invoke-interface {v0, v5, v6}, Ljr9;->h(J)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    :cond_5
    return v2

    .line 121
    :cond_6
    iget-object v0, p0, Lm24;->P:Ll63;

    .line 122
    .line 123
    invoke-virtual {v0, v5, v6, v1}, Ll63;->k(JZ)V

    .line 124
    .line 125
    .line 126
    cmp-long v0, v7, v9

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget-wide v2, p0, Ln24;->f0:J

    .line 131
    .line 132
    cmp-long v0, v2, v9

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    add-long/2addr v5, v7

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    add-long v5, v2, v7

    .line 139
    .line 140
    :goto_2
    iput-wide v5, p0, Ln24;->f0:J

    .line 141
    .line 142
    :cond_8
    return v1

    .line 143
    :cond_9
    :goto_3
    iget-object p0, p0, Lm24;->P:Ll63;

    .line 144
    .line 145
    invoke-virtual {p0}, Ll63;->j()V

    .line 146
    .line 147
    .line 148
    return v1
.end method

.method public final M(Lnl4;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lm24;->O:Ljr9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lnl4;->L:Loj2;

    .line 7
    .line 8
    invoke-static {v0}, Loj2;->h(Loj2;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Ln24;->a0:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lm24;->O:Ljr9;

    .line 24
    .line 25
    invoke-interface {v3}, Ljr9;->a()Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v9, p0, Ln24;->d0:Landroid/media/metrics/LogSessionId;

    .line 33
    .line 34
    iget-object v3, p0, Ln24;->Z:Liv6;

    .line 35
    .line 36
    iget-object v4, v3, Liv6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lgh0;

    .line 39
    .line 40
    iget-object v5, p1, Lnl4;->L:Loj2;

    .line 41
    .line 42
    invoke-static {v5}, Loj2;->h(Loj2;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x1d

    .line 47
    .line 48
    const/16 v8, 0x1f

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    if-lt v5, v8, :cond_3

    .line 57
    .line 58
    iget-object v10, p1, Lnl4;->L:Loj2;

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v10, v10, Loj2;->c:I

    .line 64
    .line 65
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 66
    .line 67
    const-string v12, "Google"

    .line 68
    .line 69
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    sget-object v11, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 76
    .line 77
    const-string v12, "TP1A"

    .line 78
    .line 79
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_3

    .line 84
    .line 85
    :cond_1
    const/4 v11, 0x7

    .line 86
    const-string v12, "SM-F936"

    .line 87
    .line 88
    if-ne v10, v11, :cond_2

    .line 89
    .line 90
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-nez v13, :cond_3

    .line 97
    .line 98
    const-string v13, "SM-F916"

    .line 99
    .line 100
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-nez v13, :cond_3

    .line 105
    .line 106
    const-string v13, "SM-F721"

    .line 107
    .line 108
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_3

    .line 113
    .line 114
    const-string v13, "SM-X900"

    .line 115
    .line 116
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_3

    .line 121
    .line 122
    :cond_2
    const/16 v11, 0x22

    .line 123
    .line 124
    if-ge v5, v11, :cond_4

    .line 125
    .line 126
    const/4 v5, 0x6

    .line 127
    if-ne v10, v5, :cond_4

    .line 128
    .line 129
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    :cond_3
    const-string p0, "Tone-mapping HDR is not supported on this device."

    .line 138
    .line 139
    invoke-static {p1, p0}, Lgh0;->c(Lnl4;Ljava/lang/String;)Lf44;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0

    .line 144
    :cond_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    if-ge v5, v6, :cond_5

    .line 147
    .line 148
    const-string p0, "Decoding HDR is not supported on this device."

    .line 149
    .line 150
    invoke-static {p1, p0}, Lgh0;->c(Lnl4;Ljava/lang/String;)Lf44;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    throw p0

    .line 155
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    if-ge v5, v8, :cond_7

    .line 158
    .line 159
    iget v10, p1, Lnl4;->A:I

    .line 160
    .line 161
    const/16 v11, 0x1e00

    .line 162
    .line 163
    if-lt v10, v11, :cond_7

    .line 164
    .line 165
    iget v10, p1, Lnl4;->B:I

    .line 166
    .line 167
    const/16 v11, 0x10e0

    .line 168
    .line 169
    if-lt v10, v11, :cond_7

    .line 170
    .line 171
    iget-object v10, p1, Lnl4;->t:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    const-string v11, "video/hevc"

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 184
    .line 185
    const-string v11, "SM-F711U1"

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_6

    .line 192
    .line 193
    const-string v11, "SM-F926U1"

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_7

    .line 200
    .line 201
    :cond_6
    const-string p0, "Decoding 8k is not supported on this device."

    .line 202
    .line 203
    invoke-static {p1, p0}, Lgh0;->c(Lnl4;Ljava/lang/String;)Lf44;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    throw p0

    .line 208
    :cond_7
    const/16 v10, 0x1e

    .line 209
    .line 210
    if-ge v5, v10, :cond_8

    .line 211
    .line 212
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 213
    .line 214
    const-string v11, "joyeuse"

    .line 215
    .line 216
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_8

    .line 221
    .line 222
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const/high16 v10, -0x40800000    # -1.0f

    .line 227
    .line 228
    invoke-virtual {p1, v10}, Lml4;->a(F)V

    .line 229
    .line 230
    .line 231
    new-instance v10, Lnl4;

    .line 232
    .line 233
    invoke-direct {v10, p1}, Lnl4;-><init>(Lml4;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v10

    .line 237
    :cond_8
    move v10, v5

    .line 238
    invoke-static {p1}, Lle;->d(Lnl4;)Landroid/media/MediaFormat;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-object v11, v4, Lgh0;->a:Landroid/content/Context;

    .line 243
    .line 244
    if-lt v10, v6, :cond_9

    .line 245
    .line 246
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 251
    .line 252
    if-lt v11, v6, :cond_9

    .line 253
    .line 254
    const-string v6, "allow-frame-drop"

    .line 255
    .line 256
    invoke-virtual {v5, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    :cond_9
    if-lt v10, v8, :cond_a

    .line 260
    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    const-string v0, "color-transfer-request"

    .line 264
    .line 265
    const/4 v6, 0x3

    .line 266
    invoke-virtual {v5, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-static {p1}, Ldi2;->c(Lnl4;)Landroid/util/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v6, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    const-string v8, "profile"

    .line 284
    .line 285
    invoke-static {v5, v8, v6}, Lle;->s(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const-string v6, "level"

    .line 297
    .line 298
    invoke-static {v5, v6, v0}, Lle;->s(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    :cond_b
    const/16 v0, 0x23

    .line 302
    .line 303
    if-lt v10, v0, :cond_c

    .line 304
    .line 305
    const-string v0, "importance"

    .line 306
    .line 307
    const/16 v6, 0x7d0

    .line 308
    .line 309
    invoke-virtual {v5, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    :cond_c
    iget v0, p1, Lnl4;->A:I

    .line 313
    .line 314
    iget v6, p1, Lnl4;->B:I

    .line 315
    .line 316
    mul-int/2addr v0, v6

    .line 317
    const v6, 0x1fa400

    .line 318
    .line 319
    .line 320
    if-lt v0, v6, :cond_e

    .line 321
    .line 322
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 323
    .line 324
    const-string v6, "vivo 1906"

    .line 325
    .line 326
    invoke-static {v0, v6}, Lsdg;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-nez v6, :cond_d

    .line 331
    .line 332
    const-string v6, "redmi 7a"

    .line 333
    .line 334
    invoke-static {v0, v6}, Lsdg;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_d

    .line 339
    .line 340
    const-string v6, "redmi 8"

    .line 341
    .line 342
    invoke-static {v0, v6}, Lsdg;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    :cond_d
    move v8, v2

    .line 349
    :goto_1
    move-object v6, p1

    .line 350
    goto :goto_2

    .line 351
    :cond_e
    move v8, v1

    .line 352
    goto :goto_1

    .line 353
    :goto_2
    invoke-virtual/range {v4 .. v9}, Lgh0;->a(Landroid/media/MediaFormat;Lnl4;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Ll63;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Ll63;->c()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v3, Liv6;->d:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object p1, p0, Lm24;->P:Ll63;

    .line 364
    .line 365
    iget p1, p1, Ll63;->f:I

    .line 366
    .line 367
    iput p1, p0, Ln24;->e0:I

    .line 368
    .line 369
    return-void
.end method

.method public final N(Ln53;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Ldf0;->L:J

    .line 2
    .line 3
    iget-object v2, p0, Ldf0;->r:Lrr9;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v2}, Lrr9;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    and-int/2addr v2, v3

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v2, v0, v4

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-wide v4, p1, Ln53;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Ldf0;->w:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    cmp-long v0, v4, v0

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :cond_1
    iget-wide v0, p1, Ln53;->e:J

    .line 36
    .line 37
    iget-wide v4, p0, Ldf0;->x:J

    .line 38
    .line 39
    cmp-long p1, v0, v4

    .line 40
    .line 41
    if-ltz p1, :cond_2

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p0, p0, Ln24;->b0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final O(Lnl4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Lnl4;)Lnl4;
    .locals 1

    .line 1
    iget p0, p0, Ln24;->a0:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lnl4;->L:Loj2;

    .line 7
    .line 8
    invoke-static {p0}, Loj2;->h(Loj2;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Loj2;->h:Loj2;

    .line 19
    .line 20
    iput-object p1, p0, Lml4;->K:Loj2;

    .line 21
    .line 22
    new-instance p1, Lnl4;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lnl4;-><init>(Lml4;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public final Q(Lnl4;)Lnl4;
    .locals 2

    .line 1
    iget-object v0, p1, Lnl4;->L:Loj2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loj2;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Loj2;->h:Loj2;

    .line 12
    .line 13
    :cond_1
    iget p0, p0, Ln24;->a0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p0, v1, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Loj2;->h(Loj2;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    sget-object v0, Loj2;->h:Loj2;

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object v0, p0, Lml4;->K:Loj2;

    .line 31
    .line 32
    new-instance p1, Lnl4;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lnl4;-><init>(Lml4;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final T(Ln53;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lly0;->isEndOfStream()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm24;->P:Ll63;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v2, p1, Ln53;->e:J

    .line 18
    .line 19
    iget-wide v4, p0, Lm24;->N:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    iput-wide v2, p1, Ln53;->e:J

    .line 23
    .line 24
    :cond_0
    return v1
.end method

.method public final g(JJ)J
    .locals 0

    .line 1
    iget-byte p1, p0, Ldf0;->n:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    const-wide/32 p0, 0xf4240

    .line 7
    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget p0, p0, Ln24;->e0:I

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    const-wide/16 p0, 0x2710

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_1
    int-to-long p0, p0

    .line 19
    const-wide/16 p2, 0x7d0

    .line 20
    .line 21
    mul-long/2addr p0, p2

    .line 22
    return-wide p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExoAssetLoaderVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method
