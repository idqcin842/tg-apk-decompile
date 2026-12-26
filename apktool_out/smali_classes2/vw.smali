.class public final Lvw;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g3:B

.field public final h3:Ljava/lang/Object;

.field public final synthetic i3:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Loi2;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvw;->g3:B

    .line 3
    .line 4
    iput-object p1, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lce4;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-direct {p1, p2}, Lce4;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvw;->h3:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/m;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvw;->g3:B

    .line 21
    iput-object p1, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    iget-object p1, p1, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 22
    iput-object p1, p0, Lvw;->h3:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method

.method public constructor <init>(Ltt3;Landroid/content/Context;Lckb;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvw;->g3:B

    .line 19
    iput-object p1, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0, p2, p3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lvw;->h3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G1(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    move p3, p2

    .line 10
    :goto_0
    if-ge p3, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    instance-of p5, p5, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    check-cast p5, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    const/16 v0, 0x5a

    .line 35
    .line 36
    if-ne p5, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p5, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-int p1, p0, p1

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {p4, p2, p1, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v1, p0, Lvw;->g3:B

    .line 2
    .line 3
    iget-object v2, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x0

    .line 7
    iget-object v10, p0, Lvw;->h3:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v10

    .line 13
    check-cast v6, Landroid/graphics/Paint;

    .line 14
    .line 15
    check-cast v2, Ltt3;

    .line 16
    .line 17
    iget-object v1, v2, Ltt3;->C1:Lsm;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget v3, v2, Ltt3;->A1:I

    .line 22
    .line 23
    if-ltz v3, :cond_3

    .line 24
    .line 25
    iget v3, v2, Ltt3;->B1:I

    .line 26
    .line 27
    if-ltz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, v2, Ltt3;->n1:Lit3;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v9, v8}, Lsm;->e(ZF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpl-float v3, v1, v8

    .line 42
    .line 43
    if-lez v3, :cond_3

    .line 44
    .line 45
    const v3, 0x7fffffff

    .line 46
    .line 47
    .line 48
    const/high16 v4, -0x80000000

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v9, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, -0x1

    .line 65
    if-eq v7, v8, :cond_0

    .line 66
    .line 67
    iget v8, v2, Ltt3;->A1:I

    .line 68
    .line 69
    if-lt v7, v8, :cond_0

    .line 70
    .line 71
    iget v8, v2, Ltt3;->B1:I

    .line 72
    .line 73
    if-gt v7, v8, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    float-to-int v8, v8

    .line 84
    add-int/2addr v7, v8

    .line 85
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    float-to-int v5, v5

    .line 98
    add-int/2addr v7, v5

    .line 99
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-ge v3, v4, :cond_2

    .line 107
    .line 108
    sget v2, Lgkb;->Ce:I

    .line 109
    .line 110
    iget-object v5, p0, Lh49;->o2:Lckb;

    .line 111
    .line 112
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v1, v2}, Lgkb;->r1(FI)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    int-to-float v5, v4

    .line 130
    const/4 v2, 0x0

    .line 131
    move v4, v1

    .line 132
    move-object v1, p1

    .line 133
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-float v4, v1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-float v5, v1

    .line 153
    move-object v11, v2

    .line 154
    check-cast v11, Loi2;

    .line 155
    .line 156
    iget v1, v11, Loi2;->d:F

    .line 157
    .line 158
    const/high16 v2, 0x437f0000    # 255.0f

    .line 159
    .line 160
    mul-float/2addr v1, v2

    .line 161
    float-to-int v6, v1

    .line 162
    const/16 v7, 0x1f

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    move-object v1, p1

    .line 167
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sub-int/2addr v3, v4

    .line 187
    int-to-float v3, v3

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    int-to-float v4, v4

    .line 193
    invoke-virtual {p1, v2, v8, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x3f800000    # 1.0f

    .line 197
    .line 198
    iget v5, v11, Loi2;->d:F

    .line 199
    .line 200
    sub-float/2addr v4, v5

    .line 201
    mul-float/2addr v4, v3

    .line 202
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    .line 204
    .line 205
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 212
    .line 213
    .line 214
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 215
    .line 216
    const/high16 v5, 0x41400000    # 12.0f

    .line 217
    .line 218
    invoke-static {v5}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    int-to-float v6, v6

    .line 223
    add-float/2addr v6, v2

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    int-to-float v7, v7

    .line 229
    invoke-virtual {v4, v2, v8, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 230
    .line 231
    .line 232
    check-cast v10, Lce4;

    .line 233
    .line 234
    iget v2, v11, Loi2;->d:F

    .line 235
    .line 236
    invoke-virtual {v10, p1, v4, v9, v2}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    sub-float v2, v3, v2

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-float v0, v0

    .line 251
    invoke-virtual {v4, v2, v8, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x2

    .line 255
    iget v2, v11, Loi2;->d:F

    .line 256
    .line 257
    invoke-virtual {v10, p1, v4, v0, v2}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_1
    check-cast v10, Lorg/telegram/ui/o;

    .line 268
    .line 269
    sget-object v2, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 270
    .line 271
    invoke-virtual {v10}, Lorg/telegram/ui/o;->k()V

    .line 272
    .line 273
    .line 274
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lvw;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    int-to-float v1, v1

    .line 38
    cmpl-float v0, v0, v1

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lvw;->g3:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Ltt3;

    .line 10
    .line 11
    iget-object p1, p0, Ltt3;->l1:Lkt3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkt3;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object p0, p0, Lvw;->h3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lorg/telegram/ui/o;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lgx;->c:Lfx;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lh49;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lh49;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    check-cast p0, Ltt3;

    .line 16
    .line 17
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object p0, p0, Ltt3;->h1:Landroid/util/LongSparseArray;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lnm;->release(Landroid/view/View;Landroid/util/LongSparseArray;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lvw;->g3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    .line 13
    .line 14
    check-cast v3, Ltt3;

    .line 15
    .line 16
    iget-object v4, v3, Ltt3;->m1:Lvw;

    .line 17
    .line 18
    iget-object v3, v3, Ltt3;->D1:Ldt3;

    .line 19
    .line 20
    iget-object v5, p0, Lh49;->o2:Lckb;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v4, v3, v5}, Lbu2;->h(Landroid/view/MotionEvent;Lh49;Lzt2;Lckb;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    move v1, v2

    .line 35
    :cond_1
    return v1

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    cmpg-float v0, v0, v3

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr v3, v4

    .line 62
    int-to-float v3, v3

    .line 63
    cmpl-float v0, v0, v3

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :cond_2
    return v1

    .line 79
    :pswitch_1
    iget-object v0, p0, Lvw;->h3:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Lorg/telegram/ui/o;

    .line 83
    .line 84
    iget-object v0, v3, Lkf5;->d:Low;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v3, Lkf5;->b:Lv26;

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    iget-object v0, v3, Lkf5;->I:Lm8;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eq v0, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x3

    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    iput-object v0, v3, Lkf5;->b:Lv26;

    .line 117
    .line 118
    iput-object v0, v3, Lkf5;->d:Low;

    .line 119
    .line 120
    iput-object v0, v3, Lkf5;->f:Landroid/view/View;

    .line 121
    .line 122
    :cond_5
    move-object v5, p1

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget-object v0, v3, Lkf5;->d:Low;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v3, Lkf5;->b:Lv26;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    instance-of v0, v0, Lrx;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Lrx;

    .line 152
    .line 153
    iget-object v6, v3, Lkf5;->f:Landroid/view/View;

    .line 154
    .line 155
    iget-object v7, v3, Lkf5;->d:Low;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    move-object v5, p1

    .line 160
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-super {p0, v5}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvw;->g3:B

    .line 2
    .line 3
    iget-object v1, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ltt3;

    .line 16
    .line 17
    iget-object p0, v1, Ltt3;->l1:Lkt3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkt3;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-virtual/range {p0 .. p5}, Lvw;->G1(ZIIII)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lorg/telegram/ui/m;

    .line 27
    .line 28
    const/high16 p0, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput p0, v1, Lorg/telegram/ui/m;->K:F

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvw;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvw;->i3:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    check-cast v0, Ltt3;

    .line 16
    .line 17
    iget-object v0, v0, Ltt3;->t1:Lg25;

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lg25;->x1(I)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lvw;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lvw;->h3:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/ui/o;

    .line 14
    .line 15
    iget-object v1, v0, Lkf5;->d:Low;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lkf5;->b:Lv26;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lkf5;->I:Lm8;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x3

    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    iput-object v1, v0, Lkf5;->b:Lv26;

    .line 49
    .line 50
    iput-object v1, v0, Lkf5;->d:Low;

    .line 51
    .line 52
    iput-object v1, v0, Lkf5;->f:Landroid/view/View;

    .line 53
    .line 54
    :cond_2
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
