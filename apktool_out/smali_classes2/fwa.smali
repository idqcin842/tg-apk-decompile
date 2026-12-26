.class public final Lfwa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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

.field public l:Lfyb;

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
    iput-object v0, p0, Lfwa;->c:Landroid/graphics/RectF;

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
    iput-object v0, p0, Lfwa;->f:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfwa;->g:Landroid/graphics/Rect;

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v0, p0, Lfwa;->h:F

    .line 29
    .line 30
    iput v0, p0, Lfwa;->i:F

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lfwa;->k:Z

    .line 34
    .line 35
    iput-byte p1, p0, Lfwa;->a:B

    .line 36
    .line 37
    iput p2, p0, Lfwa;->j:I

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lfwa;->b:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lfwa;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v2, Lewa;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lewa;-><init>(Lfwa;)V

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
    invoke-static {v0}, Lnl;->M(F)I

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
    iput-object v1, p0, Lfwa;->d:Landroid/graphics/Bitmap;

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
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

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
    new-instance v0, Lfyb;

    .line 156
    .line 157
    invoke-direct {v0, p2}, Lfyb;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lfwa;->l:Lfyb;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    int-to-float v6, p2

    .line 167
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    int-to-float v7, p2

    .line 172
    move v3, p1

    .line 173
    :goto_1
    iget p1, v0, Lfyb;->b:I

    .line 174
    .line 175
    if-ge v3, p1, :cond_1

    .line 176
    .line 177
    iget-object p1, v0, Lfyb;->d:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v2, p1

    .line 180
    check-cast v2, [F

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v2 .. v7}, Lfyb;->a([FIFFFF)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    invoke-static {v1}, Lr4;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lfwa;->m:Landroid/graphics/Paint;

    .line 195
    .line 196
    return-void

    .line 197
    :cond_2
    const/4 p1, 0x0

    .line 198
    iput-object p1, p0, Lfwa;->l:Lfyb;

    .line 199
    .line 200
    iput-object p1, p0, Lfwa;->m:Landroid/graphics/Paint;

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;I)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lfwa;->b(Landroid/graphics/Canvas;IF)V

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
    invoke-static {v3}, Ll46;->e(I)Z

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
    iget v3, v0, Lfwa;->j:I

    .line 17
    .line 18
    iget-object v4, v0, Lfwa;->b:Ljava/util/ArrayList;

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
    iget-object v5, v0, Lfwa;->l:Lfyb;

    .line 29
    .line 30
    const/high16 v7, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    iget-object v5, v0, Lfwa;->d:Landroid/graphics/Bitmap;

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
    const/4 v11, 0x0

    .line 47
    :goto_0
    if-ge v11, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lewa;

    .line 54
    .line 55
    iget v12, v10, Lewa;->i:F

    .line 56
    .line 57
    iget v13, v10, Lewa;->e:F

    .line 58
    .line 59
    mul-float/2addr v12, v13

    .line 60
    mul-float v12, v12, p3

    .line 61
    .line 62
    div-float v13, v9, v7

    .line 63
    .line 64
    mul-float/2addr v13, v12

    .line 65
    div-float v14, v5, v7

    .line 66
    .line 67
    mul-float/2addr v14, v12

    .line 68
    iget-object v12, v0, Lfwa;->l:Lfyb;

    .line 69
    .line 70
    iget v15, v10, Lewa;->a:F

    .line 71
    .line 72
    sub-float v16, v15, v13

    .line 73
    .line 74
    const/high16 v17, 0x437f0000    # 255.0f

    .line 75
    .line 76
    iget v6, v10, Lewa;->b:F

    .line 77
    .line 78
    move/from16 v18, v13

    .line 79
    .line 80
    sub-float v13, v6, v14

    .line 81
    .line 82
    add-float v15, v15, v18

    .line 83
    .line 84
    add-float/2addr v6, v14

    .line 85
    iget-object v12, v12, Lfyb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v12, [F

    .line 88
    .line 89
    move v14, v15

    .line 90
    move v15, v6

    .line 91
    move-object v6, v10

    .line 92
    move-object v10, v12

    .line 93
    move/from16 v12, v16

    .line 94
    .line 95
    invoke-static/range {v10 .. v15}, Lfyb;->a([FIFFFF)V

    .line 96
    .line 97
    .line 98
    iget-object v10, v0, Lfwa;->l:Lfyb;

    .line 99
    .line 100
    iget v6, v6, Lewa;->h:F

    .line 101
    .line 102
    mul-float v6, v6, p3

    .line 103
    .line 104
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    mul-float v6, v6, v17

    .line 109
    .line 110
    float-to-int v6, v6

    .line 111
    invoke-static {v2, v6}, Lfk2;->o(II)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v10, v11, v6}, Lfyb;->f(II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v11, v11, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v2, v0, Lfwa;->l:Lfyb;

    .line 122
    .line 123
    iget-object v4, v0, Lfwa;->m:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-static {v1, v2, v3, v4}, Lr4;->c(Landroid/graphics/Canvas;Lfyb;ILandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    const/4 v1, 0x0

    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_3
    const/high16 v17, 0x437f0000    # 255.0f

    .line 132
    .line 133
    iget v5, v0, Lfwa;->e:I

    .line 134
    .line 135
    if-eq v5, v2, :cond_4

    .line 136
    .line 137
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 138
    .line 139
    iput v2, v0, Lfwa;->e:I

    .line 140
    .line 141
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 142
    .line 143
    invoke-direct {v5, v2, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lfwa;->f:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 149
    .line 150
    .line 151
    :cond_4
    const/4 v2, 0x0

    .line 152
    :goto_1
    if-ge v2, v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lewa;

    .line 159
    .line 160
    iget v6, v5, Lewa;->h:F

    .line 161
    .line 162
    mul-float v6, v6, p3

    .line 163
    .line 164
    iget-object v9, v5, Lewa;->j:Lfwa;

    .line 165
    .line 166
    iget-object v10, v9, Lfwa;->f:Landroid/graphics/Paint;

    .line 167
    .line 168
    iget-object v11, v9, Lfwa;->g:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget-object v9, v9, Lfwa;->d:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    mul-float v12, v6, v17

    .line 173
    .line 174
    float-to-int v12, v12

    .line 175
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    .line 177
    .line 178
    iget v12, v5, Lewa;->a:F

    .line 179
    .line 180
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    int-to-float v13, v13

    .line 185
    div-float/2addr v13, v7

    .line 186
    iget v14, v5, Lewa;->i:F

    .line 187
    .line 188
    mul-float/2addr v13, v14

    .line 189
    iget v14, v5, Lewa;->e:F

    .line 190
    .line 191
    invoke-static {v13, v14, v6, v12}, Lgc1;->g(FFFF)F

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    float-to-int v12, v12

    .line 196
    iget v13, v5, Lewa;->b:F

    .line 197
    .line 198
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    int-to-float v14, v14

    .line 203
    div-float/2addr v14, v7

    .line 204
    iget v15, v5, Lewa;->i:F

    .line 205
    .line 206
    mul-float/2addr v14, v15

    .line 207
    iget v15, v5, Lewa;->e:F

    .line 208
    .line 209
    invoke-static {v14, v15, v6, v13}, Lgc1;->g(FFFF)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    float-to-int v13, v13

    .line 214
    iget v14, v5, Lewa;->a:F

    .line 215
    .line 216
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    int-to-float v15, v15

    .line 221
    div-float/2addr v15, v7

    .line 222
    move/from16 v16, v7

    .line 223
    .line 224
    iget v7, v5, Lewa;->i:F

    .line 225
    .line 226
    mul-float/2addr v15, v7

    .line 227
    iget v7, v5, Lewa;->e:F

    .line 228
    .line 229
    invoke-static {v15, v7, v6, v14}, Lpw;->y(FFFF)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    float-to-int v7, v7

    .line 234
    iget v14, v5, Lewa;->b:F

    .line 235
    .line 236
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    int-to-float v15, v15

    .line 241
    div-float v15, v15, v16

    .line 242
    .line 243
    iget v8, v5, Lewa;->i:F

    .line 244
    .line 245
    mul-float/2addr v15, v8

    .line 246
    iget v5, v5, Lewa;->e:F

    .line 247
    .line 248
    invoke-static {v15, v5, v6, v14}, Lpw;->y(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    float-to-int v5, v5

    .line 253
    invoke-virtual {v11, v12, v13, v7, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-virtual {v1, v9, v5, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    move/from16 v7, v16

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :goto_2
    iput-boolean v1, v0, Lfwa;->k:Z

    .line 266
    .line 267
    return-void
.end method

.method public final c(Lewa;JZ)V
    .locals 2

    .line 1
    iput-wide p2, p1, Lewa;->f:J

    .line 2
    .line 3
    sget-object p2, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 4
    .line 5
    invoke-virtual {p2}, Ll0d;->nextFloat()F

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
    invoke-static {p3, v0, v1}, Lnl;->X1(FII)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-float p3, p3

    .line 18
    iget v0, p0, Lfwa;->i:F

    .line 19
    .line 20
    mul-float/2addr p3, v0

    .line 21
    float-to-long v0, p3

    .line 22
    iput-wide v0, p1, Lewa;->g:J

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    iget-wide p3, p1, Lewa;->f:J

    .line 27
    .line 28
    long-to-float v0, v0

    .line 29
    invoke-virtual {p2}, Ll0d;->nextFloat()F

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
    iput-wide p3, p1, Lewa;->f:J

    .line 41
    .line 42
    :cond_0
    iget-object p3, p0, Lfwa;->c:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 45
    .line 46
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    invoke-virtual {p2}, Ll0d;->nextFloat()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p4, v0, v1}, Lnl;->U1(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    iput p4, p1, Lewa;->a:F

    .line 57
    .line 58
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    invoke-virtual {p2}, Ll0d;->nextFloat()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {p4, v0, v1}, Lnl;->U1(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    iput p4, p1, Lewa;->b:F

    .line 71
    .line 72
    iget-byte p0, p0, Lfwa;->a:B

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
    invoke-virtual {p2}, Ll0d;->nextFloat()F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    const/high16 v0, -0x3f200000    # -7.0f

    .line 85
    .line 86
    invoke-static {v0, p0, p3}, Lnl;->U1(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    iput p0, p1, Lewa;->c:F

    .line 96
    .line 97
    const/high16 p0, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual {p2}, Ll0d;->nextFloat()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    const/high16 v0, -0x40000000    # -2.0f

    .line 104
    .line 105
    invoke-static {v0, p0, p3}, Lnl;->U1(FFF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    iput p0, p1, Lewa;->d:F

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
    iget v0, p1, Lewa;->a:F

    .line 122
    .line 123
    sub-float/2addr p0, v0

    .line 124
    iput p0, p1, Lewa;->c:F

    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    iget p3, p1, Lewa;->b:F

    .line 131
    .line 132
    sub-float/2addr p0, p3

    .line 133
    iput p0, p1, Lewa;->d:F

    .line 134
    .line 135
    const/high16 p0, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-virtual {p2}, Ll0d;->nextFloat()F

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-static {p4, p0, p3}, Lnl;->U1(FFF)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-float p0, p0

    .line 150
    iget p3, p1, Lewa;->c:F

    .line 151
    .line 152
    mul-float/2addr p3, p3

    .line 153
    iget v0, p1, Lewa;->d:F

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
    iget p3, p1, Lewa;->c:F

    .line 165
    .line 166
    mul-float/2addr p3, p0

    .line 167
    iput p3, p1, Lewa;->c:F

    .line 168
    .line 169
    iget p3, p1, Lewa;->d:F

    .line 170
    .line 171
    mul-float/2addr p3, p0

    .line 172
    iput p3, p1, Lewa;->d:F

    .line 173
    .line 174
    :goto_0
    const p0, 0x3ecccccd    # 0.4f

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ll0d;->nextFloat()F

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-static {p0, p4, p3}, Lnl;->U1(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    iput p0, p1, Lewa;->i:F

    .line 186
    .line 187
    const p0, 0x3f99999a    # 1.2f

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ll0d;->nextFloat()F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    const p3, 0x3f4ccccd    # 0.8f

    .line 195
    .line 196
    .line 197
    invoke-static {p3, p0, p2}, Lnl;->U1(FFF)F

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
    iput p0, p1, Lewa;->e:F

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
    invoke-static {v0}, Ll46;->e(I)Z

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
    iget-wide v4, p0, Lfwa;->o:J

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
    iget v4, p0, Lfwa;->h:F

    .line 28
    .line 29
    mul-float/2addr v0, v4

    .line 30
    move v4, v1

    .line 31
    :goto_0
    iget v5, p0, Lfwa;->j:I

    .line 32
    .line 33
    iget-object v6, p0, Lfwa;->b:Ljava/util/ArrayList;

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
    check-cast v5, Lewa;

    .line 52
    .line 53
    iget-wide v9, v5, Lewa;->g:J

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
    iget-wide v6, v5, Lewa;->f:J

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
    iget-boolean v6, p0, Lfwa;->k:Z

    .line 76
    .line 77
    invoke-virtual {p0, v5, v2, v3, v6}, Lfwa;->c(Lewa;JZ)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    :cond_1
    iget v7, v5, Lewa;->a:F

    .line 82
    .line 83
    iget v8, v5, Lewa;->c:F

    .line 84
    .line 85
    mul-float/2addr v8, v0

    .line 86
    add-float/2addr v8, v7

    .line 87
    iput v8, v5, Lewa;->a:F

    .line 88
    .line 89
    iget v7, v5, Lewa;->b:F

    .line 90
    .line 91
    iget v8, v5, Lewa;->d:F

    .line 92
    .line 93
    mul-float/2addr v8, v0

    .line 94
    add-float/2addr v8, v7

    .line 95
    iput v8, v5, Lewa;->b:F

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
    iput v7, v5, Lewa;->h:F

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iput-wide v2, p0, Lfwa;->o:J

    .line 108
    .line 109
    iget-wide v4, p0, Lfwa;->n:J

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
    iput-wide v2, p0, Lfwa;->n:J

    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    return p0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lfwa;->a:B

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
    iget-object v3, p0, Lfwa;->b:Ljava/util/ArrayList;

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
    check-cast v3, Lewa;

    .line 24
    .line 25
    iget v4, v3, Lewa;->a:F

    .line 26
    .line 27
    float-to-int v4, v4

    .line 28
    int-to-float v4, v4

    .line 29
    iget v5, v3, Lewa;->b:F

    .line 30
    .line 31
    float-to-int v5, v5

    .line 32
    int-to-float v5, v5

    .line 33
    iget-object v6, p0, Lfwa;->c:Landroid/graphics/RectF;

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
    iget-boolean v4, p0, Lfwa;->k:Z

    .line 42
    .line 43
    invoke-virtual {p0, v3, v0, v1, v4}, Lfwa;->c(Lewa;JZ)V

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
    iget-object v0, p0, Lfwa;->c:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfwa;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfwa;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfwa;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
