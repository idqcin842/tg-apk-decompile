.class public Lx7f;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Z

.field public L:I

.field public final M:Landroid/graphics/Paint;

.field public final N:Landroid/graphics/Paint;

.field public O:F

.field public P:Z

.field public Q:F

.field public R:Luk9;

.field public S:Z

.field public T:Z

.field public U:F

.field public V:I

.field public W:I

.field public final a:Landroid/graphics/Paint;

.field public final a0:F

.field public b:Z

.field public b0:Landroid/animation/ValueAnimator;

.field public c:Z

.field public c0:Landroid/animation/ValueAnimator;

.field public d:Z

.field public d0:F

.field public final e:[Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/widget/FrameLayout;

.field public final h:[Landroid/widget/TextView;

.field public n:I

.field public r:I

.field public s:F

.field public w:Landroid/animation/ValueAnimator;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lx7f;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-boolean v1, p0, Lx7f;->b:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lx7f;->c:Z

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v2, v0, [Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iput-object v2, p0, Lx7f;->e:[Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    new-array v2, v0, [Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v2, p0, Lx7f;->h:[Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lx7f;->M:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v2, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lx7f;->N:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v2, p0, Lx7f;->d0:F

    .line 42
    .line 43
    iput p2, p0, Lx7f;->a0:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lx7f;->f:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-ge v2, v0, :cond_0

    .line 60
    .line 61
    new-instance v3, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x41300000    # 11.0f

    .line 70
    .line 71
    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lx7f;->f:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const/high16 v5, 0x40c00000    # 6.0f

    .line 84
    .line 85
    add-float v10, p2, v5

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v6, -0x1

    .line 90
    const/high16 v7, -0x40000000    # -2.0f

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lx7f;->h:[Landroid/widget/TextView;

    .line 102
    .line 103
    aput-object v3, v4, v2

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object p1, p0, Lx7f;->h:[Landroid/widget/TextView;

    .line 109
    .line 110
    aget-object p1, p1, v1

    .line 111
    .line 112
    const/16 p2, 0x8

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lx7f;->N:Landroid/graphics/Paint;

    .line 118
    .line 119
    const/high16 p2, -0x1000000

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lx7f;->N:Landroid/graphics/Paint;

    .line 125
    .line 126
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 127
    .line 128
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 129
    .line 130
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lx7f;->N:Landroid/graphics/Paint;

    .line 137
    .line 138
    const/high16 p2, 0x40400000    # 3.0f

    .line 139
    .line 140
    invoke-static {p2}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    int-to-float p2, p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lx7f;->M:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/high16 p2, 0x40000000    # 2.0f

    .line 151
    .line 152
    invoke-static {p2}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    int-to-float p2, p2

    .line 157
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lx7f;->M:Landroid/graphics/Paint;

    .line 161
    .line 162
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iput p1, p0, Lx7f;->V:I

    .line 2
    .line 3
    iput p2, p0, Lx7f;->W:I

    .line 4
    .line 5
    iget v0, p0, Lx7f;->U:F

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Ljk2;->f(FII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lx7f;->n:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx7f;->T:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lx7f;->T:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lx7f;->S:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lx7f;->b0:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lx7f;->b0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p1, p0, Lx7f;->U:F

    .line 29
    .line 30
    iget-boolean p2, p0, Lx7f;->T:Z

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_1
    const/4 p2, 0x2

    .line 36
    new-array p2, p2, [F

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput p1, p2, v1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput v0, p2, p1

    .line 43
    .line 44
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lx7f;->b0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance p2, Lw7f;

    .line 51
    .line 52
    invoke-direct {p2, p0, v1}, Lw7f;-><init>(Lx7f;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lx7f;->b0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    new-instance p2, Lw4f;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p2, p0, v0}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lx7f;->b0:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v0, 0x96

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lx7f;->b0:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    if-eqz p1, :cond_3

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_3
    iput v0, p0, Lx7f;->U:F

    .line 86
    .line 87
    iget p1, p0, Lx7f;->V:I

    .line 88
    .line 89
    iget p2, p0, Lx7f;->W:I

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lx7f;->a(II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final c(IIIFZLjava/lang/String;ZZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    move p8, v1

    .line 12
    :cond_0
    iget v0, p0, Lx7f;->x:I

    .line 13
    .line 14
    if-ne v0, p1, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lx7f;->y:I

    .line 17
    .line 18
    if-ne v0, p2, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lx7f;->S:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lx7f;->H:I

    .line 25
    .line 26
    if-ne v0, p3, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lx7f;->I:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lx7f;->P:Z

    .line 39
    .line 40
    if-ne p7, v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lx7f;->R:Luk9;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    if-eqz p5, :cond_5

    .line 48
    .line 49
    :cond_3
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    const/16 v0, 0xff

    .line 54
    .line 55
    iget v2, p0, Lx7f;->a0:F

    .line 56
    .line 57
    if-ne p5, v0, :cond_4

    .line 58
    .line 59
    invoke-static {p3}, Lgm;->B(I)F

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    float-to-double v3, p5

    .line 64
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 65
    .line 66
    cmpl-double p5, v3, v5

    .line 67
    .line 68
    if-lez p5, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    const/high16 v0, 0x41cc0000    # 25.5f

    .line 75
    .line 76
    mul-float/2addr p4, v0

    .line 77
    float-to-int p4, p4

    .line 78
    const/high16 v0, -0x1000000

    .line 79
    .line 80
    invoke-static {v0, p4}, Ljk2;->p(II)I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    invoke-static {p5, v1, p4}, Lw7e;->g0(III)Luk9;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    iput-object p4, p0, Lx7f;->R:Luk9;

    .line 89
    .line 90
    invoke-virtual {p4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {v2}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p5

    .line 98
    const/high16 v0, 0x42990000    # 76.5f

    .line 99
    .line 100
    mul-float/2addr p4, v0

    .line 101
    float-to-int p4, p4

    .line 102
    const/4 v0, -0x1

    .line 103
    invoke-static {v0, p4}, Ljk2;->p(II)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    invoke-static {p5, v1, p4}, Lw7e;->g0(III)Luk9;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iput-object p4, p0, Lx7f;->R:Luk9;

    .line 112
    .line 113
    invoke-virtual {p4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    iget-object p4, p0, Lx7f;->w:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    if-eqz p4, :cond_6

    .line 119
    .line 120
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget p4, p0, Lx7f;->H:I

    .line 124
    .line 125
    const/4 p5, 0x1

    .line 126
    if-eq p4, p3, :cond_7

    .line 127
    .line 128
    move p4, p5

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move p4, v1

    .line 131
    :goto_1
    iput-boolean p4, p0, Lx7f;->d:Z

    .line 132
    .line 133
    iget p4, p0, Lx7f;->x:I

    .line 134
    .line 135
    if-ne p4, p1, :cond_8

    .line 136
    .line 137
    move p4, p5

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move p4, v1

    .line 140
    :goto_2
    iput-boolean p4, p0, Lx7f;->K:Z

    .line 141
    .line 142
    if-eqz p4, :cond_9

    .line 143
    .line 144
    iget v0, p0, Lx7f;->y:I

    .line 145
    .line 146
    iput v0, p0, Lx7f;->L:I

    .line 147
    .line 148
    :cond_9
    iput p1, p0, Lx7f;->x:I

    .line 149
    .line 150
    iput p2, p0, Lx7f;->y:I

    .line 151
    .line 152
    iput p3, p0, Lx7f;->H:I

    .line 153
    .line 154
    iput-object p6, p0, Lx7f;->I:Ljava/lang/String;

    .line 155
    .line 156
    iput-boolean p7, p0, Lx7f;->P:Z

    .line 157
    .line 158
    iget-object p7, p0, Lx7f;->e:[Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    iget-object v2, p0, Lx7f;->h:[Landroid/widget/TextView;

    .line 162
    .line 163
    if-nez p8, :cond_d

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p4, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    aput-object p1, p7, v1

    .line 180
    .line 181
    new-instance p4, Landroid/graphics/PorterDuffColorFilter;

    .line 182
    .line 183
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 184
    .line 185
    invoke-direct {p4, p2, p5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-object p1, p0, Lx7f;->M:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    .line 195
    .line 196
    iget-boolean p1, p0, Lx7f;->S:Z

    .line 197
    .line 198
    if-nez p1, :cond_b

    .line 199
    .line 200
    iput p3, p0, Lx7f;->n:I

    .line 201
    .line 202
    :cond_b
    aget-object p1, v2, v1

    .line 203
    .line 204
    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-boolean p1, p0, Lx7f;->P:Z

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    const/high16 p1, 0x3f800000    # 1.0f

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    move p1, v0

    .line 215
    :goto_3
    iput p1, p0, Lx7f;->O:F

    .line 216
    .line 217
    iput-boolean v1, p0, Lx7f;->K:Z

    .line 218
    .line 219
    iput v0, p0, Lx7f;->s:F

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_d
    if-nez p4, :cond_e

    .line 226
    .line 227
    if-eqz p1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    invoke-virtual {p4, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    aput-object p1, p7, p5

    .line 242
    .line 243
    new-instance p4, Landroid/graphics/PorterDuffColorFilter;

    .line 244
    .line 245
    sget-object p7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 246
    .line 247
    invoke-direct {p4, p2, p7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    iget-boolean p1, p0, Lx7f;->S:Z

    .line 254
    .line 255
    if-nez p1, :cond_f

    .line 256
    .line 257
    iput p3, p0, Lx7f;->r:I

    .line 258
    .line 259
    :cond_f
    aget-object p1, v2, v1

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    xor-int/lit8 p2, p1, 0x1

    .line 274
    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    aget-object p1, v2, v1

    .line 278
    .line 279
    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_10
    aget-object p1, v2, p5

    .line 284
    .line 285
    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    aget-object p1, v2, p5

    .line 289
    .line 290
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    aget-object p1, v2, p5

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 296
    .line 297
    .line 298
    aget-object p1, v2, p5

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 301
    .line 302
    .line 303
    aget-object p1, v2, p5

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 306
    .line 307
    .line 308
    :goto_4
    const/4 p1, 0x2

    .line 309
    new-array p1, p1, [F

    .line 310
    .line 311
    fill-array-data p1, :array_0

    .line 312
    .line 313
    .line 314
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lx7f;->w:Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    new-instance p3, Lb40;

    .line 321
    .line 322
    const/16 p4, 0xb

    .line 323
    .line 324
    invoke-direct {p3, p4, p0, p2}, Lb40;-><init>(BLjava/lang/Object;Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lx7f;->w:Landroid/animation/ValueAnimator;

    .line 331
    .line 332
    new-instance p3, Lbea;

    .line 333
    .line 334
    const/16 p4, 0xc

    .line 335
    .line 336
    invoke-direct {p3, p4, p0, p2}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lx7f;->w:Landroid/animation/ValueAnimator;

    .line 343
    .line 344
    const-wide/16 p2, 0x96

    .line 345
    .line 346
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iget-object p0, p0, Lx7f;->f:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    cmpl-float p1, p1, v0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    move v0, v1

    .line 41
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx7f;->R:Luk9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getTextView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lx7f;->h:[Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx7f;->R:Luk9;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lx7f;->d0:F

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v3, v8

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    div-float/2addr v4, v8

    .line 24
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v0, Lx7f;->d:Z

    .line 28
    .line 29
    iget-object v3, v0, Lx7f;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget v2, v0, Lx7f;->s:F

    .line 35
    .line 36
    cmpl-float v5, v2, v4

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget v5, v0, Lx7f;->n:I

    .line 41
    .line 42
    iget v6, v0, Lx7f;->r:I

    .line 43
    .line 44
    invoke-static {v2, v5, v6}, Ljk2;->f(FII)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v2, v0, Lx7f;->n:I

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    div-float v9, v2, v8

    .line 63
    .line 64
    iget v2, v0, Lx7f;->a0:F

    .line 65
    .line 66
    invoke-static {v2}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    div-float v10, v5, v8

    .line 72
    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    div-float/2addr v5, v8

    .line 79
    iget-boolean v6, v0, Lx7f;->b:Z

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v9, v10, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v3, v0, Lx7f;->R:Luk9;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    invoke-static {v2}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/high16 v3, -0x1000000

    .line 96
    .line 97
    invoke-static {v2, v11, v3}, Lw7e;->g0(III)Luk9;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lx7f;->R:Luk9;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-boolean v2, v0, Lx7f;->c:Z

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget-object v2, v0, Lx7f;->R:Luk9;

    .line 111
    .line 112
    sub-float v3, v9, v5

    .line 113
    .line 114
    float-to-int v3, v3

    .line 115
    sub-float v6, v10, v5

    .line 116
    .line 117
    float-to-int v6, v6

    .line 118
    add-float v7, v9, v5

    .line 119
    .line 120
    float-to-int v7, v7

    .line 121
    add-float/2addr v5, v10

    .line 122
    float-to-int v5, v5

    .line 123
    invoke-virtual {v2, v3, v6, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lx7f;->R:Luk9;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget v2, v0, Lx7f;->x:I

    .line 132
    .line 133
    if-eqz v2, :cond_11

    .line 134
    .line 135
    iget-boolean v2, v0, Lx7f;->P:Z

    .line 136
    .line 137
    const/16 v3, 0xff

    .line 138
    .line 139
    iget-object v12, v0, Lx7f;->M:Landroid/graphics/Paint;

    .line 140
    .line 141
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    .line 143
    iget-object v13, v0, Lx7f;->e:[Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    iget v2, v0, Lx7f;->O:F

    .line 148
    .line 149
    cmpl-float v2, v2, v4

    .line 150
    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    move v2, v11

    .line 154
    :goto_1
    iget v6, v0, Lx7f;->s:F

    .line 155
    .line 156
    cmpl-float v6, v6, v4

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    iget-boolean v6, v0, Lx7f;->K:Z

    .line 162
    .line 163
    if-nez v6, :cond_4

    .line 164
    .line 165
    const/4 v6, 0x2

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move v6, v7

    .line 168
    :goto_2
    if-ge v2, v6, :cond_11

    .line 169
    .line 170
    aget-object v6, v13, v2

    .line 171
    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 175
    .line 176
    .line 177
    iget v6, v0, Lx7f;->s:F

    .line 178
    .line 179
    cmpl-float v14, v6, v4

    .line 180
    .line 181
    if-eqz v14, :cond_6

    .line 182
    .line 183
    iget-boolean v14, v0, Lx7f;->K:Z

    .line 184
    .line 185
    if-nez v14, :cond_6

    .line 186
    .line 187
    aget-object v14, v13, v11

    .line 188
    .line 189
    if-eqz v14, :cond_6

    .line 190
    .line 191
    aget-object v7, v13, v7

    .line 192
    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    sub-float v6, v5, v6

    .line 198
    .line 199
    :cond_5
    invoke-virtual {v1, v6, v6, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 200
    .line 201
    .line 202
    aget-object v7, v13, v2

    .line 203
    .line 204
    const/high16 v14, 0x437f0000    # 255.0f

    .line 205
    .line 206
    mul-float/2addr v6, v14

    .line 207
    float-to-int v6, v6

    .line 208
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    iget-boolean v7, v0, Lx7f;->K:Z

    .line 213
    .line 214
    if-eqz v7, :cond_7

    .line 215
    .line 216
    iget v7, v0, Lx7f;->L:I

    .line 217
    .line 218
    iget v14, v0, Lx7f;->y:I

    .line 219
    .line 220
    invoke-static {v6, v7, v14}, Ljk2;->f(FII)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    aget-object v7, v13, v2

    .line 225
    .line 226
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 227
    .line 228
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 229
    .line 230
    invoke-direct {v14, v6, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    :cond_7
    aget-object v6, v13, v2

    .line 240
    .line 241
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 242
    .line 243
    .line 244
    :goto_3
    aget-object v6, v13, v2

    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    int-to-float v7, v7

    .line 251
    div-float/2addr v7, v8

    .line 252
    sub-float v7, v9, v7

    .line 253
    .line 254
    float-to-int v7, v7

    .line 255
    aget-object v14, v13, v2

    .line 256
    .line 257
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    int-to-float v14, v14

    .line 262
    div-float/2addr v14, v8

    .line 263
    sub-float v14, v10, v14

    .line 264
    .line 265
    float-to-int v14, v14

    .line 266
    aget-object v15, v13, v2

    .line 267
    .line 268
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    int-to-float v15, v15

    .line 273
    div-float/2addr v15, v8

    .line 274
    add-float/2addr v15, v9

    .line 275
    float-to-int v15, v15

    .line 276
    aget-object v16, v13, v2

    .line 277
    .line 278
    move/from16 v17, v8

    .line 279
    .line 280
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    int-to-float v8, v8

    .line 285
    div-float v8, v8, v17

    .line 286
    .line 287
    add-float/2addr v8, v10

    .line 288
    float-to-int v8, v8

    .line 289
    invoke-virtual {v6, v7, v14, v15, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 290
    .line 291
    .line 292
    aget-object v6, v13, v2

    .line 293
    .line 294
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    move/from16 v17, v8

    .line 302
    .line 303
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    move/from16 v8, v17

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_9
    move/from16 v17, v8

    .line 310
    .line 311
    iget-boolean v2, v0, Lx7f;->K:Z

    .line 312
    .line 313
    if-eqz v2, :cond_a

    .line 314
    .line 315
    iget v2, v0, Lx7f;->L:I

    .line 316
    .line 317
    iget v6, v0, Lx7f;->y:I

    .line 318
    .line 319
    iget v7, v0, Lx7f;->s:F

    .line 320
    .line 321
    invoke-static {v7, v2, v6}, Ljk2;->f(FII)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    aget-object v6, v13, v11

    .line 326
    .line 327
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 328
    .line 329
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 330
    .line 331
    invoke-direct {v7, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    .line 339
    .line 340
    :cond_a
    aget-object v2, v13, v11

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 343
    .line 344
    .line 345
    iget v2, v0, Lx7f;->s:F

    .line 346
    .line 347
    cmpl-float v6, v2, v4

    .line 348
    .line 349
    if-eqz v6, :cond_b

    .line 350
    .line 351
    iget-boolean v6, v0, Lx7f;->K:Z

    .line 352
    .line 353
    if-eqz v6, :cond_b

    .line 354
    .line 355
    iget v6, v0, Lx7f;->L:I

    .line 356
    .line 357
    iget v7, v0, Lx7f;->y:I

    .line 358
    .line 359
    invoke-static {v2, v6, v7}, Ljk2;->f(FII)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    aget-object v6, v13, v11

    .line 364
    .line 365
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 366
    .line 367
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 368
    .line 369
    invoke-direct {v7, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 376
    .line 377
    .line 378
    :cond_b
    aget-object v2, v13, v11

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 381
    .line 382
    .line 383
    iget-boolean v2, v0, Lx7f;->P:Z

    .line 384
    .line 385
    iget v3, v0, Lx7f;->O:F

    .line 386
    .line 387
    const v6, 0x3da3d70a    # 0.08f

    .line 388
    .line 389
    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    cmpg-float v2, v3, v5

    .line 393
    .line 394
    if-gez v2, :cond_f

    .line 395
    .line 396
    add-float/2addr v3, v6

    .line 397
    iput v3, v0, Lx7f;->O:F

    .line 398
    .line 399
    cmpl-float v2, v3, v5

    .line 400
    .line 401
    if-lez v2, :cond_c

    .line 402
    .line 403
    iput v5, v0, Lx7f;->O:F

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_d
    sub-float/2addr v3, v6

    .line 411
    iput v3, v0, Lx7f;->O:F

    .line 412
    .line 413
    cmpg-float v2, v3, v4

    .line 414
    .line 415
    if-gez v2, :cond_e

    .line 416
    .line 417
    iput v4, v0, Lx7f;->O:F

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 421
    .line 422
    .line 423
    :cond_f
    :goto_5
    iget v2, v0, Lx7f;->O:F

    .line 424
    .line 425
    cmpl-float v2, v2, v4

    .line 426
    .line 427
    if-lez v2, :cond_10

    .line 428
    .line 429
    aget-object v2, v13, v11

    .line 430
    .line 431
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-float v2, v2

    .line 436
    div-float v2, v2, v17

    .line 437
    .line 438
    sub-float v2, v9, v2

    .line 439
    .line 440
    float-to-int v2, v2

    .line 441
    aget-object v3, v13, v11

    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    int-to-float v3, v3

    .line 448
    div-float v3, v3, v17

    .line 449
    .line 450
    sub-float v3, v10, v3

    .line 451
    .line 452
    float-to-int v3, v3

    .line 453
    int-to-float v2, v2

    .line 454
    const/high16 v4, 0x41000000    # 8.0f

    .line 455
    .line 456
    invoke-static {v4}, Lgm;->O(F)F

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    add-float/2addr v6, v2

    .line 461
    iget v2, v0, Lx7f;->Q:F

    .line 462
    .line 463
    add-float v8, v6, v2

    .line 464
    .line 465
    int-to-float v2, v3

    .line 466
    invoke-static {v4}, Lgm;->O(F)F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    add-float v14, v3, v2

    .line 471
    .line 472
    invoke-static {v5}, Lgm;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    int-to-float v2, v2

    .line 477
    sub-float v2, v8, v2

    .line 478
    .line 479
    const/high16 v3, 0x41880000    # 17.0f

    .line 480
    .line 481
    invoke-static {v3}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    int-to-float v4, v4

    .line 486
    sget-object v5, Lb03;->f:Lb03;

    .line 487
    .line 488
    iget v6, v0, Lx7f;->O:F

    .line 489
    .line 490
    invoke-virtual {v5, v6}, Lb03;->getInterpolation(F)F

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    mul-float/2addr v6, v4

    .line 495
    add-float v15, v6, v2

    .line 496
    .line 497
    invoke-static {v3}, Lgm;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    int-to-float v2, v2

    .line 502
    iget v3, v0, Lx7f;->O:F

    .line 503
    .line 504
    invoke-virtual {v5, v3}, Lb03;->getInterpolation(F)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    mul-float/2addr v3, v2

    .line 509
    add-float v16, v3, v14

    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    int-to-float v4, v2

    .line 516
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    int-to-float v5, v2

    .line 521
    const/16 v6, 0xff

    .line 522
    .line 523
    const/16 v7, 0x1f

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 528
    .line 529
    .line 530
    aget-object v2, v13, v11

    .line 531
    .line 532
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    int-to-float v3, v3

    .line 537
    div-float v3, v3, v17

    .line 538
    .line 539
    sub-float v3, v9, v3

    .line 540
    .line 541
    float-to-int v3, v3

    .line 542
    aget-object v4, v13, v11

    .line 543
    .line 544
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    int-to-float v4, v4

    .line 549
    div-float v4, v4, v17

    .line 550
    .line 551
    sub-float v4, v10, v4

    .line 552
    .line 553
    float-to-int v4, v4

    .line 554
    aget-object v5, v13, v11

    .line 555
    .line 556
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    int-to-float v5, v5

    .line 561
    div-float v5, v5, v17

    .line 562
    .line 563
    add-float/2addr v5, v9

    .line 564
    float-to-int v5, v5

    .line 565
    aget-object v6, v13, v11

    .line 566
    .line 567
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    int-to-float v6, v6

    .line 572
    div-float v6, v6, v17

    .line 573
    .line 574
    add-float/2addr v6, v10

    .line 575
    float-to-int v6, v6

    .line 576
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 577
    .line 578
    .line 579
    aget-object v2, v13, v11

    .line 580
    .line 581
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    int-to-float v2, v2

    .line 589
    sub-float v2, v14, v2

    .line 590
    .line 591
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    int-to-float v3, v3

    .line 596
    sub-float v4, v16, v3

    .line 597
    .line 598
    iget-object v5, v0, Lx7f;->N:Landroid/graphics/Paint;

    .line 599
    .line 600
    move-object v0, v1

    .line 601
    move v1, v8

    .line 602
    move v3, v15

    .line 603
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 604
    .line 605
    .line 606
    move-object v5, v12

    .line 607
    move v2, v14

    .line 608
    move/from16 v4, v16

    .line 609
    .line 610
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 611
    .line 612
    .line 613
    move-object v1, v0

    .line 614
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_10
    aget-object v0, v13, v11

    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    int-to-float v2, v2

    .line 625
    div-float v2, v2, v17

    .line 626
    .line 627
    sub-float v2, v9, v2

    .line 628
    .line 629
    float-to-int v2, v2

    .line 630
    aget-object v3, v13, v11

    .line 631
    .line 632
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    int-to-float v3, v3

    .line 637
    div-float v3, v3, v17

    .line 638
    .line 639
    sub-float v3, v10, v3

    .line 640
    .line 641
    float-to-int v3, v3

    .line 642
    aget-object v4, v13, v11

    .line 643
    .line 644
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    int-to-float v4, v4

    .line 649
    div-float v4, v4, v17

    .line 650
    .line 651
    add-float/2addr v4, v9

    .line 652
    float-to-int v4, v4

    .line 653
    aget-object v5, v13, v11

    .line 654
    .line 655
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    int-to-float v5, v5

    .line 660
    div-float v5, v5, v17

    .line 661
    .line 662
    add-float/2addr v5, v10

    .line 663
    float-to-int v5, v5

    .line 664
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 665
    .line 666
    .line 667
    aget-object v0, v13, v11

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 670
    .line 671
    .line 672
    :cond_11
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 673
    .line 674
    .line 675
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx7f;->I:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lx7f;->S:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v0, Landroid/widget/ToggleButton;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lx7f;->T:Z

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class p0, Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx7f;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCrossOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx7f;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx7f;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawRipple(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx7f;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPressedBtn(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx7f;->c0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lx7f;->d0:F

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p1, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput p1, v1, v0

    .line 26
    .line 27
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lx7f;->c0:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v1, Lw7f;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lw7f;-><init>(Lx7f;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lx7f;->c0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    const-wide/16 v0, 0x96

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lx7f;->c0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setTextSize(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lx7f;->h:[Landroid/widget/TextView;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    int-to-float v2, p1

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx7f;->R:Luk9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
