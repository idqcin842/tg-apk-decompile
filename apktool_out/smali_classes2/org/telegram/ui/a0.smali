.class public final Lorg/telegram/ui/a0;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lorg/telegram/messenger/ImageReceiver;

.field public b:Lorg/telegram/messenger/ImageReceiver;

.field public c:Landroid/view/View;

.field public d:Lu78;

.field e:Landroid/graphics/Path;

.field public f:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shr-int/2addr v0, v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x41f00000    # 30.0f

    .line 12
    .line 13
    invoke-static {v3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int/2addr v2, v4

    .line 18
    const/high16 v4, 0x42380000    # 46.0f

    .line 19
    .line 20
    invoke-static {v4}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-int v5, v0, v5

    .line 25
    .line 26
    invoke-static {v4}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/2addr v4, v0

    .line 31
    iget-object v6, p0, Lorg/telegram/ui/a0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    invoke-static {v3}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    sub-int/2addr v5, v7

    .line 38
    int-to-float v5, v5

    .line 39
    invoke-static {v3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-int v7, v2, v7

    .line 44
    .line 45
    int-to-float v7, v7

    .line 46
    const/high16 v8, 0x42700000    # 60.0f

    .line 47
    .line 48
    invoke-static {v8}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-float v9, v9

    .line 53
    invoke-static {v8}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    int-to-float v10, v10

    .line 58
    invoke-virtual {v6, v5, v7, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lorg/telegram/ui/a0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    invoke-static {v3}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sub-int v7, v4, v7

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    invoke-static {v3}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sub-int v9, v2, v9

    .line 75
    .line 76
    int-to-float v9, v9

    .line 77
    invoke-static {v8}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-float v10, v10

    .line 82
    invoke-static {v8}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    int-to-float v11, v11

    .line 87
    invoke-virtual {v5, v7, v9, v10, v11}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lorg/telegram/ui/a0;->f:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-static {v7, v0, v5}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v7, v2, v5}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v7, v0, v5}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v7, v2, v5}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v5, v9, v10, v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lorg/telegram/ui/a0;->e:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lorg/telegram/ui/a0;->e:Landroid/graphics/Path;

    .line 121
    .line 122
    int-to-float v5, v4

    .line 123
    int-to-float v7, v2

    .line 124
    invoke-static {v3}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    int-to-float v9, v9

    .line 129
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 130
    .line 131
    invoke-virtual {v0, v5, v7, v9, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lorg/telegram/ui/a0;->c:Landroid/view/View;

    .line 138
    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    iget-object v0, p0, Lorg/telegram/ui/a0;->d:Lu78;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    const/4 v5, 0x0

    .line 149
    sub-float v0, v5, v0

    .line 150
    .line 151
    iget-object v6, p0, Lorg/telegram/ui/a0;->d:Lu78;

    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-float v6, v6

    .line 158
    sub-float v6, v5, v6

    .line 159
    .line 160
    invoke-static {v8}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-float v7, v7

    .line 165
    iget-object v8, p0, Lorg/telegram/ui/a0;->d:Lu78;

    .line 166
    .line 167
    iget-object v8, v8, Lu78;->b:Lsz2;

    .line 168
    .line 169
    iget-object v8, v8, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 170
    .line 171
    iget v9, v8, Lorg/telegram/ui/Components/Crop/CropAreaView;->a:I

    .line 172
    .line 173
    int-to-float v9, v9

    .line 174
    div-float/2addr v7, v9

    .line 175
    iget v9, v8, Lorg/telegram/ui/Components/Crop/CropAreaView;->c:F

    .line 176
    .line 177
    sub-float/2addr v0, v9

    .line 178
    iget v8, v8, Lorg/telegram/ui/Components/Crop/CropAreaView;->b:F

    .line 179
    .line 180
    sub-float/2addr v6, v8

    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 182
    .line 183
    .line 184
    iget-object v8, p0, Lorg/telegram/ui/a0;->e:Landroid/graphics/Path;

    .line 185
    .line 186
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v7, v7, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    sub-int/2addr v4, v0

    .line 200
    int-to-float v0, v4

    .line 201
    div-float/2addr v0, v7

    .line 202
    invoke-static {v3}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    sub-int/2addr v2, v3

    .line 207
    int-to-float v2, v2

    .line 208
    div-float/2addr v2, v7

    .line 209
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->j4:Z

    .line 217
    .line 218
    iget-object v0, p0, Lorg/telegram/ui/a0;->c:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v1, 0x0

    .line 228
    iput-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->j4:Z

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 231
    .line 232
    .line 233
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lorg/telegram/ui/a0;->c:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/a0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/a0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/a0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/a0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/a0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lorg/telegram/ui/a0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 19
    .line 20
    .line 21
    const/high16 p2, 0x42ac0000    # 86.0f

    .line 22
    .line 23
    invoke-static {p2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
