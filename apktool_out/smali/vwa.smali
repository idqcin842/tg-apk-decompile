.class public final Lvwa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Bitmap;

.field public e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Rect;

.field public h:F

.field public final i:F

.field public j:I

.field public k:Z

.field public l:Lyle;

.field public final m:Landroid/graphics/Paint;

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>(II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvwa;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvwa;->f:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvwa;->g:Landroid/graphics/Rect;

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v0, p0, Lvwa;->h:F

    .line 29
    .line 30
    iput v0, p0, Lvwa;->i:F

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lvwa;->k:Z

    .line 34
    .line 35
    iput-byte p1, p0, Lvwa;->a:B

    .line 36
    .line 37
    iput p2, p0, Lvwa;->j:I

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lvwa;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    move v0, p1

    .line 48
    :goto_0
    if-ge v0, p2, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lvwa;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v2, Luwa;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Luwa;-><init>(Lvwa;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-static {v0}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lvwa;->d:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    new-instance v2, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    shr-int/lit8 v3, v0, 0x1

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    const v4, 0x3f59999a    # 0.85f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v4, v3

    .line 89
    float-to-int v4, v4

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 92
    .line 93
    .line 94
    int-to-float v6, v4

    .line 95
    invoke-virtual {v2, v6, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    sub-int v4, v0, v4

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 124
    .line 125
    .line 126
    new-instance v0, Landroid/graphics/Canvas;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v4, -0x1

    .line 137
    const/high16 v5, 0x3f400000    # 0.75f

    .line 138
    .line 139
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    const/16 v2, 0x1d

    .line 152
    .line 153
    if-lt v0, v2, :cond_2

    .line 154
    .line 155
    new-instance v0, Lyle;

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-direct {v0, p2, v2}, Lyle;-><init>(IB)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lvwa;->l:Lyle;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    int-to-float v4, p2

    .line 168
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    int-to-float v5, p2

    .line 173
    move v6, p1

    .line 174
    :goto_1
    iget p1, v0, Lyle;->b:I

    .line 175
    .line 176
    if-ge v6, p1, :cond_1

    .line 177
    .line 178
    iget-object p1, v0, Lyle;->d:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v7, p1

    .line 181
    check-cast v7, [F

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static/range {v2 .. v7}, Lyle;->a(FFFFI[F)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    invoke-static {v1}, Lr4;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lvwa;->m:Landroid/graphics/Paint;

    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    const/4 p1, 0x0

    .line 199
    iput-object p1, p0, Lvwa;->l:Lyle;

    .line 200
    .line 201
    iput-object p1, p0, Lvwa;->m:Landroid/graphics/Paint;

    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;I)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lvwa;->b(Landroid/graphics/Canvas;IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/high16 v3, 0x20000

    .line 8
    .line 9
    invoke-static {v3}, Lrdh;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v3, v0, Lvwa;->j:I

    .line 17
    .line 18
    iget-object v4, v0, Lvwa;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v5, v0, Lvwa;->l:Lyle;

    .line 29
    .line 30
    const/high16 v7, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    iget-object v5, v0, Lvwa;->d:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    int-to-float v9, v9

    .line 41
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    const/4 v14, 0x0

    .line 47
    :goto_0
    if-ge v14, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Luwa;

    .line 54
    .line 55
    iget v11, v10, Luwa;->i:F

    .line 56
    .line 57
    iget v12, v10, Luwa;->e:F

    .line 58
    .line 59
    mul-float/2addr v11, v12

    .line 60
    mul-float v11, v11, p3

    .line 61
    .line 62
    div-float v12, v9, v7

    .line 63
    .line 64
    mul-float/2addr v12, v11

    .line 65
    div-float v13, v5, v7

    .line 66
    .line 67
    mul-float/2addr v13, v11

    .line 68
    iget-object v11, v0, Lvwa;->l:Lyle;

    .line 69
    .line 70
    iget v15, v10, Luwa;->a:F

    .line 71
    .line 72
    sub-float v16, v15, v12

    .line 73
    .line 74
    const/high16 v17, 0x437f0000    # 255.0f

    .line 75
    .line 76
    iget v6, v10, Luwa;->b:F

    .line 77
    .line 78
    sub-float v18, v6, v13

    .line 79
    .line 80
    add-float/2addr v12, v15

    .line 81
    add-float/2addr v13, v6

    .line 82
    iget-object v6, v11, Lyle;->c:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v15, v6

    .line 85
    check-cast v15, [F

    .line 86
    .line 87
    move-object v6, v10

    .line 88
    move/from16 v10, v16

    .line 89
    .line 90
    move/from16 v11, v18

    .line 91
    .line 92
    invoke-static/range {v10 .. v15}, Lyle;->a(FFFFI[F)V

    .line 93
    .line 94
    .line 95
    iget-object v10, v0, Lvwa;->l:Lyle;

    .line 96
    .line 97
    iget v6, v6, Luwa;->h:F

    .line 98
    .line 99
    mul-float v6, v6, p3

    .line 100
    .line 101
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    mul-float v6, v6, v17

    .line 106
    .line 107
    float-to-int v6, v6

    .line 108
    invoke-static {v2, v6}, Ljk2;->p(II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v10, v14, v6}, Lyle;->h(II)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v14, v14, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v2, v0, Lvwa;->l:Lyle;

    .line 119
    .line 120
    iget-object v4, v0, Lvwa;->m:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-static {v1, v2, v3, v4}, Lr4;->c(Landroid/graphics/Canvas;Lyle;ILandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    const/4 v1, 0x0

    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_3
    const/high16 v17, 0x437f0000    # 255.0f

    .line 129
    .line 130
    iget v5, v0, Lvwa;->e:I

    .line 131
    .line 132
    if-eq v5, v2, :cond_4

    .line 133
    .line 134
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 135
    .line 136
    iput v2, v0, Lvwa;->e:I

    .line 137
    .line 138
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 139
    .line 140
    invoke-direct {v5, v2, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lvwa;->f:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 146
    .line 147
    .line 148
    :cond_4
    const/4 v2, 0x0

    .line 149
    :goto_1
    if-ge v2, v3, :cond_2

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Luwa;

    .line 156
    .line 157
    iget v6, v5, Luwa;->h:F

    .line 158
    .line 159
    mul-float v6, v6, p3

    .line 160
    .line 161
    iget-object v9, v5, Luwa;->j:Lvwa;

    .line 162
    .line 163
    iget-object v10, v9, Lvwa;->f:Landroid/graphics/Paint;

    .line 164
    .line 165
    iget-object v11, v9, Lvwa;->g:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget-object v12, v9, Lvwa;->d:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    mul-float v13, v6, v17

    .line 170
    .line 171
    float-to-int v13, v13

    .line 172
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 173
    .line 174
    .line 175
    iget v10, v5, Luwa;->a:F

    .line 176
    .line 177
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    int-to-float v13, v13

    .line 182
    div-float/2addr v13, v7

    .line 183
    iget v14, v5, Luwa;->i:F

    .line 184
    .line 185
    mul-float/2addr v13, v14

    .line 186
    iget v14, v5, Luwa;->e:F

    .line 187
    .line 188
    invoke-static {v13, v14, v6, v10}, Ltc1;->e(FFFF)F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    float-to-int v10, v10

    .line 193
    iget v13, v5, Luwa;->b:F

    .line 194
    .line 195
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    int-to-float v14, v14

    .line 200
    div-float/2addr v14, v7

    .line 201
    iget v15, v5, Luwa;->i:F

    .line 202
    .line 203
    mul-float/2addr v14, v15

    .line 204
    iget v15, v5, Luwa;->e:F

    .line 205
    .line 206
    invoke-static {v14, v15, v6, v13}, Ltc1;->e(FFFF)F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    float-to-int v13, v13

    .line 211
    iget v14, v5, Luwa;->a:F

    .line 212
    .line 213
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    int-to-float v15, v15

    .line 218
    div-float/2addr v15, v7

    .line 219
    move/from16 v16, v7

    .line 220
    .line 221
    iget v7, v5, Luwa;->i:F

    .line 222
    .line 223
    mul-float/2addr v15, v7

    .line 224
    iget v7, v5, Luwa;->e:F

    .line 225
    .line 226
    invoke-static {v15, v7, v6, v14}, Lhx;->y(FFFF)F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    float-to-int v7, v7

    .line 231
    iget v14, v5, Luwa;->b:F

    .line 232
    .line 233
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    int-to-float v15, v15

    .line 238
    div-float v15, v15, v16

    .line 239
    .line 240
    iget v8, v5, Luwa;->i:F

    .line 241
    .line 242
    mul-float/2addr v15, v8

    .line 243
    iget v5, v5, Luwa;->e:F

    .line 244
    .line 245
    invoke-static {v15, v5, v6, v14}, Lhx;->y(FFFF)F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    float-to-int v5, v5

    .line 250
    invoke-virtual {v11, v10, v13, v7, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 251
    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    iget-object v6, v9, Lvwa;->f:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {v1, v12, v5, v11, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    move/from16 v7, v16

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :goto_2
    iput-boolean v1, v0, Lvwa;->k:Z

    .line 265
    .line 266
    return-void
.end method

.method public final c(Luwa;JZ)V
    .locals 2

    .line 1
    iput-wide p2, p1, Luwa;->f:J

    .line 2
    .line 3
    sget-object p2, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 4
    .line 5
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/16 v0, 0x1f4

    .line 10
    .line 11
    const/16 v1, 0x9c4

    .line 12
    .line 13
    invoke-static {p3, v0, v1}, Lgm;->Z1(FII)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-float p3, p3

    .line 18
    iget v0, p0, Lvwa;->i:F

    .line 19
    .line 20
    mul-float/2addr p3, v0

    .line 21
    float-to-long v0, p3

    .line 22
    iput-wide v0, p1, Luwa;->g:J

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    iget-wide p3, p1, Luwa;->f:J

    .line 27
    .line 28
    long-to-float v0, v0

    .line 29
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    mul-float/2addr v1, v0

    .line 38
    float-to-long v0, v1

    .line 39
    sub-long/2addr p3, v0

    .line 40
    iput-wide p3, p1, Luwa;->f:J

    .line 41
    .line 42
    :cond_0
    iget-object p3, p0, Lvwa;->c:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 45
    .line 46
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p4, v0, v1}, Lgm;->W1(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    iput p4, p1, Luwa;->a:F

    .line 57
    .line 58
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {p4, v0, v1}, Lgm;->W1(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    iput p4, p1, Luwa;->b:F

    .line 71
    .line 72
    iget-byte p0, p0, Lvwa;->a:B

    .line 73
    .line 74
    const/high16 p4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    const/high16 p0, -0x3e700000    # -18.0f

    .line 79
    .line 80
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    const/high16 v0, -0x3f200000    # -7.0f

    .line 85
    .line 86
    invoke-static {v0, p0, p3}, Lgm;->W1(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    iput p0, p1, Luwa;->c:F

    .line 96
    .line 97
    const/high16 p0, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    const/high16 v0, -0x40000000    # -2.0f

    .line 104
    .line 105
    invoke-static {v0, p0, p3}, Lgm;->W1(FFF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    iput p0, p1, Luwa;->d:F

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iget v0, p1, Luwa;->a:F

    .line 122
    .line 123
    sub-float/2addr p0, v0

    .line 124
    iput p0, p1, Luwa;->c:F

    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    iget p3, p1, Luwa;->b:F

    .line 131
    .line 132
    sub-float/2addr p0, p3

    .line 133
    iput p0, p1, Luwa;->d:F

    .line 134
    .line 135
    const/high16 p0, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-static {p4, p0, p3}, Lgm;->W1(FFF)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-float p0, p0

    .line 150
    iget p3, p1, Luwa;->c:F

    .line 151
    .line 152
    mul-float/2addr p3, p3

    .line 153
    iget v0, p1, Luwa;->d:F

    .line 154
    .line 155
    mul-float/2addr v0, v0

    .line 156
    add-float/2addr v0, p3

    .line 157
    float-to-double v0, v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    double-to-float p3, v0

    .line 163
    div-float/2addr p0, p3

    .line 164
    iget p3, p1, Luwa;->c:F

    .line 165
    .line 166
    mul-float/2addr p3, p0

    .line 167
    iput p3, p1, Luwa;->c:F

    .line 168
    .line 169
    iget p3, p1, Luwa;->d:F

    .line 170
    .line 171
    mul-float/2addr p3, p0

    .line 172
    iput p3, p1, Luwa;->d:F

    .line 173
    .line 174
    :goto_0
    const p0, 0x3ecccccd    # 0.4f

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-static {p0, p4, p3}, Lgm;->W1(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    iput p0, p1, Luwa;->i:F

    .line 186
    .line 187
    const p0, 0x3f99999a    # 1.2f

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lppf;->nextFloat()F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    const p3, 0x3f4ccccd    # 0.8f

    .line 195
    .line 196
    .line 197
    invoke-static {p3, p0, p2}, Lgm;->W1(FFF)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    const p2, 0x3f333333    # 0.7f

    .line 202
    .line 203
    .line 204
    mul-float/2addr p0, p2

    .line 205
    iput p0, p1, Luwa;->e:F

    .line 206
    .line 207
    return-void
.end method

.method public final d()Z
    .locals 11

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lvwa;->o:J

    .line 15
    .line 16
    sub-long/2addr v4, v2

    .line 17
    const-wide/16 v6, 0x10

    .line 18
    .line 19
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    long-to-float v0, v4

    .line 24
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    div-float/2addr v0, v4

    .line 27
    iget v4, p0, Lvwa;->h:F

    .line 28
    .line 29
    mul-float/2addr v0, v4

    .line 30
    move v4, v1

    .line 31
    :goto_0
    iget v5, p0, Lvwa;->j:I

    .line 32
    .line 33
    iget-object v6, p0, Lvwa;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    if-ge v4, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Luwa;

    .line 52
    .line 53
    iget-wide v9, v5, Luwa;->g:J

    .line 54
    .line 55
    cmp-long v6, v9, v7

    .line 56
    .line 57
    if-gtz v6, :cond_0

    .line 58
    .line 59
    const/high16 v6, 0x40000000    # 2.0f

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-wide v6, v5, Luwa;->f:J

    .line 63
    .line 64
    sub-long v6, v2, v6

    .line 65
    .line 66
    long-to-float v6, v6

    .line 67
    long-to-float v7, v9

    .line 68
    div-float/2addr v6, v7

    .line 69
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpl-float v7, v6, v7

    .line 72
    .line 73
    if-lez v7, :cond_1

    .line 74
    .line 75
    iget-boolean v6, p0, Lvwa;->k:Z

    .line 76
    .line 77
    invoke-virtual {p0, v5, v2, v3, v6}, Lvwa;->c(Luwa;JZ)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    :cond_1
    iget v7, v5, Luwa;->a:F

    .line 82
    .line 83
    iget v8, v5, Luwa;->c:F

    .line 84
    .line 85
    mul-float/2addr v8, v0

    .line 86
    add-float/2addr v8, v7

    .line 87
    iput v8, v5, Luwa;->a:F

    .line 88
    .line 89
    iget v7, v5, Luwa;->b:F

    .line 90
    .line 91
    iget v8, v5, Luwa;->d:F

    .line 92
    .line 93
    mul-float/2addr v8, v0

    .line 94
    add-float/2addr v8, v7

    .line 95
    iput v8, v5, Luwa;->b:F

    .line 96
    .line 97
    const/high16 v7, 0x40800000    # 4.0f

    .line 98
    .line 99
    mul-float/2addr v7, v6

    .line 100
    mul-float/2addr v6, v7

    .line 101
    sub-float/2addr v7, v6

    .line 102
    iput v7, v5, Luwa;->h:F

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iput-wide v2, p0, Lvwa;->o:J

    .line 108
    .line 109
    iget-wide v4, p0, Lvwa;->n:J

    .line 110
    .line 111
    cmp-long v0, v4, v7

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    sub-long/2addr v4, v2

    .line 116
    const-wide/16 v6, 0x42

    .line 117
    .line 118
    cmp-long v0, v4, v6

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    :cond_3
    return v1

    .line 123
    :cond_4
    iput-wide v2, p0, Lvwa;->n:J

    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    return p0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lvwa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lvwa;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Luwa;

    .line 24
    .line 25
    iget v4, v3, Luwa;->a:F

    .line 26
    .line 27
    float-to-int v4, v4

    .line 28
    int-to-float v4, v4

    .line 29
    iget v5, v3, Luwa;->b:F

    .line 30
    .line 31
    float-to-int v5, v5

    .line 32
    int-to-float v5, v5

    .line 33
    iget-object v6, p0, Lvwa;->c:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v6, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-boolean v4, p0, Lvwa;->k:Z

    .line 42
    .line 43
    invoke-virtual {p0, v3, v0, v1, v4}, Lvwa;->c(Luwa;JZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final f(IIII)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    int-to-float p3, p3

    .line 4
    int-to-float p4, p4

    .line 5
    iget-object v0, p0, Lvwa;->c:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvwa;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvwa;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvwa;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
