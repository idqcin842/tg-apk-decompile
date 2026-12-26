.class public abstract Lrj9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static R:J

.field public static final synthetic S:I


# instance fields
.field public E:F

.field public F:Lfe3;

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:Landroid/view/VelocityTracker;

.field public N:Z

.field public O:F

.field public P:F

.field public Q:Landroid/graphics/Paint;

.field public a:Lfe3;

.field public b:Landroid/view/View;

.field public c:Lt4b;

.field public d:Lorg/telegram/ui/ActionBar/a;

.field public e:F

.field public f:Z

.field public h:Landroid/animation/ValueAnimator;

.field public n:Lao;

.field public r:Z

.field public s:I

.field public w:Z

.field public x:Ljh5;

.field public y:Ldma;


# direct methods
.method public static f(Lfe3;Lfe3;F)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sub-float v3, v1, p2

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    int-to-float v3, v0

    .line 46
    const v4, 0x3f19999a    # 0.6f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    mul-float/2addr v3, p2

    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sub-float v2, v1, p2

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lwvb;->setPreviewOpenedProgress(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    int-to-float v0, v0

    .line 79
    sub-float/2addr v1, p2

    .line 80
    mul-float/2addr v1, v0

    .line 81
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p1, p2}, Lwvb;->setPreviewReplaceProgress(F)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public static getRightPaddingSize()I
    .locals 1

    .line 1
    sget-boolean v0, Lgba;->k1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4a

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x4c

    .line 9
    .line 10
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrj9;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lrj9;->e(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lrj9;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrj9;->f:Z

    .line 3
    .line 4
    invoke-static {}, Lgba;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iput v2, p0, Lrj9;->e:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lrj9;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lrj9;->a:Lfe3;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lwvb;->onPause()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lrj9;->a:Lfe3;

    .line 24
    .line 25
    invoke-virtual {v1}, Lwvb;->onFragmentDestroy()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lrj9;->a:Lfe3;

    .line 33
    .line 34
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Lzk7;->w4:I

    .line 39
    .line 40
    new-array v3, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v0}, Lrj9;->d(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Lrj9;->n:Lao;

    .line 50
    .line 51
    invoke-virtual {v1}, Lao;->d()V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lrj9;->e:F

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    new-array v3, v3, [F

    .line 58
    .line 59
    aput v1, v3, v0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput v2, v3, v1

    .line 63
    .line 64
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance v2, Loj9;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0}, Loj9;-><init>(Lrj9;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    new-instance v2, Lqj9;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lqj9;-><init>(Lrj9;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    const-wide/16 v1, 0xfa

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    sget-object v1, Ld03;->f:Ld03;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrj9;->a:Lfe3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public abstract d(Z)V
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lrj9;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrj9;->F:Lfe3;

    .line 6
    .line 7
    iget-object v1, p0, Lrj9;->a:Lfe3;

    .line 8
    .line 9
    iget v2, p0, Lrj9;->E:F

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lrj9;->f(Lfe3;Lfe3;F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lrj9;->e:F

    .line 21
    .line 22
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v2

    .line 45
    :goto_0
    iget-object v3, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v3, v3, Lorg/telegram/ui/ActionBar/a;->p0:F

    .line 52
    .line 53
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    mul-float v7, v1, v0

    .line 58
    .line 59
    iget-object v0, p0, Lrj9;->a:Lfe3;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    iget-object v0, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    cmpl-float v0, v7, v2

    .line 68
    .line 69
    if-lez v0, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Lrj9;->Q:Landroid/graphics/Paint;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lrj9;->Q:Landroid/graphics/Paint;

    .line 81
    .line 82
    :cond_3
    sget v1, Lgkb;->w8:I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    cmpl-float v0, v7, v0

    .line 96
    .line 97
    const/high16 v8, 0x437f0000    # 255.0f

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v3, v0

    .line 110
    iget v4, p0, Lrj9;->P:F

    .line 111
    .line 112
    mul-float v0, v7, v8

    .line 113
    .line 114
    float-to-int v5, v0

    .line 115
    const/16 v6, 0x1f

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    move-object v0, p1

    .line 120
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v3, v0

    .line 128
    iget v4, p0, Lrj9;->P:F

    .line 129
    .line 130
    iget-object v5, p0, Lrj9;->Q:Landroid/graphics/Paint;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    move-object v0, p1

    .line 135
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 157
    .line 158
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v2, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 167
    .line 168
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 180
    .line 181
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 192
    .line 193
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    iget v1, p0, Lrj9;->e:F

    .line 200
    .line 201
    iget-object v2, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 202
    .line 203
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    mul-float/2addr v2, v1

    .line 212
    cmpl-float v1, v7, v2

    .line 213
    .line 214
    iget-object v2, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    int-to-float v3, v1

    .line 226
    iget v4, p0, Lrj9;->P:F

    .line 227
    .line 228
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 229
    .line 230
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    mul-float/2addr v1, v8

    .line 239
    float-to-int v5, v1

    .line 240
    const/16 v6, 0x1f

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    const/4 v2, 0x0

    .line 244
    move-object v0, p1

    .line 245
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 249
    .line 250
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 278
    .line 279
    .line 280
    :cond_7
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getActionMode()Lq6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public abstract e(Z)V
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrj9;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lrj9;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lrj9;->e:F

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrj9;->setOpenProgress(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrj9;->b:Landroid/view/View;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {}, Lrj9;->getRightPaddingSize()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-static {v3}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    int-to-float v2, v2

    .line 37
    iget v3, p0, Lrj9;->e:F

    .line 38
    .line 39
    sub-float v3, v1, v3

    .line 40
    .line 41
    mul-float/2addr v3, v2

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/high16 v2, 0x42400000    # 48.0f

    .line 50
    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    iget v3, p0, Lrj9;->e:F

    .line 57
    .line 58
    sub-float/2addr v1, v3

    .line 59
    mul-float/2addr v1, v2

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lrj9;->a:Lfe3;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v1, p0, Lrj9;->e:F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lwvb;->setPreviewOpenedProgress(F)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public getCurrentFragmetDialogId()J
    .locals 2

    .line 1
    sget-wide v0, Lrj9;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFragment()Lorg/telegram/ui/ActionBar/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj9;->a:Lfe3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFragmentView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj9;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getOccupyStatusbar()Z
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrj9;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrj9;->getOccupyStatusbar()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lnl;->m:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lrj9;->b:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-static {}, Lrj9;->getRightPaddingSize()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget v3, p0, Lrj9;->s:I

    .line 38
    .line 39
    add-int/2addr v2, v3

    .line 40
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lrj9;->d:Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    add-int/2addr p2, p1

    .line 66
    shl-int/lit8 p2, p2, 0x10

    .line 67
    .line 68
    iget p1, p0, Lrj9;->G:I

    .line 69
    .line 70
    if-eq p1, p2, :cond_3

    .line 71
    .line 72
    iput p2, p0, Lrj9;->G:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lrj9;->g()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lrj9;->x:Ljh5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_d

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lrj9;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    iget-boolean v0, p0, Lrj9;->N:Z

    .line 21
    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v2, 0x3

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lrj9;->H:I

    .line 42
    .line 43
    iput-boolean v4, p0, Lrj9;->I:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    iput v0, p0, Lrj9;->K:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    float-to-int p1, p1

    .line 57
    iput p1, p0, Lrj9;->L:I

    .line 58
    .line 59
    iget-object p1, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 60
    .line 61
    if-eqz p1, :cond_c

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v5, v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget v6, p0, Lrj9;->H:I

    .line 79
    .line 80
    if-ne v5, v6, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v5, p0, Lrj9;->K:I

    .line 97
    .line 98
    int-to-float v5, v5

    .line 99
    sub-float/2addr v0, v5

    .line 100
    float-to-int v0, v0

    .line 101
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    float-to-int v5, v5

    .line 110
    iget v6, p0, Lrj9;->L:I

    .line 111
    .line 112
    sub-int/2addr v5, v6

    .line 113
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget-object v6, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 118
    .line 119
    invoke-virtual {v6, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v6, p0, Lrj9;->I:Z

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    iget-boolean v6, p0, Lrj9;->J:Z

    .line 127
    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    int-to-float v6, v0

    .line 131
    const v7, 0x3ecccccd    # 0.4f

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v7}, Lnl;->b1(ZF)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    cmpl-float v6, v6, v7

    .line 139
    .line 140
    if-ltz v6, :cond_4

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    div-int/2addr v6, v2

    .line 147
    if-le v6, v5, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {p0, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    iput-boolean v1, p0, Lrj9;->I:Z

    .line 164
    .line 165
    iput-boolean v4, p0, Lrj9;->J:Z

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    float-to-int p1, p1

    .line 172
    iput p1, p0, Lrj9;->K:I

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lrj9;->e(Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_3
    iput-boolean v1, p0, Lrj9;->I:Z

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_4
    iget-boolean p1, p0, Lrj9;->J:Z

    .line 184
    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    int-to-float p1, v0

    .line 188
    iput p1, p0, Lrj9;->O:F

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-float v0, v0

    .line 195
    div-float/2addr p1, v0

    .line 196
    sub-float p1, v3, p1

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-static {p1, v3, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, Lrj9;->e:F

    .line 204
    .line 205
    invoke-virtual {p0}, Lrj9;->g()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_5
    const/4 v5, 0x0

    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iget v7, p0, Lrj9;->H:I

    .line 218
    .line 219
    if-ne v6, v7, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eq v6, v2, :cond_6

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eq v2, v4, :cond_6

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/4 v6, 0x6

    .line 238
    if-ne v2, v6, :cond_b

    .line 239
    .line 240
    :cond_6
    iget-object p1, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 241
    .line 242
    if-nez p1, :cond_7

    .line 243
    .line 244
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 249
    .line 250
    :cond_7
    const/16 v2, 0x3e8

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 253
    .line 254
    .line 255
    iget-boolean p1, p0, Lrj9;->J:Z

    .line 256
    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    iget p1, p0, Lrj9;->O:F

    .line 260
    .line 261
    iget-object v2, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget-object v6, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 268
    .line 269
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    int-to-float v7, v7

    .line 278
    const/high16 v8, 0x40400000    # 3.0f

    .line 279
    .line 280
    div-float/2addr v7, v8

    .line 281
    cmpg-float p1, p1, v7

    .line 282
    .line 283
    if-gez p1, :cond_9

    .line 284
    .line 285
    const p1, 0x455ac000    # 3500.0f

    .line 286
    .line 287
    .line 288
    cmpg-float p1, v2, p1

    .line 289
    .line 290
    if-ltz p1, :cond_8

    .line 291
    .line 292
    cmpg-float p1, v2, v6

    .line 293
    .line 294
    if-gez p1, :cond_9

    .line 295
    .line 296
    :cond_8
    iget p1, p0, Lrj9;->e:F

    .line 297
    .line 298
    new-array v0, v0, [F

    .line 299
    .line 300
    aput p1, v0, v1

    .line 301
    .line 302
    aput v3, v0, v4

    .line 303
    .line 304
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput-object p1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 309
    .line 310
    new-instance v0, Loj9;

    .line 311
    .line 312
    invoke-direct {v0, p0, v4}, Loj9;-><init>(Lrj9;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    new-instance v0, Lqj9;

    .line 321
    .line 322
    invoke-direct {v0, p0, v4}, Lqj9;-><init>(Lrj9;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 329
    .line 330
    const-wide/16 v2, 0xfa

    .line 331
    .line 332
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 336
    .line 337
    sget-object v0, Ld03;->f:Ld03;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_9
    invoke-virtual {p0}, Lrj9;->b()V

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_0
    iput-boolean v1, p0, Lrj9;->I:Z

    .line 352
    .line 353
    iput-boolean v1, p0, Lrj9;->J:Z

    .line 354
    .line 355
    iget-object p1, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 356
    .line 357
    if-eqz p1, :cond_c

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 360
    .line 361
    .line 362
    iput-object v5, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_b
    if-nez p1, :cond_c

    .line 366
    .line 367
    iput-boolean v1, p0, Lrj9;->I:Z

    .line 368
    .line 369
    iput-boolean v1, p0, Lrj9;->J:Z

    .line 370
    .line 371
    iget-object p1, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 372
    .line 373
    if-eqz p1, :cond_c

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 376
    .line 377
    .line 378
    iput-object v5, p0, Lrj9;->M:Landroid/view/VelocityTracker;

    .line 379
    .line 380
    :cond_c
    :goto_1
    iget-boolean p0, p0, Lrj9;->J:Z

    .line 381
    .line 382
    return p0

    .line 383
    :cond_d
    return v1
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrj9;->b:Landroid/view/View;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lrj9;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewInLayout(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrj9;->b:Landroid/view/View;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lrj9;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setCurrentTop(I)V
    .locals 3

    .line 1
    int-to-float v0, p1

    .line 2
    iput v0, p0, Lrj9;->P:F

    .line 3
    .line 4
    iget-object v0, p0, Lrj9;->b:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int v1, p1, v1

    .line 13
    .line 14
    iget v2, p0, Lrj9;->s:I

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lrj9;->c:Lt4b;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p1, v0

    .line 30
    int-to-float p1, p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setFragmentViewPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrj9;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setOpenProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTransitionPaddingBottom(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrj9;->a:Lfe3;

    .line 2
    .line 3
    invoke-static {p0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iput p1, p0, Lwvb;->Y0:F

    .line 11
    .line 12
    iget-object v0, p0, Lwvb;->h:Ljl4;

    .line 13
    .line 14
    neg-float p1, p1

    .line 15
    iget v1, p0, Lwvb;->h1:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    sub-float/2addr p1, v1

    .line 19
    iget p0, p0, Lwvb;->g1:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    sub-float/2addr p1, p0

    .line 23
    invoke-virtual {v0, p1}, Ljl4;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
