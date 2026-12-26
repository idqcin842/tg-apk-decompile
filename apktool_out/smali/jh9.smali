.class public final Ljh9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

.field public final a0:Lgi9;

.field public final b0:[Lgi9;

.field public final c0:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

.field public final d0:Landroid/graphics/Paint;

.field public e0:Lt11;

.field public f0:Z

.field public g0:F

.field public h0:F


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ljh9;->d0:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p4, p0, Ljh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 13
    .line 14
    iget p2, p0, Ldh9;->c:I

    .line 15
    .line 16
    const/high16 v0, 0x42540000    # 53.0f

    .line 17
    .line 18
    invoke-static {v0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p2, v0

    .line 23
    const/high16 v0, 0x41800000    # 16.0f

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, p2, v1}, Lpw;->e(FII)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    new-instance v0, Lgi9;

    .line 31
    .line 32
    invoke-direct {v0, p1, p5, p2}, Lgi9;-><init>(Lhi9;Landroid/text/SpannableStringBuilder;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ljh9;->a0:Lgi9;

    .line 36
    .line 37
    new-array p2, p3, [Lgi9;

    .line 38
    .line 39
    aput-object v0, p2, v1

    .line 40
    .line 41
    iput-object p2, p0, Ljh9;->b0:[Lgi9;

    .line 42
    .line 43
    invoke-virtual {p1}, Lhi9;->D()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    sget p2, Lgkb;->tl:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget p2, Lgkb;->sl:I

    .line 53
    .line 54
    :goto_0
    iget-object p1, p1, Lhi9;->D:Lckb;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance p2, Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Ljh9;->c0:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 66
    .line 67
    iget-boolean p0, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->setAnimationProgress(F)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final B(ILandroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget p1, p0, Ldh9;->P:F

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    add-int/2addr p1, v1

    .line 9
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget-object v2, p0, Ldh9;->a:Lhi9;

    .line 12
    .line 13
    iget v3, v2, Lhi9;->S:I

    .line 14
    .line 15
    sub-int/2addr v1, v3

    .line 16
    iget v3, v2, Lhi9;->C:I

    .line 17
    .line 18
    iget v2, v2, Lhi9;->T:I

    .line 19
    .line 20
    add-int/2addr v3, v2

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    sub-int/2addr v3, v0

    .line 24
    invoke-virtual {p0}, Ljh9;->j0()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, p1

    .line 29
    invoke-virtual {p2, v1, p1, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Ljh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0fff7e

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x7f0fff88

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final F(I)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object p1, p0, Ljh9;->a0:Lgi9;

    .line 2
    .line 3
    iget-object p1, p1, Lgi9;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ldh9;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    const v1, 0x7f0ffbf4

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Ljh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 26
    .line 27
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const p0, 0x7f0fff7e

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const p0, 0x7f0fff88

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x2

    .line 49
    const-string v5, ", "

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-array v0, v4, [Ljava/lang/CharSequence;

    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    aput-object p1, v0, v2

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_2
    const/4 v0, 0x4

    .line 67
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 68
    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    aput-object v5, v0, v2

    .line 72
    .line 73
    aput-object p0, v0, v4

    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    aput-object p1, v0, p0

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljh9;->j0()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, v1

    .line 10
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    add-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljh9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    const/high16 v2, 0x42540000    # 53.0f

    .line 6
    .line 7
    invoke-static {v2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v2, v1

    .line 12
    iget-object p0, p0, Ljh9;->a0:Lgi9;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgi9;->r()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v2

    .line 19
    const/high16 v1, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, p0

    .line 26
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final M()[Ltib;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh9;->b0:[Lgi9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljh9;->a0:Lgi9;

    .line 2
    .line 3
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lgi9;->k(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V(ILandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljh9;->k0()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljh9;->a0:Lgi9;

    .line 2
    .line 3
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lgi9;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljh9;->e0:Lt11;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v2, 0x3ca3d70a    # 0.02f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lt11;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Ldh9;->a:Lhi9;

    .line 17
    .line 18
    iget v3, v2, Lhi9;->S:I

    .line 19
    .line 20
    neg-int v3, v3

    .line 21
    int-to-float v5, v3

    .line 22
    iget v3, v2, Lhi9;->C:I

    .line 23
    .line 24
    iget v4, v2, Lhi9;->T:I

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    iget-object v4, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    sub-int/2addr v3, v6

    .line 32
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    int-to-float v7, v3

    .line 36
    cmpl-float v3, v0, v1

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    add-float v4, v5, v7

    .line 44
    .line 45
    const/high16 v6, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v4, v6

    .line 48
    invoke-virtual {p0}, Ljh9;->j0()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-float v8, v8

    .line 53
    div-float/2addr v8, v6

    .line 54
    invoke-virtual {p1, v0, v0, v4, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget v0, Lgkb;->tl:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget v0, Lgkb;->sl:I

    .line 67
    .line 68
    :goto_1
    iget-object v4, v2, Lhi9;->D:Lckb;

    .line 69
    .line 70
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v4, p0, Ljh9;->c0:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 75
    .line 76
    iget-object v6, v4, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    .line 86
    .line 87
    const v0, 0x41b4cccd    # 22.6f

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lnl;->O(F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-float/2addr v0, v5

    .line 95
    const v6, 0x41ad47ae    # 21.66f

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lnl;->O(F)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x42540000    # 53.0f

    .line 115
    .line 116
    invoke-static {v0}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    add-float/2addr v0, v5

    .line 122
    const/high16 v4, 0x41600000    # 14.0f

    .line 123
    .line 124
    invoke-static {v4}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-float v4, v4

    .line 129
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ljh9;->a0:Lgi9;

    .line 133
    .line 134
    iget-object v4, v0, Lgi9;->T:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v4}, Lgi9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, Ljh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 148
    .line 149
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    iget-boolean v0, v2, Lhi9;->s:Z

    .line 154
    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    sget v0, Lgkb;->vl:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    sget v0, Lgkb;->ul:I

    .line 167
    .line 168
    :goto_2
    iget-object v2, v2, Lhi9;->D:Lckb;

    .line 169
    .line 170
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v9, p0, Ljh9;->d0:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljh9;->j0()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-float v0, v0

    .line 184
    sub-float v6, v0, v1

    .line 185
    .line 186
    invoke-virtual {p0}, Ljh9;->j0()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    int-to-float v8, p0

    .line 191
    move-object v4, p1

    .line 192
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iput-boolean v1, p0, Ljh9;->f0:Z

    .line 11
    .line 12
    iget-object p1, p0, Ljh9;->e0:Lt11;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lhi9;->Q:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Lt11;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lt11;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljh9;->e0:Lt11;

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lt11;->c(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    if-ne p1, v1, :cond_6

    .line 35
    .line 36
    iget-boolean p1, p0, Ljh9;->f0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iput-boolean v2, p0, Ljh9;->f0:Z

    .line 41
    .line 42
    iget-object p1, p0, Ljh9;->e0:Lt11;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lt11;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, v0, Lhi9;->Q:Landroid/view/View;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {p0}, Ljh9;->k0()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    return v2

    .line 61
    :cond_6
    const/4 v0, 0x3

    .line 62
    if-ne p1, v0, :cond_7

    .line 63
    .line 64
    iput-boolean v2, p0, Ljh9;->f0:Z

    .line 65
    .line 66
    iget-object p1, p0, Ljh9;->e0:Lt11;

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lt11;->c(Z)V

    .line 71
    .line 72
    .line 73
    :cond_7
    iget-boolean p0, p0, Ljh9;->f0:Z

    .line 74
    .line 75
    return p0
.end method

.method public final a0(III)V
    .locals 1

    .line 1
    iput p1, p0, Ldh9;->V:I

    .line 2
    .line 3
    iput p2, p0, Ldh9;->W:I

    .line 4
    .line 5
    iput p3, p0, Ldh9;->X:I

    .line 6
    .line 7
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 8
    .line 9
    iget v0, v0, Lhi9;->S:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    const/high16 v0, 0x42540000    # 53.0f

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p1

    .line 19
    iget-object p0, p0, Ljh9;->a0:Lgi9;

    .line 20
    .line 21
    iget p1, p0, Lgi9;->f:I

    .line 22
    .line 23
    sub-int/2addr v0, p1

    .line 24
    iput v0, p0, Lgi9;->c:I

    .line 25
    .line 26
    const/high16 p1, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-static {p1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, p2

    .line 33
    iput p1, p0, Lgi9;->d:I

    .line 34
    .line 35
    iput p3, p0, Lgi9;->e:I

    .line 36
    .line 37
    return-void
.end method

.method public final j0()I
    .locals 2

    .line 1
    const v0, 0x41de8f5c    # 27.82f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x41600000    # 14.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object p0, p0, Ljh9;->a0:Lgi9;

    .line 15
    .line 16
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v1

    .line 23
    const v1, 0x414a8f5c    # 12.66f

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lws6;->e(FII)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhi9;->W()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 7
    .line 8
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 9
    .line 10
    xor-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Ljh9;->c0:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a(F)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    iput-boolean p0, v0, Lhi9;->s:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lhi9;->P()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lhi9;->Q:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lhi9;->E:Lg92;

    .line 39
    .line 40
    iget-object v0, v0, Lhi9;->F:La92;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v1, p0, p0}, La92;->C1(Lg92;ZZ)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final l(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljh9;->a0:Lgi9;

    .line 2
    .line 3
    iget-object p0, p0, Ljh9;->b0:[Lgi9;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Ldh9;->n(Landroid/text/SpannableStringBuilder;Lgi9;[Lgi9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Landroid/text/style/CharacterStyle;ILvg9;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljh9;->a0:Lgi9;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lgi9;->o(Landroid/text/style/CharacterStyle;Lvg9;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 14
    .line 15
    iget p0, p0, Lhi9;->S:I

    .line 16
    .line 17
    sub-int/2addr v1, p0

    .line 18
    const/high16 p0, 0x42540000    # 53.0f

    .line 19
    .line 20
    invoke-static {p0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    iget v0, v0, Lgi9;->f:I

    .line 26
    .line 27
    sub-int/2addr p0, v0

    .line 28
    int-to-float p0, p0

    .line 29
    iput p0, p3, Lvg9;->e:F

    .line 30
    .line 31
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    add-int/2addr p2, p0

    .line 34
    const/high16 p0, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-static {p0}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, p2

    .line 41
    int-to-float p0, p0

    .line 42
    iput p0, p3, Lvg9;->f:F

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method
