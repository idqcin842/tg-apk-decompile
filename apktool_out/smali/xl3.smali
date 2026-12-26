.class public final Lxl3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[I

.field public final b:[J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lxl3;->a:[I

    .line 8
    .line 9
    new-array v2, v0, [J

    .line 10
    .line 11
    iput-object v2, p0, Lxl3;->b:[J

    .line 12
    .line 13
    const-string v3, "_"

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v4, p1

    .line 20
    const/16 v5, 0xb

    .line 21
    .line 22
    if-lt v4, v5, :cond_c

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aget-object v6, p1, v4

    .line 26
    .line 27
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    aput v6, v1, v4

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    aget-object v7, p1, v6

    .line 39
    .line 40
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aput v7, v1, v6

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    aget-object v8, p1, v7

    .line 52
    .line 53
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    aput v8, v1, v7

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    aget-object v9, p1, v8

    .line 65
    .line 66
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    aput v9, v1, v8

    .line 75
    .line 76
    aget-object v0, p1, v0

    .line 77
    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    aput-wide v0, v2, v4

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    aget-object v0, p1, v0

    .line 91
    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v0, v0

    .line 101
    aput-wide v0, v2, v6

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    aget-object v0, p1, v0

    .line 105
    .line 106
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v0, v0

    .line 115
    aput-wide v0, v2, v7

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    aget-object v0, p1, v0

    .line 119
    .line 120
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v0, v0

    .line 129
    aput-wide v0, v2, v8

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    aget-object v0, p1, v0

    .line 134
    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ne v0, v6, :cond_0

    .line 144
    .line 145
    move v0, v6

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v0, v4

    .line 148
    :goto_0
    iput-boolean v0, p0, Lxl3;->c:Z

    .line 149
    .line 150
    const/16 v0, 0x9

    .line 151
    .line 152
    aget-object v0, p1, v0

    .line 153
    .line 154
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v6, :cond_1

    .line 163
    .line 164
    move v0, v6

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    move v0, v4

    .line 167
    :goto_1
    iput-boolean v0, p0, Lxl3;->d:Z

    .line 168
    .line 169
    const/16 v0, 0xa

    .line 170
    .line 171
    aget-object v0, p1, v0

    .line 172
    .line 173
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v0, v6, :cond_2

    .line 182
    .line 183
    move v0, v6

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move v0, v4

    .line 186
    :goto_2
    iput-boolean v0, p0, Lxl3;->g:Z

    .line 187
    .line 188
    array-length v0, p1

    .line 189
    const/16 v1, 0xc

    .line 190
    .line 191
    if-lt v0, v1, :cond_4

    .line 192
    .line 193
    aget-object v0, p1, v5

    .line 194
    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v6, :cond_3

    .line 204
    .line 205
    move v0, v6

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move v0, v4

    .line 208
    :goto_3
    iput-boolean v0, p0, Lxl3;->f:Z

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    goto :goto_5

    .line 212
    :cond_4
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    aget-object v2, v0, v5

    .line 217
    .line 218
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ne v2, v6, :cond_5

    .line 227
    .line 228
    move v2, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    move v2, v4

    .line 231
    :goto_4
    iput-boolean v2, p0, Lxl3;->f:Z

    .line 232
    .line 233
    :goto_5
    array-length v2, p1

    .line 234
    const/16 v5, 0xd

    .line 235
    .line 236
    if-lt v2, v5, :cond_6

    .line 237
    .line 238
    aget-object v1, p1, v1

    .line 239
    .line 240
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, p0, Lxl3;->h:I

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_6
    if-nez v0, :cond_7

    .line 252
    .line 253
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_7
    aget-object v1, v0, v1

    .line 258
    .line 259
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iput v1, p0, Lxl3;->h:I

    .line 268
    .line 269
    :goto_6
    array-length v1, p1

    .line 270
    const/16 v2, 0xe

    .line 271
    .line 272
    if-lt v1, v2, :cond_9

    .line 273
    .line 274
    aget-object p1, p1, v5

    .line 275
    .line 276
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-ne p1, v6, :cond_8

    .line 285
    .line 286
    move v4, v6

    .line 287
    :cond_8
    iput-boolean v4, p0, Lxl3;->e:Z

    .line 288
    .line 289
    return-void

    .line 290
    :cond_9
    if-nez v0, :cond_a

    .line 291
    .line 292
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_a
    aget-object p1, v0, v5

    .line 297
    .line 298
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-ne p1, v6, :cond_b

    .line 307
    .line 308
    move v4, v6

    .line 309
    :cond_b
    iput-boolean v4, p0, Lxl3;->e:Z

    .line 310
    .line 311
    :cond_c
    return-void
.end method

.method public constructor <init>([IJJJZZZZIZ)V
    .locals 4

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 313
    new-array v1, v0, [I

    iput-object v1, p0, Lxl3;->a:[I

    .line 314
    new-array v2, v0, [J

    iput-object v2, p0, Lxl3;->b:[J

    .line 315
    array-length v3, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    aput-wide p2, v2, v3

    const/4 p1, 0x1

    .line 317
    aput-wide p4, v2, p1

    const/4 p1, 0x2

    .line 318
    aput-wide p6, v2, p1

    const/4 p1, 0x3

    const-wide/32 p2, 0x80000

    .line 319
    aput-wide p2, v2, p1

    .line 320
    iput-boolean p8, p0, Lxl3;->c:Z

    .line 321
    iput-boolean p9, p0, Lxl3;->d:Z

    .line 322
    iput-boolean p11, p0, Lxl3;->f:Z

    move/from16 p1, p12

    .line 323
    iput p1, p0, Lxl3;->h:I

    .line 324
    iput-boolean p10, p0, Lxl3;->g:Z

    move/from16 p1, p13

    .line 325
    iput-boolean p1, p0, Lxl3;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lxl3;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lxl3;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p1, Lxl3;->a:[I

    .line 7
    .line 8
    aget v4, v3, v1

    .line 9
    .line 10
    if-ne v2, v4, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v4, v0, v2

    .line 14
    .line 15
    aget v5, v3, v2

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aget v5, v0, v4

    .line 21
    .line 22
    aget v6, v3, v4

    .line 23
    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    aget v0, v0, v5

    .line 28
    .line 29
    aget v3, v3, v5

    .line 30
    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lxl3;->b:[J

    .line 34
    .line 35
    aget-wide v6, v0, v1

    .line 36
    .line 37
    iget-object v3, p1, Lxl3;->b:[J

    .line 38
    .line 39
    aget-wide v8, v3, v1

    .line 40
    .line 41
    cmp-long v6, v6, v8

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    aget-wide v6, v0, v2

    .line 46
    .line 47
    aget-wide v8, v3, v2

    .line 48
    .line 49
    cmp-long v6, v6, v8

    .line 50
    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    aget-wide v6, v0, v4

    .line 54
    .line 55
    aget-wide v8, v3, v4

    .line 56
    .line 57
    cmp-long v4, v6, v8

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    aget-wide v6, v0, v5

    .line 62
    .line 63
    aget-wide v4, v3, v5

    .line 64
    .line 65
    cmp-long v0, v6, v4

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-boolean v0, p0, Lxl3;->c:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lxl3;->c:Z

    .line 72
    .line 73
    if-ne v0, v3, :cond_0

    .line 74
    .line 75
    iget-boolean v0, p0, Lxl3;->d:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lxl3;->d:Z

    .line 78
    .line 79
    if-ne v0, v3, :cond_0

    .line 80
    .line 81
    iget v0, p0, Lxl3;->h:I

    .line 82
    .line 83
    iget v3, p1, Lxl3;->h:I

    .line 84
    .line 85
    if-ne v0, v3, :cond_0

    .line 86
    .line 87
    iget-boolean p0, p0, Lxl3;->e:Z

    .line 88
    .line 89
    iget-boolean p1, p1, Lxl3;->e:Z

    .line 90
    .line 91
    if-ne p0, p1, :cond_0

    .line 92
    .line 93
    return v2

    .line 94
    :cond_0
    return v1
.end method

.method public final b()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lxl3;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method

.method public final c(Lxl3;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxl3;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lxl3;->a:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lxl3;->b:[J

    .line 11
    .line 12
    iget-object v1, p0, Lxl3;->b:[J

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, Lxl3;->c:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lxl3;->c:Z

    .line 21
    .line 22
    iget-boolean v0, p1, Lxl3;->d:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lxl3;->d:Z

    .line 25
    .line 26
    iget-boolean v0, p1, Lxl3;->f:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lxl3;->f:Z

    .line 29
    .line 30
    iget v0, p1, Lxl3;->h:I

    .line 31
    .line 32
    iput v0, p0, Lxl3;->h:I

    .line 33
    .line 34
    iget-boolean p1, p1, Lxl3;->e:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lxl3;->e:Z

    .line 37
    .line 38
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->audio_preload_next:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lxl3;->d:Z

    .line 4
    .line 5
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->video_preload_large:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lxl3;->c:Z

    .line 8
    .line 9
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->phonecalls_less_data:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lxl3;->f:Z

    .line 12
    .line 13
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->video_upload_maxbitrate:I

    .line 14
    .line 15
    iput v0, p0, Lxl3;->h:I

    .line 16
    .line 17
    const v0, 0x7d000

    .line 18
    .line 19
    .line 20
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->photo_size_max:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    iget-object v2, p0, Lxl3;->b:[J

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-wide v0, v2, v3

    .line 31
    .line 32
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->video_size_max:J

    .line 33
    .line 34
    const-wide/32 v4, 0x7d000

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const/4 v6, 0x1

    .line 42
    aput-wide v0, v2, v6

    .line 43
    .line 44
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->file_size_max:J

    .line 45
    .line 46
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const/4 v4, 0x2

    .line 51
    aput-wide v0, v2, v4

    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lxl3;->a:[I

    .line 54
    .line 55
    array-length v1, v0

    .line 56
    if-ge v3, v1, :cond_3

    .line 57
    .line 58
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->photo_size_max:I

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->disabled:Z

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    aget v1, v0, v3

    .line 67
    .line 68
    or-int/2addr v1, v6

    .line 69
    aput v1, v0, v3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    aget v1, v0, v3

    .line 73
    .line 74
    and-int/lit8 v1, v1, -0x2

    .line 75
    .line 76
    aput v1, v0, v3

    .line 77
    .line 78
    :goto_1
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->video_size_max:J

    .line 79
    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    cmp-long v1, v1, v4

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->disabled:Z

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    aget v1, v0, v3

    .line 91
    .line 92
    or-int/lit8 v1, v1, 0x4

    .line 93
    .line 94
    aput v1, v0, v3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    aget v1, v0, v3

    .line 98
    .line 99
    and-int/lit8 v1, v1, -0x5

    .line 100
    .line 101
    aput v1, v0, v3

    .line 102
    .line 103
    :goto_2
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->file_size_max:J

    .line 104
    .line 105
    cmp-long v1, v1, v4

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->disabled:Z

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    aget v1, v0, v3

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x8

    .line 116
    .line 117
    aput v1, v0, v3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    aget v1, v0, v3

    .line 121
    .line 122
    and-int/lit8 v1, v1, -0x9

    .line 123
    .line 124
    aput v1, v0, v3

    .line 125
    .line 126
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iput-boolean v6, p0, Lxl3;->e:Z

    .line 130
    .line 131
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxl3;->a:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v3, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v3, "_"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aget v5, v1, v4

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aget v6, v1, v5

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    aget v1, v1, v6

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lxl3;->b:[J

    .line 47
    .line 48
    aget-wide v7, v1, v2

    .line 49
    .line 50
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    aget-wide v7, v1, v4

    .line 57
    .line 58
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    aget-wide v4, v1, v5

    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    aget-wide v4, v1, v6

    .line 73
    .line 74
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lxl3;->c:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lxl3;->d:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Lxl3;->g:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lxl3;->f:Z

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lxl3;->h:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean p0, p0, Lxl3;->e:Z

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
