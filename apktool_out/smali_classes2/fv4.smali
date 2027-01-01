.class public final Lfv4;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lq73;

.field public final b:Lnj0;

.field public final c:I

.field public final d:Ls7e;

.field public e:I

.field public f:I

.field public final h:Landroid/widget/TextView;

.field public final n:Lev4;

.field public r:Z

.field public s:F

.field public w:Landroid/animation/ValueAnimator;

.field public x:Lhe4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lq73;Lpj0;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lfv4;->s:F

    .line 7
    .line 8
    iput-object p3, p0, Lfv4;->a:Lq73;

    .line 9
    .line 10
    iput p5, p0, Lfv4;->c:I

    .line 11
    .line 12
    invoke-static {p2}, Lqfg;->m(Ls7e;)Lsj0;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p4, p0, p3, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/high16 p4, 0x41900000    # 18.0f

    .line 22
    .line 23
    invoke-static {p4}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    int-to-float p4, p4

    .line 28
    invoke-virtual {p3, p4}, Lnj0;->s(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p5}, Lnj0;->r(I)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lfv4;->b:Lnj0;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    const/high16 p4, 0x40e00000    # 7.0f

    .line 44
    .line 45
    invoke-static {p4}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, p5

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {v2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, p5

    .line 57
    invoke-static {p4}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, p5

    .line 62
    invoke-static {p4}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    add-int/2addr p4, p5

    .line 67
    invoke-virtual {p0, v1, v2, v3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lfv4;->d:Ls7e;

    .line 74
    .line 75
    sget p4, Lw7e;->A6:I

    .line 76
    .line 77
    invoke-static {p4, p2}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    iput p4, p0, Lfv4;->e:I

    .line 82
    .line 83
    sget p4, Lw7e;->s6:I

    .line 84
    .line 85
    invoke-static {p4, p2}, Lw7e;->u0(ILs7e;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, p0, Lfv4;->f:I

    .line 90
    .line 91
    new-instance p2, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance p4, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-direct {p4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object p4, p0, Lfv4;->h:Landroid/widget/TextView;

    .line 102
    .line 103
    const/high16 p5, 0x41500000    # 13.0f

    .line 104
    .line 105
    invoke-static {p4, p3, p5}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 106
    .line 107
    .line 108
    iget p3, p0, Lfv4;->f:I

    .line 109
    .line 110
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    const p3, 0x7f0fdc8e

    .line 114
    .line 115
    .line 116
    const/4 p5, 0x0

    .line 117
    invoke-static {p3, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v1, -0x2

    .line 127
    const/high16 v2, -0x40000000    # -2.0f

    .line 128
    .line 129
    const/16 v3, 0x13

    .line 130
    .line 131
    const/high16 v4, 0x40a00000    # 5.0f

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p2, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    const/16 p3, 0x1e

    .line 142
    .line 143
    const/4 p4, -0x1

    .line 144
    invoke-static {p4, p3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lev4;

    .line 152
    .line 153
    invoke-direct {p2, p1, v0}, Lev4;-><init>(Landroid/content/Context;B)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lfv4;->n:Lev4;

    .line 157
    .line 158
    const/4 p1, -0x2

    .line 159
    invoke-static {p4, p1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lfv4;->b()Landroid/graphics/drawable/LayerDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    const p0, 0x3d23d70a    # 0.04f

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 43
    .line 44
    invoke-static {v0, p0, v1}, Lpjh;->b(Landroid/view/View;FF)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lfv4;->e:I

    .line 10
    .line 11
    const v4, 0x3d75c28f    # 0.06f

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2, v3}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget p0, p0, Lfv4;->e:I

    .line 23
    .line 24
    const v3, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p0}, Lw7e;->q1(FI)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p0, v3, v1}, Lw7e;->W(III)Luk9;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p0, v1, v2

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ldv4;
    .locals 3

    .line 1
    new-instance v0, Ldv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ldv4;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/high16 v2, 0x41600000    # 14.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lfv4;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, Lfv4;->s:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v3, v1, v2

    .line 13
    .line 14
    if-gez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    :cond_0
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lfv4;->c:I

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Ls8h;->a(Landroid/widget/LinearLayout;Landroid/view/MotionEvent;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lfv4;->s:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpg-float v2, v1, v2

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    iget-object p0, p0, Lfv4;->b:Lnj0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfv4;->w:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p0, Lfv4;->r:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-lez p4, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lfv4;->s:F

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    cmpg-float p3, p1, p3

    .line 21
    .line 22
    if-ltz p3, :cond_1

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    const/4 p3, 0x2

    .line 26
    new-array p3, p3, [F

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    aput p1, p3, p4

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput p2, p3, p1

    .line 33
    .line 34
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lfv4;->w:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance p2, Lq64;

    .line 41
    .line 42
    const/16 p3, 0x10

    .line 43
    .line 44
    invoke-direct {p2, p0, p3}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lfv4;->w:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    const-wide/16 p2, 0xf0

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lfv4;->w:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    sget-object p2, Lb03;->h:Lb03;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lfv4;->w:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    int-to-float p1, p2

    .line 71
    iput p1, p0, Lfv4;->s:F

    .line 72
    .line 73
    iget-object p0, p0, Lfv4;->x:Lhe4;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lhe4;->run()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
