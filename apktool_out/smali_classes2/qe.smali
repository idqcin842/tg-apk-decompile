.class public final Lqe;
.super Lue;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public k:Loe;

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/animation/ValueAnimator;

.field public final synthetic o:Lve;


# direct methods
.method public constructor <init>(Lve;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe;->o:Lve;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lue;-><init>(Lve;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqe;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lqe;->n:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()Landroid/animation/ValueAnimator;
    .locals 6

    .line 1
    iget-object v0, p0, Lqe;->n:Landroid/animation/ValueAnimator;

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
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    iget-object v2, p0, Lqe;->k:Loe;

    .line 12
    .line 13
    iget v2, v2, Loe;->b:F

    .line 14
    .line 15
    new-instance v3, Lx0;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, p0, v1, v4}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-array v4, v4, [F

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput v2, v4, v5

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput v2, v4, v0

    .line 28
    .line 29
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lf0;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-direct {v2, v3, v4}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0xdc

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lb03;->g:Lb03;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lqe;->n:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    aput-object v0, v1, v5

    .line 56
    .line 57
    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 10

    .line 1
    new-instance v0, Loe;

    .line 2
    .line 3
    iget-object v1, p0, Lqe;->o:Lve;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqe;->k:Loe;

    .line 13
    .line 14
    new-instance v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqe;->l:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object v2, p0, Lqe;->k:Loe;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const/high16 v4, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lqe;->k:Loe;

    .line 38
    .line 39
    new-instance v2, Lpe;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p0, v3}, Lpe;-><init>(Lqe;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lve;->a1:Lrc0;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lrc0;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget v4, Lsue;->w0:I

    .line 59
    .line 60
    iget-object v5, v1, Lve;->S0:Ls7e;

    .line 61
    .line 62
    invoke-direct {v0, v4, v5, v2}, Lrc0;-><init>(ILs7e;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lve;->a1:Lrc0;

    .line 66
    .line 67
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lve;->a1:Lrc0;

    .line 71
    .line 72
    new-instance v2, Lpe;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-direct {v2, p0, v4}, Lpe;-><init>(Lqe;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v0, v1, Lve;->b1:Lie;

    .line 82
    .line 83
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lve;->a1:Lrc0;

    .line 87
    .line 88
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lqe;->m:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lqe;->m:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    iget-object v2, v1, Lve;->a1:Lrc0;

    .line 108
    .line 109
    const/high16 v3, -0x40000000    # -2.0f

    .line 110
    .line 111
    const/4 v4, -0x2

    .line 112
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lqe;->l:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    iget-object v2, v1, Lve;->b1:Lie;

    .line 122
    .line 123
    const/16 v3, 0x11

    .line 124
    .line 125
    invoke-static {v4, v4, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lqe;->l:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    iget-object v2, p0, Lqe;->m:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v3, -0x2

    .line 139
    const/high16 v4, -0x40000000    # -2.0f

    .line 140
    .line 141
    const/16 v5, 0x31

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/high16 v7, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lqe;->k:Loe;

    .line 154
    .line 155
    new-instance v2, Ll0;

    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    invoke-direct {v2, p0, v3}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lqe;->l:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    iput-object v0, v1, Lve;->Z0:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    iget-object p0, p0, Lqe;->k:Loe;

    .line 172
    .line 173
    return-object p0
.end method

.method public final h()F
    .locals 2

    .line 1
    iget-object v0, p0, Lqe;->k:Loe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, v0, Loe;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    iget-object p0, p0, Lqe;->k:Loe;

    .line 18
    .line 19
    iget p0, p0, Loe;->b:F

    .line 20
    .line 21
    mul-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public final i()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe;->l:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Landroid/view/Window;Z)V
    .locals 5

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-static {p1}, Lgm;->T(Landroid/view/Window;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqe;->o:Lve;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_5

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ltg7;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ltg7;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x23

    .line 40
    .line 41
    if-lt v0, v2, :cond_0

    .line 42
    .line 43
    new-instance v0, Lsof;

    .line 44
    .line 45
    invoke-direct {v0, p2, v1}, Lrof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v2, 0x1e

    .line 50
    .line 51
    if-lt v0, v2, :cond_1

    .line 52
    .line 53
    new-instance v0, Lrof;

    .line 54
    .line 55
    invoke-direct {v0, p2, v1}, Lrof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 v2, 0x1a

    .line 60
    .line 61
    if-lt v0, v2, :cond_2

    .line 62
    .line 63
    new-instance v0, Lqof;

    .line 64
    .line 65
    invoke-direct {v0, p2, v1}, Lpof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Lpof;

    .line 70
    .line 71
    invoke-direct {v0, p2, v1}, Lpof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Lnoh;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    const/4 v4, 0x0

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    and-int/lit16 v1, v1, 0x2000

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    move v1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v1, v3

    .line 97
    :goto_1
    invoke-static {p1, v1}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lnoh;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    invoke-static {p2}, Lgm;->Q0(Landroid/view/Window;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_4
    invoke-static {p0, v3}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqe;->o:Lve;

    .line 8
    .line 9
    iget-boolean p0, p0, Lve;->U0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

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

.method public final n(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqe;->o:Lve;

    .line 2
    .line 3
    iget-object v0, p0, Lve;->b1:Lie;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    iget-object p0, p0, Lve;->b1:Lie;

    .line 18
    .line 19
    invoke-virtual {p0}, Lie;->requestLayout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqe;->o:Lve;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqe;->o:Lve;

    .line 2
    .line 3
    iget-boolean v1, v0, Lve;->Q0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, v0, Lve;->R0:F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lqe;->k:Loe;

    .line 13
    .line 14
    const/high16 v4, 0x437f0000    # 255.0f

    .line 15
    .line 16
    mul-float/2addr v4, v1

    .line 17
    float-to-int v4, v4

    .line 18
    const/high16 v5, -0x1000000

    .line 19
    .line 20
    invoke-static {v5, v4}, Ljk2;->p(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v3, Loe;->a:I

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    .line 32
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33
    .line 34
    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    and-int/lit8 v3, v3, -0x3

    .line 37
    .line 38
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    :cond_1
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 44
    .line 45
    const v1, -0x7fffff00

    .line 46
    .line 47
    .line 48
    or-int/2addr v1, v3

    .line 49
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v2, 0x1e

    .line 54
    .line 55
    if-ge v1, v2, :cond_2

    .line 56
    .line 57
    const v4, -0x7ffeff00

    .line 58
    .line 59
    .line 60
    or-int/2addr v3, v4

    .line 61
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Lgm;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    if-lt v1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Luga;->e(Landroid/view/WindowManager$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v1, v0, Lve;->b1:Lie;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lve;->e()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    iput-boolean p2, p0, Lue;->i:Z

    .line 87
    .line 88
    const p0, 0x7f1000aa

    .line 89
    .line 90
    .line 91
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqe;->n:Landroid/animation/ValueAnimator;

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
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    iget-object v2, p0, Lqe;->k:Loe;

    .line 12
    .line 13
    iget v2, v2, Loe;->b:F

    .line 14
    .line 15
    new-instance v3, Lx0;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, p0, v1, v4}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-array v4, v4, [F

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput v2, v4, v5

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    aput v2, v4, v0

    .line 29
    .line 30
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lf0;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {v2, v3, v4}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0xdc

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lb03;->g:Lb03;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lqe;->n:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    aput-object v0, v1, v5

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
