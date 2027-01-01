.class public final Lvp5;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field private final d:Landroid/graphics/Path;

.field private final e:Landroid/graphics/Path;

.field public final synthetic f:Lorg/telegram/ui/Components/s;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/s;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvp5;->f:Lorg/telegram/ui/Components/s;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvp5;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvp5;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lvp5;->c:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lvp5;->d:Landroid/graphics/Path;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lvp5;->e:Landroid/graphics/Path;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvp5;->f:Lorg/telegram/ui/Components/s;

    .line 6
    .line 7
    iget-object v3, v2, Lorg/telegram/ui/Components/s;->A2:[I

    .line 8
    .line 9
    iget-object v4, v2, Lorg/telegram/ui/Components/s;->N:Luh4;

    .line 10
    .line 11
    iget v5, v2, Lorg/telegram/ui/Components/s;->J2:F

    .line 12
    .line 13
    const v6, 0x3a83126f    # 0.001f

    .line 14
    .line 15
    .line 16
    cmpg-float v5, v5, v6

    .line 17
    .line 18
    if-lez v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aget v6, v3, v5

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aget v8, v3, v7

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 30
    .line 31
    .line 32
    aget v5, v3, v5

    .line 33
    .line 34
    sub-int/2addr v6, v5

    .line 35
    int-to-float v5, v6

    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    const/high16 v9, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v6, v9

    .line 44
    add-float/2addr v6, v5

    .line 45
    aget v3, v3, v7

    .line 46
    .line 47
    sub-int/2addr v8, v3

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v8

    .line 53
    const/high16 v5, 0x40400000    # 3.0f

    .line 54
    .line 55
    invoke-static {v5}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v3, v5

    .line 60
    int-to-float v3, v3

    .line 61
    const/high16 v5, 0x42300000    # 44.0f

    .line 62
    .line 63
    invoke-static {v5}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    const/high16 v7, 0x43200000    # 160.0f

    .line 69
    .line 70
    invoke-static {v7}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-float v7, v7

    .line 75
    sub-float/2addr v7, v5

    .line 76
    iget v8, v2, Lorg/telegram/ui/Components/s;->J2:F

    .line 77
    .line 78
    mul-float/2addr v7, v8

    .line 79
    add-float/2addr v7, v5

    .line 80
    div-float/2addr v5, v9

    .line 81
    sub-float v8, v6, v5

    .line 82
    .line 83
    sub-float v7, v3, v7

    .line 84
    .line 85
    add-float v10, v6, v5

    .line 86
    .line 87
    iget-object v11, v0, Lvp5;->c:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {v11, v8, v7, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    const v7, -0xd0d0d10

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Lvp5;->b:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v7, 0x41000000    # 8.0f

    .line 101
    .line 102
    invoke-static {v7}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    int-to-float v7, v7

    .line 107
    invoke-static {v9}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-float v10, v10

    .line 112
    const/high16 v12, 0x29000000

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-virtual {v8, v7, v13, v10, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v11, v5, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    iget-object v7, v0, Lvp5;->d:Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 124
    .line 125
    .line 126
    iget-object v7, v0, Lvp5;->d:Landroid/graphics/Path;

    .line 127
    .line 128
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 129
    .line 130
    invoke-virtual {v7, v11, v5, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v0, Lvp5;->e:Landroid/graphics/Path;

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 136
    .line 137
    .line 138
    iget-object v12, v0, Lvp5;->e:Landroid/graphics/Path;

    .line 139
    .line 140
    iget v7, v11, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    const/high16 v10, 0x3f800000    # 1.0f

    .line 143
    .line 144
    sub-float v13, v7, v10

    .line 145
    .line 146
    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 147
    .line 148
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    iget v2, v2, Lorg/telegram/ui/Components/s;->I2:F

    .line 153
    .line 154
    mul-float/2addr v14, v2

    .line 155
    sub-float v14, v7, v14

    .line 156
    .line 157
    iget v2, v11, Landroid/graphics/RectF;->right:F

    .line 158
    .line 159
    add-float v15, v2, v10

    .line 160
    .line 161
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    add-float v16, v2, v10

    .line 164
    .line 165
    move-object/from16 v17, v8

    .line 166
    .line 167
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lvp5;->d:Landroid/graphics/Path;

    .line 171
    .line 172
    iget-object v7, v0, Lvp5;->e:Landroid/graphics/Path;

    .line 173
    .line 174
    sget-object v8, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 175
    .line 176
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 177
    .line 178
    .line 179
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 180
    .line 181
    iget v14, v11, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    const v18, -0xa000d39

    .line 186
    .line 187
    .line 188
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const v17, -0xa000009

    .line 193
    .line 194
    .line 195
    move/from16 v16, v2

    .line 196
    .line 197
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lvp5;->a:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lvp5;->d:Landroid/graphics/Path;

    .line 206
    .line 207
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_0

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 225
    .line 226
    .line 227
    int-to-float v2, v2

    .line 228
    div-float/2addr v2, v9

    .line 229
    sub-float/2addr v6, v2

    .line 230
    sub-float/2addr v3, v5

    .line 231
    int-to-float v2, v4

    .line 232
    invoke-static {v2, v9, v3, v6, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 239
    .line 240
    .line 241
    :cond_0
    return-void
.end method
