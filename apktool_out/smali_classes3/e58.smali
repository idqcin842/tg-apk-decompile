.class public final Le58;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld68;


# direct methods
.method public synthetic constructor <init>(Ld68;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le58;->b:Ld68;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Le58;->a:B

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v6, 0x40c00000    # 6.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, p0, Le58;->b:Ld68;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, v8, Ld68;->h1:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v8, Ld68;->u0:Lno;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    iget-object v0, v8, Ld68;->u0:Lno;

    .line 40
    .line 41
    invoke-virtual {v0}, Lno;->c()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-float/2addr p0, v0

    .line 46
    invoke-static {v6}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    sub-float/2addr p0, v0

    .line 52
    invoke-virtual {p1, p0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v8, Ld68;->w0:Lln;

    .line 56
    .line 57
    iget-boolean v0, v8, Ld68;->y0:Z

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    move v5, v7

    .line 62
    :cond_0
    invoke-virtual {p0, v4, v5}, Lln;->f(ZF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iget-object v0, v8, Ld68;->u0:Lno;

    .line 67
    .line 68
    invoke-virtual {v0}, Lno;->c()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    div-float/2addr v0, v3

    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    invoke-virtual {p1, p0, p0, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v8, Ld68;->u0:Lno;

    .line 82
    .line 83
    iput v1, p0, Lno;->C:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, v8, Ld68;->h1:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v8, Ld68;->v0:Lno;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    int-to-float p0, p0

    .line 111
    iget-object v0, v8, Ld68;->v0:Lno;

    .line 112
    .line 113
    invoke-virtual {v0}, Lno;->c()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-float/2addr p0, v0

    .line 118
    invoke-static {v6}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    sub-float/2addr p0, v0

    .line 124
    invoke-virtual {p1, p0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v8, Ld68;->x0:Lln;

    .line 128
    .line 129
    iget-boolean v0, v8, Ld68;->z0:Z

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    move v5, v7

    .line 134
    :cond_2
    invoke-virtual {p0, v4, v5}, Lln;->f(ZF)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    iget-object v0, v8, Ld68;->v0:Lno;

    .line 139
    .line 140
    invoke-virtual {v0}, Lno;->c()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    div-float/2addr v0, v3

    .line 145
    invoke-static {v2}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-float v2, v2

    .line 150
    invoke-virtual {p1, p0, p0, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v8, Ld68;->v0:Lno;

    .line 154
    .line 155
    iput v1, p0, Lno;->C:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void

    .line 164
    :pswitch_1
    iget-object v0, v8, Ld68;->j2:Lp51;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    iget-object v0, v8, Ld68;->e2:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v1, v8, Ld68;->e2:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    add-float/2addr v0, v1

    .line 186
    iget-object v1, v8, Ld68;->j2:Lp51;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-float/2addr v0, v1

    .line 193
    const/high16 v1, 0x41200000    # 10.0f

    .line 194
    .line 195
    invoke-static {v1}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    add-float/2addr v0, v1

    .line 201
    float-to-int v0, v0

    .line 202
    iget-object v1, v8, Ld68;->j2:Lp51;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 209
    .line 210
    if-eq v1, v0, :cond_4

    .line 211
    .line 212
    iget-object v1, v8, Ld68;->j2:Lp51;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 219
    .line 220
    iget-object v0, v8, Ld68;->j2:Lp51;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v8, Ld68;->j2:Lp51;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Le58;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Le58;->b:Ld68;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object v0, v3, Ld68;->u0:Lno;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1

    .line 27
    :pswitch_1
    iget-object v0, v3, Ld68;->v0:Lno;

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_1
    return v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
