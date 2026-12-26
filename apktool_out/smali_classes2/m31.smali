.class public Lm31;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lhd;

.field public final b:Lsn;

.field public final c:Lsn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhd;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p1, p0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm31;->a:Lhd;

    .line 11
    .line 12
    sget v1, Lgkb;->Di:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [F

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput v4, v3, v5

    .line 21
    .line 22
    invoke-static {v1, v3}, Lyjb;->f(I[F)Ltc0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 30
    .line 31
    .line 32
    const v3, 0x3ca3d70a    # 0.02f

    .line 33
    .line 34
    .line 35
    const v4, 0x3f99999a    # 1.2f

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v4}, Lcte;->b(Landroid/view/View;FF)V

    .line 39
    .line 40
    .line 41
    sget-boolean v3, Ls76;->a0:Z

    .line 42
    .line 43
    const v4, 0x7f0ff478

    .line 44
    .line 45
    .line 46
    const/high16 v6, 0x41600000    # 14.0f

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    new-instance v3, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x11

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2, v6}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 69
    .line 70
    .line 71
    sget v8, Lgkb;->Hi:I

    .line 72
    .line 73
    invoke-static {v3, v8, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 74
    .line 75
    .line 76
    const/4 v8, -0x2

    .line 77
    const/4 v9, -0x1

    .line 78
    invoke-static {v8, v9, p1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance p1, Lsn;

    .line 86
    .line 87
    invoke-direct {p1, v2, v2, v2}, Lsn;-><init>(ZZZ)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lm31;->b:Lsn;

    .line 91
    .line 92
    sget-object v3, Ld03;->h:Ld03;

    .line 93
    .line 94
    const/high16 v8, 0x3e800000    # 0.25f

    .line 95
    .line 96
    const-wide/16 v9, 0x12c

    .line 97
    .line 98
    invoke-virtual {p1, v8, v9, v10, v3}, Lsn;->n(FJLd03;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    int-to-float v11, v11

    .line 109
    invoke-virtual {p1, v11}, Lsn;->w(F)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p1, v4, v2, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    iput v4, p1, Lsn;->b:I

    .line 121
    .line 122
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p1, v4}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 127
    .line 128
    .line 129
    sget v4, Lgkb;->Hi:I

    .line 130
    .line 131
    invoke-static {v7, v4, v5}, Lgkb;->x0([ZIZ)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-virtual {p1, v11}, Lsn;->u(I)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Lsn;

    .line 139
    .line 140
    invoke-direct {v11, v2, v2, v2}, Lsn;-><init>(ZZZ)V

    .line 141
    .line 142
    .line 143
    iput-object v11, p0, Lm31;->c:Lsn;

    .line 144
    .line 145
    invoke-virtual {v11, v8, v9, v10, v3}, Lsn;->n(FJLd03;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {v11, v3}, Lsn;->w(F)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v11, v3}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v1, v5}, Lgkb;->x0([ZIZ)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v7, v4, v5}, Lgkb;->x0([ZIZ)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const v4, 0x3f333333    # 0.7f

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v1, v3}, Lgkb;->v(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v11, v1}, Lsn;->u(I)V

    .line 186
    .line 187
    .line 188
    const-string v1, ""

    .line 189
    .line 190
    invoke-virtual {v11, v1, v2, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Lsn;->i:Ljava/lang/CharSequence;

    .line 194
    .line 195
    iget-object v1, v11, Lsn;->i:Ljava/lang/CharSequence;

    .line 196
    .line 197
    const/4 v3, 0x3

    .line 198
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 199
    .line 200
    aput-object p1, v3, v5

    .line 201
    .line 202
    const-string p1, "\t"

    .line 203
    .line 204
    aput-object p1, v3, v2

    .line 205
    .line 206
    const/4 p1, 0x2

    .line 207
    aput-object v1, v3, p1

    .line 208
    .line 209
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    const/high16 v6, 0x41800000    # 16.0f

    .line 217
    .line 218
    const/high16 v7, 0x41800000    # 16.0f

    .line 219
    .line 220
    const/4 v1, -0x1

    .line 221
    const/high16 v2, 0x42400000    # 48.0f

    .line 222
    .line 223
    const/16 v3, 0x77

    .line 224
    .line 225
    const/high16 v4, 0x41800000    # 16.0f

    .line 226
    .line 227
    const/high16 v5, 0x41800000    # 16.0f

    .line 228
    .line 229
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const p3, 0x7f0ff478

    .line 5
    .line 6
    .line 7
    invoke-static {p3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p3, 0x7f0ff448

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_0
    iget-object v0, p0, Lm31;->b:Lsn;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p3, v1, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p3, p1, v2

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-gtz p3, :cond_1

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1, p2, v2, v2}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    iget-object p2, p0, Lm31;->c:Lsn;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v1, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 42
    .line 43
    .line 44
    if-gtz p3, :cond_2

    .line 45
    .line 46
    move p1, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p1, v2

    .line 49
    :goto_2
    invoke-virtual {p0, p1}, Lm31;->setDisabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lm31;->a:Lhd;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lsn;->i:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object p2, p2, Lsn;->i:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const/4 p3, 0x3

    .line 62
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 63
    .line 64
    aput-object p1, p3, v2

    .line 65
    .line 66
    const-string p1, "\t"

    .line 67
    .line 68
    aput-object p1, p3, v1

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    aput-object p2, p3, p1

    .line 72
    .line 73
    invoke-static {p3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Di:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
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
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDisabled(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lm31;->a:Lhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const v1, 0x3f266666    # 0.65f

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 27
    .line 28
    .line 29
    xor-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lm31;->b:Lsn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v3, Lgkb;->Hi:I

    .line 8
    .line 9
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0, v3}, Lsn;->u(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lm31;->c:Lsn;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v3, Lgkb;->Di:I

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget v4, Lgkb;->Hi:I

    .line 27
    .line 28
    invoke-static {v2, v4, v1}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0x3f333333    # 0.7f

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v3, v1}, Lgkb;->v(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lsn;->u(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lm31;->a:Lhd;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
