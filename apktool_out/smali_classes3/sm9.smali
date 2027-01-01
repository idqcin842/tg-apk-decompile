.class public abstract Lsm9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field public I:F

.field public final a:Lrm9;

.field public final b:Ljava/io/File;

.field public c:J

.field public d:J

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Lpm9;

.field public n:Lkm0;

.field public r:Lf91;

.field public s:F

.field public w:Lxn9;

.field public x:Landroid/animation/ValueAnimator;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lsm9;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lsm9;->d:J

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsm9;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsm9;->f:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v1, Lpm9;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lpm9;-><init>(Lsm9;B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lsm9;->h:Lpm9;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v1, p0, Lsm9;->s:F

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lsm9;->y:Z

    .line 39
    .line 40
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 53
    .line 54
    .line 55
    sget v0, Lsue;->w0:I

    .line 56
    .line 57
    const-string v2, "mp4"

    .line 58
    .line 59
    invoke-static {v0, v2}, Ld5b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lsm9;->b:Ljava/io/File;

    .line 64
    .line 65
    new-instance v0, Lrm9;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lrm9;-><init>(Lsm9;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lsm9;->a:Lrm9;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lqm9;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lqm9;-><init>(Lsm9;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->initTexture()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsm9;->r:Lf91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lf91;->run()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lsm9;->r:Lf91;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsm9;->h:Lpm9;

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lsm9;->a:Lrm9;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lsm9;->b:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lsm9;->H:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget p1, p0, Lsm9;->I:F

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [F

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aput p1, v0, v1

    .line 61
    .line 62
    const/high16 p1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    aput p1, v0, v2

    .line 65
    .line 66
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lsm9;->H:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    new-instance v0, Ldp8;

    .line 73
    .line 74
    const/16 v1, 0x14

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lsm9;->H:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance v0, Lin8;

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lsm9;->H:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    sget-object v0, Lb03;->h:Lb03;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lsm9;->H:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    const-wide/16 v0, 0x118

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lsm9;->H:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lsm9;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-wide v0, p0, Lsm9;->d:J

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :cond_1
    iget-wide v2, p0, Lsm9;->c:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/32 v2, 0xe86c

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public abstract c()V
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v0, p0, Lsm9;->a:Lrm9;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float v5, v6, v5

    .line 24
    .line 25
    mul-float/2addr v5, v3

    .line 26
    add-float/2addr v5, v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v4

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    sub-float v7, v6, v7

    .line 42
    .line 43
    mul-float/2addr v7, v3

    .line 44
    add-float/2addr v7, v2

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    add-float/2addr v2, v3

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    div-float/2addr v3, v4

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sub-float v8, v6, v8

    .line 66
    .line 67
    mul-float/2addr v8, v3

    .line 68
    sub-float/2addr v2, v8

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    add-float/2addr v3, v8

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    int-to-float v8, v8

    .line 84
    div-float/2addr v8, v4

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-float v0, v6, v0

    .line 90
    .line 91
    mul-float/2addr v0, v8

    .line 92
    sub-float/2addr v3, v0

    .line 93
    invoke-virtual {v1, v5, v7, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    const v2, 0x3f28f5c3    # 0.66f

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-float v2, v2

    .line 109
    iget v3, p0, Lsm9;->s:F

    .line 110
    .line 111
    const/high16 v5, 0x20000000

    .line 112
    .line 113
    invoke-static {v3, v5}, Lw7e;->q1(FI)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v7, p0, Lsm9;->e:Landroid/graphics/Paint;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual {v7, v0, v8, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x437f0000    # 255.0f

    .line 124
    .line 125
    iget v2, p0, Lsm9;->s:F

    .line 126
    .line 127
    mul-float/2addr v2, v0

    .line 128
    float-to-int v0, v2

    .line 129
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    div-float/2addr v3, v4

    .line 145
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    div-float/2addr v9, v4

    .line 150
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    sub-float/2addr v3, v6

    .line 155
    invoke-virtual {p1, v0, v2, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lsm9;->w:Lxn9;

    .line 162
    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-lez v0, :cond_0

    .line 170
    .line 171
    iget-object v0, p0, Lsm9;->w:Lxn9;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-lez v0, :cond_0

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 180
    .line 181
    .line 182
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v2, p0, Lsm9;->w:Lxn9;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    int-to-float v2, v2

    .line 200
    div-float/2addr v0, v2

    .line 201
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget-object v3, p0, Lsm9;->w:Lxn9;

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-float v3, v3

    .line 212
    div-float/2addr v2, v3

    .line 213
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lsm9;->w:Lxn9;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object v2, p0, Lsm9;->w:Lxn9;

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    invoke-virtual {v2, v3}, Lxn9;->setDraw(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lsm9;->w:Lxn9;

    .line 229
    .line 230
    iget v3, p0, Lsm9;->s:F

    .line 231
    .line 232
    sub-float v3, v6, v3

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lsm9;->w:Lxn9;

    .line 238
    .line 239
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lsm9;->w:Lxn9;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lsm9;->w:Lxn9;

    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-virtual {v0, v2}, Lxn9;->setDraw(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 254
    .line 255
    .line 256
    :cond_0
    iget-wide v2, p0, Lsm9;->c:J

    .line 257
    .line 258
    const-wide/16 v9, 0x0

    .line 259
    .line 260
    cmp-long v0, v2, v9

    .line 261
    .line 262
    if-lez v0, :cond_1

    .line 263
    .line 264
    invoke-virtual {p0}, Lsm9;->b()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    long-to-float v0, v2

    .line 269
    const v2, 0x47686c00    # 59500.0f

    .line 270
    .line 271
    .line 272
    div-float/2addr v0, v2

    .line 273
    invoke-static {v0, v6, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    const v2, 0x40551eb8    # 3.33f

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lgm;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    int-to-float v2, v2

    .line 285
    move v3, v5

    .line 286
    iget-object v5, p0, Lsm9;->f:Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 289
    .line 290
    .line 291
    const v2, -0x41000001    # -0.49999997f

    .line 292
    .line 293
    .line 294
    iget v4, p0, Lsm9;->s:F

    .line 295
    .line 296
    invoke-static {v4, v2}, Lw7e;->q1(FI)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-float v2, v2

    .line 308
    const v4, 0x3ea8f5c3    # 0.33f

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    int-to-float v4, v4

    .line 316
    iget v6, p0, Lsm9;->s:F

    .line 317
    .line 318
    invoke-static {v6, v3}, Lw7e;->q1(FI)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v5, v2, v8, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 323
    .line 324
    .line 325
    const v2, 0x40f547ae    # 7.665f

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    neg-int v3, v3

    .line 333
    int-to-float v3, v3

    .line 334
    invoke-static {v2}, Lgm;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    neg-int v2, v2

    .line 339
    int-to-float v2, v2

    .line 340
    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x43b40000    # 360.0f

    .line 344
    .line 345
    mul-float v3, v0, v2

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 349
    .line 350
    move-object v0, p1

    .line 351
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    iget-wide v0, p0, Lsm9;->d:J

    .line 355
    .line 356
    cmp-long p1, v0, v9

    .line 357
    .line 358
    if-gtz p1, :cond_1

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 361
    .line 362
    .line 363
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget-object p0, p0, Lsm9;->a:Lrm9;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sub-int/2addr p4, p1

    .line 9
    const/high16 p1, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {p1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr p4, p1

    .line 16
    const/high16 p1, 0x42900000    # 72.0f

    .line 17
    .line 18
    invoke-static {p1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    add-int/2addr p2, p4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    add-int/2addr p3, p1

    .line 32
    invoke-virtual {p0, p4, p1, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const v1, 0x3edc28f6    # 0.43f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lsm9;->a:Lrm9;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
