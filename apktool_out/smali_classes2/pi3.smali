.class public final Lpi3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcm;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Z

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Loh3;IIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v0, Lpi3;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v6, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v6, v0, Lpi3;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    move/from16 v6, p5

    .line 28
    .line 29
    iput-boolean v6, v0, Lpi3;->d:Z

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/high16 v8, 0x41980000    # 19.0f

    .line 41
    .line 42
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    const/16 v8, 0x11

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v9, 0x1c

    .line 53
    .line 54
    const/high16 v10, 0x41e00000    # 28.0f

    .line 55
    .line 56
    const/16 v11, 0x13

    .line 57
    .line 58
    const/high16 v12, 0x41600000    # 14.0f

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-wide v7, v2, Loh3;->b:J

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    cmp-long v9, v7, v9

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    move/from16 v9, p4

    .line 79
    .line 80
    invoke-static {v9, v7, v8, v10, v6}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iput-object v6, v0, Lpi3;->b:Lcm;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget v7, v2, Loh3;->f:I

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget v8, v2, Loh3;->f:I

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iput-object v7, v0, Lpi3;->c:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 108
    .line 109
    sget v9, Lgkb;->F8:I

    .line 110
    .line 111
    invoke-static {v10, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    invoke-direct {v8, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-boolean v6, v2, Loh3;->d:Z

    .line 125
    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    new-instance v6, Lnc;

    .line 129
    .line 130
    invoke-direct {v6, v1}, Lnc;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v0, Lpi3;->c:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 136
    .line 137
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    invoke-direct {v7, v3, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lnc;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    new-instance v6, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object v6, v0, Lpi3;->a:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v2}, Loh3;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const/high16 v1, 0x41800000    # 16.0f

    .line 160
    .line 161
    invoke-virtual {v6, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 173
    .line 174
    .line 175
    const/high16 v12, 0x42200000    # 40.0f

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v7, -0x2

    .line 179
    const/high16 v8, -0x40800000    # -1.0f

    .line 180
    .line 181
    const/4 v9, 0x3

    .line 182
    const/high16 v10, 0x42580000    # 54.0f

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 198
    .line 199
    invoke-static {v0}, Lnl;->O(F)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 212
    .line 213
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v8, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v9, v0, v8

    .line 12
    .line 13
    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    .line 15
    const/high16 v1, 0x41c00000    # 24.0f

    .line 16
    .line 17
    iget-object v10, p0, Lpi3;->b:Lcm;

    .line 18
    .line 19
    if-eqz v10, :cond_3

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget-object v0, v10, Lcm;->k:Ltl;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-wide v3, p0, Lpi3;->h:J

    .line 42
    .line 43
    cmp-long v0, v3, v1

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, p0, Lpi3;->h:J

    .line 52
    .line 53
    :cond_0
    iget-wide v3, p0, Lpi3;->h:J

    .line 54
    .line 55
    cmp-long v0, v3, v1

    .line 56
    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_0
    move v13, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-wide v4, p0, Lpi3;->h:J

    .line 69
    .line 70
    sub-long/2addr v2, v4

    .line 71
    long-to-float v0, v2

    .line 72
    const/high16 v2, 0x43820000    # 260.0f

    .line 73
    .line 74
    div-float/2addr v0, v2

    .line 75
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    cmpg-float v0, v13, v1

    .line 81
    .line 82
    if-gez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lpi3;->a:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const v2, 0x3da3d70a    # 0.08f

    .line 91
    .line 92
    .line 93
    sub-float v3, v1, v13

    .line 94
    .line 95
    mul-float/2addr v3, v2

    .line 96
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v7, p0, Lpi3;->f:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, v12

    .line 110
    int-to-float v0, v0

    .line 111
    const/high16 v2, 0x41300000    # 11.0f

    .line 112
    .line 113
    invoke-static {v2}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    sub-float v3, v9, v3

    .line 119
    .line 120
    add-int v4, v12, v11

    .line 121
    .line 122
    invoke-static {v1}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sub-int/2addr v4, v1

    .line 127
    int-to-float v1, v4

    .line 128
    invoke-static {v2}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    add-float v4, v9, v2

    .line 134
    .line 135
    const/high16 v2, 0x40e00000    # 7.0f

    .line 136
    .line 137
    invoke-static {v2}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    invoke-static {v2}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v6, v2

    .line 147
    move v2, v3

    .line 148
    move v3, v1

    .line 149
    move v1, v0

    .line 150
    move-object v0, p1

    .line 151
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    :cond_2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 158
    .line 159
    mul-float/2addr v13, v0

    .line 160
    float-to-int v0, v13

    .line 161
    invoke-virtual {v10, v0}, Lcm;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    int-to-float v0, v11

    .line 165
    div-float/2addr v0, v8

    .line 166
    sub-float v1, v9, v0

    .line 167
    .line 168
    float-to-int v1, v1

    .line 169
    add-int/2addr v11, v12

    .line 170
    add-float/2addr v0, v9

    .line 171
    float-to-int v0, v0

    .line 172
    invoke-virtual {v10, v12, v1, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, p1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iget-object v3, p0, Lpi3;->c:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    invoke-static {v1}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v0}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-float v4, v1

    .line 192
    div-float/2addr v4, v8

    .line 193
    sub-float v5, v9, v4

    .line 194
    .line 195
    float-to-int v5, v5

    .line 196
    add-int/2addr v1, v0

    .line 197
    add-float/2addr v4, v9

    .line 198
    float-to-int v4, v4

    .line 199
    invoke-virtual {v3, v0, v5, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lpi3;->d:Z

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/high16 v1, 0x41d00000    # 26.0f

    .line 214
    .line 215
    invoke-static {v1}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    sub-int/2addr v0, v1

    .line 220
    int-to-float v6, v0

    .line 221
    const/high16 v0, 0x40a00000    # 5.0f

    .line 222
    .line 223
    invoke-static {v0}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v0, v0

    .line 228
    sub-float v1, v6, v0

    .line 229
    .line 230
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 231
    .line 232
    invoke-static {v7}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    int-to-float v0, v0

    .line 237
    sub-float v3, v6, v0

    .line 238
    .line 239
    const/high16 v8, 0x40600000    # 3.5f

    .line 240
    .line 241
    invoke-static {v8}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    int-to-float v0, v0

    .line 246
    add-float v4, v9, v0

    .line 247
    .line 248
    iget-object v5, p0, Lpi3;->e:Landroid/graphics/Paint;

    .line 249
    .line 250
    move-object v0, p1

    .line 251
    move v2, v9

    .line 252
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v7}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    int-to-float p0, p0

    .line 260
    sub-float v1, v6, p0

    .line 261
    .line 262
    invoke-static {v8}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    int-to-float p0, p0

    .line 267
    add-float v9, v2, p0

    .line 268
    .line 269
    const/high16 p0, 0x40b00000    # 5.5f

    .line 270
    .line 271
    invoke-static {p0}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    int-to-float p0, p0

    .line 276
    add-float v3, v6, p0

    .line 277
    .line 278
    const/high16 p0, 0x40800000    # 4.0f

    .line 279
    .line 280
    invoke-static {p0}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    int-to-float p0, p0

    .line 285
    sub-float v4, v2, p0

    .line 286
    .line 287
    move v2, v9

    .line 288
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpi3;->b:Lcm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpi3;->b:Lcm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
