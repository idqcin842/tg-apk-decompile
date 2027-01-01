.class public final Lxw9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final synthetic b:Lzw9;


# direct methods
.method public constructor <init>(Lzw9;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxw9;->b:Lzw9;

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
    iput-object p1, p0, Lxw9;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lxw9;->b:Lzw9;

    .line 2
    .line 3
    iget-object v1, v0, Lzw9;->V:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, v0, Lzw9;->R:Lyw9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p2, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, v0, Lzw9;->y:Lhf5;

    .line 11
    .line 12
    if-eq p2, v2, :cond_2

    .line 13
    .line 14
    iget-object v2, v0, Lzw9;->T:Landroid/view/TextureView;

    .line 15
    .line 16
    if-ne p2, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lzw9;->X:Lsl9;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lxw9;->a:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lxw9;->a:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v4, v0, Lzw9;->R:Lyw9;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-float/2addr v5, v4

    .line 43
    iget-object v4, v0, Lzw9;->R:Lyw9;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-float/2addr v6, v4

    .line 54
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/high16 v7, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v4, v7

    .line 61
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 62
    .line 63
    invoke-virtual {v2, v5, v6, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lxw9;->a:Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    iget v2, v0, Lzw9;->Y:F

    .line 72
    .line 73
    iget v4, v0, Lzw9;->s:F

    .line 74
    .line 75
    invoke-static {v2, v3, v4}, Lgm;->W1(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    iget v5, v0, Lzw9;->Z:F

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-float v6, v6

    .line 91
    iget v7, v0, Lzw9;->s:F

    .line 92
    .line 93
    invoke-static {v5, v6, v7}, Lgm;->W1(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lzw9;->T:Landroid/view/TextureView;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    neg-float v2, v2

    .line 107
    iget-object v3, v0, Lzw9;->T:Landroid/view/TextureView;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    neg-float v3, v3

    .line 114
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lzw9;->R:Lyw9;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    add-float/2addr v2, v3

    .line 126
    iget-object v3, v0, Lzw9;->R:Lyw9;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    add-float/2addr v3, v4

    .line 135
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v3, v0, Lzw9;->T:Landroid/view/TextureView;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    div-float/2addr v2, v3

    .line 150
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v3, v0, Lzw9;->T:Landroid/view/TextureView;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    div-float/2addr v1, v3

    .line 162
    iget-object v3, v0, Lzw9;->T:Landroid/view/TextureView;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v0, v0, Lzw9;->T:Landroid/view/TextureView;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 182
    .line 183
    .line 184
    return p0

    .line 185
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 191
    .line 192
    .line 193
    iget v1, v0, Lzw9;->Y:F

    .line 194
    .line 195
    iget v2, v0, Lzw9;->s:F

    .line 196
    .line 197
    invoke-static {v1, v3, v2}, Lgm;->W1(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-float v2, v2

    .line 206
    iget v4, v0, Lzw9;->Z:F

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-float v5, v5

    .line 213
    iget v0, v0, Lzw9;->s:F

    .line 214
    .line 215
    invoke-static {v4, v5, v0}, Lgm;->W1(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 220
    .line 221
    .line 222
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 227
    .line 228
    .line 229
    return p0
.end method
