.class public final Lue1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public a:Ldja;

.field public b:Lm4e;

.field public c:Ltm;

.field public d:Ls7e;

.field public e:Z

.field public f:I


# virtual methods
.method public final a(IIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lue1;->b(Lia7;)V

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x7

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lw7e;->l8:[I

    .line 12
    .line 13
    aget p1, p1, p2

    .line 14
    .line 15
    iget-object p2, p0, Lue1;->d:Ls7e;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lue1;->f:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lra7;->K3:Ljw0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p1, Lra7;->L3:Ljw0;

    .line 34
    .line 35
    :goto_0
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljw0;->g(I)Lia7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_3
    invoke-virtual {p0, v0}, Lue1;->b(Lia7;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lia7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lue1;->d:Ls7e;

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    sget p1, Lw7e;->m8:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lgm;->B(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    sget p1, Lw7e;->h6:I

    .line 23
    .line 24
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lue1;->f:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lgm;->B(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0x3e4ccccd    # 0.2f

    .line 40
    .line 41
    .line 42
    cmpg-float v1, v1, v2

    .line 43
    .line 44
    if-gez v1, :cond_1

    .line 45
    .line 46
    sget p1, Lw7e;->u8:I

    .line 47
    .line 48
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/high16 v0, 0x3f000000    # 0.5f

    .line 53
    .line 54
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lue1;->f:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget v1, Lw7e;->X5:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Lx38;->H0(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const v0, 0x3f333333    # 0.7f

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v1, p1}, Lw7e;->s(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lue1;->f:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p1, v1, v0}, Lia7;->e(ILs7e;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lue1;->f:I

    .line 95
    .line 96
    return-void
.end method

.method public final c(JZZ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lue1;->c:Ltm;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2, p4}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lue1;->b:Lm4e;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lm4e;

    .line 18
    .line 19
    const p2, 0x7f0ff52c

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/high16 v0, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-direct {p1, p2, v0, v2}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lue1;->b:Lm4e;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, p1, p2, p4}, Ltm;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lue1;->b:Lm4e;

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v1, p3, p4}, Ltm;->m(ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lue1;->c:Ltm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lue1;->b:Lm4e;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lm4e;

    .line 15
    .line 16
    const v3, 0x7f0ff52c

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/high16 v4, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-direct {p1, v3, v4, v2}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lue1;->b:Lm4e;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, p1, v1}, Ltm;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lue1;->b:Lm4e;

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0, v1, v1}, Ltm;->m(ZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lue1;->d:Ls7e;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lue1;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lue1;->c:Ltm;

    .line 10
    .line 11
    iget v2, p0, Lue1;->f:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ltm;->k(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lue1;->b:Lm4e;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v2, p0, Lue1;->b:Lm4e;

    .line 30
    .line 31
    invoke-virtual {v2}, Lm4e;->j()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-float/2addr v1, v2

    .line 36
    const/high16 v2, 0x41980000    # 19.0f

    .line 37
    .line 38
    invoke-static {v2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    sub-float v4, v1, v2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v5, v1, v2

    .line 53
    .line 54
    sget v1, Lw7e;->k6:I

    .line 55
    .line 56
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    move-object v8, p1

    .line 63
    invoke-virtual/range {v3 .. v8}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v8, p1

    .line 68
    invoke-virtual {v1, v8}, Ltm;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean p1, p0, Lue1;->e:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string p1, "paintDivider"

    .line 78
    .line 79
    invoke-interface {v0, p1}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    move-object v13, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    sget-object p1, Lw7e;->h0:Landroid/graphics/Paint;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    if-eqz v13, :cond_4

    .line 89
    .line 90
    sget-boolean p1, Lx96;->a0:Z

    .line 91
    .line 92
    const/high16 v0, 0x41b80000    # 23.0f

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    :goto_3
    move v9, p1

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    invoke-static {v0}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    int-to-float v10, p1

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sget-boolean v1, Lx96;->a0:Z

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-static {v0}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    const/4 v0, 0x0

    .line 126
    :goto_5
    sub-int/2addr p1, v0

    .line 127
    int-to-float v11, p1

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/lit8 p0, p0, -0x1

    .line 133
    .line 134
    int-to-float v12, p0

    .line 135
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lue1;->a:Ldja;

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {v0, p0}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lmd;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lue1;->d:Ls7e;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p1, p0, v2, v3}, Lmd;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    const/high16 p0, 0x40c00000    # 6.0f

    .line 26
    .line 27
    invoke-static {p0}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Ldja;->setDrawablePadding(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lue1;->c:Ltm;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Ltm;->s:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const/high16 v2, 0x41a80000    # 21.0f

    .line 11
    .line 12
    invoke-static {v2}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v1, v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, v0, Ltm;->s:I

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    div-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v4, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget v2, v0, Ltm;->s:I

    .line 40
    .line 41
    add-int/2addr p0, v2

    .line 42
    div-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lue1;->c:Ltm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lue1;->c:Ltm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lue1;->a:Ldja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->A6:I

    .line 6
    .line 7
    iget-object p0, p0, Lue1;->d:Ls7e;

    .line 8
    .line 9
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Ldja;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
