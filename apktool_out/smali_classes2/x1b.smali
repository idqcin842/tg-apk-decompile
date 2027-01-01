.class public final Lx1b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Ln6e;

.field public I:F

.field public J:F

.field public K:Landroid/animation/ValueAnimator;

.field public L:Landroid/animation/ValueAnimator;

.field public M:Lsf4;

.field public N:F

.field public O:Z

.field public P:Lqb1;

.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:Z

.field public f:Lal8;

.field public h:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:I


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final invalidate()V
    .locals 9

    .line 1
    iget-object v0, p0, Lx1b;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lx1b;->r:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lx1b;->n:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lx1b;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lx1b;->f:Lal8;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    iget v4, p0, Lx1b;->y:I

    .line 18
    .line 19
    sget v5, Lw7e;->Ej:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {v6, v5, v7}, Lw7e;->v0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eq v4, v8, :cond_0

    .line 28
    .line 29
    invoke-static {v6, v5, v7}, Lw7e;->v0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iput v4, p0, Lx1b;->y:I

    .line 34
    .line 35
    const/high16 v4, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-static {v4}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v7, p0, Lx1b;->y:I

    .line 42
    .line 43
    invoke-static {v5, v7}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static {v5}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget v7, p0, Lx1b;->y:I

    .line 64
    .line 65
    invoke-static {v3, v7}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v3, p0, Lx1b;->y:I

    .line 84
    .line 85
    const/16 v7, 0x40

    .line 86
    .line 87
    invoke-static {v3, v7}, Ljk2;->p(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v2, v3}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget v2, p0, Lx1b;->y:I

    .line 110
    .line 111
    const/16 v3, 0x7f

    .line 112
    .line 113
    invoke-static {v2, v3}, Ljk2;->p(II)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v1, v2}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 129
    .line 130
    .line 131
    :cond_0
    iget-object v0, p0, Lx1b;->H:Ln6e;

    .line 132
    .line 133
    invoke-virtual {v0}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget v1, Lw7e;->A6:I

    .line 138
    .line 139
    invoke-static {v0, v1, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lx1b;->x:Landroid/view/View;

    .line 143
    .line 144
    sget v0, Lw7e;->X6:I

    .line 145
    .line 146
    invoke-static {v0, v6, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx1b;->M:Lsf4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lsf4;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx1b;->M:Lsf4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lsf4;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lx1b;->f:Lal8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx1b;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1b;->y:I

    .line 10
    .line 11
    sget v1, Lw7e;->Ej:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lx1b;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
