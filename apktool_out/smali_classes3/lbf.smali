.class public final Llbf;
.super Lh4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public c0:Z

.field public final d0:Lkbf;

.field public final synthetic e0:Ljava/util/ArrayList;

.field public final synthetic f0:Lorg/telegram/ui/Wallet/b;

.field public final synthetic g0:I

.field public final synthetic h0:Landroid/graphics/Rect;

.field public final synthetic i0:[Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Ljava/util/ArrayList;Lorg/telegram/ui/Wallet/b;ILandroid/graphics/Rect;[Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llbf;->e0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p4, p0, Llbf;->f0:Lorg/telegram/ui/Wallet/b;

    .line 4
    .line 5
    iput p5, p0, Llbf;->g0:I

    .line 6
    .line 7
    iput-object p6, p0, Llbf;->h0:Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object p7, p0, Llbf;->i0:[Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lkbf;

    .line 15
    .line 16
    invoke-direct {p1, p3, p4}, Lkbf;-><init>(Ljava/util/ArrayList;Lorg/telegram/ui/Wallet/b;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llbf;->d0:Lkbf;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/View;F)V
    .locals 8

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    div-float v0, p2, v0

    .line 16
    .line 17
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    iget-object v3, p0, Llbf;->h0:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    mul-float/2addr v1, v3

    .line 34
    sub-float/2addr p2, v1

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    cmpl-float v1, v0, p2

    .line 40
    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    move v1, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    const v3, 0x4059999a    # 3.4f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, v3

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v1, 0x3e800000    # 0.25f

    .line 66
    .line 67
    mul-float/2addr v1, v0

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-float/2addr v2, v1

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v1, 0x41200000    # 10.0f

    .line 77
    .line 78
    mul-float/2addr v1, v0

    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    .line 80
    .line 81
    .line 82
    const-class v1, Lrdf;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lrdf;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-boolean p0, p0, Llbf;->c0:Z

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iget-boolean v3, p1, Lrdf;->W:Z

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    iput-boolean v4, p1, Lrdf;->W:Z

    .line 104
    .line 105
    iput v0, p1, Lrdf;->R:F

    .line 106
    .line 107
    iput-wide v1, p1, Lrdf;->V:J

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    iget v3, p1, Lrdf;->R:F

    .line 111
    .line 112
    sub-float v3, v0, v3

    .line 113
    .line 114
    iput v0, p1, Lrdf;->R:F

    .line 115
    .line 116
    const/high16 v0, 0x43960000    # 300.0f

    .line 117
    .line 118
    if-nez p0, :cond_2

    .line 119
    .line 120
    iput p2, p1, Lrdf;->U:F

    .line 121
    .line 122
    iput-wide v1, p1, Lrdf;->V:J

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    cmpl-float p0, v3, p2

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    iget-wide v5, p1, Lrdf;->V:J

    .line 130
    .line 131
    sub-long v5, v1, v5

    .line 132
    .line 133
    long-to-float p0, v5

    .line 134
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 135
    .line 136
    .line 137
    const v6, 0x3d088889

    .line 138
    .line 139
    .line 140
    const v7, 0x3c088889

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v5, v6, v7}, Lfk6;->y(FFFF)F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    iput-wide v1, p1, Lrdf;->V:J

    .line 148
    .line 149
    div-float p0, v3, p0

    .line 150
    .line 151
    iget v1, p1, Lrdf;->U:F

    .line 152
    .line 153
    sub-float v1, p0, v1

    .line 154
    .line 155
    neg-float v1, v1

    .line 156
    const/high16 v2, 0x430c0000    # 140.0f

    .line 157
    .line 158
    invoke-static {v2}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-float v2, v2

    .line 163
    mul-float/2addr v1, v2

    .line 164
    iput p0, p1, Lrdf;->U:F

    .line 165
    .line 166
    iget-object p0, p1, Lrdf;->S:Ltma;

    .line 167
    .line 168
    if-nez p0, :cond_3

    .line 169
    .line 170
    new-instance p0, Ltma;

    .line 171
    .line 172
    sget-object v2, Ltma;->o:Llp3;

    .line 173
    .line 174
    invoke-direct {p0, p1, v2}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 175
    .line 176
    .line 177
    iput-object p0, p1, Lrdf;->S:Ltma;

    .line 178
    .line 179
    new-instance v2, Luma;

    .line 180
    .line 181
    invoke-direct {v2, p2}, Luma;-><init>(F)V

    .line 182
    .line 183
    .line 184
    const v5, 0x3ea3d70a    # 0.32f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5}, Luma;->a(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Luma;->b(F)V

    .line 191
    .line 192
    .line 193
    iput-object v2, p0, Ltma;->m:Luma;

    .line 194
    .line 195
    iget-object p0, p1, Lrdf;->S:Ltma;

    .line 196
    .line 197
    new-instance v2, Lmdf;

    .line 198
    .line 199
    invoke-direct {v2, p1, v4}, Lmdf;-><init>(Lrdf;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ltma;->b(Lnp3;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    const/high16 p0, 0x44c80000    # 1600.0f

    .line 206
    .line 207
    invoke-static {p0}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    neg-int v2, v2

    .line 212
    int-to-float v2, v2

    .line 213
    invoke-static {p0}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    int-to-float p0, p0

    .line 218
    iget v5, p1, Lrdf;->T:F

    .line 219
    .line 220
    invoke-static {v5, v1, p0, v2}, Llbb;->y(FFFF)F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    iput p0, p1, Lrdf;->T:F

    .line 225
    .line 226
    iget-object v1, p1, Lrdf;->S:Ltma;

    .line 227
    .line 228
    iput p0, v1, Ltma;->a:F

    .line 229
    .line 230
    invoke-virtual {v1, p2}, Ltma;->c(F)V

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_1
    cmpl-float p0, v3, p2

    .line 234
    .line 235
    if-eqz p0, :cond_5

    .line 236
    .line 237
    iget p0, p1, Lrdf;->b0:F

    .line 238
    .line 239
    mul-float/2addr v3, v0

    .line 240
    sub-float/2addr p0, v3

    .line 241
    const/high16 p2, 0x44340000    # 720.0f

    .line 242
    .line 243
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    const/high16 p2, -0x3bcc0000    # -720.0f

    .line 248
    .line 249
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    iput p0, p1, Lrdf;->b0:F

    .line 254
    .line 255
    iget-boolean p0, p1, Lrdf;->d0:Z

    .line 256
    .line 257
    if-nez p0, :cond_5

    .line 258
    .line 259
    iget-boolean p0, p1, Lrdf;->n:Z

    .line 260
    .line 261
    if-eqz p0, :cond_5

    .line 262
    .line 263
    iput-boolean v4, p1, Lrdf;->d0:Z

    .line 264
    .line 265
    const-wide/16 v0, 0x0

    .line 266
    .line 267
    iput-wide v0, p1, Lrdf;->c0:J

    .line 268
    .line 269
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iget-object p1, p1, Lrdf;->e0:Lndf;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget v0, p0, Lh4f;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Llbf;->e0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llbf;->f0:Lorg/telegram/ui/Wallet/b;

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/b;->l:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/b;->i:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->i()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llbf;->h0:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    neg-int v2, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    sub-int/2addr v3, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Llbf;->c0:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Llbf;->c0:Z

    .line 18
    .line 19
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final getAvailableTranslationX()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Llbf;->h0:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    sub-int/2addr v0, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llbf;->g0:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Llbf;->d0:Lkbf;

    .line 11
    .line 12
    sget v2, Lxm7;->j4:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lxm7;->b(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llbf;->J()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llbf;->g0:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Llbf;->d0:Lkbf;

    .line 11
    .line 12
    sget v1, Lxm7;->j4:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, p1, v1}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Llbf;->getAvailableTranslationX()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-float/2addr v0, v1

    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v0, v1, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, p2, v1}, Lgm;->Z1(FII)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    instance-of p3, p3, Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Llbf;->J()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lj01;->x:Lj01;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    invoke-virtual {p0, p3, p4, p2}, Lj01;->c(JZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llbf;->i0:[Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
