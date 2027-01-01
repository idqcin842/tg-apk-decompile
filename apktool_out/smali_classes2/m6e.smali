.class public abstract Lm6e;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:Z

.field public J:F

.field public K:Landroid/animation/Animator;

.field public final L:Lt7b;

.field public M:Z

.field N:Landroid/graphics/Path;

.field public a:Landroid/text/StaticLayout;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public final e:Landroid/view/animation/OvershootInterpolator;

.field public f:F

.field public h:I

.field public n:I

.field public r:I

.field public s:F

.field public w:F

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm6e;->b:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lm6e;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 v0, 0x41c00000    # 24.0f

    .line 20
    .line 21
    invoke-static {v0}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lm6e;->d:I

    .line 26
    .line 27
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lm6e;->e:Landroid/view/animation/OvershootInterpolator;

    .line 33
    .line 34
    new-instance v0, Lt7b;

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    invoke-direct {v0, p0, v2}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lm6e;->L:Lt7b;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lm6e;->N:Landroid/graphics/Path;

    .line 49
    .line 50
    sget v0, Lw7e;->qj:I

    .line 51
    .line 52
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v3, 0x41700000    # 15.0f

    .line 61
    .line 62
    invoke-static {v3}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    int-to-double v2, v2

    .line 77
    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v2, v4

    .line 83
    double-to-int p1, v2

    .line 84
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    const/high16 p1, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-static {p1}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget v0, Lw7e;->oj:I

    .line 94
    .line 95
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {p1, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {p0, p1, v0, v1, p2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static b(Landroid/graphics/Path;FFFFFFZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v1, p5, v0

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    move p5, v0

    .line 10
    :cond_0
    cmpg-float v1, p6, v0

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    move p6, v0

    .line 15
    :cond_1
    sub-float p1, p3, p1

    .line 16
    .line 17
    sub-float/2addr p4, p2

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v2, p1, v1

    .line 21
    .line 22
    cmpl-float v3, p5, v2

    .line 23
    .line 24
    if-lez v3, :cond_2

    .line 25
    .line 26
    move p5, v2

    .line 27
    :cond_2
    div-float v2, p4, v1

    .line 28
    .line 29
    cmpl-float v3, p6, v2

    .line 30
    .line 31
    if-lez v3, :cond_3

    .line 32
    .line 33
    move p6, v2

    .line 34
    :cond_3
    mul-float v2, p5, v1

    .line 35
    .line 36
    sub-float/2addr p1, v2

    .line 37
    mul-float/2addr v1, p6

    .line 38
    sub-float/2addr p4, v1

    .line 39
    add-float/2addr p2, p6

    .line 40
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 41
    .line 42
    .line 43
    neg-float p2, p6

    .line 44
    if-eqz p8, :cond_4

    .line 45
    .line 46
    neg-float p3, p5

    .line 47
    invoke-virtual {p0, v0, p2, p3, p2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 52
    .line 53
    .line 54
    neg-float p2, p5

    .line 55
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 56
    .line 57
    .line 58
    :goto_0
    neg-float p2, p1

    .line 59
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 60
    .line 61
    .line 62
    neg-float p2, p5

    .line 63
    if-eqz p7, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, p2, v0, p2, p6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0, v0, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, p6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 88
    .line 89
    .line 90
    neg-float p1, p6

    .line 91
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 92
    .line 93
    .line 94
    neg-float p1, p4

    .line 95
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm6e;->K:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm6e;->K:Landroid/animation/Animator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lm6e;->I:Z

    .line 15
    .line 16
    iget v1, p0, Lm6e;->J:F

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [F

    .line 20
    .line 21
    aput v1, v2, v0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    aput v1, v2, v3

    .line 26
    .line 27
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ll6e;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Ll6e;-><init>(Lm6e;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lfma;

    .line 40
    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lm6e;->K:Landroid/animation/Animator;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lm6e;->L:Lt7b;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm6e;->K:Landroid/animation/Animator;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm6e;->K:Landroid/animation/Animator;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput-boolean v2, p0, Lm6e;->I:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput v3, p0, Lm6e;->J:F

    .line 39
    .line 40
    iput v3, p0, Lm6e;->f:F

    .line 41
    .line 42
    iget v3, p0, Lm6e;->h:I

    .line 43
    .line 44
    iput v3, p0, Lm6e;->x:I

    .line 45
    .line 46
    iget v3, p0, Lm6e;->n:I

    .line 47
    .line 48
    iput v3, p0, Lm6e;->y:I

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v3, p0, Lm6e;->s:F

    .line 53
    .line 54
    iput v3, p0, Lm6e;->w:F

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v4, v3, [F

    .line 61
    .line 62
    fill-array-data v4, :array_0

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ll6e;

    .line 70
    .line 71
    invoke-direct {v5, p0, v2}, Ll6e;-><init>(Lm6e;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v5, 0xd2

    .line 78
    .line 79
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 83
    .line 84
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    new-array v5, v3, [F

    .line 91
    .line 92
    fill-array-data v5, :array_1

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Ll6e;

    .line 100
    .line 101
    invoke-direct {v6, p0, v3}, Ll6e;-><init>(Lm6e;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v6, 0x258

    .line 108
    .line 109
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v6, 0xfa

    .line 113
    .line 114
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    new-array v6, v3, [F

    .line 118
    .line 119
    fill-array-data v6, :array_2

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-wide/16 v7, 0x1f4

    .line 127
    .line 128
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Ll6e;

    .line 132
    .line 133
    const/4 v10, 0x3

    .line 134
    invoke-direct {v9, p0, v10}, Ll6e;-><init>(Lm6e;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 138
    .line 139
    .line 140
    sget-object v9, Lb03;->g:Lb03;

    .line 141
    .line 142
    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    .line 148
    new-array v7, v3, [F

    .line 149
    .line 150
    fill-array-data v7, :array_3

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-wide/16 v11, 0x190

    .line 158
    .line 159
    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Ll6e;

    .line 163
    .line 164
    const/4 v11, 0x4

    .line 165
    invoke-direct {v8, p0, v11}, Ll6e;-><init>(Lm6e;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v8, 0x384

    .line 175
    .line 176
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 180
    .line 181
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 182
    .line 183
    .line 184
    new-array v9, v11, [Landroid/animation/Animator;

    .line 185
    .line 186
    aput-object v4, v9, v1

    .line 187
    .line 188
    aput-object v5, v9, v2

    .line 189
    .line 190
    aput-object v6, v9, v3

    .line 191
    .line 192
    aput-object v7, v9, v10

    .line 193
    .line 194
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 195
    .line 196
    .line 197
    iput-object v8, p0, Lm6e;->K:Landroid/animation/Animator;

    .line 198
    .line 199
    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    .line 200
    .line 201
    .line 202
    const-wide/16 v1, 0x1388

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_1
    iput-boolean v2, p0, Lm6e;->M:Z

    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getPrepareProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lm6e;->J:F

    .line 2
    .line 3
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    shr-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iget v3, v0, Lm6e;->d:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lm6e;->f:F

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    iget-object v6, v0, Lm6e;->c:Landroid/graphics/Paint;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v7, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 46
    .line 47
    iget v2, v0, Lm6e;->x:I

    .line 48
    .line 49
    iget v3, v0, Lm6e;->y:I

    .line 50
    .line 51
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    float-to-int v2, v2

    .line 64
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    float-to-int v10, v3

    .line 69
    int-to-float v2, v2

    .line 70
    if-ne v8, v9, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    int-to-float v4, v10

    .line 78
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    move-object/from16 v1, p1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v7, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v3, v1

    .line 94
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineWidth(I)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v5, v1

    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v9}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v3, v1

    .line 113
    int-to-float v4, v10

    .line 114
    invoke-virtual {v7, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v5, v1

    .line 119
    const/4 v2, 0x0

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    if-ge v8, v9, :cond_1

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-float v3, v1

    .line 134
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineWidth(I)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v5, v1

    .line 143
    const/4 v2, 0x0

    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    :goto_1
    iget-object v2, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    const/high16 v2, 0x41600000    # 14.0f

    .line 156
    .line 157
    invoke-static {v2}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object v3, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 162
    .line 163
    iget v4, v0, Lm6e;->y:I

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v4, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 170
    .line 171
    iget v5, v0, Lm6e;->y:I

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iget v5, v0, Lm6e;->y:I

    .line 183
    .line 184
    iget v7, v0, Lm6e;->r:I

    .line 185
    .line 186
    const/high16 v8, 0x40800000    # 4.0f

    .line 187
    .line 188
    if-ne v5, v7, :cond_4

    .line 189
    .line 190
    iget-object v9, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 191
    .line 192
    iget-object v5, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 193
    .line 194
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    iget-object v5, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 199
    .line 200
    invoke-virtual {v5, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v11, v5

    .line 205
    iget-object v5, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 206
    .line 207
    iget v7, v0, Lm6e;->r:I

    .line 208
    .line 209
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v8}, Lgm;->O(F)F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    add-float v12, v7, v5

    .line 218
    .line 219
    iget-object v5, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 220
    .line 221
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-float v13, v3

    .line 226
    invoke-static {v8}, Lgm;->O(F)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-static {v8}, Lgm;->O(F)F

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x1

    .line 237
    .line 238
    invoke-static/range {v9 .. v17}, Lm6e;->b(Landroid/graphics/Path;FFFFFFZZ)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 242
    .line 243
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    iget-object v3, v0, Lm6e;->e:Landroid/view/animation/OvershootInterpolator;

    .line 247
    .line 248
    iget v5, v0, Lm6e;->f:F

    .line 249
    .line 250
    invoke-virtual {v3, v5}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iget-object v5, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 255
    .line 256
    iget v7, v0, Lm6e;->r:I

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-static {v8}, Lgm;->O(F)F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    iget v9, v0, Lm6e;->w:F

    .line 267
    .line 268
    const/high16 v10, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v10, v9, v7, v5}, Lhb4;->A(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iget-object v7, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 275
    .line 276
    iget v9, v0, Lm6e;->n:I

    .line 277
    .line 278
    invoke-virtual {v7, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    iget-object v9, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 283
    .line 284
    iget v11, v0, Lm6e;->r:I

    .line 285
    .line 286
    invoke-virtual {v9, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    sub-float/2addr v7, v9

    .line 291
    iget v9, v0, Lm6e;->w:F

    .line 292
    .line 293
    mul-float/2addr v7, v9

    .line 294
    add-float/2addr v7, v5

    .line 295
    float-to-int v5, v7

    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 297
    .line 298
    .line 299
    int-to-float v5, v5

    .line 300
    int-to-float v4, v4

    .line 301
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 302
    .line 303
    .line 304
    int-to-float v14, v2

    .line 305
    const/high16 v4, 0x40000000    # 2.0f

    .line 306
    .line 307
    div-float v12, v14, v4

    .line 308
    .line 309
    invoke-virtual {v1, v3, v3, v12, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 315
    .line 316
    .line 317
    iget-object v4, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 318
    .line 319
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 320
    .line 321
    invoke-virtual {v4, v12, v12, v12, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 322
    .line 323
    .line 324
    iget-object v15, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    move/from16 v19, v12

    .line 331
    .line 332
    move-object/from16 v20, v5

    .line 333
    .line 334
    move/from16 v18, v12

    .line 335
    .line 336
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v4, v20

    .line 340
    .line 341
    iget-object v5, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 342
    .line 343
    iget-object v7, v0, Lm6e;->b:Landroid/text/TextPaint;

    .line 344
    .line 345
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 349
    .line 350
    .line 351
    iget-object v5, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 352
    .line 353
    iget v9, v0, Lm6e;->x:I

    .line 354
    .line 355
    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    iget-object v9, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 360
    .line 361
    iget v11, v0, Lm6e;->x:I

    .line 362
    .line 363
    invoke-virtual {v9, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 364
    .line 365
    .line 366
    iget-object v9, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 367
    .line 368
    invoke-virtual {v9, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    iget v11, v0, Lm6e;->x:I

    .line 373
    .line 374
    if-nez v11, :cond_5

    .line 375
    .line 376
    iget-object v15, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 377
    .line 378
    invoke-static {v8}, Lgm;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    neg-int v11, v11

    .line 383
    int-to-float v11, v11

    .line 384
    iget-object v13, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 385
    .line 386
    invoke-virtual {v13, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    int-to-float v13, v13

    .line 391
    move/from16 v24, v8

    .line 392
    .line 393
    iget-object v8, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 394
    .line 395
    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    int-to-float v5, v5

    .line 400
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    int-to-float v8, v8

    .line 405
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    int-to-float v10, v10

    .line 410
    const/16 v22, 0x1

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    move/from16 v19, v5

    .line 417
    .line 418
    move/from16 v20, v8

    .line 419
    .line 420
    move/from16 v21, v10

    .line 421
    .line 422
    move/from16 v16, v11

    .line 423
    .line 424
    move/from16 v17, v13

    .line 425
    .line 426
    invoke-static/range {v15 .. v23}, Lm6e;->b(Landroid/graphics/Path;FFFFFFZZ)V

    .line 427
    .line 428
    .line 429
    iget-object v5, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 430
    .line 431
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_5
    move/from16 v24, v8

    .line 436
    .line 437
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 438
    .line 439
    .line 440
    iget-object v5, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    int-to-float v8, v8

    .line 452
    iget v10, v0, Lm6e;->s:F

    .line 453
    .line 454
    const/high16 v11, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-static {v11, v10, v8, v5}, Lkx8;->d(FFFF)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    iget-object v8, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 461
    .line 462
    iget v10, v0, Lm6e;->h:I

    .line 463
    .line 464
    invoke-virtual {v8, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    iget-object v10, v0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 469
    .line 470
    invoke-virtual {v10, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    sub-float/2addr v8, v6

    .line 475
    iget v6, v0, Lm6e;->s:F

    .line 476
    .line 477
    mul-float/2addr v8, v6

    .line 478
    add-float/2addr v8, v5

    .line 479
    float-to-int v5, v8

    .line 480
    sub-int/2addr v5, v2

    .line 481
    int-to-float v2, v5

    .line 482
    int-to-float v5, v9

    .line 483
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v3, v3, v12, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 490
    .line 491
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 495
    .line 496
    invoke-virtual {v2, v12, v12, v12, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 497
    .line 498
    .line 499
    iget-object v11, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    move v15, v12

    .line 503
    move-object/from16 v16, v4

    .line 504
    .line 505
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v0, Lm6e;->N:Landroid/graphics/Path;

    .line 509
    .line 510
    invoke-virtual {v1, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lm6e;->H:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 13
    .line 14
    if-nez p1, :cond_b

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lm6e;->K:Landroid/animation/Animator;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lm6e;->K:Landroid/animation/Animator;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const p1, 0x7f0fd356

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "\\*\\*.*\\*\\*"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_2
    const-string v0, "**"

    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v2, Landroid/text/StaticLayout;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v0, p0, Lm6e;->d:I

    .line 71
    .line 72
    shl-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    sub-int v5, p1, v0

    .line 75
    .line 76
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    iget-object v4, p0, Lm6e;->b:Landroid/text/TextPaint;

    .line 81
    .line 82
    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput p1, p0, Lm6e;->h:I

    .line 91
    .line 92
    iput p1, p0, Lm6e;->n:I

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lm6e;->h:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v0, p1

    .line 104
    :goto_0
    if-lez v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/2addr p2, v0

    .line 111
    iput p2, p0, Lm6e;->n:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move p2, p1

    .line 115
    move v0, p2

    .line 116
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ge p2, v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/16 v2, 0x20

    .line 127
    .line 128
    if-ne v1, v2, :cond_6

    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    if-ne v0, v1, :cond_5

    .line 134
    .line 135
    add-int/lit8 v1, p2, 0x1

    .line 136
    .line 137
    iput v1, p0, Lm6e;->h:I

    .line 138
    .line 139
    :cond_5
    const/4 v1, 0x3

    .line 140
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    add-int/lit8 v1, p2, -0x1

    .line 143
    .line 144
    iput v1, p0, Lm6e;->n:I

    .line 145
    .line 146
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    :goto_2
    iget p2, p0, Lm6e;->n:I

    .line 150
    .line 151
    if-nez p2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iput p2, p0, Lm6e;->n:I

    .line 158
    .line 159
    :cond_8
    iget-object v0, p0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 160
    .line 161
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget-object v1, p0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/lit8 v1, v1, -0x1

    .line 172
    .line 173
    int-to-float v1, v1

    .line 174
    invoke-virtual {v0, p2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p0, Lm6e;->r:I

    .line 179
    .line 180
    iget v0, p0, Lm6e;->h:I

    .line 181
    .line 182
    iput v0, p0, Lm6e;->x:I

    .line 183
    .line 184
    iget v0, p0, Lm6e;->n:I

    .line 185
    .line 186
    iput v0, p0, Lm6e;->y:I

    .line 187
    .line 188
    iget-boolean v0, p0, Lm6e;->I:Z

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    const/high16 v0, 0x3f800000    # 1.0f

    .line 193
    .line 194
    iput v0, p0, Lm6e;->J:F

    .line 195
    .line 196
    iput v0, p0, Lm6e;->f:F

    .line 197
    .line 198
    iput p1, p0, Lm6e;->x:I

    .line 199
    .line 200
    iput p2, p0, Lm6e;->y:I

    .line 201
    .line 202
    const/4 p2, 0x0

    .line 203
    iput p2, p0, Lm6e;->s:F

    .line 204
    .line 205
    iput p2, p0, Lm6e;->w:F

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    iget-boolean p2, p0, Lm6e;->M:Z

    .line 209
    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    invoke-virtual {p0}, Lm6e;->c()V

    .line 213
    .line 214
    .line 215
    :cond_a
    :goto_3
    iput-boolean p1, p0, Lm6e;->M:Z

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lm6e;->H:I

    .line 222
    .line 223
    :cond_b
    iget-object p1, p0, Lm6e;->a:Landroid/text/StaticLayout;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    const/high16 p2, 0x41000000    # 8.0f

    .line 230
    .line 231
    invoke-static {p2}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    shl-int/lit8 p2, p2, 0x1

    .line 236
    .line 237
    add-int/2addr p1, p2

    .line 238
    const/high16 p2, 0x42600000    # 56.0f

    .line 239
    .line 240
    invoke-static {p2}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ge p1, v0, :cond_c

    .line 245
    .line 246
    invoke-static {p2}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
