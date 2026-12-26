.class public final Lpg8;
.super Lvc0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfw9;
.implements Lwl3;
.implements Lzjb;


# instance fields
.field public E:I

.field public F:I

.field public G:Z

.field public H:Landroid/text/StaticLayout;

.field public I:I

.field public J:I

.field public K:I

.field public e:Z

.field public f:Lw07;

.field public h:I

.field public n:Landroid/text/TextPaint;

.field public r:Lgw9;

.field public s:Ljt8;

.field public w:I

.field public x:I

.field public y:B


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg8;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg8;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpg8;->f:Lw07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, v0, Lw07;->b0:F

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lpg8;->f:Lw07;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getMessageObject()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg8;->f:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lpg8;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpg8;->s:Ljt8;

    .line 2
    .line 3
    long-to-float p1, p1

    .line 4
    long-to-float p2, p3

    .line 5
    div-float/2addr p1, p2

    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Ljt8;->a(F)V

    .line 13
    .line 14
    .line 15
    iget-byte p1, p0, Lpg8;->y:B

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lpg8;->u()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpg8;->h:I

    .line 5
    .line 6
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v2, p0, Lpg8;->f:Lw07;

    .line 2
    .line 3
    if-eqz v2, :cond_3

    .line 4
    .line 5
    iget-boolean v2, p0, Lpg8;->e:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    instance-of v4, v4, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move v9, v3

    .line 42
    move v3, v2

    .line 43
    move v2, v9

    .line 44
    :cond_1
    sget-object v4, Lgkb;->q3:Lvz6;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    float-to-int v5, v5

    .line 51
    invoke-virtual {v4, v5, v2, v3}, Lvz6;->o(III)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lgkb;->q3:Lvz6;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v2, v5, v5, v3, v4}, Lvz6;->setBounds(IIII)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object v2, Lgkb;->q3:Lvz6;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lvz6;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lpg8;->f:Lw07;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 81
    .line 82
    .line 83
    iget-byte v2, p0, Lpg8;->y:B

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    if-eq v2, v3, :cond_5

    .line 89
    .line 90
    iget v2, p0, Lpg8;->w:I

    .line 91
    .line 92
    const/high16 v3, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-static {v3}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-int/2addr v3, v2

    .line 99
    int-to-float v2, v3

    .line 100
    iget v3, p0, Lpg8;->x:I

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Lpg8;->s:Ljt8;

    .line 107
    .line 108
    iget v2, v7, Ljt8;->e:I

    .line 109
    .line 110
    div-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    iget v3, v7, Ljt8;->f:F

    .line 114
    .line 115
    const/high16 v4, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float v8, v3, v4

    .line 118
    .line 119
    sub-float v3, v2, v8

    .line 120
    .line 121
    iget v4, v7, Ljt8;->d:I

    .line 122
    .line 123
    int-to-float v4, v4

    .line 124
    add-float v5, v8, v2

    .line 125
    .line 126
    iget-object v6, v7, Ljt8;->a:Landroid/graphics/Paint;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    move-object v1, p1

    .line 130
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    iget v1, v7, Ljt8;->e:I

    .line 134
    .line 135
    div-int/lit8 v1, v1, 0x2

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    sub-float v3, v1, v8

    .line 139
    .line 140
    iget v2, v7, Ljt8;->d:I

    .line 141
    .line 142
    int-to-float v2, v2

    .line 143
    iget v4, v7, Ljt8;->c:F

    .line 144
    .line 145
    mul-float/2addr v4, v2

    .line 146
    add-float v5, v8, v1

    .line 147
    .line 148
    iget-object v6, v7, Ljt8;->b:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    move-object v1, p1

    .line 152
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    iget v2, p0, Lpg8;->w:I

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    iget v3, p0, Lpg8;->x:I

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lpg8;->r:Lgw9;

    .line 166
    .line 167
    invoke-virtual {v2, p1}, Lgw9;->b(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 171
    .line 172
    .line 173
    iget-byte v2, p0, Lpg8;->y:B

    .line 174
    .line 175
    iget-object v3, p0, Lpg8;->n:Landroid/text/TextPaint;

    .line 176
    .line 177
    const v4, -0x5e554d

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lgkb;->U4:[[Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    aget-object v2, v3, v2

    .line 186
    .line 187
    iget-boolean v3, p0, Lpg8;->G:Z

    .line 188
    .line 189
    aget-object v2, v2, v3

    .line 190
    .line 191
    const/high16 v3, 0x42100000    # 36.0f

    .line 192
    .line 193
    invoke-static {v3}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    sub-int v4, v3, v4

    .line 202
    .line 203
    div-int/lit8 v4, v4, 0x2

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    sub-int/2addr v3, v5

    .line 210
    div-int/lit8 v3, v3, 0x2

    .line 211
    .line 212
    iget v5, p0, Lpg8;->E:I

    .line 213
    .line 214
    add-int/2addr v4, v5

    .line 215
    iget v5, p0, Lpg8;->F:I

    .line 216
    .line 217
    add-int/2addr v3, v5

    .line 218
    invoke-static {v4, v3, v2}, Lvc0;->r(IILandroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 225
    .line 226
    .line 227
    iget v2, p0, Lpg8;->I:I

    .line 228
    .line 229
    int-to-float v2, v2

    .line 230
    const/high16 v3, 0x41900000    # 18.0f

    .line 231
    .line 232
    invoke-static {v3}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-float v3, v3

    .line 237
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lpg8;->H:Landroid/text/StaticLayout;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p2, p0, Lpg8;->s:Ljt8;

    .line 2
    .line 3
    iget-object p3, p0, Lpg8;->f:Lw07;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/high16 p3, 0x42580000    # 54.0f

    .line 8
    .line 9
    invoke-static {p3}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iput p3, p0, Lpg8;->w:I

    .line 14
    .line 15
    const/high16 p3, 0x41200000    # 10.0f

    .line 16
    .line 17
    invoke-static {p3}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    iput p4, p0, Lpg8;->E:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    iget p5, p0, Lpg8;->J:I

    .line 28
    .line 29
    sub-int/2addr p4, p5

    .line 30
    const/high16 p5, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {p5}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    sub-int/2addr p4, p5

    .line 37
    iput p4, p0, Lpg8;->I:I

    .line 38
    .line 39
    iget-object p4, p0, Lpg8;->r:Lgw9;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    const/high16 v0, 0x428c0000    # 70.0f

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr p5, v0

    .line 52
    iget v0, p0, Lpg8;->J:I

    .line 53
    .line 54
    sub-int/2addr p5, v0

    .line 55
    const/high16 v0, 0x41f00000    # 30.0f

    .line 56
    .line 57
    invoke-static {v0}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p4, p5, v1}, Lgw9;->h(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    const/high16 p5, 0x42bc0000    # 94.0f

    .line 69
    .line 70
    invoke-static {p5}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    sub-int/2addr p4, p5

    .line 75
    iget p5, p0, Lpg8;->J:I

    .line 76
    .line 77
    sub-int/2addr p4, p5

    .line 78
    iput p4, p2, Ljt8;->d:I

    .line 79
    .line 80
    invoke-static {v0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    iput p4, p2, Ljt8;->e:I

    .line 85
    .line 86
    const/high16 p2, 0x41500000    # 13.0f

    .line 87
    .line 88
    invoke-static {p2}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lpg8;->x:I

    .line 93
    .line 94
    invoke-static {p3}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p0, Lpg8;->F:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lpg8;->v()V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    iget-boolean p1, p0, Lpg8;->e:Z

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    :cond_0
    return-void

    .line 110
    :cond_1
    const/4 p1, 0x1

    .line 111
    iput-boolean p1, p0, Lpg8;->e:Z

    .line 112
    .line 113
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lpg8;->r:Lgw9;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lpg8;->w:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    sub-float/2addr v4, v5

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, p0, Lpg8;->x:I

    .line 28
    .line 29
    int-to-float v6, v6

    .line 30
    sub-float/2addr v5, v6

    .line 31
    invoke-virtual {v2, v4, v5, v3}, Lgw9;->e(FFI)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_1
    const/high16 v4, 0x42100000    # 36.0f

    .line 56
    .line 57
    invoke-static {v4}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    iget v5, p0, Lpg8;->E:I

    .line 68
    .line 69
    int-to-float v6, v5

    .line 70
    cmpl-float v6, v0, v6

    .line 71
    .line 72
    if-ltz v6, :cond_b

    .line 73
    .line 74
    add-int/2addr v5, v4

    .line 75
    int-to-float v5, v5

    .line 76
    cmpg-float v0, v0, v5

    .line 77
    .line 78
    if-gtz v0, :cond_b

    .line 79
    .line 80
    iget v0, p0, Lpg8;->F:I

    .line 81
    .line 82
    int-to-float v5, v0

    .line 83
    cmpl-float v5, v1, v5

    .line 84
    .line 85
    if-ltz v5, :cond_b

    .line 86
    .line 87
    add-int/2addr v0, v4

    .line 88
    int-to-float v0, v0

    .line 89
    cmpg-float v0, v1, v0

    .line 90
    .line 91
    if-gtz v0, :cond_b

    .line 92
    .line 93
    iput-boolean v3, p0, Lpg8;->G:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    move v2, v3

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    iget-boolean v5, p0, Lpg8;->G:Z

    .line 102
    .line 103
    if-ne v5, v3, :cond_b

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x3

    .line 110
    const/4 v7, 0x2

    .line 111
    const/4 v8, 0x0

    .line 112
    if-ne v5, v3, :cond_8

    .line 113
    .line 114
    iput-boolean v8, p0, Lpg8;->G:Z

    .line 115
    .line 116
    invoke-virtual {p0, v8}, Landroid/view/View;->playSoundEffect(I)V

    .line 117
    .line 118
    .line 119
    iget-byte v0, p0, Lpg8;->y:B

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 134
    .line 135
    invoke-virtual {v1}, Lw07;->O3()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 142
    .line 143
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 144
    .line 145
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 150
    .line 151
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 152
    .line 153
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    cmp-long v1, v4, v6

    .line 156
    .line 157
    if-nez v1, :cond_3

    .line 158
    .line 159
    iget v1, p0, Lpg8;->h:I

    .line 160
    .line 161
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v4, p0, Lpg8;->f:Lw07;

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ld97;->z3(Lw07;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 171
    .line 172
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 173
    .line 174
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 175
    .line 176
    :cond_3
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iput-byte v3, p0, Lpg8;->y:B

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    if-ne v0, v3, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iput-byte v8, p0, Lpg8;->y:B

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    if-ne v0, v7, :cond_6

    .line 205
    .line 206
    iget v0, p0, Lpg8;->h:I

    .line 207
    .line 208
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 213
    .line 214
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v4, p0, Lpg8;->f:Lw07;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v4, v3, v8}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x4

    .line 224
    iput-byte v0, p0, Lpg8;->y:B

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_6
    if-ne v0, v6, :cond_7

    .line 231
    .line 232
    iget v0, p0, Lpg8;->h:I

    .line 233
    .line 234
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 239
    .line 240
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 245
    .line 246
    .line 247
    iput-byte v7, p0, Lpg8;->y:B

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-ne v3, v6, :cond_9

    .line 261
    .line 262
    iput-boolean v8, p0, Lpg8;->G:Z

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-ne v3, v7, :cond_b

    .line 273
    .line 274
    iget v3, p0, Lpg8;->E:I

    .line 275
    .line 276
    int-to-float v5, v3

    .line 277
    cmpl-float v5, v0, v5

    .line 278
    .line 279
    if-ltz v5, :cond_a

    .line 280
    .line 281
    add-int/2addr v3, v4

    .line 282
    int-to-float v3, v3

    .line 283
    cmpg-float v0, v0, v3

    .line 284
    .line 285
    if-gtz v0, :cond_a

    .line 286
    .line 287
    iget v0, p0, Lpg8;->F:I

    .line 288
    .line 289
    int-to-float v3, v0

    .line 290
    cmpl-float v3, v1, v3

    .line 291
    .line 292
    if-ltz v3, :cond_a

    .line 293
    .line 294
    add-int/2addr v0, v4

    .line 295
    int-to-float v0, v0

    .line 296
    cmpg-float v0, v1, v0

    .line 297
    .line 298
    if-lez v0, :cond_b

    .line 299
    .line 300
    :cond_a
    iput-boolean v8, p0, Lpg8;->G:Z

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 303
    .line 304
    .line 305
    :cond_b
    :goto_1
    if-nez v2, :cond_c

    .line 306
    .line 307
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    return p0

    .line 312
    :cond_c
    return v2
.end method

.method public setMessageObject(Lw07;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpg8;->f:Lw07;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lw07;->K1:I

    .line 6
    .line 7
    iput v0, p0, Lpg8;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lpg8;->r:Lgw9;

    .line 10
    .line 11
    sget v0, Lgkb;->le:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v3, v2

    .line 16
    invoke-static {v3, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v3, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v4, Lgkb;->oe:I

    .line 25
    .line 26
    move v5, v4

    .line 27
    invoke-static {v3, v5, v7}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v3, v5, v7}, Lgkb;->x0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget v6, Lgkb;->ne:I

    .line 36
    .line 37
    invoke-static {v3, v6, v7}, Lgkb;->x0([ZIZ)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    move v3, v0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lgw9;->f(IIIII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lpg8;->s:Ljt8;

    .line 46
    .line 47
    iget-object v1, v0, Ljt8;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    const v2, -0x261d15

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Ljt8;->b:Landroid/graphics/Paint;

    .line 56
    .line 57
    const v1, -0x793a08

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lpg8;->f:Lw07;

    .line 64
    .line 65
    iput-boolean v7, p0, Lpg8;->e:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lpg8;->u()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpg8;->s:Ljt8;

    .line 2
    .line 3
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw07;->T0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lpg8;->h:I

    .line 10
    .line 11
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lpg8;->f:Lw07;

    .line 15
    .line 16
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v3, v4}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v5, p0, Lpg8;->h:I

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v5}, Lyl3;->q(I)Lyl3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p0}, Lyl3;->v(Lwl3;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lpg8;->f:Lw07;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    :cond_0
    iput-byte v4, p0, Lpg8;->y:B

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iput-byte v3, p0, Lpg8;->y:B

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v6}, Ljt8;->a(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v5}, Lyl3;->q(I)Lyl3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v1, v3, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lpg8;->h:I

    .line 82
    .line 83
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1}, Lb84;->U(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    iput-byte v1, p0, Lpg8;->y:B

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljt8;->a(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v2, 0x3

    .line 101
    iput-byte v2, p0, Lpg8;->y:B

    .line 102
    .line 103
    invoke-static {}, Luj5;->z()Luj5;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljt8;->a(F)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v0, v6}, Ljt8;->a(F)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0}, Lpg8;->v()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final updateColors()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lpg8;->r:Lgw9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lgkb;->le:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v1

    .line 14
    invoke-static {v3, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v3, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sget v5, Lgkb;->oe:I

    .line 23
    .line 24
    move-object v6, v3

    .line 25
    invoke-static {v6, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v6, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sget v7, Lgkb;->ne:I

    .line 34
    .line 35
    invoke-static {v6, v7, v2}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v8, v5

    .line 40
    move v5, v2

    .line 41
    move v2, v4

    .line 42
    move v4, v8

    .line 43
    invoke-virtual/range {v0 .. v5}, Lgw9;->f(IIIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    iget-object v2, p0, Lpg8;->n:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget-object v0, p0, Lpg8;->f:Lw07;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lpg8;->r:Lgw9;

    .line 9
    .line 10
    iget-boolean v3, v1, Lgw9;->e:Z

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lw07;->b0:F

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lgw9;->g(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lpg8;->f:Lw07;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    move v0, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lpg8;->f:Lw07;

    .line 34
    .line 35
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v0, v3, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lpg8;->f:Lw07;

    .line 48
    .line 49
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 60
    .line 61
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 66
    .line 67
    double-to-int v0, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v0, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object v0, p0, Lpg8;->f:Lw07;

    .line 75
    .line 76
    iget v0, v0, Lw07;->i0:I

    .line 77
    .line 78
    :goto_1
    const/4 v3, 0x1

    .line 79
    invoke-static {v0, v3, v1}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    float-to-double v3, v0

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-int v0, v3

    .line 93
    iput v0, p0, Lpg8;->J:I

    .line 94
    .line 95
    new-instance v0, Landroid/text/StaticLayout;

    .line 96
    .line 97
    iget v3, p0, Lpg8;->J:I

    .line 98
    .line 99
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lpg8;->H:Landroid/text/StaticLayout;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
