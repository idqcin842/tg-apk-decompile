.class public final synthetic Lu3b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld4b;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ld4b;JJILjava/lang/Long;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3b;->a:Ld4b;

    .line 5
    .line 6
    iput-wide p2, p0, Lu3b;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lu3b;->c:J

    .line 9
    .line 10
    iput p6, p0, Lu3b;->d:I

    .line 11
    .line 12
    iput-object p7, p0, Lu3b;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p8, p0, Lu3b;->f:Ljava/lang/Long;

    .line 15
    .line 16
    iput p9, p0, Lu3b;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lu3b;->a:Ld4b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v7, v0, [J

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    iget-wide v10, v1, Lu3b;->b:J

    .line 10
    .line 11
    aput-wide v10, v7, v9

    .line 12
    .line 13
    const-wide/16 v12, 0x7d0

    .line 14
    .line 15
    sub-long v14, v10, v12

    .line 16
    .line 17
    const-wide/16 v2, 0xdac

    .line 18
    .line 19
    sub-long v4, v10, v2

    .line 20
    .line 21
    move/from16 v16, v9

    .line 22
    .line 23
    move-wide/from16 v17, v10

    .line 24
    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    move-wide/from16 v19, v12

    .line 32
    .line 33
    iget-wide v12, v1, Lu3b;->c:J

    .line 34
    .line 35
    add-long v21, v12, v19

    .line 36
    .line 37
    add-long/2addr v2, v12

    .line 38
    move-wide/from16 v29, v4

    .line 39
    .line 40
    move-wide v5, v2

    .line 41
    move-wide/from16 v3, v29

    .line 42
    .line 43
    :try_start_0
    iget-object v2, v8, Ld4b;->c:Lb4b;

    .line 44
    .line 45
    invoke-static/range {v2 .. v8}, Ld4b;->b(Lb4b;JJ[JLd4b;)[F

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    const-string v2, "Dictation: captions: can\'t hear the video"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    iget v5, v1, Lu3b;->d:I

    .line 58
    .line 59
    const-wide v23, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    aget-wide v6, v7, v16

    .line 67
    .line 68
    array-length v2, v0

    .line 69
    div-int/lit8 v2, v2, 0x10

    .line 70
    .line 71
    move-wide/from16 v25, v12

    .line 72
    .line 73
    int-to-long v11, v2

    .line 74
    add-long/2addr v11, v6

    .line 75
    const-wide/16 v27, 0x9c4

    .line 76
    .line 77
    add-long v27, v25, v27

    .line 78
    .line 79
    cmp-long v2, v11, v27

    .line 80
    .line 81
    if-gez v2, :cond_0

    .line 82
    .line 83
    move-wide/from16 v23, v11

    .line 84
    .line 85
    :cond_0
    if-nez v5, :cond_1

    .line 86
    .line 87
    move-wide v14, v6

    .line 88
    const/16 v16, 0x4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/16 v16, 0x4

    .line 92
    .line 93
    iget-object v2, v1, Lu3b;->e:Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sub-long/2addr v14, v6

    .line 103
    long-to-int v2, v14

    .line 104
    shl-int/lit8 v2, v2, 0x4

    .line 105
    .line 106
    add-long v14, v17, v19

    .line 107
    .line 108
    sub-long/2addr v14, v6

    .line 109
    long-to-int v14, v14

    .line 110
    shl-int/lit8 v14, v14, 0x4

    .line 111
    .line 112
    invoke-static {v2, v14, v0}, Ld4b;->g(II[F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    div-int/lit8 v2, v2, 0x10

    .line 117
    .line 118
    int-to-long v14, v2

    .line 119
    add-long/2addr v14, v6

    .line 120
    :goto_1
    cmp-long v2, v23, v21

    .line 121
    .line 122
    if-gtz v2, :cond_3

    .line 123
    .line 124
    move-wide/from16 v9, v23

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    iget-object v2, v1, Lu3b;->f:Ljava/lang/Long;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v17

    .line 135
    :goto_2
    move-wide/from16 v9, v17

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    sub-long v17, v25, v19

    .line 139
    .line 140
    sub-long v9, v17, v6

    .line 141
    .line 142
    long-to-int v2, v9

    .line 143
    shl-int/lit8 v2, v2, 0x4

    .line 144
    .line 145
    sub-long v9, v21, v6

    .line 146
    .line 147
    long-to-int v9, v9

    .line 148
    shl-int/lit8 v9, v9, 0x4

    .line 149
    .line 150
    invoke-static {v2, v9, v0}, Ld4b;->g(II[F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    div-int/lit8 v2, v2, 0x10

    .line 155
    .line 156
    int-to-long v9, v2

    .line 157
    add-long v17, v6, v9

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_3
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    array-length v2, v0

    .line 177
    int-to-long v11, v2

    .line 178
    const-wide/16 v17, 0x5dc

    .line 179
    .line 180
    sub-long v21, v14, v17

    .line 181
    .line 182
    sub-long v21, v21, v6

    .line 183
    .line 184
    move-wide/from16 v25, v14

    .line 185
    .line 186
    shl-long v13, v21, v16

    .line 187
    .line 188
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    long-to-int v11, v11

    .line 199
    int-to-long v12, v11

    .line 200
    array-length v14, v0

    .line 201
    int-to-long v14, v14

    .line 202
    add-long v17, v9, v17

    .line 203
    .line 204
    sub-long v17, v17, v6

    .line 205
    .line 206
    move-wide/from16 v19, v3

    .line 207
    .line 208
    shl-long v2, v17, v16

    .line 209
    .line 210
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    div-int/lit8 v3, v11, 0x10

    .line 220
    .line 221
    int-to-long v12, v3

    .line 222
    add-long/2addr v6, v12

    .line 223
    sub-long v12, v9, v25

    .line 224
    .line 225
    const-wide/16 v14, 0x64

    .line 226
    .line 227
    cmp-long v3, v12, v14

    .line 228
    .line 229
    if-ltz v3, :cond_5

    .line 230
    .line 231
    invoke-static {v0, v11, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    move-wide v12, v9

    .line 236
    move-object v4, v11

    .line 237
    move-wide/from16 v10, v25

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    move-wide v12, v9

    .line 241
    move-wide/from16 v10, v25

    .line 242
    .line 243
    :goto_4
    const/4 v4, 0x0

    .line 244
    goto :goto_5

    .line 245
    :cond_6
    move-wide/from16 v19, v3

    .line 246
    .line 247
    move-wide/from16 v6, v17

    .line 248
    .line 249
    move-wide v10, v6

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    if-eqz v0, :cond_7

    .line 252
    .line 253
    move-wide/from16 v19, v23

    .line 254
    .line 255
    :cond_7
    new-instance v0, Lv3b;

    .line 256
    .line 257
    iget v2, v1, Lu3b;->h:I

    .line 258
    .line 259
    move-object v1, v8

    .line 260
    move-wide/from16 v29, v6

    .line 261
    .line 262
    move-object v6, v4

    .line 263
    move-wide v7, v10

    .line 264
    move-wide v9, v12

    .line 265
    move-wide/from16 v3, v19

    .line 266
    .line 267
    move-wide/from16 v11, v29

    .line 268
    .line 269
    invoke-direct/range {v0 .. v12}, Lv3b;-><init>(Ld4b;IJI[FJJJ)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
