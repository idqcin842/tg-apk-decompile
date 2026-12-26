.class public final Ldx6;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public d:Z

.field public final synthetic e:Lex6;


# direct methods
.method public constructor <init>(Lex6;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldx6;->e:Lex6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/view/GestureDetector;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lkh3;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lkh3;-><init>(Landroid/view/View;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldx6;->a:Landroid/view/GestureDetector;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldx6;->b:Landroid/graphics/Path;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ldx6;->c:Landroid/graphics/RectF;

    .line 36
    .line 37
    iput-boolean v1, p0, Ldx6;->d:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldx6;->b:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldx6;->e:Lex6;

    .line 2
    .line 3
    iget-object v0, v0, Lex6;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p3, p0, Ldx6;->e:Lex6;

    .line 6
    .line 7
    iget v0, p3, Lex6;->a:I

    .line 8
    .line 9
    iget-object v1, p3, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 10
    .line 11
    iget v2, p3, Lex6;->b:I

    .line 12
    .line 13
    invoke-virtual {p3}, Lex6;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr p1, v3

    .line 18
    div-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p3, Lex6;->h:Lsq8;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    sub-int/2addr v3, v5

    .line 31
    div-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v5, v3

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v6, p1

    .line 43
    invoke-virtual {v4, v3, p1, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p3, Lex6;->n:Lbx6;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    add-int/2addr v9, v8

    .line 69
    invoke-virtual {v3, v5, v6, v7, v9}, Landroid/view/View;->layout(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/high16 v5, 0x41400000    # 12.0f

    .line 77
    .line 78
    invoke-static {v5, v3, p1}, Lug9;->v(FII)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v3, p3, Lex6;->d:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/high16 v7, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-static {v7}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v6

    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v7}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    sub-int/2addr v6, v7

    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    add-int/2addr v7, p1

    .line 109
    invoke-virtual {v3, v8, p1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/2addr v6, p1

    .line 117
    iget-object p1, p3, Lex6;->e:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/16 v8, 0x8

    .line 124
    .line 125
    if-eq v7, v8, :cond_0

    .line 126
    .line 127
    const/high16 v7, 0x40800000    # 4.0f

    .line 128
    .line 129
    invoke-static {v7}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    add-int/2addr v7, v6

    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    add-int/2addr v9, v7

    .line 147
    invoke-virtual {p1, v6, v7, v3, v9}, Landroid/view/View;->layout(IIII)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int v6, p1, v7

    .line 155
    .line 156
    :cond_0
    invoke-static {v5}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/2addr p1, v6

    .line 161
    iget-object p3, p3, Lex6;->c:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-int/2addr v3, v2

    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sub-int/2addr v5, v0

    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-int/2addr v6, v2

    .line 178
    add-int/2addr v0, p1

    .line 179
    invoke-virtual {p3, v3, v5, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    sub-int/2addr p3, v0

    .line 191
    add-int/2addr p3, v2

    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    add-int/2addr v0, v2

    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-int/2addr v2, p1

    .line 202
    invoke-virtual {v1, p3, p1, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-ge p1, p5, :cond_1

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    :cond_1
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    const/high16 p1, 0x40c00000    # 6.0f

    .line 216
    .line 217
    invoke-static {p1}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    int-to-float p3, p3

    .line 226
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    int-to-float v0, v0

    .line 231
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-float v1, v1

    .line 236
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    shl-int/lit8 v3, p1, 0x1

    .line 241
    .line 242
    add-int/2addr v2, v3

    .line 243
    int-to-float v2, v2

    .line 244
    iget-object v3, p0, Ldx6;->c:Landroid/graphics/RectF;

    .line 245
    .line 246
    invoke-virtual {v3, p3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 247
    .line 248
    .line 249
    iget-object p3, p0, Ldx6;->b:Landroid/graphics/Path;

    .line 250
    .line 251
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 252
    .line 253
    .line 254
    iget-object p3, p0, Ldx6;->b:Landroid/graphics/Path;

    .line 255
    .line 256
    int-to-float v0, p1

    .line 257
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 258
    .line 259
    invoke-virtual {p3, v3, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 260
    .line 261
    .line 262
    int-to-float p2, p2

    .line 263
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    add-int/2addr p3, p1

    .line 268
    int-to-float p1, p3

    .line 269
    int-to-float p3, p4

    .line 270
    int-to-float p4, p5

    .line 271
    invoke-virtual {v3, p2, p1, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Ldx6;->b:Landroid/graphics/Path;

    .line 275
    .line 276
    invoke-virtual {p0, v3, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-double v1, p2

    .line 25
    const-wide v3, 0x3fe51eb851eb851fL    # 0.66

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v1, v3

    .line 31
    double-to-int p2, v1

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/high16 p2, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {p2}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    shl-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    sub-int/2addr p1, p2

    .line 45
    const/high16 p2, -0x80000000

    .line 46
    .line 47
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object p0, p0, Ldx6;->e:Lex6;

    .line 52
    .line 53
    iget-object v2, p0, Lex6;->h:Lsq8;

    .line 54
    .line 55
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lex6;->n:Lbx6;

    .line 59
    .line 60
    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-static {v1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    shl-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    sub-int/2addr p1, v1

    .line 72
    const/high16 v1, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v1, p0, Lex6;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lex6;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget p0, p0, Lex6;->b:I

    .line 95
    .line 96
    shl-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    add-int/2addr v1, p0

    .line 99
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    iget-object v2, p0, Ldx6;->e:Lex6;

    .line 11
    .line 12
    if-le v1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lex6;->b(Lex6;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eq p1, p3, :cond_2

    .line 18
    .line 19
    if-eq p2, p4, :cond_2

    .line 20
    .line 21
    iget-boolean p1, p0, Ldx6;->d:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lex6;->f()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Ldx6;->d:Z

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldx6;->a:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldx6;->e:Lex6;

    .line 2
    .line 3
    iget-object v0, v0, Lex6;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
