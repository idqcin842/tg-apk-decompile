.class public final Lo38;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lm4e;

.field public final c:Ltm;

.field public final synthetic d:Lp38;


# direct methods
.method public constructor <init>(Lp38;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lo38;->d:Lp38;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lw7e;->X5:I

    .line 7
    .line 8
    iget-object v1, p1, Lp38;->t0:Lx38;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo38;->a:Landroid/widget/TextView;

    .line 23
    .line 24
    const/high16 p2, 0x41800000    # 16.0f

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    .line 29
    .line 30
    sget p2, Lw7e;->A6:I

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0, p2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p1, Lp38;->q0:Z

    .line 40
    .line 41
    iget-boolean p2, v1, Lx38;->a:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-ne p1, v2, :cond_1

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const p1, 0x7f0ff52d

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const p1, 0x7f0fd188

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const p1, 0x7f0ff53a

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const p1, 0x7f0fd18b

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    const/high16 v6, 0x41a00000    # 20.0f

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v1, -0x1

    .line 83
    const/high16 v2, -0x40000000    # -2.0f

    .line 84
    .line 85
    const/16 v3, 0x17

    .line 86
    .line 87
    const/high16 v4, 0x41a00000    # 20.0f

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ltm;

    .line 98
    .line 99
    const/high16 p2, 0x41c00000    # 24.0f

    .line 100
    .line 101
    invoke-static {p2}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/16 v0, 0xd

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {p1, p2, v0, p0, v1}, Ltm;-><init>(IILandroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lo38;->c:Ltm;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object p0, p0, Lo38;->d:Lp38;

    .line 2
    .line 3
    iget-object v0, p0, Lp38;->t0:Lx38;

    .line 4
    .line 5
    iget v1, p0, Lp38;->h:I

    .line 6
    .line 7
    if-gez v1, :cond_2

    .line 8
    .line 9
    sget p0, Lw7e;->m8:I

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lgm;->B(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    sget p0, Lw7e;->h6:I

    .line 27
    .line 28
    invoke-static {v0}, Lx38;->r0(Lx38;)Ls7e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lgm;->B(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x3e4ccccd    # 0.2f

    .line 46
    .line 47
    .line 48
    cmpg-float v1, v1, v2

    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    sget p0, Lw7e;->u8:I

    .line 53
    .line 54
    invoke-static {v0}, Lx38;->s0(Lx38;)Ls7e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/high16 v0, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_1
    sget v1, Lw7e;->X5:I

    .line 70
    .line 71
    invoke-static {v0}, Lx38;->u0(Lx38;)Ls7e;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v0}, Lx38;->v0(Lx38;)Ls7e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Lx38;->H0(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const v0, 0x3f333333    # 0.7f

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {v1, p0}, Lw7e;->s(II)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_2
    const/4 v2, 0x7

    .line 104
    if-ge v1, v2, :cond_3

    .line 105
    .line 106
    sget-object p0, Lw7e;->l8:[I

    .line 107
    .line 108
    aget p0, p0, v1

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_3
    iget-boolean v1, p0, Lp38;->q0:Z

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-ne v1, v2, :cond_4

    .line 119
    .line 120
    invoke-static {v0}, Lx38;->w0(Lx38;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Lra7;->K3:Ljw0;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-static {v0}, Lx38;->x0(Lx38;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Lra7;->L3:Ljw0;

    .line 140
    .line 141
    :goto_0
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget p0, p0, Lp38;->h:I

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljw0;->g(I)Lia7;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Lia7;->f()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :cond_5
    sget-object p0, Lw7e;->l8:[I

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    aget p0, p0, v1

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo38;->d:Lp38;

    .line 2
    .line 3
    iget-wide v1, v0, Lp38;->n:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lo38;->c:Ltm;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v5, v1, v2, p1}, Ltm;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    iput-object v4, p0, Lo38;->b:Lm4e;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v5, v4, p1}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lo38;->b:Lm4e;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Lm4e;

    .line 28
    .line 29
    iget-object v0, v0, Lp38;->t0:Lx38;

    .line 30
    .line 31
    iget-boolean v0, v0, Lx38;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const v0, 0x7f0ff52c

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v0, 0x7f0fd187

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v1, 0x41800000    # 16.0f

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lo38;->b:Lm4e;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    const/high16 v1, 0x41a80000    # 21.0f

    .line 4
    .line 5
    iget-object v2, p0, Lo38;->c:Ltm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v3, v2, Ltm;->s:I

    .line 19
    .line 20
    sub-int/2addr v0, v3

    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v0, v3

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, v2, Ltm;->s:I

    .line 31
    .line 32
    iget v5, v2, Ltm;->s:I

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    div-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    sget-boolean v4, Lx96;->a0:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v1, v4, v1

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v5

    .line 62
    div-int/lit8 p0, p0, 0x2

    .line 63
    .line 64
    invoke-virtual {v2, v0, v3, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo38;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo38;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lo38;->c:Ltm;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ltm;->k(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lo38;->b:Lm4e;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v1, p0, Lo38;->b:Lm4e;

    .line 30
    .line 31
    invoke-virtual {v1}, Lm4e;->j()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-float/2addr v0, v1

    .line 36
    const/high16 v1, 0x41980000    # 19.0f

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    sub-float v3, v0, v1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    const/high16 v1, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v4, v0, v1

    .line 53
    .line 54
    iget-object p0, p0, Lo38;->d:Lp38;

    .line 55
    .line 56
    iget-object p0, p0, Lp38;->t0:Lx38;

    .line 57
    .line 58
    sget v0, Lw7e;->k6:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    move-object v7, p1

    .line 72
    invoke-virtual {v1, v7}, Ltm;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo38;->c:Ltm;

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
    iget-object p0, p0, Lo38;->c:Ltm;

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
    iget-object v0, p0, Lo38;->d:Lp38;

    .line 2
    .line 3
    iget-object v0, v0, Lp38;->t0:Lx38;

    .line 4
    .line 5
    sget v1, Lw7e;->X5:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    sget v1, Lw7e;->A6:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lo38;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
