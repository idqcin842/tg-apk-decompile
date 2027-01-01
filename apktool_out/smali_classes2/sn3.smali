.class public final Lsn3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public final b:[Landroid/graphics/RenderNode;

.field public final c:[Landroid/graphics/RenderNode;

.field public final d:Z

.field public e:B

.field public f:B

.field public g:F

.field public h:F

.field public i:J

.field public final synthetic j:Lun3;


# direct methods
.method public constructor <init>(Lun3;Ljava/lang/String;IZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn3;->j:Lun3;

    .line 5
    .line 6
    invoke-static {}, Lrr1;->k()Landroid/graphics/RenderNode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 11
    .line 12
    add-int/lit8 p1, p3, 0x1

    .line 13
    .line 14
    new-array v0, p1, [Landroid/graphics/RenderNode;

    .line 15
    .line 16
    iput-object v0, p0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 23
    .line 24
    invoke-static {}, Lrr1;->l()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "_down_"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lrr1;->d(Ljava/lang/String;)Landroid/graphics/RenderNode;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-gtz p3, :cond_1

    .line 54
    .line 55
    if-nez p4, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 58
    .line 59
    iput-object p1, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-array p2, p1, [Landroid/graphics/RenderNode;

    .line 63
    .line 64
    iput-object p2, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 65
    .line 66
    move p2, v0

    .line 67
    :goto_1
    if-ge p2, p1, :cond_2

    .line 68
    .line 69
    iget-object p3, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 70
    .line 71
    invoke-static {}, Lrr1;->k()Landroid/graphics/RenderNode;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    aput-object p4, p3, p2

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    iget-object p1, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 81
    .line 82
    iget-object p2, p0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 83
    .line 84
    const/4 p3, 0x1

    .line 85
    if-ne p1, p2, :cond_3

    .line 86
    .line 87
    move v0, p3

    .line 88
    :cond_3
    iput-boolean v0, p0, Lsn3;->d:Z

    .line 89
    .line 90
    iput-byte p3, p0, Lsn3;->f:B

    .line 91
    .line 92
    iput-byte p3, p0, Lsn3;->e:B

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RenderNode;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RenderNode;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RenderNode;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v3, v1

    .line 12
    iget-object v4, v0, Lsn3;->j:Lun3;

    .line 13
    .line 14
    iget-byte v5, v4, Lun3;->d:B

    .line 15
    .line 16
    int-to-float v5, v5

    .line 17
    mul-float/2addr v5, v3

    .line 18
    iget-byte v6, v0, Lsn3;->e:B

    .line 19
    .line 20
    int-to-float v6, v6

    .line 21
    div-float/2addr v5, v6

    .line 22
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v6, v2

    .line 27
    iget-byte v4, v4, Lun3;->d:B

    .line 28
    .line 29
    int-to-float v7, v4

    .line 30
    mul-float/2addr v7, v6

    .line 31
    iget-byte v8, v0, Lsn3;->f:B

    .line 32
    .line 33
    int-to-float v8, v8

    .line 34
    div-float/2addr v7, v8

    .line 35
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-float v8, v5

    .line 40
    div-float v9, v8, v3

    .line 41
    .line 42
    int-to-float v10, v7

    .line 43
    div-float v11, v10, v6

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    mul-float/2addr v3, v4

    .line 47
    div-float/2addr v3, v8

    .line 48
    mul-float/2addr v6, v4

    .line 49
    div-float/2addr v6, v10

    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RenderNode;->getUniqueId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    invoke-static {v12, v13, v14, v15}, Ldq6;->s(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    int-to-long v14, v5

    .line 61
    invoke-static {v12, v13, v14, v15}, Ldq6;->s(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    int-to-long v14, v7

    .line 66
    invoke-static {v12, v13, v14, v15}, Ldq6;->s(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    int-to-long v14, v1

    .line 71
    invoke-static {v12, v13, v14, v15}, Ldq6;->s(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    int-to-long v14, v2

    .line 76
    invoke-static {v12, v13, v14, v15}, Ldq6;->s(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    iget-object v4, v0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v10, 0x0

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    iget-object v4, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 90
    .line 91
    aget-object v4, v4, v10

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    move v4, v10

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v4, 0x1

    .line 102
    :goto_0
    move v14, v10

    .line 103
    :goto_1
    iget-object v15, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 104
    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    array-length v8, v15

    .line 108
    iget-boolean v10, v0, Lsn3;->d:Z

    .line 109
    .line 110
    if-ge v14, v8, :cond_2

    .line 111
    .line 112
    aget-object v8, v15, v14

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    xor-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    or-int/2addr v4, v8

    .line 121
    if-nez v10, :cond_1

    .line 122
    .line 123
    iget-object v8, v0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 124
    .line 125
    aget-object v8, v8, v14

    .line 126
    .line 127
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    xor-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    or-int/2addr v4, v8

    .line 134
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-wide v14, v0, Lsn3;->i:J

    .line 138
    .line 139
    cmp-long v8, v14, v12

    .line 140
    .line 141
    if-nez v8, :cond_3

    .line 142
    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    :cond_3
    iput-wide v12, v0, Lsn3;->i:J

    .line 146
    .line 147
    iget-object v4, v0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-virtual {v4, v8, v8, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 154
    .line 155
    invoke-virtual {v4, v1, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object/from16 v12, p1

    .line 160
    .line 161
    invoke-virtual {v4, v12}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 167
    .line 168
    .line 169
    iget-object v4, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 170
    .line 171
    aget-object v4, v4, v8

    .line 172
    .line 173
    invoke-virtual {v4, v8, v8, v5, v7}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 177
    .line 178
    aget-object v4, v4, v8

    .line 179
    .line 180
    invoke-virtual {v4, v5, v7}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 185
    .line 186
    .line 187
    iget-object v12, v0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 188
    .line 189
    invoke-virtual {v4, v12}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 193
    .line 194
    aget-object v4, v4, v8

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 197
    .line 198
    .line 199
    move v4, v8

    .line 200
    :goto_2
    iget-object v12, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 201
    .line 202
    array-length v13, v12

    .line 203
    if-ge v4, v13, :cond_6

    .line 204
    .line 205
    aget-object v12, v12, v4

    .line 206
    .line 207
    invoke-virtual {v12, v8, v8, v5, v7}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 208
    .line 209
    .line 210
    iget-object v12, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 211
    .line 212
    aget-object v12, v12, v4

    .line 213
    .line 214
    invoke-virtual {v12, v5, v7}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-lez v4, :cond_4

    .line 219
    .line 220
    iget-object v13, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 221
    .line 222
    aget-object v13, v13, v8

    .line 223
    .line 224
    invoke-virtual {v12, v13}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    invoke-virtual {v12, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 232
    .line 233
    invoke-virtual {v12, v8}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    iget-object v8, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 237
    .line 238
    aget-object v8, v8, v4

    .line 239
    .line 240
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->endRecording()V

    .line 241
    .line 242
    .line 243
    if-eqz v10, :cond_5

    .line 244
    .line 245
    iget-object v8, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 246
    .line 247
    aget-object v8, v8, v4

    .line 248
    .line 249
    invoke-virtual {v8, v3}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 250
    .line 251
    .line 252
    iget-object v8, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 253
    .line 254
    aget-object v8, v8, v4

    .line 255
    .line 256
    invoke-virtual {v8, v6}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 257
    .line 258
    .line 259
    iget-object v8, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 260
    .line 261
    aget-object v8, v8, v4

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-virtual {v8, v12}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 265
    .line 266
    .line 267
    iget-object v8, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 268
    .line 269
    aget-object v8, v8, v4

    .line 270
    .line 271
    invoke-virtual {v8, v12}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 272
    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    goto :goto_4

    .line 276
    :cond_5
    iget-object v8, v0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 277
    .line 278
    aget-object v8, v8, v4

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    invoke-virtual {v8, v12, v12, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 282
    .line 283
    .line 284
    iget-object v8, v0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 285
    .line 286
    aget-object v8, v8, v4

    .line 287
    .line 288
    invoke-virtual {v8, v1, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v8, v3, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 293
    .line 294
    .line 295
    iget-object v13, v0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 296
    .line 297
    aget-object v13, v13, v4

    .line 298
    .line 299
    invoke-virtual {v8, v13}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 300
    .line 301
    .line 302
    iget-object v8, v0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 303
    .line 304
    aget-object v8, v8, v4

    .line 305
    .line 306
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->endRecording()V

    .line 307
    .line 308
    .line 309
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 310
    .line 311
    move v8, v12

    .line 312
    goto :goto_2

    .line 313
    :cond_6
    return-void
.end method

.method public final b(FF)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsn3;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-lt v0, v2, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lsn3;->g:F

    .line 8
    .line 9
    add-float/2addr v3, p1

    .line 10
    int-to-float p1, v0

    .line 11
    rem-float/2addr v3, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iput v3, p0, Lsn3;->g:F

    .line 15
    .line 16
    iget-byte p1, p0, Lsn3;->f:B

    .line 17
    .line 18
    if-lt p1, v2, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lsn3;->h:F

    .line 21
    .line 22
    add-float/2addr v0, p2

    .line 23
    int-to-float p1, p1

    .line 24
    rem-float v1, v0, p1

    .line 25
    .line 26
    :cond_1
    iput v1, p0, Lsn3;->h:F

    .line 27
    .line 28
    iget-object p1, p0, Lsn3;->j:Lun3;

    .line 29
    .line 30
    iget-boolean p1, p1, Lun3;->b:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lsn3;->a:Landroid/graphics/RenderNode;

    .line 40
    .line 41
    iget p2, p0, Lsn3;->h:F

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_1
    if-ge v0, p2, :cond_2

    .line 51
    .line 52
    aget-object v1, p1, v0

    .line 53
    .line 54
    iget v2, p0, Lsn3;->g:F

    .line 55
    .line 56
    neg-float v2, v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lsn3;->h:F

    .line 61
    .line 62
    neg-float v2, v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsn3;->e:B

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {p1, v0}, Lun3;->a(FF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-byte v1, p0, Lsn3;->f:B

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {p1, v1}, Lun3;->a(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget-object p0, p0, v0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(FLandroid/graphics/RenderEffect;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsn3;->e:B

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {p1, v0}, Lun3;->a(FF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-byte v1, p0, Lsn3;->f:B

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {p1, v1}, Lun3;->a(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p2}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    aget-object p0, p0, p2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Landroid/graphics/RenderEffect;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsn3;->b:[Landroid/graphics/RenderNode;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
