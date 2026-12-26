.class public final Lxv9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final synthetic b:Lzv9;


# direct methods
.method public constructor <init>(Lzv9;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxv9;->b:Lzv9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxv9;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lxv9;->b:Lzv9;

    .line 2
    .line 3
    iget-object v1, v0, Lzv9;->S:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, v0, Lzv9;->O:Lyv9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p2, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lzv9;->y:Lxc5;

    .line 11
    .line 12
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lzv9;->Q:Landroid/view/TextureView;

    .line 15
    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lxv9;->a:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lxv9;->a:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v4, v0, Lzv9;->O:Lyv9;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-float/2addr v5, v4

    .line 39
    iget-object v4, v0, Lzv9;->O:Lyv9;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v4

    .line 50
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v7, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v4, v7

    .line 57
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 58
    .line 59
    invoke-virtual {v2, v5, v6, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lxv9;->a:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 65
    .line 66
    .line 67
    iget v2, v0, Lzv9;->U:F

    .line 68
    .line 69
    iget v4, v0, Lzv9;->s:F

    .line 70
    .line 71
    invoke-static {v2, v3, v4}, Lnl;->U1(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    iget v5, v0, Lzv9;->V:F

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    int-to-float v6, v6

    .line 87
    iget v7, v0, Lzv9;->s:F

    .line 88
    .line 89
    invoke-static {v5, v6, v7}, Lnl;->U1(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lzv9;->Q:Landroid/view/TextureView;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    neg-float v2, v2

    .line 103
    iget-object v3, v0, Lzv9;->Q:Landroid/view/TextureView;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    neg-float v3, v3

    .line 110
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lzv9;->O:Lyv9;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    add-float/2addr v2, v3

    .line 122
    iget-object v3, v0, Lzv9;->O:Lyv9;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    add-float/2addr v3, v4

    .line 131
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v3, v0, Lzv9;->Q:Landroid/view/TextureView;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    div-float/2addr v2, v3

    .line 146
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget-object v3, v0, Lzv9;->Q:Landroid/view/TextureView;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    div-float/2addr v1, v3

    .line 158
    iget-object v3, v0, Lzv9;->Q:Landroid/view/TextureView;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v0, v0, Lzv9;->Q:Landroid/view/TextureView;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    return p0

    .line 181
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 187
    .line 188
    .line 189
    iget v1, v0, Lzv9;->U:F

    .line 190
    .line 191
    iget v2, v0, Lzv9;->s:F

    .line 192
    .line 193
    invoke-static {v1, v3, v2}, Lnl;->U1(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    int-to-float v2, v2

    .line 202
    iget v4, v0, Lzv9;->V:F

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    int-to-float v5, v5

    .line 209
    iget v0, v0, Lzv9;->s:F

    .line 210
    .line 211
    invoke-static {v4, v5, v0}, Lnl;->U1(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 216
    .line 217
    .line 218
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 223
    .line 224
    .line 225
    return p0
.end method
