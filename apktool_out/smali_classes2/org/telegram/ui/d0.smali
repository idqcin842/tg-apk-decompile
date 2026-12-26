.class public final Lorg/telegram/ui/d0;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/messenger/ImageReceiver;

.field public b:Lorg/telegram/messenger/ImageReceiver;

.field public c:Landroid/view/View;

.field public d:Lb68;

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-int v5, v0, v5

    .line 25
    .line 26
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/2addr v4, v0

    .line 31
    iget-object v6, p0, Lorg/telegram/ui/d0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    invoke-static {v3}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    sub-int/2addr v5, v7

    .line 38
    int-to-float v5, v5

    .line 39
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-float v9, v9

    .line 53
    invoke-static {v8}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    int-to-float v10, v10

    .line 58
    invoke-virtual {v6, v5, v7, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lorg/telegram/ui/d0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-float v10, v10

    .line 82
    invoke-static {v8}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    int-to-float v11, v11

    .line 87
    invoke-virtual {v5, v7, v9, v10, v11}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lorg/telegram/ui/d0;->f:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-static {v7, v0, v5}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v7, v2, v5}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v7, v0, v5}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v7, v2, v5}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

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
    iget-object v0, p0, Lorg/telegram/ui/d0;->e:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lorg/telegram/ui/d0;->e:Landroid/graphics/Path;

    .line 121
    .line 122
    int-to-float v5, v4

    .line 123
    int-to-float v7, v2

    .line 124
    invoke-static {v3}, Lnl;->M(F)I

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
    const/4 v0, 0x0

    .line 135
    invoke-virtual {v6, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lorg/telegram/ui/d0;->c:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    iget-object v0, p0, Lorg/telegram/ui/d0;->d:Lb68;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    const/4 v5, 0x0

    .line 150
    sub-float v0, v5, v0

    .line 151
    .line 152
    iget-object v6, p0, Lorg/telegram/ui/d0;->d:Lb68;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    int-to-float v6, v6

    .line 159
    sub-float v6, v5, v6

    .line 160
    .line 161
    invoke-static {v8}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-float v7, v7

    .line 166
    iget-object v8, p0, Lorg/telegram/ui/d0;->d:Lb68;

    .line 167
    .line 168
    iget-object v8, v8, Lb68;->b:Luz2;

    .line 169
    .line 170
    iget-object v8, v8, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 171
    .line 172
    iget v9, v8, Lorg/telegram/ui/Components/Crop/CropAreaView;->a:I

    .line 173
    .line 174
    int-to-float v9, v9

    .line 175
    div-float/2addr v7, v9

    .line 176
    iget v9, v8, Lorg/telegram/ui/Components/Crop/CropAreaView;->c:F

    .line 177
    .line 178
    sub-float/2addr v0, v9

    .line 179
    iget v8, v8, Lorg/telegram/ui/Components/Crop/CropAreaView;->b:F

    .line 180
    .line 181
    sub-float/2addr v6, v8

    .line 182
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 183
    .line 184
    .line 185
    iget-object v8, p0, Lorg/telegram/ui/d0;->e:Landroid/graphics/Path;

    .line 186
    .line 187
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v7, v7, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sub-int/2addr v4, v0

    .line 201
    int-to-float v0, v4

    .line 202
    div-float/2addr v0, v7

    .line 203
    invoke-static {v3}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    sub-int/2addr v2, v3

    .line 208
    int-to-float v2, v2

    .line 209
    div-float/2addr v2, v7

    .line 210
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->g4:Z

    .line 218
    .line 219
    iget-object v0, p0, Lorg/telegram/ui/d0;->c:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/4 v1, 0x0

    .line 229
    iput-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->g4:Z

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 232
    .line 233
    .line 234
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lorg/telegram/ui/d0;->c:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/d0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/d0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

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
    iget-object v0, p0, Lorg/telegram/ui/d0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/d0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/d0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lorg/telegram/ui/d0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 19
    .line 20
    .line 21
    const/high16 p2, 0x42ac0000    # 86.0f

    .line 22
    .line 23
    invoke-static {p2}, Lnl;->M(F)I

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
