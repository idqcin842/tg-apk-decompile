.class public final Ltpc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lglc;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public h:I

.field public n:F

.field public r:F

.field public s:Z

.field public w:Landroid/animation/ValueAnimator;

.field public x:Ldma;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Ltpc;->e:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ltpc;->h:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ltpc;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v2, 0x7f0804e1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    const v2, 0x3f3da12f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, -0x40800000    # -1.0f

    .line 38
    .line 39
    invoke-static {v2, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lglc;

    .line 47
    .line 48
    new-instance v3, Ljgc;

    .line 49
    .line 50
    const/16 v4, 0x13

    .line 51
    .line 52
    invoke-direct {v3, p0, v4}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p0, p1, v3}, Lglc;-><init>(Ltpc;Landroid/content/Context;Ljgc;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ltpc;->b:Lglc;

    .line 59
    .line 60
    invoke-static {v2, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltpc;->x:Ldma;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldma;

    .line 6
    .line 7
    new-instance v1, Ljg4;

    .line 8
    .line 9
    iget v2, p0, Ltpc;->e:F

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljg4;-><init>(F)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltpc;->x:Ldma;

    .line 18
    .line 19
    new-instance v1, Lema;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lema;-><init>(F)V

    .line 22
    .line 23
    .line 24
    const v2, 0x3f0ccccd    # 0.55f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x438c0000    # 280.0f

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Ldma;->m:Lema;

    .line 36
    .line 37
    iget-object v0, p0, Ltpc;->x:Ldma;

    .line 38
    .line 39
    const v1, 0x3a83126f    # 0.001f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ldma;->f(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltpc;->x:Ldma;

    .line 46
    .line 47
    new-instance v1, Lh20;

    .line 48
    .line 49
    const/16 v2, 0x13

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Ltpc;->x:Ldma;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ldma;->c(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ltpc;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Ltpc;->f:F

    .line 19
    .line 20
    iget v1, p0, Ltpc;->c:F

    .line 21
    .line 22
    add-float/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Ltpc;->c()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    float-to-double v0, v0

    .line 29
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float v0, v0

    .line 39
    iput v0, p0, Ltpc;->f:F

    .line 40
    .line 41
    iget v0, p0, Ltpc;->d:F

    .line 42
    .line 43
    float-to-double v0, v0

    .line 44
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    double-to-float v0, v0

    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Ltpc;->s:Z

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [F

    .line 54
    .line 55
    fill-array-data v1, :array_0

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltpc;->w:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    const-wide/16 v2, 0x15e

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ltpc;->w:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    sget-object v2, Ld03;->h:Ld03;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ltpc;->w:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v2, Lnj1;

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    invoke-direct {v2, p0, v0, v3}, Lnj1;-><init>(Ljava/lang/Object;FB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Ltpc;->w:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ltpc;->a(F)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()F
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    const-wide v2, 0x3fe3136460000000L    # 0.5961171984672546

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    rem-double/2addr v0, v2

    .line 24
    double-to-float v0, v0

    .line 25
    iget p0, p0, Ltpc;->f:F

    .line 26
    .line 27
    add-float/2addr v0, p0

    .line 28
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltpc;->b:Lglc;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcoc;->setPaused(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltpc;->b:Lglc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcoc;->setPaused(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltpc;->w:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ltpc;->x:Ldma;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ldma;->d()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ltpc;->b:Lglc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcoc;->n:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v0, v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v0, v4, :cond_4

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    if-eq v0, v4, :cond_0

    .line 32
    .line 33
    iget p0, p0, Ltpc;->h:I

    .line 34
    .line 35
    if-eq p0, v3, :cond_a

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v3, p0, Ltpc;->h:I

    .line 47
    .line 48
    if-ne v0, v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move v2, v1

    .line 57
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Ltpc;->h:I

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Ltpc;->n:F

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Ltpc;->r:F

    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    iget v0, p0, Ltpc;->h:I

    .line 77
    .line 78
    if-eq v0, v3, :cond_a

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gez v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Ltpc;->b()V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    const v2, 0x3c64c388

    .line 91
    .line 92
    .line 93
    sget v3, Lnl;->p:F

    .line 94
    .line 95
    div-float/2addr v2, v3

    .line 96
    iget v3, p0, Ltpc;->c:F

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget v5, p0, Ltpc;->n:F

    .line 103
    .line 104
    invoke-static {v4, v5, v2, v3}, Lxf4;->z(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, p0, Ltpc;->c:F

    .line 109
    .line 110
    iget v3, p0, Ltpc;->d:F

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget v5, p0, Ltpc;->r:F

    .line 117
    .line 118
    invoke-static {v4, v5, v2, v3}, Lxf4;->z(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, p0, Ltpc;->d:F

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iput v2, p0, Ltpc;->n:F

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Ltpc;->r:F

    .line 135
    .line 136
    return v1

    .line 137
    :cond_4
    iget p1, p0, Ltpc;->h:I

    .line 138
    .line 139
    if-eq p1, v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Ltpc;->b()V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    return v1

    .line 145
    :cond_6
    iget-boolean v0, p0, Ltpc;->s:Z

    .line 146
    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    iget v0, p0, Ltpc;->e:F

    .line 150
    .line 151
    const v3, 0x3f8020c5    # 1.001f

    .line 152
    .line 153
    .line 154
    cmpg-float v0, v0, v3

    .line 155
    .line 156
    if-gtz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Ltpc;->c()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Ltpc;->c:F

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    iput v0, p0, Ltpc;->d:F

    .line 166
    .line 167
    :cond_7
    iget-object v0, p0, Ltpc;->w:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Ltpc;->w:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    :cond_8
    iput-boolean v2, p0, Ltpc;->s:Z

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Ltpc;->h:I

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Ltpc;->n:F

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, p0, Ltpc;->r:F

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 208
    .line 209
    .line 210
    :cond_9
    const/high16 p1, 0x40400000    # 3.0f

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ltpc;->a(F)V

    .line 213
    .line 214
    .line 215
    return v1

    .line 216
    :cond_a
    return v2
.end method
