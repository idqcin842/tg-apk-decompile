.class public final Lmd;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lmd;->a:B

    .line 69
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmd;->b:Ljava/lang/Object;

    .line 71
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmd;->c:Ljava/lang/Object;

    .line 72
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmd;->d:Ljava/lang/Object;

    .line 73
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 p0, -0x1000000

    .line 74
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(ILs7e;Landroid/content/Context;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lmd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lm4e;

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const-string p4, "BoostLevelPlus"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p4, "BoostLevel"

    .line 15
    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1, p4, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/high16 p4, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p1, p4, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    const p1, 0x7f0804fb

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lmd;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    const/4 p4, -0x1

    .line 46
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {p3, p4, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lmk8;

    .line 55
    .line 56
    sget v2, Lw7e;->uk:I

    .line 57
    .line 58
    sget v3, Lw7e;->vk:I

    .line 59
    .line 60
    const/4 v4, -0x1

    .line 61
    const/4 v5, -0x1

    .line 62
    move-object v6, p2

    .line 63
    invoke-direct/range {v1 .. v6}, Lmk8;-><init>(IIIILs7e;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lmd;->d:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lmd;->a:B

    .line 76
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 77
    new-instance v1, Lln;

    new-instance v2, Lld;

    invoke-direct {v2, p0, v0}, Lld;-><init>(Lmd;B)V

    sget-object v5, Lb03;->h:Lb03;

    const/4 v6, 0x0

    const-wide/16 v3, 0x4b0

    invoke-direct/range {v1 .. v6}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    iput-object v1, p0, Lmd;->d:Ljava/lang/Object;

    const v0, 0x7f08030e

    .line 78
    invoke-static {p1, v0}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 79
    iput-object v0, p0, Lmd;->b:Ljava/lang/Object;

    const v0, 0x7f08030f

    .line 80
    invoke-static {p1, v0}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 81
    iput-object p1, p0, Lmd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg92;[ILandroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmd;->a:B

    .line 75
    iput-object p1, p0, Lmd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/s;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lmd;->a:B

    .line 82
    iput-object p1, p0, Lmd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 83
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    const v0, -0xd5d5d6

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lmd;->b:Ljava/lang/Object;

    .line 84
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmd;->c:Ljava/lang/Object;

    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lln;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2, v1}, Lln;->f(ZF)F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lmd;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-byte v1, v0, Lmd;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lmd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 16
    .line 17
    iget-object v9, v0, Lmd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lmd;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 39
    .line 40
    int-to-float v4, v1

    .line 41
    int-to-float v2, v2

    .line 42
    const v6, 0x4192a3d7    # 18.33f

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    int-to-float v11, v11

    .line 50
    div-float/2addr v11, v8

    .line 51
    sub-float v11, v2, v11

    .line 52
    .line 53
    invoke-virtual {v0}, Lmd;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-static {v6}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    div-float/2addr v6, v8

    .line 65
    add-float/2addr v6, v2

    .line 66
    invoke-virtual {v3, v4, v11, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    check-cast v10, Lmk8;

    .line 70
    .line 71
    invoke-virtual {v10, v3}, Lmk8;->e(Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-static {v0}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    invoke-static {v0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    iget-object v6, v10, Lmk8;->f:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v5, v3, v4, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    const v0, 0x40551eb8    # 3.33f

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v1

    .line 101
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    const/high16 v6, 0x3f600000    # 0.875f

    .line 107
    .line 108
    mul-float/2addr v4, v6

    .line 109
    div-float/2addr v4, v8

    .line 110
    sub-float v4, v2, v4

    .line 111
    .line 112
    float-to-int v4, v4

    .line 113
    invoke-static {v0}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v0, v1

    .line 118
    int-to-float v0, v0

    .line 119
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    int-to-float v10, v10

    .line 124
    mul-float/2addr v10, v6

    .line 125
    add-float/2addr v10, v0

    .line 126
    float-to-int v0, v10

    .line 127
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    int-to-float v10, v10

    .line 132
    invoke-static {v10, v6, v8, v2}, Lfk6;->d(FFFF)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    float-to-int v8, v8

    .line 137
    invoke-virtual {v9, v3, v4, v0, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v7

    .line 144
    check-cast v0, Lm4e;

    .line 145
    .line 146
    const v3, 0x406a3d71    # 3.66f

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v3, v1

    .line 154
    int-to-float v1, v3

    .line 155
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    int-to-float v3, v3

    .line 160
    mul-float/2addr v3, v6

    .line 161
    add-float/2addr v1, v3

    .line 162
    const/4 v4, -0x1

    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_0
    check-cast v7, Landroid/graphics/Rect;

    .line 170
    .line 171
    check-cast v10, Lorg/telegram/ui/Components/s;

    .line 172
    .line 173
    iget-object v0, v10, Lorg/telegram/ui/Components/s;->N2:Landroid/graphics/Paint;

    .line 174
    .line 175
    iget-object v1, v10, Lorg/telegram/ui/Components/s;->N:Luh4;

    .line 176
    .line 177
    iget v2, v10, Lorg/telegram/ui/Components/s;->D2:F

    .line 178
    .line 179
    const v11, 0x3a83126f    # 0.001f

    .line 180
    .line 181
    .line 182
    cmpg-float v2, v2, v11

    .line 183
    .line 184
    if-lez v2, :cond_2

    .line 185
    .line 186
    const v2, -0x190029f6

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v10, Lorg/telegram/ui/Components/s;->h:Ls7e;

    .line 193
    .line 194
    if-eqz v2, :cond_0

    .line 195
    .line 196
    invoke-interface {v2}, Ls7e;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    :cond_0
    iget-object v2, v10, Lorg/telegram/ui/Components/s;->P2:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    :cond_1
    const/high16 v2, 0x43660000    # 230.0f

    .line 209
    .line 210
    iget v11, v10, Lorg/telegram/ui/Components/s;->D2:F

    .line 211
    .line 212
    mul-float/2addr v11, v2

    .line 213
    sub-float/2addr v4, v6

    .line 214
    mul-float/2addr v4, v11

    .line 215
    float-to-int v2, v4

    .line 216
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    div-float/2addr v2, v8

    .line 225
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-float v4, v4

    .line 230
    div-float/2addr v4, v8

    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    int-to-float v6, v6

    .line 244
    div-float/2addr v6, v8

    .line 245
    const/high16 v8, 0x40400000    # 3.0f

    .line 246
    .line 247
    invoke-static {v8}, Lgm;->O(F)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    sub-float/2addr v6, v8

    .line 252
    invoke-static {v3}, Lgm;->O(F)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    add-float/2addr v3, v6

    .line 257
    invoke-virtual {v5, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_2

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v7, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    sub-int/2addr v4, v2

    .line 286
    div-int/lit8 v4, v4, 0x2

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    sub-int/2addr v6, v3

    .line 293
    div-int/lit8 v6, v6, 0x2

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    add-int/2addr v8, v2

    .line 300
    div-int/lit8 v8, v8, 0x2

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    add-int/2addr v2, v3

    .line 307
    div-int/lit8 v2, v2, 0x2

    .line 308
    .line 309
    invoke-virtual {v0, v4, v6, v8, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    .line 311
    .line 312
    check-cast v9, Landroid/graphics/PorterDuffColorFilter;

    .line 313
    .line 314
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 315
    .line 316
    .line 317
    const/high16 v2, 0x437f0000    # 255.0f

    .line 318
    .line 319
    iget v3, v10, Lorg/telegram/ui/Components/s;->D2:F

    .line 320
    .line 321
    mul-float/2addr v3, v2

    .line 322
    float-to-int v2, v3

    .line 323
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 327
    .line 328
    .line 329
    const/16 v2, 0xff

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 342
    .line 343
    .line 344
    :cond_2
    return-void

    .line 345
    :pswitch_1
    check-cast v10, Landroid/graphics/Paint;

    .line 346
    .line 347
    check-cast v9, Lg92;

    .line 348
    .line 349
    sget v1, Lw7e;->la:I

    .line 350
    .line 351
    iget-object v4, v9, Lg92;->pc:Ls7e;

    .line 352
    .line 353
    invoke-static {v1, v4}, Lw7e;->u0(ILs7e;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    sget v4, Lw7e;->s6:I

    .line 358
    .line 359
    iget-object v6, v9, Lg92;->pc:Ls7e;

    .line 360
    .line 361
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static {v3, v4}, Lw7e;->q1(FI)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-static {v1, v3}, Lw7e;->s(II)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    check-cast v7, [I

    .line 374
    .line 375
    aget v3, v7, v2

    .line 376
    .line 377
    if-eq v1, v3, :cond_3

    .line 378
    .line 379
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    aput v1, v7, v2

    .line 384
    .line 385
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 389
    .line 390
    .line 391
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-float v1, v1

    .line 400
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    int-to-float v2, v2

    .line 409
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    int-to-float v0, v0

    .line 418
    div-float/2addr v0, v8

    .line 419
    invoke-virtual {v5, v1, v2, v0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_2
    check-cast v9, Landroid/graphics/Paint;

    .line 424
    .line 425
    check-cast v10, Landroid/graphics/Rect;

    .line 426
    .line 427
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_4

    .line 432
    .line 433
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_4

    .line 438
    .line 439
    sget-boolean v0, Lgm;->n0:Z

    .line 440
    .line 441
    if-nez v0, :cond_4

    .line 442
    .line 443
    invoke-virtual {v5, v10, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 444
    .line 445
    .line 446
    :cond_4
    return-void

    .line 447
    :pswitch_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 452
    .line 453
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 457
    .line 458
    .line 459
    check-cast v10, Lln;

    .line 460
    .line 461
    invoke-virtual {v10, v2, v4}, Lln;->f(ZF)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 466
    .line 467
    int-to-float v2, v2

    .line 468
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    int-to-float v3, v3

    .line 473
    const v9, 0x3eb43958    # 0.352f

    .line 474
    .line 475
    .line 476
    mul-float/2addr v3, v9

    .line 477
    add-float/2addr v3, v2

    .line 478
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 479
    .line 480
    int-to-float v2, v2

    .line 481
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    int-to-float v9, v9

    .line 486
    const v10, 0x3e7df3b6    # 0.248f

    .line 487
    .line 488
    .line 489
    mul-float/2addr v9, v10

    .line 490
    add-float/2addr v9, v2

    .line 491
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    int-to-float v2, v2

    .line 496
    const v10, 0x3dd70a3d    # 0.105f

    .line 497
    .line 498
    .line 499
    mul-float/2addr v2, v10

    .line 500
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 501
    .line 502
    invoke-static {v1, v6, v8, v10}, Lgm;->s(FFFF)F

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    float-to-double v11, v6

    .line 507
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    mul-double/2addr v11, v13

    .line 513
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v11

    .line 517
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 518
    .line 519
    sub-double v11, v15, v11

    .line 520
    .line 521
    double-to-float v6, v11

    .line 522
    mul-float/2addr v2, v6

    .line 523
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 524
    .line 525
    int-to-float v6, v6

    .line 526
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    int-to-float v11, v11

    .line 531
    const v12, 0x3e5c28f6    # 0.215f

    .line 532
    .line 533
    .line 534
    mul-float/2addr v11, v12

    .line 535
    add-float/2addr v11, v6

    .line 536
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 537
    .line 538
    int-to-float v6, v6

    .line 539
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    int-to-float v12, v12

    .line 544
    const v17, 0x3edc28f6    # 0.43f

    .line 545
    .line 546
    .line 547
    mul-float v12, v12, v17

    .line 548
    .line 549
    add-float/2addr v12, v6

    .line 550
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    int-to-float v0, v0

    .line 555
    const v6, 0x3db851ec    # 0.09f

    .line 556
    .line 557
    .line 558
    mul-float/2addr v0, v6

    .line 559
    invoke-static {v1, v4, v8, v10}, Lgm;->s(FFFF)F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    move-wide/from16 v17, v13

    .line 564
    .line 565
    float-to-double v13, v1

    .line 566
    mul-double v13, v13, v17

    .line 567
    .line 568
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 569
    .line 570
    .line 571
    move-result-wide v13

    .line 572
    sub-double v13, v15, v13

    .line 573
    .line 574
    double-to-float v1, v13

    .line 575
    mul-float/2addr v0, v1

    .line 576
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 577
    .line 578
    sub-float v1, v3, v2

    .line 579
    .line 580
    float-to-int v1, v1

    .line 581
    sub-float v4, v9, v2

    .line 582
    .line 583
    float-to-int v4, v4

    .line 584
    add-float/2addr v3, v2

    .line 585
    float-to-int v3, v3

    .line 586
    add-float/2addr v9, v2

    .line 587
    float-to-int v2, v9

    .line 588
    invoke-virtual {v7, v1, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 592
    .line 593
    .line 594
    sub-float v1, v11, v0

    .line 595
    .line 596
    float-to-int v1, v1

    .line 597
    sub-float v2, v12, v0

    .line 598
    .line 599
    float-to-int v2, v2

    .line 600
    add-float/2addr v11, v0

    .line 601
    float-to-int v3, v11

    .line 602
    add-float/2addr v12, v0

    .line 603
    float-to-int v0, v12

    .line 604
    invoke-virtual {v7, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lmd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lmd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lmd;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const p0, 0x4192a3d7    # 18.33f

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :sswitch_1
    iget-object p0, p0, Lmd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lmd;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const v0, 0x411a8f5c    # 9.66f

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lmd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v2, 0x3f600000    # 0.875f

    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    add-float/2addr v1, v0

    .line 32
    iget-object p0, p0, Lmd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lm4e;

    .line 35
    .line 36
    invoke-virtual {p0}, Lm4e;->j()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-float/2addr p0, v1

    .line 41
    float-to-int p0, p0

    .line 42
    return p0

    .line 43
    :sswitch_1
    iget-object p0, p0, Lmd;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lmd;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const/4 p0, -0x3

    .line 8
    return p0

    .line 9
    :pswitch_1
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :goto_0
    :pswitch_2
    const/4 p0, -0x2

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget-object p0, p0, Lmd;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, p1

    .line 34
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, p1

    .line 45
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr p1, v1

    .line 56
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p1, p0

    .line 67
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return-void

    .line 11
    :pswitch_1
    iget-object p0, p0, Lmd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/Paint;

    .line 14
    .line 15
    check-cast v2, [I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget v0, v2, v0

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    const/high16 v1, 0x437f0000    # 255.0f

    .line 22
    .line 23
    div-float/2addr p1, v1

    .line 24
    invoke-static {p1, v0}, Lw7e;->q1(FI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast v1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    iget-object p0, p0, Lmd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    check-cast v1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_3
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmd;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
