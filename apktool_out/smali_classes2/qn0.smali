.class public final Lqn0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lbz;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public final e:Lorg/telegram/messenger/ImageReceiver;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqn0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lqn0;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lqn0;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lqn0;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lqn0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 40
    .line 41
    new-instance v5, Landroid/graphics/RectF;

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v6}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x7f08019e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lqn0;->f:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 93
    .line 94
    sget v2, Lgkb;->L5:I

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static {v3, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, p0, Lqn0;->h:I

    .line 102
    .line 103
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    invoke-direct {v0, v2, p0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Le90;

    .line 112
    .line 113
    invoke-direct {p0, v3}, Le90;-><init>(Lckb;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2, p0, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/high16 p0, 0x41c80000    # 25.0f

    .line 123
    .line 124
    invoke-static {p0}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Le90;

    .line 132
    .line 133
    invoke-direct {p1, v3}, Le90;-><init>(Lckb;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p3, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v4, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Lkz8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqn0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqn0;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqn0;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqn0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqn0;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqn0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    sget v1, Lgkb;->L5:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v7, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lqn0;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x43080000    # 136.0f

    .line 19
    .line 20
    invoke-static {v3}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    const/high16 v8, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float v8, v3, v8

    .line 33
    .line 34
    sub-float/2addr v5, v8

    .line 35
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v9, 0x41c80000    # 25.0f

    .line 40
    .line 41
    invoke-static {v9}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    sub-int/2addr v3, v10

    .line 46
    int-to-float v3, v3

    .line 47
    const/high16 v10, 0x42480000    # 50.0f

    .line 48
    .line 49
    invoke-static {v10}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    int-to-float v11, v11

    .line 54
    invoke-static {v10}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    int-to-float v12, v12

    .line 59
    iget-object v13, p0, Lqn0;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 60
    .line 61
    invoke-virtual {v13, v5, v3, v11, v12}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, p1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    sub-float/2addr v3, v8

    .line 73
    const/high16 v5, 0x42240000    # 41.0f

    .line 74
    .line 75
    invoke-static {v5}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-float v5, v5

    .line 80
    add-float/2addr v3, v5

    .line 81
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/high16 v11, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-static {v11}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    add-int/2addr v11, v5

    .line 92
    int-to-float v5, v11

    .line 93
    const/high16 v11, 0x41600000    # 14.0f

    .line 94
    .line 95
    invoke-static {v11}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    int-to-float v11, v11

    .line 100
    invoke-virtual {p1, v3, v5, v11, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    const/high16 v4, 0x41400000    # 12.0f

    .line 104
    .line 105
    invoke-static {v4}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-float v4, v4

    .line 110
    iget-object v11, p0, Lqn0;->c:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v3, v5, v4, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v2, p0, Lqn0;->h:I

    .line 120
    .line 121
    iget-object v4, p0, Lqn0;->f:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    if-eq v1, v2, :cond_0

    .line 124
    .line 125
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 126
    .line 127
    iput v1, p0, Lqn0;->h:I

    .line 128
    .line 129
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 130
    .line 131
    invoke-direct {v2, v1, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    const/high16 v1, 0x41100000    # 9.0f

    .line 138
    .line 139
    invoke-static {v1}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-float v2, v2

    .line 144
    sub-float v2, v3, v2

    .line 145
    .line 146
    float-to-int v2, v2

    .line 147
    invoke-static {v1}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    int-to-float v11, v11

    .line 152
    sub-float v11, v5, v11

    .line 153
    .line 154
    float-to-int v11, v11

    .line 155
    invoke-static {v1}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    int-to-float v12, v12

    .line 160
    add-float/2addr v3, v12

    .line 161
    float-to-int v3, v3

    .line 162
    invoke-static {v1}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-float v1, v1

    .line 167
    add-float/2addr v5, v1

    .line 168
    float-to-int v1, v5

    .line 169
    invoke-virtual {v4, v2, v11, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const v11, 0x40551eb8    # 3.33f

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sub-int/2addr v1, v2

    .line 187
    int-to-float v1, v1

    .line 188
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/high16 v12, 0x40e00000    # 7.0f

    .line 193
    .line 194
    invoke-static {v12}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    sub-int/2addr v2, v3

    .line 199
    int-to-float v2, v2

    .line 200
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v11}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    add-int/2addr v4, v3

    .line 209
    int-to-float v3, v4

    .line 210
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    int-to-float v4, v4

    .line 215
    iget-object v5, p0, Lqn0;->a:Landroid/graphics/Paint;

    .line 216
    .line 217
    move-object v0, p1

    .line 218
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v11}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    sub-int/2addr v0, v1

    .line 230
    int-to-float v1, v0

    .line 231
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v12}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    add-int/2addr v2, v0

    .line 240
    int-to-float v2, v2

    .line 241
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v11}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    add-int/2addr v3, v0

    .line 250
    int-to-float v3, v3

    .line 251
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-float v4, v0

    .line 256
    move-object v0, p1

    .line 257
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    add-float/2addr v1, v8

    .line 266
    invoke-static {v10}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    sub-float/2addr v1, v2

    .line 272
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v9}, Lnl;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    sub-int/2addr v2, v3

    .line 281
    int-to-float v2, v2

    .line 282
    invoke-static {v10}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-float v3, v3

    .line 287
    invoke-static {v10}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    int-to-float v4, v4

    .line 292
    iget-object p0, p0, Lqn0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 293
    .line 294
    invoke-virtual {p0, v1, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
