.class public final Lgx;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public b:Z

.field public final c:Lmc0;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Ls21;

.field public n:Landroid/animation/ValueAnimator;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgx;->r:Z

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lgx;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lgx;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/high16 v2, 0x42000000    # 32.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x41c00000    # 24.0f

    .line 26
    .line 27
    invoke-static {v4}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v4}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x11

    .line 50
    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-static {v4, v4, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lmc0;

    .line 60
    .line 61
    invoke-direct {v3, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lgx;->c:Lmc0;

    .line 65
    .line 66
    const/16 v5, 0x64

    .line 67
    .line 68
    invoke-static {v5, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lgx;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    const/high16 v5, 0x41980000    # 19.0f

    .line 83
    .line 84
    invoke-virtual {v3, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 92
    .line 93
    .line 94
    const/4 v5, -0x1

    .line 95
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x2

    .line 100
    const/4 v6, -0x2

    .line 101
    const/4 v7, -0x2

    .line 102
    const/4 v8, 0x3

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x4

    .line 105
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v1, v3, v6, p1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lgx;->e:Landroid/widget/TextView;

    .line 114
    .line 115
    const/high16 v6, 0x41700000    # 15.0f

    .line 116
    .line 117
    invoke-virtual {v3, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x1

    .line 132
    const/4 v8, -0x2

    .line 133
    const/4 v9, 0x3

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v1, v3, v7, p1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lgx;->f:Landroid/widget/TextView;

    .line 144
    .line 145
    const/high16 v7, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-virtual {v3, v0, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    const v5, 0x3ecccccd    # 0.4f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v4, v2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ls21;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-direct {v2, v3, p1, v0}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Lgx;->h:Ls21;

    .line 173
    .line 174
    const/high16 p0, 0x430c0000    # 140.0f

    .line 175
    .line 176
    invoke-static {p0}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v2, p0}, Ls21;->setMinWidth(I)V

    .line 181
    .line 182
    .line 183
    const p0, 0x7f0fdc70

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v2, p0, v6, v0}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v7, -0x2

    .line 195
    const/16 v8, 0x28

    .line 196
    .line 197
    const/16 v11, 0xc

    .line 198
    .line 199
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v1, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x7f0fcdf9

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lgx;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p1, v0, v2

    .line 19
    .line 20
    const p1, 0x7f0fcdfb

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lgx;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {v1, v1, p1, v0, v2}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lgx;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgx;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lgx;->r:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgx;->n:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p2, :cond_3

    .line 16
    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    move v3, v0

    .line 23
    move v0, p2

    .line 24
    move p2, v3

    .line 25
    :cond_2
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput v0, p1, v1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput p2, p1, v0

    .line 33
    .line 34
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lgx;->n:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance p2, Lf0;

    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    invoke-direct {p2, p0, v0}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lgx;->n:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p2, -0x1

    .line 57
    const/high16 v0, -0x1000000

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    move v1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move v1, p2

    .line 64
    :goto_0
    iget-object v2, p0, Lgx;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    move v1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move v1, p2

    .line 74
    :goto_1
    iget-object v2, p0, Lgx;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    move p2, v0

    .line 82
    :cond_6
    iget-object p0, p0, Lgx;->f:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lgx;->b:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lgx;->b:Z

    .line 12
    .line 13
    sget p1, Lsue;->w0:I

    .line 14
    .line 15
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "\ud83e\uddd0"

    .line 20
    .line 21
    const-string v1, "100_100"

    .line 22
    .line 23
    iget-object p0, p0, Lgx;->c:Lmc0;

    .line 24
    .line 25
    const-string v2, "tg_placeholders_android"

    .line 26
    .line 27
    invoke-virtual {p1, p0, v2, v0, v1}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
