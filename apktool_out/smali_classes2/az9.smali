.class public final Laz9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ls7e;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic h:Lf0a;


# direct methods
.method public constructor <init>(Lf0a;Landroid/content/Context;ZZLs7e;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laz9;->h:Lf0a;

    .line 2
    .line 3
    iput-boolean p3, p0, Laz9;->c:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Laz9;->d:Z

    .line 6
    .line 7
    iput-object p5, p0, Laz9;->e:Ls7e;

    .line 8
    .line 9
    iput-object p6, p0, Laz9;->f:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laz9;->a:Landroid/graphics/Path;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Laz9;->b:Landroid/graphics/Paint;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Laz9;->h:Lf0a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lf0a;->U0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, p0, Laz9;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Laz9;->d:Z

    .line 19
    .line 20
    iget-object v2, p0, Laz9;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lw7e;->m(Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget v1, Lw7e;->A8:I

    .line 28
    .line 29
    iget-object v3, p0, Laz9;->e:Ls7e;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v1, 0x437f0000    # 255.0f

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-float/2addr v3, v1

    .line 45
    float-to-int v1, v3

    .line 46
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Laz9;->f:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    :goto_0
    const/high16 v3, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v3}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    add-float/2addr v1, v3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sub-int/2addr v3, v4

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-int/2addr v3, v4

    .line 89
    int-to-float v3, v3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v4, v5

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sub-int/2addr v4, v5

    .line 104
    int-to-float v4, v4

    .line 105
    invoke-virtual {v0}, Lf0a;->l()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    int-to-float v6, v6

    .line 118
    iget v7, v0, Lf0a;->e1:F

    .line 119
    .line 120
    mul-float/2addr v7, v1

    .line 121
    sub-float v7, v1, v7

    .line 122
    .line 123
    add-float/2addr v7, v6

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-float v6, v6

    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    iget v9, v0, Lf0a;->f1:F

    .line 132
    .line 133
    invoke-static {v8, v9, v4, v6}, Lhb4;->A(FFFF)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    int-to-float v8, v8

    .line 142
    add-float/2addr v8, v1

    .line 143
    sub-float/2addr v3, v1

    .line 144
    iget v0, v0, Lf0a;->e1:F

    .line 145
    .line 146
    mul-float/2addr v3, v0

    .line 147
    add-float/2addr v3, v8

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-float v0, v0

    .line 153
    add-float/2addr v0, v4

    .line 154
    invoke-virtual {v5, v7, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    int-to-float v6, v6

    .line 165
    iget v7, v0, Lf0a;->e1:F

    .line 166
    .line 167
    mul-float/2addr v7, v1

    .line 168
    sub-float v7, v1, v7

    .line 169
    .line 170
    add-float/2addr v7, v6

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-float v6, v6

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    int-to-float v8, v8

    .line 181
    add-float/2addr v8, v1

    .line 182
    sub-float/2addr v3, v1

    .line 183
    iget v1, v0, Lf0a;->e1:F

    .line 184
    .line 185
    mul-float/2addr v3, v1

    .line 186
    add-float/2addr v3, v8

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    iget v0, v0, Lf0a;->f1:F

    .line 193
    .line 194
    mul-float/2addr v4, v0

    .line 195
    add-float/2addr v4, v1

    .line 196
    invoke-virtual {v5, v7, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iget-object v0, p0, Laz9;->a:Landroid/graphics/Path;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Laz9;->a:Landroid/graphics/Path;

    .line 205
    .line 206
    const/high16 v1, 0x41400000    # 12.0f

    .line 207
    .line 208
    invoke-static {v1}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    int-to-float v3, v3

    .line 213
    invoke-static {v1}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-float v1, v1

    .line 218
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 219
    .line 220
    invoke-virtual {v0, v5, v3, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Laz9;->a:Landroid/graphics/Path;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Laz9;->a:Landroid/graphics/Path;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 231
    .line 232
    .line 233
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
