.class public final Lns7;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:J

.field public F:F

.field public final G:[I

.field public final H:F

.field public final a:Lms7;

.field public final b:Landroid/graphics/RectF;

.field private final c:Landroid/graphics/Path;

.field public final d:Lfwa;

.field public final e:Lsm;

.field public final f:Lsm;

.field public final h:Lsn;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final w:Lcab;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lms7;Lgi0;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lns7;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lns7;->c:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Lsm;

    .line 19
    .line 20
    sget-object v1, Ld03;->h:Ld03;

    .line 21
    .line 22
    const-wide/16 v2, 0x140

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, p0, v1}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lns7;->e:Lsm;

    .line 28
    .line 29
    new-instance v0, Lsm;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, p0, v1}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lns7;->f:Lsm;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lns7;->n:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lns7;->r:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    new-array v3, v3, [I

    .line 53
    .line 54
    iput-object v3, p0, Lns7;->G:[I

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iput v3, p0, Lns7;->H:F

    .line 59
    .line 60
    iput-object p2, p0, Lns7;->a:Lms7;

    .line 61
    .line 62
    invoke-static {p0}, Lcte;->a(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p2, 0x7f080811

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lns7;->s:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    new-instance p1, Lcab;

    .line 83
    .line 84
    invoke-direct {p1}, Lcab;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lns7;->w:Lcab;

    .line 88
    .line 89
    iput-object p3, p1, Lcab;->a:Lgi0;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcab;->a()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lsn;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {p1, p3, v1, v1}, Lsn;-><init>(ZZZ)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lns7;->h:Lsn;

    .line 101
    .line 102
    const v3, -0x968d88

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lsn;->u(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v3, 0x41100000    # 9.0f

    .line 109
    .line 110
    invoke-static {v3}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    invoke-virtual {p1, v3}, Lsn;->w(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 119
    .line 120
    .line 121
    const-string v3, "fonts/num.otf"

    .line 122
    .line 123
    invoke-static {v3}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p1, v3}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v1, p1, Lsn;->K:Z

    .line 131
    .line 132
    const p1, -0xdfdbd6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 139
    .line 140
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 146
    .line 147
    .line 148
    new-instance p1, Lgk2;

    .line 149
    .line 150
    invoke-direct {p1, p2, p3}, Lgk2;-><init>(II)V

    .line 151
    .line 152
    .line 153
    const p2, 0x3fe66666    # 1.8f

    .line 154
    .line 155
    .line 156
    iput p2, p1, Lgk2;->I:F

    .line 157
    .line 158
    iput p2, p1, Lgk2;->J:F

    .line 159
    .line 160
    invoke-virtual {p0, p3}, Lns7;->setCount(I)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lfwa;

    .line 164
    .line 165
    const/16 p2, 0x32

    .line 166
    .line 167
    invoke-direct {p1, v1, p2}, Lfwa;-><init>(II)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lns7;->d:Lfwa;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const/high16 v0, 0x42180000    # 38.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lns7;->e:Lsm;

    .line 9
    .line 10
    iget-boolean v2, p0, Lns7;->y:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lns7;->x:I

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lns7;->f:Lsm;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lsm;->d(Z)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    sub-float/2addr v3, v0

    .line 35
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v3, v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    sub-float/2addr v5, v0

    .line 44
    div-float/2addr v5, v4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    add-float/2addr v6, v0

    .line 51
    div-float/2addr v6, v4

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    add-float/2addr v7, v0

    .line 58
    div-float/2addr v7, v4

    .line 59
    iget-object v0, p0, Lns7;->b:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    const v3, -0xdfdbd6

    .line 65
    .line 66
    .line 67
    const v5, -0x85ce3

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v5}, Lfk2;->f(FII)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v5, p0, Lns7;->n:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    float-to-int v6, v6

    .line 82
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    float-to-int v7, v7

    .line 85
    iget v8, v0, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    float-to-int v8, v8

    .line 88
    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    float-to-int v9, v9

    .line 91
    iget-object v10, p0, Lns7;->w:Lcab;

    .line 92
    .line 93
    invoke-virtual {v10, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v10, Lcab;->g:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, p1}, Lcab;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    const/high16 v3, 0x41a00000    # 20.0f

    .line 108
    .line 109
    invoke-static {v3}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    sub-int/2addr v6, v3

    .line 118
    div-int/lit8 v6, v6, 0x2

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-int/2addr v7, v3

    .line 125
    div-int/lit8 v7, v7, 0x2

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    add-int/2addr v8, v3

    .line 132
    div-int/lit8 v8, v8, 0x2

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    add-int/2addr v9, v3

    .line 139
    div-int/lit8 v9, v9, 0x2

    .line 140
    .line 141
    iget-object v3, p0, Lns7;->s:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lns7;->c:Landroid/graphics/Path;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lns7;->c:Landroid/graphics/Path;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    div-float/2addr v6, v4

    .line 164
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    div-float/2addr v7, v4

    .line 169
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 170
    .line 171
    invoke-virtual {v3, v0, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lns7;->c:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 177
    .line 178
    .line 179
    const/high16 v3, 0x40a00000    # 5.0f

    .line 180
    .line 181
    const/high16 v6, 0x41700000    # 15.0f

    .line 182
    .line 183
    invoke-static {v3, v6, v1}, Lnl;->U1(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v6, p0, Lns7;->d:Lfwa;

    .line 188
    .line 189
    iput v3, v6, Lfwa;->h:F

    .line 190
    .line 191
    invoke-virtual {v6, v0}, Lfwa;->g(Landroid/graphics/RectF;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Lfwa;->d()Z

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x3f000000    # 0.5f

    .line 198
    .line 199
    const/high16 v3, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v0, v3, v1}, Lnl;->U1(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v3, -0x1

    .line 206
    invoke-virtual {v6, p1, v3, v0}, Lfwa;->b(Landroid/graphics/Canvas;IF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    cmpl-float v6, v2, v0

    .line 217
    .line 218
    if-lez v6, :cond_1

    .line 219
    .line 220
    const/high16 v6, 0x41400000    # 12.0f

    .line 221
    .line 222
    invoke-static {v6}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-float v6, v6

    .line 227
    const/high16 v7, 0x40c00000    # 6.0f

    .line 228
    .line 229
    invoke-static {v7}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    int-to-float v7, v7

    .line 234
    iget-object v8, p0, Lns7;->h:Lsn;

    .line 235
    .line 236
    invoke-virtual {v8}, Lsn;->c()F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    add-float/2addr v9, v7

    .line 241
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iget v7, p0, Lns7;->H:F

    .line 246
    .line 247
    invoke-virtual {v8}, Lsn;->i()F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    mul-float/2addr v9, v7

    .line 252
    mul-float/2addr v9, v2

    .line 253
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 254
    .line 255
    .line 256
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    int-to-float v7, v7

    .line 263
    sub-float/2addr v7, v6

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    int-to-float v10, v10

    .line 269
    const/high16 v11, 0x41500000    # 13.0f

    .line 270
    .line 271
    invoke-static {v11}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    int-to-float v12, v12

    .line 276
    invoke-virtual {v2, v7, v0, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {p1, v9, v9, v7, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    neg-int v7, v7

    .line 295
    int-to-float v7, v7

    .line 296
    invoke-static {v4}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    neg-int v9, v9

    .line 301
    int-to-float v9, v9

    .line 302
    invoke-virtual {v2, v7, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    div-float/2addr v7, v4

    .line 310
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    div-float/2addr v9, v4

    .line 315
    iget-object v10, p0, Lns7;->r:Landroid/graphics/Paint;

    .line 316
    .line 317
    invoke-virtual {p1, v2, v7, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    int-to-float v7, v7

    .line 325
    sub-float/2addr v7, v6

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    int-to-float p0, p0

    .line 331
    invoke-static {v11}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    int-to-float v9, v9

    .line 336
    invoke-virtual {v2, v7, v0, p0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    div-float/2addr p0, v4

    .line 344
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    div-float/2addr v0, v4

    .line 349
    invoke-virtual {p1, v2, p0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    iget p0, v2, Landroid/graphics/RectF;->left:F

    .line 353
    .line 354
    invoke-virtual {v8}, Lsn;->c()F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    sub-float/2addr v6, v0

    .line 359
    div-float/2addr v6, v4

    .line 360
    add-float/2addr v6, p0

    .line 361
    const p0, 0x40ca8f5c    # 6.33f

    .line 362
    .line 363
    .line 364
    invoke-static {p0}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    int-to-float p0, p0

    .line 369
    invoke-virtual {p1, v6, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 370
    .line 371
    .line 372
    const p0, -0x968d88

    .line 373
    .line 374
    .line 375
    invoke-static {v1, p0, v3}, Lfk2;->f(FII)I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    invoke-virtual {v8, p0}, Lsn;->u(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 386
    .line 387
    .line 388
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lns7;->a:Lms7;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lms7;->c(Lns7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCount(I)V
    .locals 5

    .line 1
    iput p1, p0, Lns7;->x:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const v1, 0xc350

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lns7;->h:Lsn;

    .line 8
    .line 9
    if-le p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1}, Lnl;->p0(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v2, p1, v0, v0}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-long v3, p1

    .line 21
    const/16 p1, 0x2c

    .line 22
    .line 23
    invoke-static {v3, v4, p1}, Ls76;->E(JC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1, v0, v0}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setFilled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns7;->y:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lns7;->y:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lns7;->h:Lsn;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
