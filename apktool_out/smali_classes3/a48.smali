.class public final La48;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lz80;

.field public final b:Lrc0;

.field public final c:[Landroid/widget/TextView;

.field public d:Lmz8;

.field public final e:Lc48;

.field public f:Landroid/graphics/Paint;

.field public h:F

.field public n:Z

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc48;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v1, p0, La48;->c:[Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p2, p0, La48;->e:Lc48;

    .line 10
    .line 11
    new-instance p2, Lz80;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {p2, v1, p1, p0}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, La48;->a:Lz80;

    .line 19
    .line 20
    const/high16 v1, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p2, v1}, Lqb0;->setRoundRadius(I)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    const/high16 v3, 0x42000000    # 32.0f

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/high16 v5, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lrc0;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, p1, v2}, Lrc0;-><init>(Landroid/content/Context;B)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, La48;->b:Lrc0;

    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Loia;->setTextSize(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Loia;->setMaxLines(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v3, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-static {v3}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1, v3}, Loia;->setEllipsizeByGradient(I)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lzk7;->i(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    const/high16 v9, 0x42ac0000    # 86.0f

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v4, -0x2

    .line 95
    const/high16 v5, -0x40000000    # -2.0f

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/high16 v7, 0x42580000    # 54.0f

    .line 99
    .line 100
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    move v1, p2

    .line 108
    :goto_0
    const/4 v3, -0x1

    .line 109
    if-ge v1, v0, :cond_0

    .line 110
    .line 111
    iget-object v4, p0, La48;->c:[Landroid/widget/TextView;

    .line 112
    .line 113
    new-instance v5, Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    aput-object v5, v4, v1

    .line 119
    .line 120
    iget-object v4, p0, La48;->c:[Landroid/widget/TextView;

    .line 121
    .line 122
    aget-object v4, v4, v1

    .line 123
    .line 124
    const/high16 v5, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, La48;->c:[Landroid/widget/TextView;

    .line 130
    .line 131
    aget-object v4, v4, v1

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, La48;->c:[Landroid/widget/TextView;

    .line 137
    .line 138
    aget-object v4, v4, v1

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, La48;->c:[Landroid/widget/TextView;

    .line 144
    .line 145
    aget-object v4, v4, v1

    .line 146
    .line 147
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, La48;->c:[Landroid/widget/TextView;

    .line 153
    .line 154
    aget-object v4, v4, v1

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, La48;->c:[Landroid/widget/TextView;

    .line 160
    .line 161
    aget-object v3, v3, v1

    .line 162
    .line 163
    const/high16 v4, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-static {v4}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v4}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v6}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v3, v5, p2, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, La48;->c:[Landroid/widget/TextView;

    .line 183
    .line 184
    aget-object v3, v3, v1

    .line 185
    .line 186
    const/high16 v9, 0x42a60000    # 83.0f

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v4, -0x2

    .line 190
    const/high16 v5, -0x40000000    # -2.0f

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/high16 v7, 0x424c0000    # 51.0f

    .line 194
    .line 195
    const/high16 v8, 0x41900000    # 18.0f

    .line 196
    .line 197
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_0
    iget-object p0, p0, La48;->b:Lrc0;

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Loia;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, La48;->e:Lc48;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v5, v4, Lc48;->b:Lo2b;

    .line 13
    .line 14
    if-nez v5, :cond_1

    .line 15
    .line 16
    :cond_0
    iget v5, v0, La48;->h:F

    .line 17
    .line 18
    cmpl-float v5, v5, v3

    .line 19
    .line 20
    if-eqz v5, :cond_c

    .line 21
    .line 22
    :cond_1
    const/high16 v5, 0x43960000    # 300.0f

    .line 23
    .line 24
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/high16 v9, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v4, v4, Lc48;->b:Lo2b;

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    iget-boolean v10, v4, Lo2b;->J:Z

    .line 37
    .line 38
    if-nez v10, :cond_3

    .line 39
    .line 40
    iput v9, v0, La48;->h:F

    .line 41
    .line 42
    iget v4, v4, Lo2b;->h:F

    .line 43
    .line 44
    iget-boolean v10, v0, La48;->n:Z

    .line 45
    .line 46
    if-nez v10, :cond_2

    .line 47
    .line 48
    iput-boolean v7, v0, La48;->n:Z

    .line 49
    .line 50
    :cond_2
    move v10, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-boolean v4, v0, La48;->n:Z

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    iput-boolean v8, v0, La48;->n:Z

    .line 57
    .line 58
    iget-object v4, v0, La48;->d:Lmz8;

    .line 59
    .line 60
    iget v4, v4, Lmz8;->f:F

    .line 61
    .line 62
    const v10, 0x3e4ccccd    # 0.2f

    .line 63
    .line 64
    .line 65
    cmpg-float v4, v4, v10

    .line 66
    .line 67
    if-gez v4, :cond_4

    .line 68
    .line 69
    move v4, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v4, v8

    .line 72
    :goto_0
    iput-boolean v4, v0, La48;->r:Z

    .line 73
    .line 74
    :cond_5
    iget-boolean v4, v0, La48;->r:Z

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    iget v4, v0, La48;->h:F

    .line 79
    .line 80
    sget v10, Lnl;->r:F

    .line 81
    .line 82
    div-float v10, v6, v10

    .line 83
    .line 84
    div-float/2addr v10, v5

    .line 85
    sub-float/2addr v4, v10

    .line 86
    invoke-static {v4, v9, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v0, La48;->h:F

    .line 91
    .line 92
    :cond_6
    move v10, v7

    .line 93
    move v4, v9

    .line 94
    :goto_1
    iget-object v11, v0, La48;->d:Lmz8;

    .line 95
    .line 96
    iget-object v12, v0, La48;->a:Lz80;

    .line 97
    .line 98
    if-nez v11, :cond_7

    .line 99
    .line 100
    new-instance v11, Lmz8;

    .line 101
    .line 102
    invoke-direct {v11, v12}, Lmz8;-><init>(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    iput-object v11, v0, La48;->d:Lmz8;

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-virtual {v11, v13, v7, v8}, Lmz8;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object v11, v0, La48;->d:Lmz8;

    .line 112
    .line 113
    iput v8, v11, Lmz8;->q:I

    .line 114
    .line 115
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const/high16 v12, 0x40400000    # 3.0f

    .line 120
    .line 121
    invoke-static {v12}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    int-to-float v12, v12

    .line 126
    const/high16 v13, 0x40c00000    # 6.0f

    .line 127
    .line 128
    invoke-static {v13}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    int-to-float v13, v13

    .line 133
    iget v14, v0, La48;->h:F

    .line 134
    .line 135
    invoke-static {v9, v14, v13, v12}, Lws6;->z(FFFF)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    iget-object v13, v0, La48;->d:Lmz8;

    .line 140
    .line 141
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    sub-float/2addr v14, v12

    .line 144
    float-to-int v14, v14

    .line 145
    iget v15, v2, Landroid/graphics/RectF;->top:F

    .line 146
    .line 147
    sub-float/2addr v15, v12

    .line 148
    float-to-int v15, v15

    .line 149
    move/from16 v16, v5

    .line 150
    .line 151
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    add-float/2addr v5, v12

    .line 154
    float-to-int v5, v5

    .line 155
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    add-float/2addr v2, v12

    .line 158
    float-to-int v2, v2

    .line 159
    invoke-virtual {v13, v14, v15, v5, v2}, Lmz8;->f(IIII)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, La48;->d:Lmz8;

    .line 163
    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    move v4, v9

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-static {v4, v9, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    :goto_2
    invoke-virtual {v2, v7, v4}, Lmz8;->e(ZF)V

    .line 173
    .line 174
    .line 175
    iget-boolean v2, v0, La48;->r:Z

    .line 176
    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    if-eqz v10, :cond_9

    .line 180
    .line 181
    iget-object v2, v0, La48;->d:Lmz8;

    .line 182
    .line 183
    iget v2, v2, Lmz8;->f:F

    .line 184
    .line 185
    const v4, 0x3f666666    # 0.9f

    .line 186
    .line 187
    .line 188
    cmpl-float v2, v2, v4

    .line 189
    .line 190
    if-ltz v2, :cond_9

    .line 191
    .line 192
    iget v2, v0, La48;->h:F

    .line 193
    .line 194
    sget v4, Lnl;->r:F

    .line 195
    .line 196
    div-float/2addr v6, v4

    .line 197
    div-float v6, v6, v16

    .line 198
    .line 199
    sub-float/2addr v2, v6

    .line 200
    invoke-static {v2, v9, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iput v2, v0, La48;->h:F

    .line 205
    .line 206
    :cond_9
    if-eqz p4, :cond_c

    .line 207
    .line 208
    cmpl-float v2, p1, v9

    .line 209
    .line 210
    const/high16 v3, 0x437f0000    # 255.0f

    .line 211
    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    invoke-static {v11, v8}, Lg3b;->t(Lorg/telegram/messenger/ImageReceiver;Z)Landroid/graphics/Paint;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget v4, v0, La48;->h:F

    .line 219
    .line 220
    mul-float/2addr v4, v3

    .line 221
    float-to-int v4, v4

    .line 222
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, La48;->d:Lmz8;

    .line 226
    .line 227
    iput-object v2, v4, Lmz8;->r:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Lmz8;->a(Landroid/graphics/Canvas;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v2, v0, La48;->f:Landroid/graphics/Paint;

    .line 233
    .line 234
    if-nez v2, :cond_b

    .line 235
    .line 236
    new-instance v2, Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v0, La48;->f:Landroid/graphics/Paint;

    .line 242
    .line 243
    const/4 v4, -0x1

    .line 244
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, La48;->f:Landroid/graphics/Paint;

    .line 248
    .line 249
    const/high16 v4, 0x40000000    # 2.0f

    .line 250
    .line 251
    invoke-static {v4}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    int-to-float v4, v4

    .line 256
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, La48;->f:Landroid/graphics/Paint;

    .line 260
    .line 261
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, La48;->f:Landroid/graphics/Paint;

    .line 267
    .line 268
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    iget-object v2, v0, La48;->f:Landroid/graphics/Paint;

    .line 274
    .line 275
    mul-float v3, v3, p1

    .line 276
    .line 277
    iget v4, v0, La48;->h:F

    .line 278
    .line 279
    mul-float/2addr v3, v4

    .line 280
    float-to-int v3, v3

    .line 281
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, La48;->d:Lmz8;

    .line 285
    .line 286
    iget-object v0, v0, La48;->f:Landroid/graphics/Paint;

    .line 287
    .line 288
    iput-object v0, v2, Lmz8;->r:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lmz8;->a(Landroid/graphics/Canvas;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, La48;->s:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, La48;->s:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    iget-object v5, p0, La48;->c:[Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    aget-object p2, v5, v3

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    aget-object p2, v5, v3

    .line 26
    .line 27
    aget-object v1, v5, v4

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    aget-object p2, v5, v3

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    aget-object p2, v5, v3

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    aget-object p2, v5, v3

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    aget-object p2, v5, v4

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    aget-object p1, v5, v4

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    aget-object p1, v5, v4

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    aget-object p1, v5, v4

    .line 67
    .line 68
    const/high16 p2, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-static {p2}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    neg-int p2, p2

    .line 75
    int-to-float p2, p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    new-array p1, p1, [F

    .line 81
    .line 82
    fill-array-data p1, :array_0

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, La48;->s:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    new-instance p2, Li56;

    .line 92
    .line 93
    const/16 v0, 0x9

    .line 94
    .line 95
    invoke-direct {p2, p0, v0}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, La48;->s:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance p2, Lmw7;

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    invoke-direct {p2, p0, v0}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, La48;->s:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    sget-object p2, Ld03;->h:Ld03;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, La48;->s:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    const-wide/16 v0, 0x154

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, La48;->s:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    aget-object p0, v5, v4

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    aget-object p0, v5, v4

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    aget-object p0, v5, v4

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    aget-object p0, v5, v3

    .line 148
    .line 149
    const/16 p1, 0x8

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    aget-object p0, v5, v3

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public setOnSubtitleClick(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    iget-object p0, p0, La48;->c:[Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    aget-object v1, p0, v0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    aget-object p0, p0, v0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x7

    .line 26
    const/4 v0, -0x1

    .line 27
    const v1, 0x30ffffff

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lgkb;->f0(III)Ltc0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, La48;->b(Ljava/lang/CharSequence;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
