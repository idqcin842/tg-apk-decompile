.class public final Lg09;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lyq3;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lk09;

.field public final f:Landroid/text/TextPaint;

.field public g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lyq3;Landroid/text/Layout;Landroid/text/Spanned;Lk09;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg09;->a:Lyq3;

    .line 5
    .line 6
    iput-object p4, p0, Lg09;->e:Lk09;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg09;->f:Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-interface {p3, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p4, Lk09;->c:I

    .line 19
    .line 20
    iget-boolean v0, p4, Lk09;->a:Z

    .line 21
    .line 22
    invoke-interface {p3, p4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p4, Lk09;->d:I

    .line 27
    .line 28
    add-int/lit8 v2, v1, -0x1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    iget v1, p4, Lk09;->d:I

    .line 40
    .line 41
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    iget v1, p4, Lk09;->d:I

    .line 50
    .line 51
    sub-int/2addr v1, v3

    .line 52
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-ne p3, v2, :cond_0

    .line 57
    .line 58
    iget p3, p4, Lk09;->d:I

    .line 59
    .line 60
    sub-int/2addr p3, v3

    .line 61
    iput p3, p4, Lk09;->d:I

    .line 62
    .line 63
    :cond_0
    iget p3, p4, Lk09;->c:I

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iget v1, p4, Lk09;->d:I

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int v2, v1, p3

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-ge v2, v3, :cond_1

    .line 79
    .line 80
    move v2, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v2, v4

    .line 83
    :goto_0
    iput-boolean v2, p4, Lk09;->f:Z

    .line 84
    .line 85
    if-gtz p3, :cond_2

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v2, v4

    .line 90
    :goto_1
    iput-boolean v2, p4, Lk09;->h:Z

    .line 91
    .line 92
    add-int/lit8 v2, v1, 0x1

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-lt v2, v5, :cond_3

    .line 99
    .line 100
    move v2, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v2, v4

    .line 103
    :goto_2
    iput-boolean v2, p4, Lk09;->n:Z

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineTop(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-boolean v6, p4, Lk09;->f:Z

    .line 113
    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    move v6, v4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    iget-boolean v6, p4, Lk09;->h:Z

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    move v6, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v6, v4

    .line 125
    :goto_3
    add-int/lit8 v6, v6, 0x3

    .line 126
    .line 127
    :goto_4
    rsub-int/lit8 v6, v6, 0x3

    .line 128
    .line 129
    int-to-float v6, v6

    .line 130
    invoke-static {v6}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/2addr v6, v5

    .line 135
    iput v6, p0, Lg09;->b:I

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget-boolean v6, p4, Lk09;->f:Z

    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    move v6, v4

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    iget-boolean v6, p4, Lk09;->n:Z

    .line 148
    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    move v6, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move v6, v4

    .line 154
    :goto_5
    add-int/lit8 v6, v6, 0x3

    .line 155
    .line 156
    :goto_6
    sub-int/2addr v2, v6

    .line 157
    int-to-float v2, v2

    .line 158
    invoke-static {v2}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sub-int/2addr v5, v2

    .line 163
    iput v5, p0, Lg09;->c:I

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_8
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineTop(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-boolean v6, p4, Lk09;->f:Z

    .line 171
    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    move v6, v3

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    move v6, v2

    .line 177
    :goto_7
    rsub-int/lit8 v6, v6, 0x3

    .line 178
    .line 179
    int-to-float v6, v6

    .line 180
    invoke-static {v6}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-int/2addr v6, v5

    .line 185
    iput v6, p0, Lg09;->b:I

    .line 186
    .line 187
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iget-boolean v6, p4, Lk09;->f:Z

    .line 192
    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    move v6, v3

    .line 196
    goto :goto_8

    .line 197
    :cond_a
    move v6, v2

    .line 198
    :goto_8
    sub-int/2addr v2, v6

    .line 199
    int-to-float v2, v2

    .line 200
    invoke-static {v2}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    sub-int/2addr v5, v2

    .line 205
    iput v5, p0, Lg09;->c:I

    .line 206
    .line 207
    :goto_9
    iput-boolean v4, p4, Lk09;->r:Z

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    move v4, v2

    .line 211
    :goto_a
    if-gt p3, v1, :cond_c

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    cmpl-float v5, v5, v2

    .line 226
    .line 227
    if-lez v5, :cond_b

    .line 228
    .line 229
    iput-boolean v3, p4, Lk09;->r:Z

    .line 230
    .line 231
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_c
    float-to-double p2, v4

    .line 235
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide p2

    .line 239
    double-to-int p2, p2

    .line 240
    iput p2, p0, Lg09;->d:I

    .line 241
    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    if-eqz p1, :cond_d

    .line 245
    .line 246
    iget-object p0, p4, Lk09;->N:Ls94;

    .line 247
    .line 248
    if-nez p0, :cond_d

    .line 249
    .line 250
    new-instance p0, Ls94;

    .line 251
    .line 252
    invoke-direct {p0, p1}, Ls94;-><init>(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    iput-object p0, p4, Lk09;->N:Ls94;

    .line 256
    .line 257
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p3

    .line 6
    .line 7
    iget-object v8, v0, Lg09;->e:Lk09;

    .line 8
    .line 9
    iget v2, v8, Lk09;->M:I

    .line 10
    .line 11
    iget-object v3, v8, Lk09;->H:[F

    .line 12
    .line 13
    iget-boolean v4, v8, Lk09;->a:Z

    .line 14
    .line 15
    iget-object v6, v8, Lk09;->y:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v9, v8, Lk09;->J:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v10, v8, Lk09;->K:[F

    .line 20
    .line 21
    iget-object v11, v8, Lk09;->x:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eq v2, v5, :cond_0

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    iput v5, v8, Lk09;->M:I

    .line 28
    .line 29
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {v2, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x1e

    .line 41
    .line 42
    invoke-static {v5, v2}, Ljk2;->p(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move/from16 v2, p2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/high16 v2, 0x42000000    # 32.0f

    .line 55
    .line 56
    invoke-static {v2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v7, v0, Lg09;->d:I

    .line 61
    .line 62
    add-int/2addr v2, v7

    .line 63
    :goto_0
    int-to-double v12, v2

    .line 64
    move/from16 v7, p2

    .line 65
    .line 66
    int-to-double v14, v7

    .line 67
    const-wide v16, 0x3fee666666666666L    # 0.95

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double v14, v14, v16

    .line 73
    .line 74
    cmpl-double v12, v12, v14

    .line 75
    .line 76
    if-ltz v12, :cond_2

    .line 77
    .line 78
    move v12, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v12, v2

    .line 81
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-virtual {v1, v13, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    sget-object v14, Lgm;->P:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v15, v0, Lg09;->b:I

    .line 91
    .line 92
    int-to-float v2, v15

    .line 93
    int-to-float v7, v12

    .line 94
    move/from16 v16, v12

    .line 95
    .line 96
    iget v12, v0, Lg09;->c:I

    .line 97
    .line 98
    move/from16 v17, v15

    .line 99
    .line 100
    int-to-float v15, v12

    .line 101
    invoke-virtual {v14, v13, v2, v7, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    .line 103
    .line 104
    const/16 v18, 0x7

    .line 105
    .line 106
    aput v13, v3, v18

    .line 107
    .line 108
    const/16 v19, 0x6

    .line 109
    .line 110
    aput v13, v3, v19

    .line 111
    .line 112
    const/16 v20, 0x1

    .line 113
    .line 114
    aput v13, v3, v20

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    aput v13, v3, v21

    .line 119
    .line 120
    const/high16 v22, 0x40800000    # 4.0f

    .line 121
    .line 122
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    int-to-float v7, v7

    .line 127
    const/16 v23, 0x5

    .line 128
    .line 129
    aput v7, v3, v23

    .line 130
    .line 131
    const/16 v24, 0x4

    .line 132
    .line 133
    aput v7, v3, v24

    .line 134
    .line 135
    const/16 v25, 0x3

    .line 136
    .line 137
    aput v7, v3, v25

    .line 138
    .line 139
    const/16 v26, 0x2

    .line 140
    .line 141
    aput v7, v3, v26

    .line 142
    .line 143
    invoke-static {v8}, Lk09;->a(Lk09;)Landroid/graphics/Path;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Lk09;->a(Lk09;)Landroid/graphics/Path;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 155
    .line 156
    invoke-virtual {v7, v14, v3, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lk09;->a(Lk09;)Landroid/graphics/Path;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    iget-object v3, v0, Lg09;->a:Lyq3;

    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    iget-object v3, v8, Lk09;->N:Ls94;

    .line 173
    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    iget-object v3, v0, Lg09;->g:Landroid/graphics/RectF;

    .line 177
    .line 178
    if-nez v3, :cond_3

    .line 179
    .line 180
    new-instance v3, Landroid/graphics/RectF;

    .line 181
    .line 182
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v3, v0, Lg09;->g:Landroid/graphics/RectF;

    .line 186
    .line 187
    :cond_3
    const v3, 0x40554fdf    # 3.333f

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iget-object v4, v8, Lk09;->N:Ls94;

    .line 195
    .line 196
    move v6, v2

    .line 197
    iget-object v2, v0, Lg09;->g:Landroid/graphics/RectF;

    .line 198
    .line 199
    sub-int v7, v16, v3

    .line 200
    .line 201
    int-to-float v7, v7

    .line 202
    sub-int v3, v12, v3

    .line 203
    .line 204
    int-to-float v3, v3

    .line 205
    move/from16 v27, v6

    .line 206
    .line 207
    iget-boolean v6, v8, Lk09;->e:Z

    .line 208
    .line 209
    invoke-virtual {v0}, Lg09;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    move/from16 v28, v7

    .line 214
    .line 215
    move v7, v0

    .line 216
    move-object v0, v4

    .line 217
    move v4, v3

    .line 218
    move/from16 v3, v28

    .line 219
    .line 220
    move/from16 v28, v12

    .line 221
    .line 222
    move/from16 v12, v27

    .line 223
    .line 224
    invoke-virtual/range {v0 .. v7}, Ls94;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIZZ)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    move/from16 v28, v12

    .line 229
    .line 230
    move v12, v2

    .line 231
    :goto_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 232
    .line 233
    invoke-static {v0}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    neg-int v0, v0

    .line 238
    int-to-float v0, v0

    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {v14, v0, v12, v2, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 241
    .line 242
    .line 243
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-float v0, v0

    .line 248
    aput v0, v10, v18

    .line 249
    .line 250
    aput v0, v10, v19

    .line 251
    .line 252
    aput v0, v10, v20

    .line 253
    .line 254
    aput v0, v10, v21

    .line 255
    .line 256
    aput v2, v10, v23

    .line 257
    .line 258
    aput v2, v10, v24

    .line 259
    .line 260
    aput v2, v10, v25

    .line 261
    .line 262
    aput v2, v10, v26

    .line 263
    .line 264
    invoke-static {v8}, Lk09;->b(Lk09;)Landroid/graphics/Path;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 269
    .line 270
    .line 271
    invoke-static {v8}, Lk09;->b(Lk09;)Landroid/graphics/Path;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v14, v10, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8}, Lk09;->b(Lk09;)Landroid/graphics/Path;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v1, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    iget-boolean v0, v8, Lk09;->r:Z

    .line 286
    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    add-int v15, v17, v28

    .line 290
    .line 291
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sub-int/2addr v15, v0

    .line 296
    int-to-float v0, v15

    .line 297
    const/high16 v2, 0x40000000    # 2.0f

    .line 298
    .line 299
    div-float/2addr v0, v2

    .line 300
    float-to-int v0, v0

    .line 301
    const/high16 v2, 0x41000000    # 8.0f

    .line 302
    .line 303
    invoke-static {v2}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    add-int v2, v2, v17

    .line 308
    .line 309
    if-le v0, v2, :cond_5

    .line 310
    .line 311
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    add-int v0, v0, v17

    .line 316
    .line 317
    :cond_5
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    sub-int v12, v16, v2

    .line 322
    .line 323
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    sub-int/2addr v12, v2

    .line 328
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    sub-int v2, v16, v2

    .line 333
    .line 334
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    add-int/2addr v3, v0

    .line 339
    invoke-virtual {v11, v12, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 340
    .line 341
    .line 342
    const/16 v0, 0xff

    .line 343
    .line 344
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg09;->e:Lk09;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk09;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lg09;->c:I

    .line 8
    .line 9
    iget v1, p0, Lg09;->b:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object p0, p0, Lg09;->f:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v1, 0x3fa66666    # 1.3f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, v1

    .line 23
    const/high16 v1, 0x40400000    # 3.0f

    .line 24
    .line 25
    mul-float/2addr p0, v1

    .line 26
    cmpl-float p0, v0, p0

    .line 27
    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method
