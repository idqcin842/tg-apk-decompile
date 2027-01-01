.class public final Lyc1;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a0:Lgd1;

.field public final b0:Lbhf;

.field public final synthetic c0:Lgd1;


# direct methods
.method public constructor <init>(Lgd1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc1;->c0:Lgd1;

    .line 2
    .line 3
    iput-object p1, p0, Lyc1;->a0:Lgd1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lbhf;

    .line 10
    .line 11
    invoke-direct {p1}, Lbhf;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyc1;->b0:Lbhf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final M(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyc1;->b0:Lbhf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbhf;->c(Landroid/graphics/drawable/Drawable;)Lcz4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lbhf;->a(Lcz4;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 11
    .line 12
    iget-object p0, p0, Lyc1;->c0:Lgd1;

    .line 13
    .line 14
    iget-object v0, p0, Lgd1;->a:Lmz4;

    .line 15
    .line 16
    iput-object p1, v0, Lmz4;->a:Lcz4;

    .line 17
    .line 18
    iget-object p0, p0, Lgd1;->a0:Lfw1;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final Q(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lyc1;->a0:Lgd1;

    .line 6
    .line 7
    iget-object v3, v2, Lgd1;->w:Ljv;

    .line 8
    .line 9
    invoke-virtual {v3}, Lo59;->f1()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, v2, Lgd1;->w:Ljv;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Lgd1;->w:Ljv;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p1, v3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v2, Lgd1;->w:Ljv;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    move v4, p0

    .line 53
    :goto_0
    iget-object v5, v2, Lgd1;->w:Ljv;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v6, v2, Lgd1;->w:Ljv;

    .line 60
    .line 61
    if-ge v4, v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v2, Lgd1;->T0:Landroid/graphics/RectF;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget-object v8, v2, Lgd1;->w:Ljv;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v10, v2, Lgd1;->w:Ljv;

    .line 87
    .line 88
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    add-float/2addr v10, v9

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    int-to-float v11, v11

    .line 102
    add-float/2addr v9, v11

    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iget-object v12, v2, Lgd1;->w:Ljv;

    .line 108
    .line 109
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    add-float/2addr v12, v11

    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    int-to-float v11, v11

    .line 119
    add-float/2addr v12, v11

    .line 120
    invoke-virtual {v6, v8, v10, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    xor-int/2addr v6, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v6, p0

    .line 130
    :goto_1
    if-nez v6, :cond_5

    .line 131
    .line 132
    instance-of v6, v5, Lg92;

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    move-object v6, v5

    .line 151
    check-cast v6, Lg92;

    .line 152
    .line 153
    invoke-virtual {v6}, Lg92;->M0()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    iget v8, v6, Lg92;->c0:I

    .line 163
    .line 164
    int-to-float v8, v8

    .line 165
    invoke-virtual {p1, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, p1, v7, p0}, Lg92;->N0(Landroid/graphics/Canvas;ZZ)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 175
    .line 176
    .line 177
    iget-object v7, v2, Lgd1;->w:Ljv;

    .line 178
    .line 179
    invoke-virtual {v7, p1, v5, v0, v1}, Ljv;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lg92;->t2()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, p1}, Lg92;->k1(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    instance-of v6, v5, Lhi1;

    .line 210
    .line 211
    iget-object v7, v2, Lgd1;->w:Ljv;

    .line 212
    .line 213
    if-eqz v6, :cond_4

    .line 214
    .line 215
    move-object v6, v5

    .line 216
    check-cast v6, Lhi1;

    .line 217
    .line 218
    invoke-virtual {v7, p1, v5, v0, v1}, Ljv;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {p1, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, p1}, Lhi1;->G(Landroid/graphics/Canvas;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-virtual {v7, p1, v5, v0, v1}, Ljv;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lsf4;->h:Lsf4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lsf4;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lsf4;->t()Lsf4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lea0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lvja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lh27;->t4()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Lh27;->T:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p0, p0, Lyc1;->c0:Lgd1;

    .line 33
    .line 34
    iget-object v2, p0, Lgd1;->f:Lkjb;

    .line 35
    .line 36
    iget-wide v2, v2, Lkjb;->id:J

    .line 37
    .line 38
    neg-long v2, v2

    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v1}, Lgd1;->V0(Z)Landroid/view/TextureView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lgd1;->i0:Lny;

    .line 53
    .line 54
    iget-object p0, p0, Lgd1;->h0:Lee;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v0, v1, v2, p0, v3}, Lorg/telegram/messenger/MediaController;->o0(Landroid/view/TextureView;Lny;Landroid/widget/FrameLayout;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lyc1;->c0:Lgd1;

    .line 8
    .line 9
    if-ge v1, p1, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    if-eq v4, v5, :cond_c

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    if-ne v7, v8, :cond_0

    .line 41
    .line 42
    const/16 v7, 0x33

    .line 43
    .line 44
    :cond_0
    and-int/lit8 v8, v7, 0x70

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x7

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v7, v9, :cond_2

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    if-eq v7, v9, :cond_1

    .line 53
    .line 54
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    sub-int v7, p4, v5

    .line 58
    .line 59
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    :goto_1
    sub-int/2addr v7, v9

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sub-int v7, p4, p2

    .line 64
    .line 65
    sub-int/2addr v7, v5

    .line 66
    div-int/lit8 v7, v7, 0x2

    .line 67
    .line 68
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69
    .line 70
    add-int/2addr v7, v9

    .line 71
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const/16 v9, 0x10

    .line 75
    .line 76
    if-eq v8, v9, :cond_5

    .line 77
    .line 78
    const/16 v9, 0x30

    .line 79
    .line 80
    if-eq v8, v9, :cond_4

    .line 81
    .line 82
    const/16 v9, 0x50

    .line 83
    .line 84
    if-eq v8, v9, :cond_3

    .line 85
    .line 86
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    sub-int v8, p5, p3

    .line 90
    .line 91
    sub-int/2addr v8, v6

    .line 92
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 93
    .line 94
    :goto_3
    sub-int v4, v8, v4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    add-int/2addr v4, v8

    .line 104
    invoke-static {v2}, Lgd1;->K0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eq v3, v8, :cond_6

    .line 109
    .line 110
    invoke-static {v2}, Lgd1;->L0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_6

    .line 119
    .line 120
    invoke-static {v2}, Lgd1;->M0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/2addr v4, v8

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    sub-int v8, p5, p3

    .line 131
    .line 132
    sub-int/2addr v8, v6

    .line 133
    div-int/lit8 v8, v8, 0x2

    .line 134
    .line 135
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 136
    .line 137
    add-int/2addr v8, v9

    .line 138
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_4
    iget-object v8, v2, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 142
    .line 143
    if-ne v3, v8, :cond_8

    .line 144
    .line 145
    const/high16 v8, 0x41c00000    # 24.0f

    .line 146
    .line 147
    invoke-static {v8}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v2}, Lgd1;->N0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_7

    .line 160
    .line 161
    invoke-static {v2}, Lgd1;->O0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    div-int/lit8 v2, v2, 0x2

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move v2, v0

    .line 173
    :goto_5
    sub-int/2addr v8, v2

    .line 174
    sub-int/2addr v4, v8

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-static {v2}, Lgd1;->P0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-ne v3, v8, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sub-int/2addr v4, v2

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    iget-object v8, p0, Lvja;->P:Lsja;

    .line 189
    .line 190
    if-eq v3, v8, :cond_a

    .line 191
    .line 192
    iget-object v8, v2, Lgd1;->a0:Lfw1;

    .line 193
    .line 194
    if-eq v3, v8, :cond_a

    .line 195
    .line 196
    iget-object v8, v2, Lgd1;->w:Ljv;

    .line 197
    .line 198
    if-ne v3, v8, :cond_b

    .line 199
    .line 200
    iget v2, v2, Lgd1;->e:I

    .line 201
    .line 202
    neg-int v4, v2

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move v4, v0

    .line 205
    :cond_b
    :goto_6
    add-int/2addr v5, v7

    .line 206
    add-int/2addr v6, v4

    .line 207
    invoke-virtual {v3, v7, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 208
    .line 209
    .line 210
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_d
    invoke-virtual {v2}, Lgd1;->p1()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lvja;->K()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v7, p0, Lyc1;->c0:Lgd1;

    .line 10
    .line 11
    iget-object v2, v7, Lgd1;->a:Lmz4;

    .line 12
    .line 13
    iget-object v2, v2, Lmz4;->a:Lcz4;

    .line 14
    .line 15
    instance-of v3, v2, Lgz4;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lgz4;

    .line 20
    .line 21
    iput v6, v2, Lgz4;->h:I

    .line 22
    .line 23
    iput v1, v2, Lgz4;->n:I

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int v8, v1, v2

    .line 33
    .line 34
    invoke-static {v7}, Lgd1;->g0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v0, p0

    .line 41
    move v2, p1

    .line 42
    move v4, p2

    .line 43
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v7}, Lgd1;->h0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v7}, Lgd1;->s0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    sub-int/2addr v8, v1

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v1, 0x0

    .line 70
    move v10, v1

    .line 71
    :goto_0
    if-ge v10, v9, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    if-eq v2, v3, :cond_4

    .line 86
    .line 87
    invoke-static {v7}, Lgd1;->D0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eq v1, v2, :cond_4

    .line 92
    .line 93
    iget-object v2, v7, Lgd1;->w:Ljv;

    .line 94
    .line 95
    const/high16 v3, 0x40000000    # 2.0f

    .line 96
    .line 97
    if-eq v1, v2, :cond_3

    .line 98
    .line 99
    iget-object v2, v7, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    if-eq v1, v2, :cond_3

    .line 102
    .line 103
    iget-object v2, v7, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    if-ne v1, v2, :cond_2

    .line 106
    .line 107
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v3, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    move-object v0, p0

    .line 122
    move v2, p1

    .line 123
    move v4, p2

    .line 124
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v2, v7, Lgd1;->e:I

    .line 133
    .line 134
    shl-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    const/high16 v4, 0x41200000    # 10.0f

    .line 137
    .line 138
    invoke-static {v4}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-int/2addr v4, v2

    .line 151
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    return-void
.end method
