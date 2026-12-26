.class public final Lh92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg92;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Ljava/util/ArrayList;

.field public h:Z


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lh92;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lh92;->a:Lg92;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh92;->a:Lg92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lg92;->z0(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lh92;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget-boolean v2, p0, Lh92;->d:Z

    .line 12
    .line 13
    iget-boolean v3, p0, Lh92;->c:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    or-int/lit8 v3, v2, 0x2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    move v6, v3

    .line 22
    move v3, v2

    .line 23
    move v2, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v2

    .line 26
    :goto_0
    iget-boolean v4, p0, Lh92;->e:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x4

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    :cond_1
    if-nez v3, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lh92;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput v1, p0, Lh92;->f:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget v4, v0, Lg92;->u0:I

    .line 43
    .line 44
    const/high16 v5, 0x42700000    # 60.0f

    .line 45
    .line 46
    invoke-static {v5}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v4

    .line 51
    iput v5, v0, Lg92;->u0:I

    .line 52
    .line 53
    iget v4, p0, Lh92;->f:I

    .line 54
    .line 55
    if-eq v2, v4, :cond_6

    .line 56
    .line 57
    iput v1, p0, Lh92;->f:I

    .line 58
    .line 59
    iget v1, v0, Lg92;->d7:I

    .line 60
    .line 61
    const/high16 v2, 0x42960000    # 75.0f

    .line 62
    .line 63
    invoke-static {v2, v1, v3}, Lbi8;->E(FII)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v0, v0, Lg92;->d7:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    const/high16 v2, 0x42140000    # 37.0f

    .line 71
    .line 72
    invoke-static {v2}, Lnl;->O(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr v0, v2

    .line 77
    int-to-float v2, v3

    .line 78
    div-float/2addr v0, v2

    .line 79
    iget-object v2, p0, Lh92;->g:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lh92;->g:Ljava/util/ArrayList;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-boolean v2, p0, Lh92;->d:Z

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget v2, p0, Lh92;->f:I

    .line 99
    .line 100
    or-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    iput v2, p0, Lh92;->f:I

    .line 103
    .line 104
    const-string v2, "ViewContact"

    .line 105
    .line 106
    const v3, 0x7f0fd16b

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x5

    .line 114
    invoke-static {v3, v2, v1, v0}, Lg92;->v0(ILjava/lang/String;IF)Lc92;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lh92;->g:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-boolean v2, p0, Lh92;->c:Z

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget v2, p0, Lh92;->f:I

    .line 128
    .line 129
    or-int/lit8 v2, v2, 0x2

    .line 130
    .line 131
    iput v2, p0, Lh92;->f:I

    .line 132
    .line 133
    const-string v2, "SharedContactMessage"

    .line 134
    .line 135
    const v3, 0x7f0fd942

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v3, 0x1e

    .line 143
    .line 144
    invoke-static {v3, v2, v1, v0}, Lg92;->v0(ILjava/lang/String;IF)Lc92;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, p0, Lh92;->g:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-boolean v2, p0, Lh92;->e:Z

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    iget v2, p0, Lh92;->f:I

    .line 158
    .line 159
    or-int/lit8 v2, v2, 0x4

    .line 160
    .line 161
    iput v2, p0, Lh92;->f:I

    .line 162
    .line 163
    const-string v2, "SharedContactAdd"

    .line 164
    .line 165
    const v3, 0x7f0fd943

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v3, 0x1f

    .line 173
    .line 174
    invoke-static {v3, v2, v1, v0}, Lg92;->v0(ILjava/lang/String;IF)Lc92;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object p0, p0, Lh92;->g:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lh92;->a:Lg92;

    .line 6
    .line 7
    iget-object v2, v8, Lg92;->I2:[Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v9, v8, Lg92;->T0:Ltl;

    .line 10
    .line 11
    iget-object v3, v8, Lg92;->s8:Lb89;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lb89;

    .line 16
    .line 17
    invoke-direct {v3, v8}, Lb89;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, v8, Lg92;->s8:Lb89;

    .line 21
    .line 22
    :cond_0
    move-object v10, v3

    .line 23
    iget-object v11, v8, Lg92;->S5:Lw07;

    .line 24
    .line 25
    iget-object v12, v8, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    iget-object v13, v8, Lg92;->za:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    .line 29
    iget-object v14, v8, Lg92;->fc:Lckb;

    .line 30
    .line 31
    const/4 v15, 0x4

    .line 32
    invoke-virtual/range {v10 .. v15}, Lb89;->a(Lw07;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lckb;I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v3, v8, Lg92;->Va:Lt11;

    .line 37
    .line 38
    const/high16 v11, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Lt11;

    .line 43
    .line 44
    invoke-direct {v3, v8, v11, v11}, Lt11;-><init>(Landroid/view/View;FF)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v8, Lg92;->Va:Lt11;

    .line 48
    .line 49
    :cond_1
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 50
    .line 51
    const/high16 v4, 0x41500000    # 13.0f

    .line 52
    .line 53
    invoke-static {v4}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    sub-float/2addr v3, v4

    .line 59
    float-to-int v12, v3

    .line 60
    iget v3, v8, Lg92;->g7:I

    .line 61
    .line 62
    const/high16 v4, 0x42780000    # 62.0f

    .line 63
    .line 64
    invoke-static {v4}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v3, v4

    .line 69
    iget-object v4, v8, Lg92;->N:Lc29;

    .line 70
    .line 71
    iget-boolean v5, v4, Lc29;->p:Z

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    iget v4, v4, Lc29;->n:I

    .line 76
    .line 77
    sub-int/2addr v3, v4

    .line 78
    :cond_2
    iget-boolean v4, v8, Lg92;->z7:Z

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v8}, Lg92;->G3()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const v4, 0x421d3333    # 39.3f

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/high16 v4, 0x42240000    # 41.0f

    .line 93
    .line 94
    :goto_0
    invoke-static {v4}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-int/2addr v3, v4

    .line 99
    :cond_4
    move v13, v3

    .line 100
    iget-object v3, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    new-instance v3, Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 110
    .line 111
    :cond_5
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableRight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/high16 v14, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-static {v14}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget-object v5, v8, Lg92;->S5:Lw07;

    .line 122
    .line 123
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v15, 0x0

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    iget-boolean v5, v8, Lg92;->E6:Z

    .line 131
    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    iget-boolean v5, v8, Lg92;->J:Z

    .line 135
    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    const/high16 v5, 0x40c00000    # 6.0f

    .line 139
    .line 140
    invoke-static {v5}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move v5, v15

    .line 146
    :goto_1
    add-int/2addr v4, v5

    .line 147
    sub-int/2addr v3, v4

    .line 148
    invoke-virtual {v8}, Lg92;->getExtraTextX()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    sub-int/2addr v3, v4

    .line 153
    int-to-float v3, v3

    .line 154
    iget-object v4, v8, Lg92;->xb:Ln92;

    .line 155
    .line 156
    iget-boolean v5, v4, Ln92;->x0:Z

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    iget v4, v4, Ln92;->i0:F

    .line 161
    .line 162
    add-float/2addr v3, v4

    .line 163
    :cond_7
    iget-object v4, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 164
    .line 165
    int-to-float v5, v12

    .line 166
    iget v6, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 167
    .line 168
    const/high16 v16, 0x41100000    # 9.0f

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-float v7, v7

    .line 175
    sub-float/2addr v6, v7

    .line 176
    const/high16 v7, 0x42180000    # 38.0f

    .line 177
    .line 178
    invoke-static {v7}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    move/from16 v18, v7

    .line 183
    .line 184
    add-int v7, v17, v13

    .line 185
    .line 186
    int-to-float v7, v7

    .line 187
    invoke-virtual {v4, v5, v6, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 188
    .line 189
    .line 190
    iget-object v4, v8, Lg92;->Va:Lt11;

    .line 191
    .line 192
    const v5, 0x3c4ccccd    # 0.0125f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Lt11;->a(F)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/high16 v5, 0x3f800000    # 1.0f

    .line 200
    .line 201
    cmpl-float v6, v4, v5

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    if-eqz v6, :cond_8

    .line 205
    .line 206
    move/from16 v17, v7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    move/from16 v17, v15

    .line 210
    .line 211
    :goto_2
    if-eqz v17, :cond_9

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 214
    .line 215
    .line 216
    iget-object v6, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    iget-object v5, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v1, v4, v4, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 229
    .line 230
    .line 231
    :cond_9
    aget-object v4, v2, v15

    .line 232
    .line 233
    const v5, 0x3dcccccd    # 0.1f

    .line 234
    .line 235
    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    iget-object v6, v8, Lg92;->K2:[I

    .line 239
    .line 240
    aput v15, v6, v15

    .line 241
    .line 242
    iget v6, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 243
    .line 244
    move/from16 v20, v11

    .line 245
    .line 246
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    int-to-float v11, v11

    .line 251
    sub-float/2addr v6, v11

    .line 252
    float-to-int v6, v6

    .line 253
    float-to-int v3, v3

    .line 254
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    add-int/2addr v11, v13

    .line 259
    invoke-virtual {v4, v12, v6, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 260
    .line 261
    .line 262
    iget v3, v8, Lg92;->H2:I

    .line 263
    .line 264
    iget-object v4, v8, Lg92;->s8:Lb89;

    .line 265
    .line 266
    invoke-virtual {v4}, Lb89;->h()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eq v3, v4, :cond_a

    .line 275
    .line 276
    aget-object v3, v2, v15

    .line 277
    .line 278
    iget-object v4, v8, Lg92;->s8:Lb89;

    .line 279
    .line 280
    invoke-virtual {v4}, Lb89;->h()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    iput v4, v8, Lg92;->H2:I

    .line 289
    .line 290
    invoke-static {v3, v4, v7}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 291
    .line 292
    .line 293
    :cond_a
    aget-object v2, v2, v15

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    move/from16 v20, v11

    .line 300
    .line 301
    :goto_3
    sget v2, Lgba;->T0:I

    .line 302
    .line 303
    int-to-float v2, v2

    .line 304
    const/high16 v11, 0x40400000    # 3.0f

    .line 305
    .line 306
    div-float/2addr v2, v11

    .line 307
    float-to-double v2, v2

    .line 308
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    double-to-float v2, v2

    .line 313
    float-to-int v3, v2

    .line 314
    iget-object v1, v8, Lg92;->s8:Lb89;

    .line 315
    .line 316
    move v4, v7

    .line 317
    iget-object v7, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 318
    .line 319
    move v6, v5

    .line 320
    const/high16 v5, 0x3f800000    # 1.0f

    .line 321
    .line 322
    move/from16 v18, v3

    .line 323
    .line 324
    move v3, v2

    .line 325
    move/from16 v21, v4

    .line 326
    .line 327
    move v4, v2

    .line 328
    move/from16 v15, v21

    .line 329
    .line 330
    move/from16 v21, v14

    .line 331
    .line 332
    move v14, v15

    .line 333
    move v15, v6

    .line 334
    move/from16 v19, v11

    .line 335
    .line 336
    const/high16 v11, 0x3f800000    # 1.0f

    .line 337
    .line 338
    move-object/from16 v6, p1

    .line 339
    .line 340
    invoke-virtual/range {v1 .. v7}, Lb89;->c(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 341
    .line 342
    .line 343
    move-object v1, v6

    .line 344
    iget-object v2, v8, Lg92;->s8:Lb89;

    .line 345
    .line 346
    iget-object v3, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 347
    .line 348
    invoke-virtual {v2, v1, v3, v11}, Lb89;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lgkb;->R2:Landroid/text/TextPaint;

    .line 352
    .line 353
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lgkb;->S2:Landroid/text/TextPaint;

    .line 357
    .line 358
    sget v3, Lgkb;->Xd:I

    .line 359
    .line 360
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 361
    .line 362
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v8, Lg92;->S5:Lw07;

    .line 370
    .line 371
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_c

    .line 376
    .line 377
    sget-object v2, Lgkb;->S2:Landroid/text/TextPaint;

    .line 378
    .line 379
    sget v3, Lgkb;->Wc:I

    .line 380
    .line 381
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 382
    .line 383
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_c
    sget-object v2, Lgkb;->S2:Landroid/text/TextPaint;

    .line 392
    .line 393
    sget v3, Lgkb;->Vc:I

    .line 394
    .line 395
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 396
    .line 397
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    .line 403
    .line 404
    :goto_4
    iget-object v2, v8, Lg92;->n2:Landroid/text/StaticLayout;

    .line 405
    .line 406
    if-eqz v2, :cond_d

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 409
    .line 410
    .line 411
    iget v2, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 412
    .line 413
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 414
    .line 415
    add-float/2addr v2, v3

    .line 416
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    int-to-float v3, v3

    .line 421
    add-float/2addr v2, v3

    .line 422
    const/high16 v3, 0x41d80000    # 27.0f

    .line 423
    .line 424
    invoke-static {v3}, Lnl;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    iget v4, v8, Lg92;->jb:I

    .line 429
    .line 430
    add-int/2addr v3, v4

    .line 431
    int-to-float v3, v3

    .line 432
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v8, Lg92;->n2:Landroid/text/StaticLayout;

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 441
    .line 442
    .line 443
    :cond_d
    iget-object v2, v8, Lg92;->g3:Landroid/text/StaticLayout;

    .line 444
    .line 445
    if-eqz v2, :cond_e

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 448
    .line 449
    .line 450
    iget v2, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 451
    .line 452
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 453
    .line 454
    add-float/2addr v2, v3

    .line 455
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    int-to-float v3, v3

    .line 460
    add-float/2addr v2, v3

    .line 461
    const/high16 v3, 0x42480000    # 50.0f

    .line 462
    .line 463
    invoke-static {v3}, Lnl;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    iget v4, v8, Lg92;->jb:I

    .line 468
    .line 469
    add-int/2addr v3, v4

    .line 470
    int-to-float v3, v3

    .line 471
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 472
    .line 473
    .line 474
    iget-object v2, v8, Lg92;->g3:Landroid/text/StaticLayout;

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 480
    .line 481
    .line 482
    :cond_e
    iget-object v2, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 483
    .line 484
    if-eqz v2, :cond_18

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-lez v2, :cond_18

    .line 491
    .line 492
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 493
    .line 494
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 495
    .line 496
    .line 497
    sget-object v2, Lgkb;->Y1:Landroid/graphics/Paint;

    .line 498
    .line 499
    invoke-static {v15, v10}, Lgkb;->r1(FI)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 504
    .line 505
    .line 506
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 507
    .line 508
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 513
    .line 514
    int-to-float v3, v7

    .line 515
    const v4, 0x3e3851ec    # 0.18f

    .line 516
    .line 517
    .line 518
    mul-float/2addr v3, v4

    .line 519
    float-to-int v3, v3

    .line 520
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 524
    .line 525
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 526
    .line 527
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    int-to-float v3, v3

    .line 532
    add-float/2addr v2, v3

    .line 533
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    add-int/2addr v3, v13

    .line 538
    int-to-float v3, v3

    .line 539
    iget-object v4, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 540
    .line 541
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 542
    .line 543
    const/high16 v5, 0x40e00000    # 7.0f

    .line 544
    .line 545
    invoke-static {v5}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    int-to-float v5, v5

    .line 550
    sub-float/2addr v4, v5

    .line 551
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    add-int/2addr v5, v13

    .line 556
    const v6, 0x3f28f5c3    # 0.66f

    .line 557
    .line 558
    .line 559
    invoke-static {v6}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    add-int/2addr v6, v5

    .line 568
    int-to-float v5, v6

    .line 569
    sget-object v6, Lgkb;->M2:Landroid/text/TextPaint;

    .line 570
    .line 571
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 572
    .line 573
    .line 574
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 575
    .line 576
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 577
    .line 578
    .line 579
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    add-int/2addr v2, v13

    .line 584
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    add-int/2addr v3, v12

    .line 589
    int-to-float v3, v3

    .line 590
    iget-object v4, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 591
    .line 592
    if-eqz v4, :cond_f

    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-le v4, v14, :cond_f

    .line 599
    .line 600
    move v7, v14

    .line 601
    goto :goto_5

    .line 602
    :cond_f
    const/4 v7, 0x0

    .line 603
    :goto_5
    iget-object v4, v8, Lg92;->s8:Lb89;

    .line 604
    .line 605
    iget v4, v4, Lb89;->x:I

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    :goto_6
    iget-object v6, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-ge v5, v6, :cond_18

    .line 615
    .line 616
    iget-object v6, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lc92;

    .line 623
    .line 624
    iget v9, v6, Lc92;->b:F

    .line 625
    .line 626
    iget-object v10, v6, Lc92;->e:Landroid/graphics/RectF;

    .line 627
    .line 628
    add-float/2addr v9, v3

    .line 629
    iget-object v12, v8, Lg92;->u2:Landroid/graphics/RectF;

    .line 630
    .line 631
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 632
    .line 633
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    int-to-float v12, v2

    .line 638
    const/high16 v13, 0x42100000    # 36.0f

    .line 639
    .line 640
    invoke-static {v13}, Lnl;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    add-int/2addr v15, v2

    .line 645
    int-to-float v15, v15

    .line 646
    invoke-virtual {v10, v3, v12, v9, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 647
    .line 648
    .line 649
    if-eqz v7, :cond_11

    .line 650
    .line 651
    iget-object v12, v6, Lc92;->g:Ltc0;

    .line 652
    .line 653
    if-nez v12, :cond_11

    .line 654
    .line 655
    iput v4, v8, Lg92;->gb:I

    .line 656
    .line 657
    iget-object v12, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    sub-int/2addr v12, v14

    .line 664
    if-ne v5, v12, :cond_10

    .line 665
    .line 666
    move/from16 v12, v18

    .line 667
    .line 668
    :goto_7
    const/4 v15, 0x0

    .line 669
    goto :goto_8

    .line 670
    :cond_10
    const/4 v12, 0x0

    .line 671
    goto :goto_7

    .line 672
    :goto_8
    invoke-static {v4, v15, v15, v12, v15}, Lgkb;->a0(IIIII)Ltc0;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    iput-object v12, v6, Lc92;->g:Ltc0;

    .line 677
    .line 678
    invoke-virtual {v12, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 679
    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_11
    const/4 v15, 0x0

    .line 683
    :goto_9
    iget-object v12, v6, Lc92;->g:Ltc0;

    .line 684
    .line 685
    move/from16 v19, v11

    .line 686
    .line 687
    if-eqz v12, :cond_12

    .line 688
    .line 689
    float-to-int v11, v3

    .line 690
    float-to-int v9, v9

    .line 691
    invoke-static {v13}, Lnl;->M(F)I

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    add-int/2addr v13, v2

    .line 696
    invoke-virtual {v12, v11, v2, v9, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 697
    .line 698
    .line 699
    iget-object v9, v6, Lc92;->g:Ltc0;

    .line 700
    .line 701
    invoke-virtual {v9, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 702
    .line 703
    .line 704
    :cond_12
    if-nez v17, :cond_14

    .line 705
    .line 706
    iget-object v9, v6, Lc92;->f:Lt11;

    .line 707
    .line 708
    if-eqz v9, :cond_14

    .line 709
    .line 710
    const v11, 0x3ca3d70a    # 0.02f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9, v11}, Lt11;->a(F)F

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    cmpl-float v11, v9, v19

    .line 718
    .line 719
    if-eqz v11, :cond_13

    .line 720
    .line 721
    move v11, v14

    .line 722
    goto :goto_a

    .line 723
    :cond_13
    move v11, v15

    .line 724
    goto :goto_a

    .line 725
    :cond_14
    move v11, v15

    .line 726
    move/from16 v9, v19

    .line 727
    .line 728
    :goto_a
    if-eqz v11, :cond_15

    .line 729
    .line 730
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 734
    .line 735
    .line 736
    move-result v12

    .line 737
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    invoke-virtual {v1, v9, v9, v12, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 742
    .line 743
    .line 744
    :cond_15
    iget-object v9, v6, Lc92;->d:Landroid/text/StaticLayout;

    .line 745
    .line 746
    if-eqz v9, :cond_16

    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 749
    .line 750
    .line 751
    iget v9, v6, Lc92;->c:F

    .line 752
    .line 753
    add-float/2addr v9, v3

    .line 754
    const/high16 v10, 0x41280000    # 10.5f

    .line 755
    .line 756
    invoke-static {v10}, Lnl;->M(F)I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    add-int/2addr v10, v2

    .line 761
    int-to-float v10, v10

    .line 762
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 763
    .line 764
    .line 765
    iget-object v9, v6, Lc92;->d:Landroid/text/StaticLayout;

    .line 766
    .line 767
    invoke-virtual {v9, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 771
    .line 772
    .line 773
    :cond_16
    if-eqz v11, :cond_17

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 776
    .line 777
    .line 778
    :cond_17
    iget v6, v6, Lc92;->b:F

    .line 779
    .line 780
    add-float/2addr v3, v6

    .line 781
    add-int/lit8 v5, v5, 0x1

    .line 782
    .line 783
    move/from16 v11, v19

    .line 784
    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :cond_18
    if-eqz v17, :cond_19

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 790
    .line 791
    .line 792
    :cond_19
    return-void
.end method
