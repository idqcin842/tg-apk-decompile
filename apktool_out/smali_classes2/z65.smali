.class public final Lz65;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Landroid/view/animation/OvershootInterpolator;

.field public e:I

.field public final synthetic f:Lv85;


# direct methods
.method public constructor <init>(Lv85;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz65;->f:Lv85;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const/16 p2, 0x10

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz65;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 16
    .line 17
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    invoke-direct {p1, p2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lz65;->d:Landroid/view/animation/OvershootInterpolator;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lx7f;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw85;

    .line 5
    .line 6
    new-instance v1, La25;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, La25;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lw85;-><init>(Lx7f;La25;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lz65;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(ZZ)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x1

    .line 15
    :goto_0
    if-lez v0, :cond_e

    .line 16
    .line 17
    if-lez v1, :cond_e

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    iget-object v6, v5, Lz65;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move v8, v3

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_2

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lw85;

    .line 43
    .line 44
    iget-boolean v9, v9, Lw85;->h:Z

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-nez v8, :cond_3

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    :cond_3
    const/high16 v7, 0x42980000    # 76.0f

    .line 55
    .line 56
    const v9, 0x3eaa7efa    # 0.333f

    .line 57
    .line 58
    .line 59
    const/high16 v10, 0x42480000    # 50.0f

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    invoke-static {v10}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    mul-int/2addr v1, v8

    .line 68
    sub-int v1, v0, v1

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    int-to-float v11, v8

    .line 72
    add-float/2addr v11, v9

    .line 73
    div-float/2addr v1, v11

    .line 74
    float-to-int v1, v1

    .line 75
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v10}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-int/2addr v9, v1

    .line 84
    div-int v1, v0, v8

    .line 85
    .line 86
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v7}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    mul-int/2addr v8, v1

    .line 95
    sub-int/2addr v0, v8

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    move/from16 v17, v1

    .line 99
    .line 100
    move v1, v0

    .line 101
    move/from16 v0, v17

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v10}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    mul-int/2addr v11, v8

    .line 109
    sub-int v11, v1, v11

    .line 110
    .line 111
    int-to-float v11, v11

    .line 112
    int-to-float v12, v8

    .line 113
    add-float/2addr v12, v9

    .line 114
    div-float/2addr v11, v12

    .line 115
    float-to-int v9, v11

    .line 116
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-static {v10}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int/2addr v10, v9

    .line 125
    div-int v9, v1, v8

    .line 126
    .line 127
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    mul-int/2addr v8, v9

    .line 132
    sub-int/2addr v1, v8

    .line 133
    div-int/lit8 v1, v1, 0x2

    .line 134
    .line 135
    :goto_2
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move v8, v3

    .line 144
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_d

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lw85;

    .line 161
    .line 162
    iget-boolean v11, v10, Lw85;->h:Z

    .line 163
    .line 164
    iget-object v12, v10, Lw85;->e:Lx7f;

    .line 165
    .line 166
    iget-object v13, v10, Lw85;->b:Lo54;

    .line 167
    .line 168
    iget-object v14, v10, Lw85;->c:Lik0;

    .line 169
    .line 170
    iget-object v15, v10, Lw85;->a:Lo54;

    .line 171
    .line 172
    if-eqz v11, :cond_a

    .line 173
    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    mul-int v11, v0, v8

    .line 177
    .line 178
    add-int/2addr v11, v1

    .line 179
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    sub-int v12, v0, v12

    .line 184
    .line 185
    div-int/lit8 v12, v12, 0x2

    .line 186
    .line 187
    add-int/2addr v12, v11

    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v7}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    sub-int v11, v11, v16

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    sub-int/2addr v11, v0

    .line 204
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    sub-int v12, v0, v12

    .line 209
    .line 210
    div-int/lit8 v12, v12, 0x2

    .line 211
    .line 212
    add-int/2addr v12, v11

    .line 213
    mul-int v11, v9, v8

    .line 214
    .line 215
    add-int/2addr v11, v1

    .line 216
    :goto_4
    if-nez p2, :cond_7

    .line 217
    .line 218
    if-nez p1, :cond_6

    .line 219
    .line 220
    iget-boolean v2, v15, Lo54;->h:Z

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    :cond_6
    iget-boolean v2, v14, Lik0;->f:Z

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    int-to-float v2, v12

    .line 229
    invoke-virtual {v15, v2}, Lo54;->a(F)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    int-to-float v2, v12

    .line 234
    invoke-virtual {v15, v2}, Lo54;->c(F)V

    .line 235
    .line 236
    .line 237
    :goto_5
    if-nez p2, :cond_9

    .line 238
    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    iget-boolean v2, v13, Lo54;->h:Z

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    :cond_8
    iget-boolean v2, v14, Lik0;->f:Z

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    int-to-float v2, v11

    .line 250
    invoke-virtual {v13, v2}, Lo54;->a(F)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    int-to-float v2, v11

    .line 255
    invoke-virtual {v13, v2}, Lo54;->c(F)V

    .line 256
    .line 257
    .line 258
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    :cond_a
    iget-boolean v2, v10, Lw85;->h:Z

    .line 261
    .line 262
    if-nez p2, :cond_c

    .line 263
    .line 264
    if-nez p1, :cond_b

    .line 265
    .line 266
    iget-object v10, v14, Lik0;->h:Lo54;

    .line 267
    .line 268
    if-eqz v10, :cond_c

    .line 269
    .line 270
    iget-boolean v10, v10, Lo54;->h:Z

    .line 271
    .line 272
    if-eqz v10, :cond_c

    .line 273
    .line 274
    :cond_b
    const/4 v10, 0x1

    .line 275
    goto :goto_7

    .line 276
    :cond_c
    move v10, v3

    .line 277
    :goto_7
    invoke-virtual {v14, v2, v10}, Lik0;->a(ZZ)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 283
    .line 284
    .line 285
    :cond_e
    return-void
.end method

