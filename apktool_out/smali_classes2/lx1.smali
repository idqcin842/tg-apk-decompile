.class public final Llx1;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final g3:Ljj0;

.field public final h3:Ljj0;

.field public final i3:Landroid/graphics/Paint;

.field public final j3:Landroid/graphics/Paint;

.field public k3:Z

.field public l3:Z

.field public final synthetic m3:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Llx1;->m3:Lqy1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljj0;

    .line 14
    .line 15
    sget-object v2, Ld03;->h:Ld03;

    .line 16
    .line 17
    const-wide/16 v3, 0x140

    .line 18
    .line 19
    invoke-direct {v1, v3, v4, v0, v2}, Ljj0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Llx1;->g3:Ljj0;

    .line 23
    .line 24
    new-instance v1, Ljj0;

    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v0, v2}, Ljj0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Llx1;->h3:Ljj0;

    .line 30
    .line 31
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    const/high16 v1, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v8, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    const/high16 v3, -0x1000000

    .line 42
    .line 43
    filled-new-array {v2, v3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object/from16 v12, v18

    .line 54
    .line 55
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    invoke-static {v1}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v14, v1

    .line 65
    filled-new-array {v3, v2}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/graphics/Paint;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Llx1;->i3:Landroid/graphics/Paint;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Llx1;->j3:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 96
    .line 97
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 109
    .line 110
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llx1;->l3:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Llx1;->k3:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Llx1;->k3:Z

    .line 10
    .line 11
    iget-object v0, p0, Llx1;->g3:Ljj0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, v1}, Ljj0;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Llx1;->h3:Ljj0;

    .line 18
    .line 19
    iget-boolean p0, p0, Llx1;->l3:Z

    .line 20
    .line 21
    invoke-virtual {p1, p0, v1}, Ljj0;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-float v3, v3

    .line 10
    add-float/2addr v3, v2

    .line 11
    const/high16 v4, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-static {v4}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    int-to-float v5, v5

    .line 18
    cmpg-float v2, v2, v5

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v6

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v7, v4

    .line 36
    int-to-float v4, v7

    .line 37
    cmpl-float v3, v3, v4

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    move v7, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v6

    .line 44
    :goto_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    :cond_2
    iget-boolean v3, p0, Llx1;->k3:Z

    .line 50
    .line 51
    or-int/2addr v3, v2

    .line 52
    iput-boolean v3, p0, Llx1;->k3:Z

    .line 53
    .line 54
    iget-boolean v3, p0, Llx1;->l3:Z

    .line 55
    .line 56
    or-int/2addr v3, v7

    .line 57
    iput-boolean v3, p0, Llx1;->l3:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    const/high16 v8, 0x41980000    # 19.0f

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-static {v8}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v8}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-int/2addr v4, v5

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p1, v3, v6, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-super/range {p0 .. p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/high16 v11, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/high16 v12, 0x41000000    # 8.0f

    .line 97
    .line 98
    const/high16 v13, 0x41300000    # 11.0f

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-static {v13}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-static {v8}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sub-int/2addr v5, v6

    .line 126
    int-to-float v5, v5

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v1, p1

    .line 129
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 130
    .line 131
    .line 132
    invoke-super/range {p0 .. p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    iget-object v4, p0, Llx1;->g3:Ljj0;

    .line 144
    .line 145
    iget v4, v4, Ljj0;->e:F

    .line 146
    .line 147
    invoke-static {v11, v4, v3, v2}, Lws6;->z(FFFF)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Llx1;->i3:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    :cond_4
    if-eqz v7, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v8}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sub-int/2addr v2, v3

    .line 176
    int-to-float v2, v2

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v13}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    sub-int/2addr v4, v5

    .line 191
    int-to-float v4, v4

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    sub-int/2addr v5, v6

    .line 201
    int-to-float v5, v5

    .line 202
    const/4 v6, 0x0

    .line 203
    move-object v1, p1

    .line 204
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 205
    .line 206
    .line 207
    invoke-super/range {p0 .. p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 211
    .line 212
    .line 213
    invoke-static {v12}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    int-to-float v3, v3

    .line 218
    iget-object v4, p0, Llx1;->h3:Ljj0;

    .line 219
    .line 220
    iget v4, v4, Ljj0;->e:F

    .line 221
    .line 222
    invoke-static {v11, v4, v3, v2}, Lxf4;->z(FFFF)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {p1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Llx1;->j3:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 238
    .line 239
    .line 240
    :cond_5
    return v9
.end method

.method public final onMeasure(II)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Llx1;->m3:Lqy1;

    .line 16
    .line 17
    iget-object v1, v1, Lqy1;->E2:Ljy1;

    .line 18
    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    invoke-virtual {v1}, Ljy1;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v4, v2, :cond_12

    .line 29
    .line 30
    iget-object v6, v1, Ljy1;->Q:Lqy1;

    .line 31
    .line 32
    iget v7, v6, Lqy1;->N2:I

    .line 33
    .line 34
    iget-object v8, v1, Ljy1;->L:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    const/4 v9, -0x1

    .line 37
    invoke-virtual {v8, v4, v9}, Landroid/util/SparseIntArray;->get(II)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-gez v9, :cond_11

    .line 42
    .line 43
    iget-object v9, v1, Ljy1;->M:Lgy1;

    .line 44
    .line 45
    if-nez v9, :cond_0

    .line 46
    .line 47
    new-instance v9, Lgy1;

    .line 48
    .line 49
    iget-object v10, v1, Ljy1;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v9, v6, v10}, Lgy1;-><init>(Lqy1;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v9, v1, Ljy1;->M:Lgy1;

    .line 55
    .line 56
    :cond_0
    iget-object v6, v9, Lhy1;->a:Lwv4;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljy1;->d(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 v10, 0x1

    .line 63
    const-string v11, ""

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    if-ne v9, v10, :cond_3

    .line 67
    .line 68
    iget v9, v1, Ljy1;->e:I

    .line 69
    .line 70
    if-lt v4, v9, :cond_1

    .line 71
    .line 72
    iget v10, v1, Ljy1;->f:I

    .line 73
    .line 74
    if-ge v4, v10, :cond_1

    .line 75
    .line 76
    iget-object v7, v1, Ljy1;->h:Ljava/util/ArrayList;

    .line 77
    .line 78
    sub-int v9, v4, v9

    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 85
    .line 86
    iget-object v11, v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->short_name:Ljava/lang/String;

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    iget v9, v1, Ljy1;->K:I

    .line 91
    .line 92
    sub-int v9, v4, v9

    .line 93
    .line 94
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v10, v10, Lho6;->k1:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-ltz v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ge v9, v13, :cond_2

    .line 107
    .line 108
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 117
    .line 118
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 119
    .line 120
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v7, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    :cond_2
    if-eqz v12, :cond_10

    .line 131
    .line 132
    iget-object v7, v12, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3, v7, v9}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_3
    iget v7, v1, Ljy1;->d:I

    .line 143
    .line 144
    if-ne v4, v7, :cond_4

    .line 145
    .line 146
    const v7, 0x7f0ff504

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_4
    iget v7, v1, Ljy1;->r:I

    .line 156
    .line 157
    if-ne v4, v7, :cond_5

    .line 158
    .line 159
    const v7, 0x7f0fd000

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_5
    iget v7, v1, Ljy1;->n:I

    .line 169
    .line 170
    if-ne v4, v7, :cond_6

    .line 171
    .line 172
    const v7, 0x7f0ff506

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_6
    iget v7, v1, Ljy1;->F:I

    .line 182
    .line 183
    if-ne v4, v7, :cond_7

    .line 184
    .line 185
    const v7, 0x7f0ff4f2

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_7
    iget v7, v1, Ljy1;->s:I

    .line 195
    .line 196
    if-ne v4, v7, :cond_8

    .line 197
    .line 198
    const v7, 0x7f0ffbd1

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    goto :goto_1

    .line 206
    :cond_8
    iget v7, v1, Ljy1;->w:I

    .line 207
    .line 208
    if-ne v4, v7, :cond_9

    .line 209
    .line 210
    const v7, 0x7f0fe02c

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    goto :goto_1

    .line 218
    :cond_9
    iget v7, v1, Ljy1;->y:I

    .line 219
    .line 220
    if-ne v4, v7, :cond_a

    .line 221
    .line 222
    const v7, 0x7f0ffbec

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    goto :goto_1

    .line 230
    :cond_a
    iget v7, v1, Ljy1;->E:I

    .line 231
    .line 232
    if-ne v4, v7, :cond_b

    .line 233
    .line 234
    const v7, 0x7f0ffbc7

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    goto :goto_1

    .line 242
    :cond_b
    iget v7, v1, Ljy1;->x:I

    .line 243
    .line 244
    if-ne v4, v7, :cond_c

    .line 245
    .line 246
    const v7, 0x7f0fd395

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    goto :goto_1

    .line 254
    :cond_c
    iget v7, v1, Ljy1;->G:I

    .line 255
    .line 256
    if-ne v4, v7, :cond_d

    .line 257
    .line 258
    const v7, 0x7f0ff4e7

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    goto :goto_1

    .line 266
    :cond_d
    iget v7, v1, Ljy1;->I:I

    .line 267
    .line 268
    if-ne v4, v7, :cond_e

    .line 269
    .line 270
    const v7, 0x7f0ff4f8

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    goto :goto_1

    .line 278
    :cond_e
    iget v7, v1, Ljy1;->H:I

    .line 279
    .line 280
    if-ne v4, v7, :cond_f

    .line 281
    .line 282
    const v7, 0x7f0ff505

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    goto :goto_1

    .line 290
    :cond_f
    iget v7, v1, Ljy1;->J:I

    .line 291
    .line 292
    if-ne v4, v7, :cond_10

    .line 293
    .line 294
    const v7, 0x7f0ffbf0

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    :cond_10
    :goto_1
    invoke-virtual {v6, v11}, Lwv4;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    iget-object v6, v1, Ljy1;->M:Lgy1;

    .line 305
    .line 306
    iget-object v6, v6, Lhy1;->a:Lwv4;

    .line 307
    .line 308
    invoke-virtual {v6}, Lwv4;->d()F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    float-to-int v9, v6

    .line 313
    invoke-virtual {v8, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 314
    .line 315
    .line 316
    :cond_11
    add-int/2addr v5, v9

    .line 317
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_12
    iput v2, v1, Ljy1;->P:I

    .line 322
    .line 323
    if-lez v2, :cond_13

    .line 324
    .line 325
    if-ge v5, v0, :cond_13

    .line 326
    .line 327
    sub-int/2addr v0, v5

    .line 328
    div-int v4, v0, v2

    .line 329
    .line 330
    iput v4, v1, Ljy1;->N:I

    .line 331
    .line 332
    mul-int/2addr v4, v2

    .line 333
    sub-int/2addr v0, v4

    .line 334
    iput v0, v1, Ljy1;->O:I

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_13
    iput v3, v1, Ljy1;->N:I

    .line 338
    .line 339
    iput v3, v1, Ljy1;->O:I

    .line 340
    .line 341
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    :goto_3
    if-ge v3, v0, :cond_15

    .line 346
    .line 347
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    instance-of v4, v2, Lhy1;

    .line 352
    .line 353
    if-eqz v4, :cond_14

    .line 354
    .line 355
    move-object v4, v2

    .line 356
    check-cast v4, Lhy1;

    .line 357
    .line 358
    iget-object v4, v4, Lhy1;->a:Lwv4;

    .line 359
    .line 360
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v1, v2}, Ljy1;->E(I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v4, v2}, Lwv4;->setAdditionalWidth(I)V

    .line 369
    .line 370
    .line 371
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_15
    invoke-super/range {p0 .. p2}, Lh49;->onMeasure(II)V

    .line 375
    .line 376
    .line 377
    return-void
.end method
