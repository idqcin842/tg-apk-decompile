.class public final Lf68;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:F

.field public f:Z

.field public h:I

.field public n:B

.field public r:Le68;


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lf68;->h:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-byte v1, p0, Lf68;->n:B

    .line 8
    .line 9
    if-le p1, v1, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    :goto_0
    sub-int/2addr p1, v0

    .line 13
    int-to-float p1, p1

    .line 14
    iget-byte v1, p0, Lf68;->n:B

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    int-to-float v0, v1

    .line 18
    div-float/2addr p1, v0

    .line 19
    iput p1, p0, Lf68;->e:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lf68;->r:Le68;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0}, Lf68;->getProgress()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {p1, p2, p0}, Le68;->a(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public getProgress()I
    .locals 3

    .line 1
    iget v0, p0, Lf68;->h:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lf68;->e:F

    .line 5
    .line 6
    iget-byte p0, p0, Lf68;->n:B

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    mul-float/2addr v2, p0

    .line 11
    add-float/2addr v2, v1

    .line 12
    float-to-int p0, v2

    .line 13
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lf68;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lf68;->c:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    div-int/lit8 v7, v1, 0x2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    int-to-float v1, v1

    .line 20
    iget v3, v0, Lf68;->e:F

    .line 21
    .line 22
    mul-float/2addr v1, v3

    .line 23
    float-to-int v8, v1

    .line 24
    div-int/lit8 v9, v2, 0x2

    .line 25
    .line 26
    int-to-float v1, v9

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    div-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    const/high16 v16, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    int-to-float v12, v3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v9

    .line 46
    int-to-float v13, v3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    div-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, v3

    .line 58
    int-to-float v14, v4

    .line 59
    iget-object v15, v0, Lf68;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    move-object/from16 v10, p1

    .line 62
    .line 63
    move v11, v1

    .line 64
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    iget v3, v0, Lf68;->h:I

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    div-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sub-int/2addr v2, v3

    .line 82
    int-to-float v2, v2

    .line 83
    int-to-float v3, v8

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    div-int/lit8 v0, v0, 0x2

    .line 89
    .line 90
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v4, v0

    .line 95
    int-to-float v4, v4

    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    move v11, v1

    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_0
    move v11, v1

    .line 105
    iget v1, v0, Lf68;->e:F

    .line 106
    .line 107
    const/high16 v3, 0x3f000000    # 0.5f

    .line 108
    .line 109
    cmpl-float v1, v1, v3

    .line 110
    .line 111
    if-lez v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    div-int/lit8 v1, v1, 0x2

    .line 118
    .line 119
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-int/2addr v1, v3

    .line 124
    int-to-float v1, v1

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-int/2addr v3, v2

    .line 130
    div-int/lit8 v3, v3, 0x2

    .line 131
    .line 132
    int-to-float v3, v3

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    div-int/lit8 v4, v4, 0x2

    .line 138
    .line 139
    int-to-float v4, v4

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    add-int/2addr v6, v2

    .line 145
    div-int/lit8 v6, v6, 0x2

    .line 146
    .line 147
    int-to-float v2, v6

    .line 148
    move-object v6, v5

    .line 149
    move v5, v2

    .line 150
    move v2, v1

    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    move-object v5, v6

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    div-int/lit8 v1, v1, 0x2

    .line 162
    .line 163
    int-to-float v1, v1

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    div-int/lit8 v2, v2, 0x2

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sub-int/2addr v2, v3

    .line 175
    int-to-float v2, v2

    .line 176
    int-to-float v3, v8

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    div-int/lit8 v0, v0, 0x2

    .line 182
    .line 183
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    add-int/2addr v4, v0

    .line 188
    int-to-float v4, v4

    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    div-int/lit8 v1, v1, 0x2

    .line 200
    .line 201
    int-to-float v1, v1

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    sub-int/2addr v3, v2

    .line 207
    div-int/lit8 v3, v3, 0x2

    .line 208
    .line 209
    int-to-float v3, v3

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    div-int/lit8 v4, v4, 0x2

    .line 215
    .line 216
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    add-int/2addr v6, v4

    .line 221
    int-to-float v4, v6

    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    add-int/2addr v6, v2

    .line 227
    div-int/lit8 v6, v6, 0x2

    .line 228
    .line 229
    int-to-float v2, v6

    .line 230
    move-object v6, v5

    .line 231
    move v5, v2

    .line 232
    move v2, v1

    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    move-object v5, v6

    .line 239
    int-to-float v1, v8

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    div-int/lit8 v2, v2, 0x2

    .line 245
    .line 246
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    sub-int/2addr v2, v3

    .line 251
    int-to-float v2, v2

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    div-int/lit8 v3, v3, 0x2

    .line 257
    .line 258
    int-to-float v3, v3

    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    div-int/lit8 v0, v0, 0x2

    .line 264
    .line 265
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    add-int/2addr v4, v0

    .line 270
    int-to-float v4, v4

    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    :goto_0
    add-int/2addr v8, v9

    .line 277
    int-to-float v0, v8

    .line 278
    add-int/2addr v9, v7

    .line 279
    int-to-float v1, v9

    .line 280
    move-object/from16 v10, p1

    .line 281
    .line 282
    invoke-virtual {v10, v0, v1, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lf68;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr v4, v0

    .line 19
    int-to-float v4, v4

    .line 20
    iget v5, p0, Lf68;->e:F

    .line 21
    .line 22
    mul-float/2addr v4, v5

    .line 23
    float-to-int v4, v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, v0

    .line 39
    div-int/2addr p1, v6

    .line 40
    int-to-float p1, p1

    .line 41
    sub-float v5, v4, p1

    .line 42
    .line 43
    cmpg-float v5, v5, v2

    .line 44
    .line 45
    if-gtz v5, :cond_5

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    add-float/2addr v0, v4

    .line 49
    add-float/2addr v0, p1

    .line 50
    cmpg-float p1, v2, v0

    .line 51
    .line 52
    if-gtz p1, :cond_5

    .line 53
    .line 54
    cmpl-float p1, v3, v7

    .line 55
    .line 56
    if-ltz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    cmpg-float p1, v3, p1

    .line 64
    .line 65
    if-gtz p1, :cond_5

    .line 66
    .line 67
    iput-boolean v8, p0, Lf68;->f:Z

    .line 68
    .line 69
    sub-float/2addr v2, v4

    .line 70
    float-to-int p1, v2

    .line 71
    iput p1, p0, Lf68;->d:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return v8

    .line 84
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eq v3, v8, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x3

    .line 95
    if-eq v3, v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p1, v6, :cond_5

    .line 102
    .line 103
    iget-boolean p1, p0, Lf68;->f:Z

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget p1, p0, Lf68;->d:I

    .line 108
    .line 109
    int-to-float p1, p1

    .line 110
    sub-float/2addr v2, p1

    .line 111
    float-to-int p1, v2

    .line 112
    int-to-float p1, p1

    .line 113
    cmpg-float v1, p1, v7

    .line 114
    .line 115
    if-ltz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v1, v0

    .line 122
    int-to-float v1, v1

    .line 123
    cmpl-float v1, p1, v1

    .line 124
    .line 125
    if-lez v1, :cond_1

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sub-int/2addr p1, v0

    .line 132
    int-to-float v7, p1

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move v7, p1

    .line 135
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    sub-int/2addr p1, v0

    .line 140
    int-to-float p1, p1

    .line 141
    div-float/2addr v7, p1

    .line 142
    iput v7, p0, Lf68;->e:F

    .line 143
    .line 144
    iget-object p1, p0, Lf68;->r:Le68;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p0}, Lf68;->getProgress()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-interface {p1, v0, v1}, Le68;->a(II)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 166
    .line 167
    .line 168
    return v8

    .line 169
    :cond_4
    iget-boolean p1, p0, Lf68;->f:Z

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    iput-boolean v1, p0, Lf68;->f:Z

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 176
    .line 177
    .line 178
    return v8

    .line 179
    :cond_5
    return v1
.end method

.method public setDelegate(Le68;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf68;->r:Le68;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lf68;->a(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
