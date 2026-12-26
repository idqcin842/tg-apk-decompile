.class public final Ljh4;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, Ljh4;->a:B

    .line 83
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 84
    new-instance v0, Ljj0;

    sget-object v1, Ld03;->h:Ld03;

    const-wide/16 v2, 0x140

    invoke-direct {v0, v2, v3, p0, v1}, Ljj0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Ljh4;->b:Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080707

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ljh4;->c:Ljava/lang/Object;

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080317

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ljh4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ljh4;->a:B

    .line 90
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 91
    new-instance p1, Lv59;

    const/4 v0, 0x0

    .line 92
    invoke-direct {p1, v0, v0}, Lv59;-><init>(IZ)V

    .line 93
    iput-object p1, p0, Ljh4;->b:Ljava/lang/Object;

    .line 94
    new-instance p1, Lvm4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lvm4;-><init>(Landroid/view/View;B)V

    iput-object p1, p0, Ljh4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldw8;)V
    .locals 3

    const/4 v0, 0x6

    iput-byte v0, p0, Ljh4;->a:B

    .line 98
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 99
    new-instance p1, Lew8;

    invoke-direct {p1}, Lew8;-><init>()V

    iput-object p1, p0, Ljh4;->b:Ljava/lang/Object;

    .line 100
    new-instance v0, Ljgc;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ljgc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 101
    iget v0, p1, Lew8;->y:I

    const/high16 v1, -0x1000000

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lew8;->z:Landroid/graphics/PorterDuffColorFilter;

    if-nez v0, :cond_1

    .line 102
    :cond_0
    iput v1, p1, Lew8;->y:I

    .line 103
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p1, Lew8;->z:Landroid/graphics/PorterDuffColorFilter;

    .line 104
    :cond_1
    iput-object p2, p0, Ljh4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le95;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljh4;->a:B

    .line 87
    iput-object p1, p0, Ljh4;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljh4;->c:Ljava/lang/Object;

    .line 89
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ljh4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lixb;Landroid/content/Context;Lckb;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ljh4;->a:B

    .line 95
    iput-object p1, p0, Ljh4;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljh4;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 96
    new-instance p2, Ldn;

    invoke-direct {p2, p0, p3}, Ldn;-><init>(Landroid/view/View;Lckb;)V

    iput-object p2, p0, Ljh4;->b:Ljava/lang/Object;

    .line 97
    iget-object p1, p1, Lixb;->e:Lsn;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public constructor <init>(Lj55;Lorg/telegram/ui/LaunchActivity;Lrb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljh4;->a:B

    .line 105
    iput-object p1, p0, Ljh4;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljh4;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 106
    new-array p1, p1, [I

    iput-object p1, p0, Ljh4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llh4;Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljh4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ljh4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljh4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ljh4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 36
    .line 37
    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    const v2, 0x3e99999a    # 0.3f

    .line 61
    .line 62
    .line 63
    mul-float/2addr p1, v2

    .line 64
    float-to-int p1, p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-float p0, p0

    .line 79
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ljh4;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v4, p0, Ljh4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lixb;

    .line 21
    .line 22
    iget-object v6, v0, Lixb;->e:Lsn;

    .line 23
    .line 24
    invoke-virtual {v6}, Lsn;->i()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    cmpl-float v8, v7, v5

    .line 29
    .line 30
    if-lez v8, :cond_0

    .line 31
    .line 32
    const v8, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v3, v7}, Lnl;->U1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const v8, 0x418547ae    # 16.66f

    .line 40
    .line 41
    .line 42
    invoke-static {v8}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    invoke-virtual {v6}, Lsn;->c()F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/high16 v10, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-static {v10}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    int-to-float v10, v10

    .line 58
    add-float/2addr v9, v10

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sget-object v9, Lnl;->P:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    int-to-float v10, v10

    .line 70
    invoke-virtual {v9, v5, v5, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {p1, v3, v3, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 85
    .line 86
    .line 87
    const v3, 0x410547ae    # 8.33f

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    invoke-static {v3}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    check-cast v4, Ldn;

    .line 101
    .line 102
    iget v8, v0, Lixb;->J:I

    .line 103
    .line 104
    iget-object v10, v4, Ldn;->b:Lrl;

    .line 105
    .line 106
    iget-object v11, v4, Ldn;->a:Lckb;

    .line 107
    .line 108
    invoke-static {v8, v11}, Lgkb;->w0(ILckb;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v10, v8, v2}, Lrl;->a(IZ)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lixb;->a(Lixb;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v0, v0, Lixb;->G:F

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v0, v8, v2}, Lfk2;->f(FII)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-float v0, v0

    .line 141
    mul-float/2addr v0, v7

    .line 142
    float-to-int v0, v0

    .line 143
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v9, v5, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v9}, Lsn;->p(Landroid/graphics/RectF;)V

    .line 150
    .line 151
    .line 152
    mul-float/2addr v7, v1

    .line 153
    float-to-int v0, v7

    .line 154
    iput v0, v6, Lsn;->C:I

    .line 155
    .line 156
    sget v0, Lgkb;->W8:I

    .line 157
    .line 158
    iget-object v1, p0, Ljh4;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lckb;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v6, v0}, Lsn;->u(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    .line 174
    .line 175
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x42400000    # 48.0f

    .line 183
    .line 184
    invoke-static {v0}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v1, p0, Ljh4;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Le95;

    .line 191
    .line 192
    iget-object v2, v1, Le95;->b:Lt34;

    .line 193
    .line 194
    iget v2, v2, Lt34;->f:F

    .line 195
    .line 196
    float-to-int v2, v2

    .line 197
    add-int/2addr v0, v2

    .line 198
    check-cast v4, Landroid/graphics/Paint;

    .line 199
    .line 200
    sget v2, Lgkb;->s8:I

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Ljh4;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    int-to-float p0, p0

    .line 218
    invoke-static {v1}, Le95;->f0(Le95;)Lorg/telegram/ui/ActionBar/a;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    add-int/2addr v3, v0

    .line 227
    int-to-float v0, v3

    .line 228
    invoke-virtual {v2, v5, v5, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p1, v2, v4}, Le95;->n0(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_3
    check-cast v4, [I

    .line 236
    .line 237
    iget-object v0, p0, Ljh4;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lrb;

    .line 240
    .line 241
    iget-object v6, p0, Ljh4;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Lj55;

    .line 244
    .line 245
    iget-object v7, v6, Lj55;->f:Landroid/graphics/Matrix;

    .line 246
    .line 247
    iget v8, v6, Lj55;->h:F

    .line 248
    .line 249
    cmpl-float v5, v8, v5

    .line 250
    .line 251
    if-lez v5, :cond_1

    .line 252
    .line 253
    iget-object v5, v6, Lj55;->d:Landroid/graphics/Paint;

    .line 254
    .line 255
    if-eqz v5, :cond_1

    .line 256
    .line 257
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    int-to-float v5, v5

    .line 265
    iget-object v8, v6, Lj55;->c:Landroid/graphics/Bitmap;

    .line 266
    .line 267
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    int-to-float v8, v8

    .line 272
    div-float/2addr v5, v8

    .line 273
    invoke-virtual {v7, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 274
    .line 275
    .line 276
    iget-object v5, v6, Lj55;->e:Landroid/graphics/BitmapShader;

    .line 277
    .line 278
    invoke-virtual {v5, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v6, Lj55;->d:Landroid/graphics/Paint;

    .line 282
    .line 283
    iget v7, v6, Lj55;->h:F

    .line 284
    .line 285
    mul-float/2addr v7, v1

    .line 286
    float-to-int v1, v7

    .line 287
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    int-to-float v10, v1

    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    int-to-float v11, v1

    .line 300
    iget-object v12, v6, Lj55;->d:Landroid/graphics/Paint;

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v9, 0x0

    .line 304
    move-object v7, p1

    .line 305
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_1
    move-object v7, p1

    .line 310
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_2

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    const/high16 v1, 0x3f000000    # 0.5f

    .line 321
    .line 322
    cmpl-float p1, p1, v1

    .line 323
    .line 324
    if-lez p1, :cond_2

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_2
    invoke-virtual {v6}, Lj55;->dismiss()V

    .line 331
    .line 332
    .line 333
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 334
    .line 335
    .line 336
    aget p1, v4, v2

    .line 337
    .line 338
    int-to-float p1, p1

    .line 339
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    int-to-float v1, v1

    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    sub-float v2, v3, v2

    .line 349
    .line 350
    mul-float/2addr v2, v1

    .line 351
    sub-float/2addr p1, v2

    .line 352
    const/4 v1, 0x1

    .line 353
    aget v1, v4, v1

    .line 354
    .line 355
    int-to-float v1, v1

    .line 356
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    int-to-float v2, v2

    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    sub-float/2addr v3, v4

    .line 366
    mul-float/2addr v3, v2

    .line 367
    sub-float/2addr v1, v3

    .line 368
    invoke-virtual {v7, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 369
    .line 370
    .line 371
    iget-object p1, v0, Lrb;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lk55;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    int-to-float v0, v0

    .line 380
    iget v1, v6, Lj55;->h:F

    .line 381
    .line 382
    invoke-virtual {p1, v7, v0, v1}, Lk55;->a(Landroid/graphics/Canvas;FF)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_3

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 389
    .line 390
    .line 391
    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljh4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljh4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ldw8;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljgc;

    .line 22
    .line 23
    const-wide/16 v1, 0xc8

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Ljh4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvm4;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljh4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljgc;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljgc;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    iget-object v1, p0, Ljh4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lvm4;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ljh4;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljh4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast v3, Lew8;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {v3, p1, v2, v2, v0}, Lew8;->e(Landroid/graphics/Canvas;FFF)V

    .line 23
    .line 24
    .line 25
    iget p1, v3, Lew8;->o:F

    .line 26
    .line 27
    cmpg-float p1, p1, v1

    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    iget p1, v3, Lew8;->l:I

    .line 32
    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_2
    const-string p0, "OnPostDraw"

    .line 40
    .line 41
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    check-cast v3, Lv59;

    .line 45
    .line 46
    invoke-virtual {v3}, Lv59;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lnu4;

    .line 61
    .line 62
    invoke-virtual {p1}, Lnu4;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :pswitch_3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    check-cast v3, Ljj0;

    .line 80
    .line 81
    iget v0, v3, Ljj0;->e:F

    .line 82
    .line 83
    iget-object v2, p0, Ljh4;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    sub-float/2addr v1, v0

    .line 88
    invoke-static {p1, v2, v1}, Lom3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-static {p1, p0, v0}, Lom3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/high16 v1, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-static {v1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-float v6, v4

    .line 110
    int-to-float v0, v0

    .line 111
    sub-float/2addr v0, v6

    .line 112
    invoke-static {v1}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    sub-float/2addr v0, v1

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/high16 v4, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-static {v4}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sub-int/2addr v1, v4

    .line 129
    int-to-float v7, v1

    .line 130
    iget-object v1, p0, Ljh4;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Llh4;

    .line 133
    .line 134
    iget v4, v1, Llh4;->M:F

    .line 135
    .line 136
    cmpl-float v2, v4, v2

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    mul-float/2addr v4, v0

    .line 141
    add-float v8, v4, v6

    .line 142
    .line 143
    iget-object p0, p0, Ljh4;->c:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v10, p0

    .line 146
    check-cast v10, Landroid/graphics/Paint;

    .line 147
    .line 148
    move v9, v7

    .line 149
    move-object v5, p1

    .line 150
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object v5, p1

    .line 155
    :goto_1
    iget p0, v1, Llh4;->L:F

    .line 156
    .line 157
    mul-float/2addr v0, p0

    .line 158
    add-float v8, v0, v6

    .line 159
    .line 160
    move-object v10, v3

    .line 161
    check-cast v10, Landroid/graphics/Paint;

    .line 162
    .line 163
    move v9, v7

    .line 164
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljh4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const p1, 0x418547ae    # 16.66f

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    iget-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lixb;

    .line 21
    .line 22
    iget-object v0, v0, Lixb;->e:Lsn;

    .line 23
    .line 24
    iget v0, v0, Lsn;->d:F

    .line 25
    .line 26
    const/high16 v1, 0x41200000    # 10.0f

    .line 27
    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    add-float/2addr v0, v1

    .line 34
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    float-to-int p2, p2

    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljh4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Ljh4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 p4, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p1, p4

    .line 21
    int-to-float p2, p2

    .line 22
    div-float/2addr p2, p4

    .line 23
    const/16 p4, 0x11

    .line 24
    .line 25
    invoke-static {p3, p1, p2, p4}, Lom3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-static {p0, p1, p2, p4}, Lom3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ljh4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lixb;

    .line 14
    .line 15
    iget-object v0, v0, Lixb;->e:Lsn;

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