.method public final c(Lx7f;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz65;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw85;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lw85;->h:Z

    .line 12
    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    iput-boolean p2, p1, Lw85;->h:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p3, p1}, Lz65;->b(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lz65;->f:Lv85;

    .line 4
    .line 5
    iget-object v3, v2, Lv85;->B3:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v4, v2, Lv85;->r1:Lx7f;

    .line 8
    .line 9
    iget-object v5, v2, Lv85;->t1:Lx7f;

    .line 10
    .line 11
    iget-object v6, v2, Lv85;->L2:Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget-object v7, v2, Lv85;->W1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 14
    .line 15
    iget-object v8, v2, Lv85;->G2:Lmi0;

    .line 16
    .line 17
    iget-object v9, v2, Lv85;->F2:Lmi0;

    .line 18
    .line 19
    iget-object v10, v2, Lv85;->o2:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v11, v2, Lv85;->M2:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object v12, v2, Lv85;->L1:Ls8;

    .line 24
    .line 25
    iget-object v13, v2, Lv85;->P3:[I

    .line 26
    .line 27
    iget-object v14, v2, Lv85;->u1:Lx7f;

    .line 28
    .line 29
    iget-object v15, v2, Lv85;->A3:Landroid/graphics/Paint;

    .line 30
    .line 31
    move-object/from16 v16, v12

    .line 32
    .line 33
    iget-boolean v12, v2, Lv85;->c4:Z

    .line 34
    .line 35
    if-eqz v12, :cond_0

    .line 36
    .line 37
    iget-boolean v12, v2, Lv85;->Y3:Z

    .line 38
    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    sub-int v12, v12, v17

    .line 51
    .line 52
    move/from16 v17, v12

    .line 53
    .line 54
    const/4 v12, 0x2

    .line 55
    div-int/lit8 v20, v17, 0x2

    .line 56
    .line 57
    move/from16 v25, v12

    .line 58
    .line 59
    move-object/from16 v17, v13

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    move-object/from16 v26, v14

    .line 66
    .line 67
    move-object/from16 v27, v15

    .line 68
    .line 69
    iget-wide v14, v2, Lv85;->G3:J

    .line 70
    .line 71
    sub-long v14, v12, v14

    .line 72
    .line 73
    iput-wide v12, v2, Lv85;->G3:J

    .line 74
    .line 75
    const-wide/16 v12, 0x14

    .line 76
    .line 77
    cmp-long v12, v14, v12

    .line 78
    .line 79
    if-lez v12, :cond_1

    .line 80
    .line 81
    const-wide/16 v14, 0x11

    .line 82
    .line 83
    :cond_1
    move-wide/from16 v22, v14

    .line 84
    .line 85
    iget-object v12, v2, Lv85;->F3:Lu85;

    .line 86
    .line 87
    if-eqz v12, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v21

    .line 93
    iget v13, v2, Lv85;->H2:F

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    move-object/from16 v18, v12

    .line 98
    .line 99
    move/from16 v24, v13

    .line 100
    .line 101
    invoke-virtual/range {v18 .. v24}, Lu85;->b(IIIJF)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-wide/from16 v14, v22

    .line 105
    .line 106
    const/high16 v12, 0x42780000    # 62.0f

    .line 107
    .line 108
    invoke-static {v12}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    int-to-float v13, v13

    .line 113
    const v18, 0x3eed097b

    .line 114
    .line 115
    .line 116
    mul-float v13, v13, v18

    .line 117
    .line 118
    iput v13, v9, Lmi0;->a:F

    .line 119
    .line 120
    invoke-static {v12}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    int-to-float v12, v12

    .line 125
    const/high16 v19, 0x41a00000    # 20.0f

    .line 126
    .line 127
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    int-to-float v13, v13

    .line 132
    move-object/from16 v20, v10

    .line 133
    .line 134
    const v10, 0x3f19999a    # 0.6f

    .line 135
    .line 136
    .line 137
    const v1, 0x3ef62762

    .line 138
    .line 139
    .line 140
    invoke-static {v13, v10, v12, v1}, Llbb;->A(FFFF)F

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    iput v12, v9, Lmi0;->b:F

    .line 145
    .line 146
    const/high16 v12, 0x42820000    # 65.0f

    .line 147
    .line 148
    invoke-static {v12}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    int-to-float v13, v13

    .line 153
    mul-float v13, v13, v18

    .line 154
    .line 155
    iput v13, v8, Lmi0;->a:F

    .line 156
    .line 157
    invoke-static {v12}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    int-to-float v12, v12

    .line 162
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    int-to-float v13, v13

    .line 167
    invoke-static {v13, v10, v12, v1}, Llbb;->A(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput v1, v8, Lmi0;->b:F

    .line 172
    .line 173
    iget v1, v2, Lv85;->I2:F

    .line 174
    .line 175
    iget v12, v2, Lv85;->H2:F

    .line 176
    .line 177
    cmpl-float v13, v1, v12

    .line 178
    .line 179
    move/from16 v18, v10

    .line 180
    .line 181
    if-eqz v13, :cond_4

    .line 182
    .line 183
    iget v13, v2, Lv85;->J2:F

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    long-to-float v10, v14

    .line 188
    mul-float/2addr v10, v13

    .line 189
    add-float/2addr v10, v12

    .line 190
    iput v10, v2, Lv85;->H2:F

    .line 191
    .line 192
    cmpl-float v12, v13, v19

    .line 193
    .line 194
    if-lez v12, :cond_3

    .line 195
    .line 196
    cmpl-float v10, v10, v1

    .line 197
    .line 198
    if-lez v10, :cond_5

    .line 199
    .line 200
    iput v1, v2, Lv85;->H2:F

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    cmpg-float v10, v10, v1

    .line 204
    .line 205
    if-gez v10, :cond_5

    .line 206
    .line 207
    iput v1, v2, Lv85;->H2:F

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    const/16 v19, 0x0

    .line 211
    .line 212
    :cond_5
    :goto_0
    iget-object v1, v2, Lv85;->E3:Lu85;

    .line 213
    .line 214
    const/4 v10, 0x1

    .line 215
    const/4 v12, 0x3

    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    iget-byte v1, v1, Lu85;->i:B

    .line 219
    .line 220
    if-ne v1, v12, :cond_6

    .line 221
    .line 222
    iput-boolean v10, v7, Lorg/telegram/ui/Components/RadialProgressView;->L:Z

    .line 223
    .line 224
    iget v1, v7, Lorg/telegram/ui/Components/RadialProgressView;->n:F

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/high16 v22, 0x43b40000    # 360.0f

    .line 231
    .line 232
    cmpl-float v1, v1, v22

    .line 233
    .line 234
    if-gez v1, :cond_7

    .line 235
    .line 236
    const/high16 v21, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    iget-object v1, v2, Lv85;->F3:Lu85;

    .line 242
    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    iget-byte v1, v1, Lu85;->i:B

    .line 246
    .line 247
    if-ne v1, v12, :cond_7

    .line 248
    .line 249
    iput-boolean v10, v7, Lorg/telegram/ui/Components/RadialProgressView;->L:Z

    .line 250
    .line 251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 252
    .line 253
    iput v1, v7, Lorg/telegram/ui/Components/RadialProgressView;->M:F

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 257
    .line 258
    :goto_1
    move/from16 v21, v1

    .line 259
    .line 260
    move/from16 v22, v10

    .line 261
    .line 262
    :goto_2
    const/4 v1, 0x0

    .line 263
    if-eqz v22, :cond_15

    .line 264
    .line 265
    iget v10, v2, Lv85;->D3:F

    .line 266
    .line 267
    cmpl-float v24, v10, v21

    .line 268
    .line 269
    const/high16 v28, 0x43340000    # 180.0f

    .line 270
    .line 271
    if-eqz v24, :cond_a

    .line 272
    .line 273
    iget-object v13, v2, Lv85;->E3:Lu85;

    .line 274
    .line 275
    if-eqz v13, :cond_8

    .line 276
    .line 277
    iget-byte v13, v13, Lu85;->i:B

    .line 278
    .line 279
    if-ne v13, v12, :cond_8

    .line 280
    .line 281
    long-to-float v13, v14

    .line 282
    const/high16 v29, 0x42c80000    # 100.0f

    .line 283
    .line 284
    div-float v13, v13, v29

    .line 285
    .line 286
    add-float/2addr v13, v10

    .line 287
    iput v13, v2, Lv85;->D3:F

    .line 288
    .line 289
    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    long-to-float v13, v14

    .line 293
    div-float v13, v13, v28

    .line 294
    .line 295
    add-float/2addr v13, v10

    .line 296
    iput v13, v2, Lv85;->D3:F

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :goto_4
    cmpl-float v13, v13, v10

    .line 300
    .line 301
    if-ltz v13, :cond_9

    .line 302
    .line 303
    iput v10, v2, Lv85;->D3:F

    .line 304
    .line 305
    iput-object v1, v2, Lv85;->E3:Lu85;

    .line 306
    .line 307
    iget-object v10, v2, Lv85;->F3:Lu85;

    .line 308
    .line 309
    if-eqz v10, :cond_9

    .line 310
    .line 311
    iget-byte v10, v10, Lu85;->i:B

    .line 312
    .line 313
    if-ne v10, v12, :cond_9

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    iput-boolean v10, v7, Lorg/telegram/ui/Components/RadialProgressView;->L:Z

    .line 317
    .line 318
    :cond_9
    const/4 v10, 0x1

    .line 319
    iput-boolean v10, v2, Lv85;->O3:Z

    .line 320
    .line 321
    :cond_a
    iget-boolean v10, v2, Lv85;->O3:Z

    .line 322
    .line 323
    if-eqz v10, :cond_d

    .line 324
    .line 325
    iget-object v10, v2, Lv85;->F3:Lu85;

    .line 326
    .line 327
    if-eqz v10, :cond_d

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    iput-boolean v13, v2, Lv85;->O3:Z

    .line 331
    .line 332
    move/from16 v24, v13

    .line 333
    .line 334
    iget-object v13, v2, Lv85;->E3:Lu85;

    .line 335
    .line 336
    if-eqz v13, :cond_b

    .line 337
    .line 338
    iget-byte v10, v13, Lu85;->i:B

    .line 339
    .line 340
    move-object/from16 v13, v17

    .line 341
    .line 342
    invoke-virtual {v2, v13, v10}, Lv85;->Q0([II)V

    .line 343
    .line 344
    .line 345
    aget v10, v13, v24

    .line 346
    .line 347
    move/from16 v17, v12

    .line 348
    .line 349
    const/16 v23, 0x1

    .line 350
    .line 351
    aget v12, v13, v23

    .line 352
    .line 353
    aget v1, v13, v25

    .line 354
    .line 355
    move-object/from16 v30, v7

    .line 356
    .line 357
    aget v7, v13, v17

    .line 358
    .line 359
    move-object/from16 v31, v6

    .line 360
    .line 361
    iget-object v6, v2, Lv85;->F3:Lu85;

    .line 362
    .line 363
    iget-byte v6, v6, Lu85;->i:B

    .line 364
    .line 365
    invoke-virtual {v2, v13, v6}, Lv85;->Q0([II)V

    .line 366
    .line 367
    .line 368
    aget v6, v13, v24

    .line 369
    .line 370
    move-object/from16 v32, v3

    .line 371
    .line 372
    iget v3, v2, Lv85;->D3:F

    .line 373
    .line 374
    invoke-static {v3, v10, v6}, Ljk2;->f(FII)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    aget v6, v13, v23

    .line 379
    .line 380
    iget v10, v2, Lv85;->D3:F

    .line 381
    .line 382
    invoke-static {v10, v12, v6}, Ljk2;->f(FII)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    aget v10, v13, v25

    .line 387
    .line 388
    iget v12, v2, Lv85;->D3:F

    .line 389
    .line 390
    invoke-static {v12, v1, v10}, Ljk2;->f(FII)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    aget v10, v13, v17

    .line 395
    .line 396
    iget v12, v2, Lv85;->D3:F

    .line 397
    .line 398
    invoke-static {v12, v7, v10}, Ljk2;->f(FII)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    goto :goto_5

    .line 403
    :cond_b
    move-object/from16 v32, v3

    .line 404
    .line 405
    move-object/from16 v31, v6

    .line 406
    .line 407
    move-object/from16 v30, v7

    .line 408
    .line 409
    move-object/from16 v13, v17

    .line 410
    .line 411
    move/from16 v17, v12

    .line 412
    .line 413
    iget-byte v1, v10, Lu85;->i:B

    .line 414
    .line 415
    invoke-virtual {v2, v13, v1}, Lv85;->Q0([II)V

    .line 416
    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    aget v3, v13, v24

    .line 421
    .line 422
    const/16 v23, 0x1

    .line 423
    .line 424
    aget v6, v13, v23

    .line 425
    .line 426
    aget v1, v13, v25

    .line 427
    .line 428
    aget v7, v13, v17

    .line 429
    .line 430
    :goto_5
    iget v10, v0, Lz65;->e:I

    .line 431
    .line 432
    if-eq v10, v3, :cond_c

    .line 433
    .line 434
    new-instance v33, Landroid/graphics/RadialGradient;

    .line 435
    .line 436
    const v10, 0x4235d175

    .line 437
    .line 438
    .line 439
    invoke-static {v10}, Lgm;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    int-to-float v10, v10

    .line 444
    const/16 v12, 0x3c

    .line 445
    .line 446
    invoke-static {v3, v12}, Ljk2;->p(II)I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    move/from16 v36, v10

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    invoke-static {v3, v13}, Ljk2;->p(II)I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    filled-new-array {v12, v10}, [I

    .line 458
    .line 459
    .line 460
    move-result-object v37

    .line 461
    const/16 v38, 0x0

    .line 462
    .line 463
    sget-object v39, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 464
    .line 465
    const/16 v34, 0x0

    .line 466
    .line 467
    const/16 v35, 0x0

    .line 468
    .line 469
    invoke-direct/range {v33 .. v39}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v10, v33

    .line 473
    .line 474
    iput-object v10, v2, Lv85;->K2:Landroid/graphics/RadialGradient;

    .line 475
    .line 476
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 477
    .line 478
    .line 479
    iput v3, v0, Lz65;->e:I

    .line 480
    .line 481
    :cond_c
    invoke-virtual {v5, v1, v6}, Lx7f;->a(II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v1, v6}, Lx7f;->a(II)V

    .line 485
    .line 486
    .line 487
    iget-object v3, v2, Lv85;->q1:Lx7f;

    .line 488
    .line 489
    invoke-virtual {v3, v1, v6}, Lx7f;->a(II)V

    .line 490
    .line 491
    .line 492
    iget-object v3, v2, Lv85;->o1:Lx7f;

    .line 493
    .line 494
    invoke-virtual {v3, v1, v6}, Lx7f;->a(II)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v2, Lv85;->s1:Lx7f;

    .line 498
    .line 499
    sget v3, Lw7e;->mh:I

    .line 500
    .line 501
    const/4 v10, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-static {v10, v3, v13}, Lw7e;->v0([ZIZ)I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    invoke-static {v10, v3, v13}, Lw7e;->v0([ZIZ)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v1, v12, v3}, Lx7f;->a(II)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v2, Lv85;->p1:Lx7f;

    .line 515
    .line 516
    invoke-virtual {v1, v6, v7}, Lx7f;->a(II)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_d
    move-object/from16 v32, v3

    .line 521
    .line 522
    move-object/from16 v31, v6

    .line 523
    .line 524
    move-object/from16 v30, v7

    .line 525
    .line 526
    move/from16 v17, v12

    .line 527
    .line 528
    :goto_6
    iget-object v1, v2, Lv85;->F3:Lu85;

    .line 529
    .line 530
    if-eqz v1, :cond_10

    .line 531
    .line 532
    iget-byte v1, v1, Lu85;->i:B

    .line 533
    .line 534
    const/4 v10, 0x1

    .line 535
    if-eq v1, v10, :cond_e

    .line 536
    .line 537
    if-eqz v1, :cond_e

    .line 538
    .line 539
    invoke-static {v1}, Lv85;->d1(I)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_e

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    goto :goto_7

    .line 547
    :cond_e
    const/4 v1, 0x1

    .line 548
    :goto_7
    iget-object v3, v2, Lv85;->F3:Lu85;

    .line 549
    .line 550
    iget-byte v6, v3, Lu85;->i:B

    .line 551
    .line 552
    move/from16 v7, v17

    .line 553
    .line 554
    if-eq v6, v7, :cond_f

    .line 555
    .line 556
    const/4 v6, 0x1

    .line 557
    goto :goto_8

    .line 558
    :cond_f
    const/4 v6, 0x0

    .line 559
    :goto_8
    move-object/from16 v41, v3

    .line 560
    .line 561
    move v3, v1

    .line 562
    move-object/from16 v1, v41

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_10
    move/from16 v7, v17

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    const/4 v6, 0x0

    .line 569
    :goto_9
    iget-object v10, v2, Lv85;->E3:Lu85;

    .line 570
    .line 571
    const/high16 v12, 0x43af0000    # 350.0f

    .line 572
    .line 573
    if-eqz v10, :cond_11

    .line 574
    .line 575
    if-eqz v1, :cond_11

    .line 576
    .line 577
    iget-byte v1, v1, Lu85;->i:B

    .line 578
    .line 579
    if-ne v1, v7, :cond_11

    .line 580
    .line 581
    iget v1, v2, Lv85;->H3:F

    .line 582
    .line 583
    long-to-float v3, v14

    .line 584
    div-float v3, v3, v28

    .line 585
    .line 586
    sub-float/2addr v1, v3

    .line 587
    iput v1, v2, Lv85;->H3:F

    .line 588
    .line 589
    cmpg-float v1, v1, v19

    .line 590
    .line 591
    if-gez v1, :cond_13

    .line 592
    .line 593
    move/from16 v1, v19

    .line 594
    .line 595
    iput v1, v2, Lv85;->H3:F

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_11
    iget v1, v2, Lv85;->H3:F

    .line 599
    .line 600
    if-eqz v3, :cond_12

    .line 601
    .line 602
    const/high16 v10, 0x3f800000    # 1.0f

    .line 603
    .line 604
    cmpl-float v3, v1, v10

    .line 605
    .line 606
    if-eqz v3, :cond_13

    .line 607
    .line 608
    long-to-float v3, v14

    .line 609
    div-float/2addr v3, v12

    .line 610
    add-float/2addr v3, v1

    .line 611
    iput v3, v2, Lv85;->H3:F

    .line 612
    .line 613
    cmpl-float v1, v3, v10

    .line 614
    .line 615
    if-lez v1, :cond_13

    .line 616
    .line 617
    iput v10, v2, Lv85;->H3:F

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_12
    const/4 v3, 0x0

    .line 621
    cmpl-float v7, v1, v3

    .line 622
    .line 623
    if-eqz v7, :cond_13

    .line 624
    .line 625
    long-to-float v7, v14

    .line 626
    div-float/2addr v7, v12

    .line 627
    sub-float/2addr v1, v7

    .line 628
    iput v1, v2, Lv85;->H3:F

    .line 629
    .line 630
    cmpg-float v1, v1, v3

    .line 631
    .line 632
    if-gez v1, :cond_13

    .line 633
    .line 634
    iput v3, v2, Lv85;->H3:F

    .line 635
    .line 636
    :cond_13
    :goto_a
    iget v1, v2, Lv85;->I3:F

    .line 637
    .line 638
    if-eqz v6, :cond_14

    .line 639
    .line 640
    const/high16 v10, 0x3f800000    # 1.0f

    .line 641
    .line 642
    cmpl-float v3, v1, v10

    .line 643
    .line 644
    if-eqz v3, :cond_16

    .line 645
    .line 646
    long-to-float v3, v14

    .line 647
    div-float/2addr v3, v12

    .line 648
    add-float/2addr v3, v1

    .line 649
    iput v3, v2, Lv85;->I3:F

    .line 650
    .line 651
    cmpl-float v1, v3, v10

    .line 652
    .line 653
    if-lez v1, :cond_16

    .line 654
    .line 655
    iput v10, v2, Lv85;->I3:F

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_14
    const/4 v3, 0x0

    .line 659
    cmpl-float v6, v1, v3

    .line 660
    .line 661
    if-eqz v6, :cond_16

    .line 662
    .line 663
    long-to-float v6, v14

    .line 664
    div-float/2addr v6, v12

    .line 665
    sub-float/2addr v1, v6

    .line 666
    iput v1, v2, Lv85;->I3:F

    .line 667
    .line 668
    cmpg-float v1, v1, v3

    .line 669
    .line 670
    if-gez v1, :cond_16

    .line 671
    .line 672
    iput v3, v2, Lv85;->I3:F

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_15
    move-object/from16 v32, v3

    .line 676
    .line 677
    move-object/from16 v31, v6

    .line 678
    .line 679
    move-object/from16 v30, v7

    .line 680
    .line 681
    :cond_16
    :goto_b
    iget-object v1, v0, Lz65;->d:Landroid/view/animation/OvershootInterpolator;

    .line 682
    .line 683
    iget v3, v2, Lv85;->H3:F

    .line 684
    .line 685
    invoke-virtual {v1, v3}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    const v3, 0x3ecccccd    # 0.4f

    .line 690
    .line 691
    .line 692
    mul-float v1, v1, v18

    .line 693
    .line 694
    add-float/2addr v1, v3

    .line 695
    iget v3, v2, Lv85;->H2:F

    .line 696
    .line 697
    const/high16 v10, 0x3f800000    # 1.0f

    .line 698
    .line 699
    invoke-virtual {v8, v3, v10}, Lmi0;->e(FF)V

    .line 700
    .line 701
    .line 702
    iget v3, v2, Lv85;->H2:F

    .line 703
    .line 704
    invoke-virtual {v9, v3, v10}, Lmi0;->e(FF)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v2, Lv85;->E3:Lu85;

    .line 708
    .line 709
    const/high16 v14, 0x3f000000    # 0.5f

    .line 710
    .line 711
    const/high16 v18, 0x41c80000    # 25.0f

    .line 712
    .line 713
    const/high16 v28, 0x43200000    # 160.0f

    .line 714
    .line 715
    const v33, 0x41cf45d2

    .line 716
    .line 717
    .line 718
    const v15, 0x3f60c49c    # 0.878f

    .line 719
    .line 720
    .line 721
    const/high16 v34, 0x437f0000    # 255.0f

    .line 722
    .line 723
    const/high16 v35, 0x40000000    # 2.0f

    .line 724
    .line 725
    if-eqz v3, :cond_1c

    .line 726
    .line 727
    iget-object v6, v2, Lv85;->F3:Lu85;

    .line 728
    .line 729
    if-eqz v6, :cond_1c

    .line 730
    .line 731
    iget-byte v7, v6, Lu85;->i:B

    .line 732
    .line 733
    const/4 v10, 0x3

    .line 734
    if-eq v7, v10, :cond_18

    .line 735
    .line 736
    iget-byte v3, v3, Lu85;->i:B

    .line 737
    .line 738
    if-ne v3, v10, :cond_17

    .line 739
    .line 740
    iget v3, v2, Lv85;->D3:F

    .line 741
    .line 742
    const/high16 v21, 0x3f800000    # 1.0f

    .line 743
    .line 744
    sub-float v3, v21, v3

    .line 745
    .line 746
    iget-object v4, v6, Lu85;->g:Landroid/graphics/Shader;

    .line 747
    .line 748
    move-object/from16 v6, v27

    .line 749
    .line 750
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 751
    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_17
    move-object/from16 v6, v27

    .line 755
    .line 756
    move-object/from16 v12, p1

    .line 757
    .line 758
    :goto_c
    move-object/from16 v3, v30

    .line 759
    .line 760
    move-object/from16 v10, v31

    .line 761
    .line 762
    goto/16 :goto_e

    .line 763
    .line 764
    :cond_18
    move-object/from16 v6, v27

    .line 765
    .line 766
    iget v4, v2, Lv85;->D3:F

    .line 767
    .line 768
    iget-object v3, v3, Lu85;->g:Landroid/graphics/Shader;

    .line 769
    .line 770
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 771
    .line 772
    .line 773
    move v3, v4

    .line 774
    :goto_d
    sget v4, Lw7e;->Tg:I

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    const/4 v10, 0x0

    .line 778
    invoke-static {v10, v4, v5}, Lw7e;->v0([ZIZ)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    sget v7, Lw7e;->th:I

    .line 783
    .line 784
    invoke-static {v10, v7, v5}, Lw7e;->v0([ZIZ)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    iget v5, v2, Lv85;->M3:F

    .line 789
    .line 790
    const/high16 v10, 0x3f800000    # 1.0f

    .line 791
    .line 792
    invoke-static {v5, v10, v4, v7}, Lgm;->U0(FFII)I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    move-object/from16 v5, v32

    .line 797
    .line 798
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getX()F

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredWidth()I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    int-to-float v7, v7

    .line 810
    div-float v7, v7, v35

    .line 811
    .line 812
    add-float/2addr v7, v4

    .line 813
    float-to-int v4, v7

    .line 814
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getY()F

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    int-to-float v10, v10

    .line 823
    add-float/2addr v7, v10

    .line 824
    float-to-int v7, v7

    .line 825
    int-to-float v4, v4

    .line 826
    int-to-float v7, v7

    .line 827
    move-object/from16 v10, v31

    .line 828
    .line 829
    invoke-virtual {v10, v4, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 830
    .line 831
    .line 832
    iget-object v13, v2, Lv85;->K2:Landroid/graphics/RadialGradient;

    .line 833
    .line 834
    invoke-virtual {v13, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 835
    .line 836
    .line 837
    const/16 v10, 0x4c

    .line 838
    .line 839
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getScaleX()F

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    const/high16 v21, 0x3f800000    # 1.0f

    .line 850
    .line 851
    mul-float v10, v10, v21

    .line 852
    .line 853
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getScaleY()F

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    mul-float v13, v13, v21

    .line 858
    .line 859
    move-object/from16 v12, p1

    .line 860
    .line 861
    invoke-virtual {v12, v10, v13, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 865
    .line 866
    .line 867
    iget v10, v2, Lv85;->H2:F

    .line 868
    .line 869
    const v13, 0x3f4e978d    # 0.807f

    .line 870
    .line 871
    .line 872
    invoke-static {v13, v10, v14, v15}, Lhx;->y(FFFF)F

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    iget v13, v2, Lv85;->I3:F

    .line 877
    .line 878
    mul-float/2addr v10, v13

    .line 879
    invoke-virtual {v12, v10, v10, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 883
    .line 884
    .line 885
    const v10, 0x3f99999a    # 1.2f

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12, v10, v10, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 889
    .line 890
    .line 891
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    int-to-float v10, v10

    .line 896
    invoke-virtual {v12, v4, v7, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 903
    .line 904
    .line 905
    iget-object v10, v2, Lv85;->S2:Lga2;

    .line 906
    .line 907
    if-eqz v10, :cond_19

    .line 908
    .line 909
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 910
    .line 911
    .line 912
    iget v10, v2, Lv85;->H2:F

    .line 913
    .line 914
    const v13, 0x3f4e978d    # 0.807f

    .line 915
    .line 916
    .line 917
    invoke-static {v13, v10, v15, v1}, Llbb;->A(FFFF)F

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    invoke-virtual {v12, v10, v10, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v8, v4, v7, v12, v6}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 931
    .line 932
    .line 933
    iget v8, v2, Lv85;->H2:F

    .line 934
    .line 935
    const v10, 0x3f343958    # 0.704f

    .line 936
    .line 937
    .line 938
    const v11, 0x3f6d0e56    # 0.926f

    .line 939
    .line 940
    .line 941
    invoke-static {v10, v8, v11, v1}, Llbb;->A(FFFF)F

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-virtual {v12, v1, v1, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v9, v4, v7, v12, v6}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 952
    .line 953
    .line 954
    :cond_19
    const/16 v1, 0xff

    .line 955
    .line 956
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 957
    .line 958
    .line 959
    if-eqz v22, :cond_1a

    .line 960
    .line 961
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    int-to-float v1, v1

    .line 966
    invoke-virtual {v12, v4, v7, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 967
    .line 968
    .line 969
    sget v1, Lw7e;->xh:I

    .line 970
    .line 971
    const/4 v10, 0x0

    .line 972
    const/4 v13, 0x0

    .line 973
    invoke-static {v10, v1, v13}, Lw7e;->v0([ZIZ)I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 978
    .line 979
    .line 980
    const/16 v19, 0x0

    .line 981
    .line 982
    cmpl-float v1, v3, v19

    .line 983
    .line 984
    if-eqz v1, :cond_1a

    .line 985
    .line 986
    mul-float v1, v3, v34

    .line 987
    .line 988
    float-to-int v1, v1

    .line 989
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 993
    .line 994
    .line 995
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    int-to-float v1, v1

    .line 1000
    invoke-virtual {v12, v4, v7, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_1a
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    int-to-float v1, v1

    .line 1008
    mul-float/2addr v1, v3

    .line 1009
    invoke-virtual {v12, v4, v7, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1010
    .line 1011
    .line 1012
    if-nez v22, :cond_1b

    .line 1013
    .line 1014
    move-object/from16 v3, v30

    .line 1015
    .line 1016
    invoke-virtual {v3, v12, v4, v7}, Lorg/telegram/ui/Components/RadialProgressView;->a(Landroid/graphics/Canvas;FF)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1b
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_18

    .line 1023
    .line 1024
    :cond_1c
    move-object/from16 v12, p1

    .line 1025
    .line 1026
    move-object/from16 v6, v27

    .line 1027
    .line 1028
    goto/16 :goto_c

    .line 1029
    .line 1030
    :goto_e
    move/from16 v13, v25

    .line 1031
    .line 1032
    const/4 v7, 0x0

    .line 1033
    :goto_f
    if-ge v7, v13, :cond_2b

    .line 1034
    .line 1035
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v13

    .line 1039
    int-to-float v13, v13

    .line 1040
    if-nez v7, :cond_1e

    .line 1041
    .line 1042
    iget-object v14, v2, Lv85;->E3:Lu85;

    .line 1043
    .line 1044
    if-eqz v14, :cond_1e

    .line 1045
    .line 1046
    invoke-virtual {v2}, Lv85;->e1()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v14

    .line 1050
    if-nez v14, :cond_1d

    .line 1051
    .line 1052
    iget-object v14, v2, Lv85;->E3:Lu85;

    .line 1053
    .line 1054
    iget-object v14, v14, Lu85;->g:Landroid/graphics/Shader;

    .line 1055
    .line 1056
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1057
    .line 1058
    .line 1059
    :cond_1d
    iget v14, v2, Lv85;->D3:F

    .line 1060
    .line 1061
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    sub-float v14, v21, v14

    .line 1064
    .line 1065
    iget-object v15, v2, Lv85;->E3:Lu85;

    .line 1066
    .line 1067
    iget-byte v15, v15, Lu85;->i:B

    .line 1068
    .line 1069
    const/4 v0, 0x3

    .line 1070
    if-ne v15, v0, :cond_20

    .line 1071
    .line 1072
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    :goto_10
    int-to-float v0, v0

    .line 1077
    mul-float/2addr v0, v14

    .line 1078
    sub-float/2addr v13, v0

    .line 1079
    goto :goto_11

    .line 1080
    :cond_1e
    const/4 v0, 0x1

    .line 1081
    if-ne v7, v0, :cond_29

    .line 1082
    .line 1083
    iget-object v0, v2, Lv85;->F3:Lu85;

    .line 1084
    .line 1085
    if-eqz v0, :cond_29

    .line 1086
    .line 1087
    invoke-virtual {v2}, Lv85;->e1()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_1f

    .line 1092
    .line 1093
    iget-object v0, v2, Lv85;->F3:Lu85;

    .line 1094
    .line 1095
    iget-object v0, v0, Lu85;->g:Landroid/graphics/Shader;

    .line 1096
    .line 1097
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1098
    .line 1099
    .line 1100
    :cond_1f
    iget v14, v2, Lv85;->D3:F

    .line 1101
    .line 1102
    iget-object v0, v2, Lv85;->F3:Lu85;

    .line 1103
    .line 1104
    iget-byte v0, v0, Lu85;->i:B

    .line 1105
    .line 1106
    const/4 v15, 0x3

    .line 1107
    if-ne v0, v15, :cond_20

    .line 1108
    .line 1109
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    goto :goto_10

    .line 1114
    :cond_20
    :goto_11
    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-nez v0, :cond_21

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lv85;->e1()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-nez v0, :cond_21

    .line 1125
    .line 1126
    sget v0, Lw7e;->Tg:I

    .line 1127
    .line 1128
    move/from16 v24, v13

    .line 1129
    .line 1130
    const/4 v13, 0x0

    .line 1131
    const/4 v15, 0x0

    .line 1132
    invoke-static {v15, v0, v13}, Lw7e;->v0([ZIZ)I

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    move/from16 v29, v14

    .line 1137
    .line 1138
    sget v14, Lw7e;->th:I

    .line 1139
    .line 1140
    invoke-static {v15, v14, v13}, Lw7e;->v0([ZIZ)I

    .line 1141
    .line 1142
    .line 1143
    move-result v14

    .line 1144
    iget v13, v2, Lv85;->M3:F

    .line 1145
    .line 1146
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    invoke-static {v13, v15, v0, v14}, Lgm;->U0(FFII)I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_12

    .line 1156
    :cond_21
    move/from16 v24, v13

    .line 1157
    .line 1158
    move/from16 v29, v14

    .line 1159
    .line 1160
    :goto_12
    invoke-virtual {v2}, Lv85;->e1()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_22

    .line 1165
    .line 1166
    sget v0, Lw7e;->uh:I

    .line 1167
    .line 1168
    const/4 v13, 0x0

    .line 1169
    const/4 v15, 0x0

    .line 1170
    invoke-static {v15, v0, v13}, Lw7e;->v0([ZIZ)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    sget v14, Lw7e;->th:I

    .line 1175
    .line 1176
    move-object/from16 v32, v3

    .line 1177
    .line 1178
    invoke-static {v15, v14, v13}, Lw7e;->v0([ZIZ)I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    iget v13, v2, Lv85;->M3:F

    .line 1183
    .line 1184
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    invoke-static {v13, v15, v0, v3}, Lgm;->U0(FFII)I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v3, 0x0

    .line 1194
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1195
    .line 1196
    .line 1197
    sget v13, Lw7e;->Tg:I

    .line 1198
    .line 1199
    move-object/from16 v39, v9

    .line 1200
    .line 1201
    const/4 v15, 0x0

    .line 1202
    invoke-static {v3, v13, v15}, Lw7e;->v0([ZIZ)I

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    move-object/from16 v40, v8

    .line 1207
    .line 1208
    invoke-static {v3, v14, v15}, Lw7e;->v0([ZIZ)I

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    iget v3, v2, Lv85;->M3:F

    .line 1213
    .line 1214
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    invoke-static {v3, v15, v9, v8}, Lgm;->U0(FFII)I

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    invoke-virtual {v4, v3, v0}, Lx7f;->a(II)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v3, 0x0

    .line 1224
    const/4 v8, 0x0

    .line 1225
    invoke-static {v3, v13, v8}, Lw7e;->v0([ZIZ)I

    .line 1226
    .line 1227
    .line 1228
    move-result v9

    .line 1229
    invoke-static {v3, v14, v8}, Lw7e;->v0([ZIZ)I

    .line 1230
    .line 1231
    .line 1232
    move-result v13

    .line 1233
    iget v14, v2, Lv85;->M3:F

    .line 1234
    .line 1235
    invoke-static {v14, v15, v9, v13}, Lgm;->U0(FFII)I

    .line 1236
    .line 1237
    .line 1238
    move-result v9

    .line 1239
    invoke-virtual {v5, v9, v0}, Lx7f;->a(II)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_13

    .line 1243
    :cond_22
    move-object/from16 v32, v3

    .line 1244
    .line 1245
    move-object/from16 v40, v8

    .line 1246
    .line 1247
    move-object/from16 v39, v9

    .line 1248
    .line 1249
    :goto_13
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getX()F

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredWidth()I

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    int-to-float v9, v9

    .line 1258
    div-float v9, v9, v35

    .line 1259
    .line 1260
    add-float/2addr v9, v0

    .line 1261
    float-to-int v0, v9

    .line 1262
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getY()F

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1267
    .line 1268
    .line 1269
    move-result v13

    .line 1270
    int-to-float v13, v13

    .line 1271
    add-float/2addr v9, v13

    .line 1272
    float-to-int v9, v9

    .line 1273
    int-to-float v0, v0

    .line 1274
    int-to-float v9, v9

    .line 1275
    invoke-virtual {v10, v0, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v13, v2, Lv85;->K2:Landroid/graphics/RadialGradient;

    .line 1279
    .line 1280
    invoke-virtual {v13, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1281
    .line 1282
    .line 1283
    const/high16 v13, 0x42980000    # 76.0f

    .line 1284
    .line 1285
    mul-float v14, v29, v13

    .line 1286
    .line 1287
    iget v13, v2, Lv85;->N2:F

    .line 1288
    .line 1289
    mul-float/2addr v14, v13

    .line 1290
    float-to-int v13, v14

    .line 1291
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getScaleX()F

    .line 1298
    .line 1299
    .line 1300
    move-result v13

    .line 1301
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1302
    .line 1303
    mul-float v13, v13, v21

    .line 1304
    .line 1305
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getScaleX()F

    .line 1306
    .line 1307
    .line 1308
    move-result v14

    .line 1309
    mul-float v14, v14, v21

    .line 1310
    .line 1311
    invoke-virtual {v12, v13, v14, v0, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1315
    .line 1316
    .line 1317
    iget v13, v2, Lv85;->H2:F

    .line 1318
    .line 1319
    const v3, 0x3f60c49c    # 0.878f

    .line 1320
    .line 1321
    .line 1322
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1323
    .line 1324
    const v15, 0x3f4e978d    # 0.807f

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v15, v13, v14, v3}, Lhx;->y(FFFF)F

    .line 1328
    .line 1329
    .line 1330
    move-result v13

    .line 1331
    iget v3, v2, Lv85;->I3:F

    .line 1332
    .line 1333
    mul-float/2addr v13, v3

    .line 1334
    invoke-virtual {v12, v13, v13, v0, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1335
    .line 1336
    .line 1337
    const/4 v3, 0x1

    .line 1338
    if-ne v7, v3, :cond_23

    .line 1339
    .line 1340
    invoke-virtual {v2}, Lv85;->e1()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    if-nez v3, :cond_23

    .line 1345
    .line 1346
    const/16 v3, 0x200

    .line 1347
    .line 1348
    invoke-static {v3}, Lrdh;->e(I)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eqz v3, :cond_23

    .line 1353
    .line 1354
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1355
    .line 1356
    .line 1357
    const v3, 0x3f99999a    # 1.2f

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v12, v3, v3, v0, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 1364
    .line 1365
    .line 1366
    move-result v13

    .line 1367
    int-to-float v15, v13

    .line 1368
    iget v3, v2, Lv85;->N2:F

    .line 1369
    .line 1370
    mul-float/2addr v15, v3

    .line 1371
    iget-object v3, v2, Lv85;->n5:Lik0;

    .line 1372
    .line 1373
    iget v3, v3, Lik0;->e:F

    .line 1374
    .line 1375
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1376
    .line 1377
    sub-float v3, v21, v3

    .line 1378
    .line 1379
    mul-float/2addr v3, v15

    .line 1380
    float-to-int v3, v3

    .line 1381
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    int-to-float v3, v3

    .line 1389
    invoke-virtual {v12, v0, v9, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 1396
    .line 1397
    .line 1398
    :cond_23
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v2}, Lv85;->e1()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    if-nez v3, :cond_24

    .line 1406
    .line 1407
    iget v3, v2, Lv85;->N2:F

    .line 1408
    .line 1409
    const/16 v19, 0x0

    .line 1410
    .line 1411
    cmpl-float v3, v3, v19

    .line 1412
    .line 1413
    if-lez v3, :cond_24

    .line 1414
    .line 1415
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1416
    .line 1417
    .line 1418
    iget v3, v2, Lv85;->H2:F

    .line 1419
    .line 1420
    const v13, 0x3f4e978d    # 0.807f

    .line 1421
    .line 1422
    .line 1423
    const v15, 0x3f60c49c    # 0.878f

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v13, v3, v1, v15}, Lhx;->y(FFFF)F

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    invoke-virtual {v12, v3, v3, v0, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v3, v40

    .line 1434
    .line 1435
    invoke-virtual {v3, v0, v9, v12, v6}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1442
    .line 1443
    .line 1444
    iget v8, v2, Lv85;->H2:F

    .line 1445
    .line 1446
    const v13, 0x3f343958    # 0.704f

    .line 1447
    .line 1448
    .line 1449
    const v14, 0x3f6d0e56    # 0.926f

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v13, v8, v1, v14}, Lhx;->y(FFFF)F

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    invoke-virtual {v12, v8, v8, v0, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v8, v39

    .line 1460
    .line 1461
    invoke-virtual {v8, v0, v9, v12, v6}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_14

    .line 1468
    :cond_24
    move-object/from16 v8, v39

    .line 1469
    .line 1470
    move-object/from16 v3, v40

    .line 1471
    .line 1472
    :goto_14
    sget-boolean v30, Lv85;->t5:Z

    .line 1473
    .line 1474
    if-eqz v30, :cond_26

    .line 1475
    .line 1476
    if-nez v7, :cond_25

    .line 1477
    .line 1478
    iget v13, v2, Lv85;->O2:F

    .line 1479
    .line 1480
    mul-float v13, v13, v34

    .line 1481
    .line 1482
    float-to-int v13, v13

    .line 1483
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_15

    .line 1487
    :cond_25
    mul-float v13, v29, v34

    .line 1488
    .line 1489
    iget v14, v2, Lv85;->O2:F

    .line 1490
    .line 1491
    mul-float/2addr v13, v14

    .line 1492
    float-to-int v13, v13

    .line 1493
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_15

    .line 1497
    :cond_26
    if-nez v7, :cond_27

    .line 1498
    .line 1499
    const/16 v13, 0xff

    .line 1500
    .line 1501
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_15

    .line 1505
    :cond_27
    mul-float v14, v29, v34

    .line 1506
    .line 1507
    float-to-int v14, v14

    .line 1508
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1509
    .line 1510
    .line 1511
    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1512
    .line 1513
    .line 1514
    move-result v14

    .line 1515
    int-to-float v14, v14

    .line 1516
    div-float v14, v14, v35

    .line 1517
    .line 1518
    const/high16 v29, 0x41a80000    # 21.0f

    .line 1519
    .line 1520
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1521
    .line 1522
    .line 1523
    move-result v13

    .line 1524
    int-to-float v13, v13

    .line 1525
    sub-float/2addr v14, v13

    .line 1526
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1527
    .line 1528
    invoke-static {v13}, Lgm;->M(F)I

    .line 1529
    .line 1530
    .line 1531
    move-result v13

    .line 1532
    int-to-float v13, v13

    .line 1533
    sub-float v29, v24, v14

    .line 1534
    .line 1535
    add-float v29, v29, v14

    .line 1536
    .line 1537
    iget v14, v2, Lv85;->N2:F

    .line 1538
    .line 1539
    mul-float v29, v29, v14

    .line 1540
    .line 1541
    sub-float v30, v24, v13

    .line 1542
    .line 1543
    add-float v30, v30, v13

    .line 1544
    .line 1545
    mul-float v30, v30, v14

    .line 1546
    .line 1547
    sub-float v13, v0, v29

    .line 1548
    .line 1549
    sub-float v14, v9, v30

    .line 1550
    .line 1551
    add-float v15, v0, v29

    .line 1552
    .line 1553
    move/from16 v29, v1

    .line 1554
    .line 1555
    add-float v1, v9, v30

    .line 1556
    .line 1557
    move-object/from16 v40, v3

    .line 1558
    .line 1559
    move-object/from16 v3, v20

    .line 1560
    .line 1561
    invoke-virtual {v3, v13, v14, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1562
    .line 1563
    .line 1564
    const/high16 v1, 0x40800000    # 4.0f

    .line 1565
    .line 1566
    invoke-static {v1}, Lgm;->M(F)I

    .line 1567
    .line 1568
    .line 1569
    move-result v13

    .line 1570
    int-to-float v13, v13

    .line 1571
    invoke-static {v1}, Lgm;->M(F)I

    .line 1572
    .line 1573
    .line 1574
    move-result v14

    .line 1575
    int-to-float v14, v14

    .line 1576
    sub-float v14, v24, v14

    .line 1577
    .line 1578
    add-float/2addr v14, v13

    .line 1579
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1580
    .line 1581
    .line 1582
    move-result v13

    .line 1583
    int-to-float v13, v13

    .line 1584
    iget v15, v2, Lv85;->N2:F

    .line 1585
    .line 1586
    mul-float/2addr v13, v15

    .line 1587
    float-to-int v13, v13

    .line 1588
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v12, v3, v14, v14, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1592
    .line 1593
    .line 1594
    const/4 v13, 0x1

    .line 1595
    if-ne v7, v13, :cond_28

    .line 1596
    .line 1597
    iget-object v14, v2, Lv85;->F3:Lu85;

    .line 1598
    .line 1599
    iget-byte v14, v14, Lu85;->i:B

    .line 1600
    .line 1601
    const/4 v15, 0x3

    .line 1602
    if-ne v14, v15, :cond_28

    .line 1603
    .line 1604
    move-object/from16 v14, v32

    .line 1605
    .line 1606
    invoke-virtual {v14, v12, v0, v9}, Lorg/telegram/ui/Components/RadialProgressView;->a(Landroid/graphics/Canvas;FF)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_16

    .line 1610
    :cond_28
    move-object/from16 v14, v32

    .line 1611
    .line 1612
    :goto_16
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 1613
    .line 1614
    .line 1615
    if-eqz v16, :cond_2a

    .line 1616
    .line 1617
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    if-nez v0, :cond_2a

    .line 1622
    .line 1623
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getAlpha()F

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    mul-float v0, v0, v34

    .line 1628
    .line 1629
    float-to-int v0, v0

    .line 1630
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getX()F

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getX()F

    .line 1638
    .line 1639
    .line 1640
    move-result v9

    .line 1641
    sub-float/2addr v0, v9

    .line 1642
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    .line 1643
    .line 1644
    .line 1645
    move-result v9

    .line 1646
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getY()F

    .line 1647
    .line 1648
    .line 1649
    move-result v17

    .line 1650
    sub-float v9, v9, v17

    .line 1651
    .line 1652
    move/from16 v17, v1

    .line 1653
    .line 1654
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    int-to-float v1, v1

    .line 1659
    add-float/2addr v1, v0

    .line 1660
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    .line 1661
    .line 1662
    .line 1663
    move-result v13

    .line 1664
    int-to-float v13, v13

    .line 1665
    add-float/2addr v13, v9

    .line 1666
    invoke-virtual {v3, v0, v9, v1, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScaleX()F

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScaleY()F

    .line 1677
    .line 1678
    .line 1679
    move-result v1

    .line 1680
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 1681
    .line 1682
    .line 1683
    move-result v9

    .line 1684
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1685
    .line 1686
    .line 1687
    move-result v13

    .line 1688
    invoke-virtual {v12, v0, v1, v9, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    int-to-float v0, v0

    .line 1696
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    int-to-float v1, v1

    .line 1701
    invoke-virtual {v12, v3, v0, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_17

    .line 1708
    :cond_29
    move/from16 v29, v1

    .line 1709
    .line 1710
    move-object v14, v3

    .line 1711
    move-object/from16 v40, v8

    .line 1712
    .line 1713
    move-object v8, v9

    .line 1714
    move-object/from16 v3, v20

    .line 1715
    .line 1716
    :cond_2a
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 1717
    .line 1718
    move-object/from16 v20, v3

    .line 1719
    .line 1720
    move-object v9, v8

    .line 1721
    move-object v3, v14

    .line 1722
    move/from16 v1, v29

    .line 1723
    .line 1724
    move-object/from16 v8, v40

    .line 1725
    .line 1726
    const/4 v13, 0x2

    .line 1727
    goto/16 :goto_f

    .line 1728
    .line 1729
    :cond_2b
    :goto_18
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v0, v2, Lv85;->S3:Le75;

    .line 1733
    .line 1734
    iget-object v0, v0, Loa5;->r:Landroid/animation/ValueAnimator;

    .line 1735
    .line 1736
    if-eqz v0, :cond_2c

    .line 1737
    .line 1738
    return-void

    .line 1739
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 1740
    .line 1741
    .line 1742
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x42980000    # 76.0f

    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v4, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Lz65;->a:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, p1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lz65;->b:I

    .line 56
    .line 57
    if-ne v0, p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v1, v3}, Lz65;->b(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0, v3, v1}, Lz65;->b(ZZ)V

    .line 64
    .line 65
    .line 66
    iput p1, p0, Lz65;->a:I

    .line 67
    .line 68
    iput p2, p0, Lz65;->b:I

    .line 69
    .line 70
    return-void
.end method
