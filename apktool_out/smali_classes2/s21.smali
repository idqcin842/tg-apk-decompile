.class public Ls21;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lu86;
.implements Lp7e;


# instance fields
.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public M:I

.field public N:Lwx0;

.field public O:F

.field public P:Landroid/animation/ValueAnimator;

.field public Q:Z

.field public R:Lf96;

.field public S:Z

.field public T:F

.field public U:Z

.field public V:Landroid/animation/ValueAnimator;

.field public W:Z

.field public a:Ls7e;

.field public a0:F

.field public b:I

.field public b0:Landroid/animation/ValueAnimator;

.field public final c:Landroid/graphics/Paint;

.field public c0:I

.field public final d:Lno;

.field public d0:Z

.field public final e:Lno;

.field public e0:Z

.field public final f:Lno;

.field public f0:Landroid/graphics/drawable/Drawable;

.field public g0:F

.field public h:F

.field public h0:Z

.field public i0:Landroid/animation/ValueAnimator;

.field public j0:Lqf2;

.field public k0:I

.field public l0:Z

.field public m0:I

.field public final n:Lln;

.field public n0:Z

.field public o0:I

.field public final r:Landroid/view/View;

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x1

    .line 236
    invoke-direct {p0, p2, p1, v0}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Ls21;->b:I

    .line 7
    .line 8
    new-instance v0, Lln;

    .line 9
    .line 10
    sget-object v1, Lb03;->h:Lb03;

    .line 11
    .line 12
    const-wide/16 v2, 0x15e

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1}, Lln;-><init>(JLandroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls21;->n:Lln;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Ls21;->J:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Ls21;->L:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, p0, Ls21;->M:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput v4, p0, Ls21;->O:F

    .line 30
    .line 31
    iput v4, p0, Ls21;->T:F

    .line 32
    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v4, p0, Ls21;->a0:F

    .line 36
    .line 37
    iput v4, p0, Ls21;->g0:F

    .line 38
    .line 39
    iput-boolean v2, p0, Ls21;->h0:Z

    .line 40
    .line 41
    const/16 v4, 0xff

    .line 42
    .line 43
    iput v4, p0, Ls21;->k0:I

    .line 44
    .line 45
    iput-boolean p3, p0, Ls21;->s:Z

    .line 46
    .line 47
    iput-object p1, p0, Ls21;->a:Ls7e;

    .line 48
    .line 49
    const v4, 0x3ca3d70a    # 0.02f

    .line 50
    .line 51
    .line 52
    const v5, 0x3f99999a    # 1.2f

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v4, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/view/View;

    .line 59
    .line 60
    invoke-direct {v4, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Ls21;->r:Landroid/view/View;

    .line 64
    .line 65
    const/high16 p2, -0x40800000    # -1.0f

    .line 66
    .line 67
    invoke-static {p2, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_0

    .line 75
    .line 76
    const/high16 p2, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static {p2}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sget v0, Lw7e;->xi:I

    .line 83
    .line 84
    invoke-static {v0, p1}, Lw7e;->u0(ILs7e;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput v4, p0, Ls21;->H:I

    .line 89
    .line 90
    invoke-static {p2, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {p0, p2, v0, v4, p1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Ls21;->c:Landroid/graphics/Paint;

    .line 111
    .line 112
    sget v0, Lw7e;->Bi:I

    .line 113
    .line 114
    invoke-static {v0, p1}, Lw7e;->u0(ILs7e;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lno;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x1

    .line 125
    const/4 v5, 0x1

    .line 126
    const/4 v6, 0x1

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct/range {v4 .. v9}, Lno;-><init>(ZZZZZ)V

    .line 129
    .line 130
    .line 131
    iput-object v4, p0, Ls21;->d:Lno;

    .line 132
    .line 133
    const p1, 0x3e99999a    # 0.3f

    .line 134
    .line 135
    .line 136
    const-wide/16 v5, 0xfa

    .line 137
    .line 138
    invoke-virtual {v4, p1, v5, v6, v1}, Lno;->n(FJLb03;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 142
    .line 143
    .line 144
    const/high16 p2, 0x41600000    # 14.0f

    .line 145
    .line 146
    invoke-static {p2}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    int-to-float p2, p2

    .line 151
    invoke-virtual {v4, p2}, Lno;->w(F)V

    .line 152
    .line 153
    .line 154
    if-eqz p3, :cond_1

    .line 155
    .line 156
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v4, p2}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iput v2, v4, Lno;->b:I

    .line 164
    .line 165
    new-instance p2, Lno;

    .line 166
    .line 167
    invoke-virtual {p0}, Ls21;->j()Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-direct {p2, p3, v2, v3}, Lno;-><init>(ZZZ)V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Ls21;->e:Lno;

    .line 175
    .line 176
    invoke-virtual {p2, p1, v5, v6, v1}, Lno;->n(FJLb03;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 180
    .line 181
    .line 182
    const/high16 p3, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-static {p3}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-float v0, v0

    .line 189
    invoke-virtual {p2, v0}, Lno;->w(F)V

    .line 190
    .line 191
    .line 192
    iput v2, p2, Lno;->b:I

    .line 193
    .line 194
    new-instance p2, Lno;

    .line 195
    .line 196
    invoke-direct {p2, v3, v3, v2}, Lno;-><init>(ZZZ)V

    .line 197
    .line 198
    .line 199
    iput-object p2, p0, Ls21;->f:Lno;

    .line 200
    .line 201
    invoke-virtual {p2, p1, v5, v6, v1}, Lno;->n(FJLb03;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p3}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    int-to-float p1, p1

    .line 212
    invoke-virtual {p2, p1}, Lno;->w(F)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p2, p1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 220
    .line 221
    .line 222
    const-string p1, ""

    .line 223
    .line 224
    invoke-virtual {p2, p1, v2, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 225
    .line 226
    .line 227
    iput v2, p2, Lno;->b:I

    .line 228
    .line 229
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ls21;->updateColors()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private getWrapWidth()I
    .locals 4

    .line 1
    iget v0, p0, Ls21;->h:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls21;->n:Lln;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Lln;->f(ZF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Ls21;->e0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Ls21;->d:Lno;

    .line 24
    .line 25
    invoke-virtual {v2}, Lno;->c()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-float/2addr v2, v1

    .line 30
    const v1, 0x417a8f5c    # 15.66f

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iget-object v3, p0, Ls21;->f:Lno;

    .line 39
    .line 40
    invoke-virtual {v3}, Lno;->c()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-float/2addr v3, v1

    .line 45
    invoke-virtual {p0, v3, v0}, Ls21;->b(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-float/2addr v0, v2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-int v0, v0

    .line 55
    add-int/2addr v1, v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v1

    .line 61
    return p0
.end method

.method private setRippleColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls21;->r:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Ls21;->K:I

    .line 10
    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Ls21;->K:I

    .line 15
    .line 16
    instance-of v2, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p0, p0, Ls21;->b:I

    .line 31
    .line 32
    invoke-static {p1, p0, p0}, Lw7e;->W(III)Luk9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls21;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(FF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p2

    .line 2
    return p1
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ls21;->f:Lno;

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1}, Lno;->a()V

    .line 7
    .line 8
    .line 9
    iget v2, p0, Ls21;->c0:I

    .line 10
    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ls21;->b0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Ls21;->b0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    fill-array-data v2, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ls21;->b0:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    new-instance v3, Lq21;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p0, v4}, Lq21;-><init>(Ls21;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ls21;->b0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v3, Lr21;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0}, Lr21;-><init>(Ls21;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ls21;->b0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const/high16 v3, 0x40000000    # 2.0f

    .line 61
    .line 62
    invoke-static {v3, v2}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ls21;->b0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v3, 0xc8

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Ls21;->b0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput p1, p0, Ls21;->c0:I

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-boolean v2, p0, Ls21;->d0:Z

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    :goto_0
    iput v2, p0, Ls21;->h:F

    .line 90
    .line 91
    int-to-long v2, p1

    .line 92
    const/16 p1, 0x20

    .line 93
    .line 94
    invoke-static {v2, v3, p1}, Lx96;->E(JC)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1, p2, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Ls21;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Ls21;->H:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Ls21;->y:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v1, p0, Ls21;->x:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget v1, Lw7e;->ib:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget v1, Lw7e;->xi:I

    .line 30
    .line 31
    :goto_0
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Ls21;->a:Ls7e;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {p0, v0, v1, v3, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls21;->x:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ls21;->setFilled(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ls21;->y:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lw7e;->ib:I

    .line 12
    .line 13
    iget-object v1, p0, Ls21;->a:Ls7e;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Ls21;->H:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ls21;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ls21;->updateColors()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ls21;->setRoundRadius(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Ls21;->e:Lno;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v3}, Lno;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    iget-boolean v4, p0, Ls21;->Q:Z

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const-wide/16 v7, 0xc8

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    iput-object v6, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    :cond_2
    iget p1, p0, Ls21;->O:F

    .line 41
    .line 42
    new-array p2, v5, [F

    .line 43
    .line 44
    aput p1, p2, v0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    aput p1, p2, v1

    .line 48
    .line 49
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance p2, Lq21;

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-direct {p2, p0, v3}, Lq21;-><init>(Ls21;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance p2, Lr21;

    .line 67
    .line 68
    invoke-direct {p2, p0, v0}, Lr21;-><init>(Ls21;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    sget-object p2, Lb03;->f:Lb03;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v3, p1, p2, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-boolean p1, p0, Ls21;->Q:Z

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iput-boolean v1, p0, Ls21;->Q:Z

    .line 102
    .line 103
    iget-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    :cond_4
    iget p1, p0, Ls21;->O:F

    .line 113
    .line 114
    new-array p2, v5, [F

    .line 115
    .line 116
    aput p1, p2, v0

    .line 117
    .line 118
    const/high16 p1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    aput p1, p2, v1

    .line 121
    .line 122
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    new-instance p2, Lq21;

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    invoke-direct {p2, p0, v0}, Lq21;-><init>(Ls21;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    sget-object p2, Lb03;->f:Lb03;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Ls21;->P:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Ls21;->d:Lno;

    .line 2
    .line 3
    iget-object p0, p0, Lno;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls21;->d:Lno;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lno;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls21;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkg1;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls21;->e0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0804cb

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ls21;->f0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    iget p0, p0, Ls21;->H:I

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls21;->l0:Z

    .line 3
    .line 4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ls21;->r:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Ls21;->S:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/high16 v6, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-boolean v2, v0, Ls21;->U:Z

    .line 20
    .line 21
    iget-object v7, v0, Ls21;->R:Lf96;

    .line 22
    .line 23
    const-wide/16 v8, -0x1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    new-instance v2, Lf96;

    .line 30
    .line 31
    iget-object v7, v0, Ls21;->a:Ls7e;

    .line 32
    .line 33
    invoke-direct {v2, v7}, Lf96;-><init>(Ls7e;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Ls21;->R:Lf96;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ls21;->R:Lf96;

    .line 42
    .line 43
    iput v6, v2, Lf96;->t:F

    .line 44
    .line 45
    iput-boolean v3, v2, Lf96;->D:Z

    .line 46
    .line 47
    iget-object v2, v2, Lf96;->x:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ls21;->R:Lf96;

    .line 53
    .line 54
    const v7, 0x3ca3d70a    # 0.02f

    .line 55
    .line 56
    .line 57
    const/4 v10, -0x1

    .line 58
    invoke-static {v7, v10}, Lw7e;->q1(FI)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/high16 v11, 0x3ec00000    # 0.375f

    .line 63
    .line 64
    invoke-static {v11, v10}, Lw7e;->q1(FI)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v2, v7, v10}, Lf96;->g(II)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v2, v0, Ls21;->R:Lf96;

    .line 72
    .line 73
    iput-wide v8, v2, Lf96;->c:J

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v2, v5, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Ls21;->R:Lf96;

    .line 87
    .line 88
    iget v7, v0, Ls21;->b:I

    .line 89
    .line 90
    int-to-float v7, v7

    .line 91
    invoke-virtual {v2, v7}, Lf96;->k(F)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Ls21;->R:Lf96;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7}, Lf96;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Ls21;->R:Lf96;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Ls21;->R:Lf96;

    .line 111
    .line 112
    invoke-virtual {v2}, Lf96;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v2, v0, Ls21;->R:Lf96;

    .line 119
    .line 120
    iput-wide v8, v2, Lf96;->b:J

    .line 121
    .line 122
    :cond_2
    :goto_0
    iget v2, v0, Ls21;->T:F

    .line 123
    .line 124
    cmpl-float v2, v2, v4

    .line 125
    .line 126
    iget-object v7, v0, Ls21;->d:Lno;

    .line 127
    .line 128
    const/high16 v8, 0x3f800000    # 1.0f

    .line 129
    .line 130
    if-lez v2, :cond_5

    .line 131
    .line 132
    iget-object v2, v0, Ls21;->j0:Lqf2;

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    new-instance v2, Lqf2;

    .line 137
    .line 138
    iget-object v9, v7, Lno;->a:Landroid/text/TextPaint;

    .line 139
    .line 140
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-direct {v2, v9}, Lqf2;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Ls21;->j0:Lqf2;

    .line 148
    .line 149
    :cond_3
    iget-boolean v9, v0, Ls21;->W:Z

    .line 150
    .line 151
    const/high16 v10, 0x437f0000    # 255.0f

    .line 152
    .line 153
    if-eqz v9, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v2, v5, v5, v9, v11}, Lqf2;->setBounds(IIII)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Ls21;->j0:Lqf2;

    .line 167
    .line 168
    iget v9, v0, Ls21;->T:F

    .line 169
    .line 170
    mul-float/2addr v9, v10

    .line 171
    float-to-int v9, v9

    .line 172
    invoke-virtual {v2, v9}, Lqf2;->setAlpha(I)V

    .line 173
    .line 174
    .line 175
    const v2, 0x3f19999a    # 0.6f

    .line 176
    .line 177
    .line 178
    iget v9, v0, Ls21;->T:F

    .line 179
    .line 180
    invoke-static {v2, v8, v9}, Lgm;->W1(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    int-to-float v9, v9

    .line 192
    div-float/2addr v9, v6

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    int-to-float v10, v10

    .line 198
    div-float/2addr v10, v6

    .line 199
    invoke-virtual {v1, v2, v2, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Ls21;->j0:Lqf2;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lqf2;->draw(Landroid/graphics/Canvas;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    iget v2, v0, Ls21;->T:F

    .line 212
    .line 213
    sub-float v2, v8, v2

    .line 214
    .line 215
    const/high16 v9, 0x41c00000    # 24.0f

    .line 216
    .line 217
    invoke-static {v9}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    int-to-float v9, v9

    .line 222
    mul-float/2addr v2, v9

    .line 223
    float-to-int v2, v2

    .line 224
    iget-object v9, v0, Ls21;->j0:Lqf2;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    add-int/2addr v12, v2

    .line 235
    invoke-virtual {v9, v5, v2, v11, v12}, Lqf2;->setBounds(IIII)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Ls21;->j0:Lqf2;

    .line 239
    .line 240
    iget v9, v0, Ls21;->T:F

    .line 241
    .line 242
    mul-float/2addr v9, v10

    .line 243
    float-to-int v9, v9

    .line 244
    invoke-virtual {v2, v9}, Lqf2;->setAlpha(I)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Ls21;->j0:Lqf2;

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Lqf2;->draw(Landroid/graphics/Canvas;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 253
    .line 254
    .line 255
    :cond_5
    iget v2, v0, Ls21;->T:F

    .line 256
    .line 257
    cmpg-float v9, v2, v8

    .line 258
    .line 259
    if-gez v9, :cond_14

    .line 260
    .line 261
    cmpl-float v2, v2, v4

    .line 262
    .line 263
    const v9, 0x3ecccccd    # 0.4f

    .line 264
    .line 265
    .line 266
    if-eqz v2, :cond_7

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 269
    .line 270
    .line 271
    iget-boolean v2, v0, Ls21;->W:Z

    .line 272
    .line 273
    iget v10, v0, Ls21;->T:F

    .line 274
    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    const v2, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    mul-float/2addr v10, v2

    .line 281
    sub-float v2, v8, v10

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    int-to-float v10, v10

    .line 288
    div-float/2addr v10, v6

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    int-to-float v11, v11

    .line 294
    div-float/2addr v11, v6

    .line 295
    invoke-virtual {v1, v2, v2, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    const/high16 v2, -0x3e400000    # -24.0f

    .line 300
    .line 301
    invoke-static {v2}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    mul-float/2addr v10, v2

    .line 307
    float-to-int v2, v10

    .line 308
    int-to-float v2, v2

    .line 309
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 310
    .line 311
    .line 312
    iget v2, v0, Ls21;->T:F

    .line 313
    .line 314
    mul-float/2addr v2, v9

    .line 315
    sub-float v2, v8, v2

    .line 316
    .line 317
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 318
    .line 319
    .line 320
    :goto_2
    move v2, v3

    .line 321
    goto :goto_3

    .line 322
    :cond_7
    move v2, v5

    .line 323
    :goto_3
    invoke-virtual {v7}, Lno;->c()F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    iget-object v11, v0, Ls21;->n:Lln;

    .line 328
    .line 329
    iget v12, v0, Ls21;->h:F

    .line 330
    .line 331
    invoke-virtual {v11, v5, v12}, Lln;->f(ZF)F

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    iget-boolean v12, v0, Ls21;->e0:Z

    .line 336
    .line 337
    if-eqz v12, :cond_8

    .line 338
    .line 339
    const/high16 v12, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-static {v12}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    int-to-float v12, v12

    .line 346
    goto :goto_4

    .line 347
    :cond_8
    move v12, v4

    .line 348
    :goto_4
    add-float v13, v10, v12

    .line 349
    .line 350
    const v14, 0x417a8f5c    # 15.66f

    .line 351
    .line 352
    .line 353
    invoke-static {v14}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    int-to-float v14, v14

    .line 358
    iget-object v15, v0, Ls21;->f:Lno;

    .line 359
    .line 360
    invoke-virtual {v15}, Lno;->c()F

    .line 361
    .line 362
    .line 363
    move-result v16

    .line 364
    add-float v14, v16, v14

    .line 365
    .line 366
    invoke-virtual {v0, v14, v11}, Ls21;->b(FF)F

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    add-float/2addr v14, v13

    .line 371
    sget-object v13, Lgm;->Q:Landroid/graphics/Rect;

    .line 372
    .line 373
    move/from16 v16, v9

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    int-to-float v9, v9

    .line 380
    sub-float/2addr v9, v14

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    int-to-float v4, v4

    .line 386
    sub-float/2addr v9, v4

    .line 387
    div-float/2addr v9, v6

    .line 388
    float-to-int v4, v9

    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    int-to-float v9, v9

    .line 394
    iget v3, v7, Lno;->e:F

    .line 395
    .line 396
    sub-float/2addr v9, v3

    .line 397
    div-float/2addr v9, v6

    .line 398
    invoke-static {v8}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    int-to-float v3, v3

    .line 403
    sub-float/2addr v9, v3

    .line 404
    float-to-int v3, v9

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    int-to-float v9, v9

    .line 410
    sub-float/2addr v9, v14

    .line 411
    move/from16 v17, v8

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    int-to-float v8, v8

    .line 418
    invoke-static {v9, v8, v6, v10}, Lhb4;->y(FFFF)F

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    float-to-int v8, v8

    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    int-to-float v9, v9

    .line 428
    move/from16 v18, v6

    .line 429
    .line 430
    iget v6, v7, Lno;->e:F

    .line 431
    .line 432
    add-float/2addr v9, v6

    .line 433
    div-float v9, v9, v18

    .line 434
    .line 435
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    int-to-float v6, v6

    .line 440
    sub-float/2addr v9, v6

    .line 441
    float-to-int v6, v9

    .line 442
    invoke-virtual {v13, v4, v3, v8, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 443
    .line 444
    .line 445
    const/high16 v3, 0x40e00000    # 7.0f

    .line 446
    .line 447
    invoke-static {v3}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    neg-int v3, v3

    .line 452
    int-to-float v3, v3

    .line 453
    iget v4, v0, Ls21;->O:F

    .line 454
    .line 455
    mul-float/2addr v3, v4

    .line 456
    float-to-int v3, v3

    .line 457
    invoke-virtual {v13, v5, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 458
    .line 459
    .line 460
    iget v3, v0, Ls21;->k0:I

    .line 461
    .line 462
    int-to-float v3, v3

    .line 463
    iget v4, v0, Ls21;->T:F

    .line 464
    .line 465
    sub-float v8, v17, v4

    .line 466
    .line 467
    mul-float/2addr v8, v3

    .line 468
    iget v3, v0, Ls21;->g0:F

    .line 469
    .line 470
    const/high16 v4, 0x3f000000    # 0.5f

    .line 471
    .line 472
    move/from16 v6, v17

    .line 473
    .line 474
    invoke-static {v4, v6, v3}, Lgm;->W1(FFF)F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    mul-float/2addr v3, v8

    .line 479
    float-to-int v3, v3

    .line 480
    iput v3, v7, Lno;->C:I

    .line 481
    .line 482
    invoke-virtual {v7, v13}, Lno;->setBounds(Landroid/graphics/Rect;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 486
    .line 487
    .line 488
    iget-boolean v3, v0, Ls21;->Q:Z

    .line 489
    .line 490
    if-eqz v3, :cond_9

    .line 491
    .line 492
    iget-object v3, v0, Ls21;->e:Lno;

    .line 493
    .line 494
    invoke-virtual {v3}, Lno;->c()F

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    int-to-float v6, v6

    .line 503
    sub-float/2addr v6, v14

    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    int-to-float v7, v7

    .line 509
    sub-float/2addr v6, v7

    .line 510
    div-float v6, v6, v18

    .line 511
    .line 512
    float-to-int v6, v6

    .line 513
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    int-to-float v7, v7

    .line 518
    iget v8, v3, Lno;->e:F

    .line 519
    .line 520
    sub-float/2addr v7, v8

    .line 521
    div-float v7, v7, v18

    .line 522
    .line 523
    const/high16 v17, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    int-to-float v8, v8

    .line 530
    sub-float/2addr v7, v8

    .line 531
    float-to-int v7, v7

    .line 532
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    int-to-float v8, v8

    .line 537
    sub-float/2addr v8, v14

    .line 538
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    int-to-float v9, v9

    .line 543
    move/from16 v4, v18

    .line 544
    .line 545
    invoke-static {v8, v9, v4, v14}, Lhb4;->y(FFFF)F

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    float-to-int v8, v8

    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    int-to-float v9, v9

    .line 555
    iget v4, v3, Lno;->e:F

    .line 556
    .line 557
    add-float/2addr v9, v4

    .line 558
    div-float v9, v9, v18

    .line 559
    .line 560
    const/high16 v17, 0x3f800000    # 1.0f

    .line 561
    .line 562
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    int-to-float v4, v4

    .line 567
    sub-float/2addr v9, v4

    .line 568
    float-to-int v4, v9

    .line 569
    invoke-virtual {v13, v6, v7, v8, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 570
    .line 571
    .line 572
    const/high16 v4, 0x41300000    # 11.0f

    .line 573
    .line 574
    invoke-static {v4}, Lgm;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-virtual {v13, v5, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 582
    .line 583
    .line 584
    const v4, 0x3dcccccd    # 0.1f

    .line 585
    .line 586
    .line 587
    iget v6, v0, Ls21;->O:F

    .line 588
    .line 589
    move/from16 v7, v17

    .line 590
    .line 591
    invoke-static {v4, v7, v6}, Lgm;->W1(FFF)F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    int-to-float v6, v6

    .line 600
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 601
    .line 602
    int-to-float v8, v8

    .line 603
    invoke-virtual {v1, v4, v4, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 604
    .line 605
    .line 606
    iget v4, v0, Ls21;->T:F

    .line 607
    .line 608
    sub-float v8, v7, v4

    .line 609
    .line 610
    const/high16 v4, 0x43480000    # 200.0f

    .line 611
    .line 612
    mul-float/2addr v8, v4

    .line 613
    iget v4, v0, Ls21;->O:F

    .line 614
    .line 615
    mul-float/2addr v8, v4

    .line 616
    iget v4, v0, Ls21;->g0:F

    .line 617
    .line 618
    const/high16 v6, 0x3f000000    # 0.5f

    .line 619
    .line 620
    invoke-static {v6, v7, v4}, Lgm;->W1(FFF)F

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    mul-float/2addr v4, v8

    .line 625
    float-to-int v4, v4

    .line 626
    iput v4, v3, Lno;->C:I

    .line 627
    .line 628
    invoke-virtual {v3, v13}, Lno;->setBounds(Landroid/graphics/Rect;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 635
    .line 636
    .line 637
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    int-to-float v3, v3

    .line 642
    const/high16 v4, 0x40000000    # 2.0f

    .line 643
    .line 644
    invoke-static {v3, v14, v4, v10}, Ltc1;->x(FFFF)F

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    iget-boolean v4, v0, Ls21;->L:Z

    .line 649
    .line 650
    if-eqz v4, :cond_a

    .line 651
    .line 652
    const/high16 v4, 0x40a00000    # 5.0f

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_a
    const/high16 v4, 0x40000000    # 2.0f

    .line 656
    .line 657
    :goto_5
    invoke-static {v4}, Lgm;->M(F)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    int-to-float v4, v4

    .line 662
    add-float/2addr v3, v4

    .line 663
    float-to-int v3, v3

    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    const/high16 v6, 0x41900000    # 18.0f

    .line 669
    .line 670
    invoke-static {v6}, Lgm;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    sub-int/2addr v4, v7

    .line 675
    int-to-float v4, v4

    .line 676
    const/high16 v7, 0x40000000    # 2.0f

    .line 677
    .line 678
    div-float/2addr v4, v7

    .line 679
    float-to-int v4, v4

    .line 680
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    int-to-float v8, v8

    .line 685
    invoke-static {v8, v14, v7, v10}, Ltc1;->x(FFFF)F

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    iget-boolean v7, v0, Ls21;->L:Z

    .line 690
    .line 691
    if-eqz v7, :cond_b

    .line 692
    .line 693
    const/4 v7, 0x5

    .line 694
    goto :goto_6

    .line 695
    :cond_b
    const/4 v7, 0x2

    .line 696
    :goto_6
    add-int/lit8 v7, v7, 0x8

    .line 697
    .line 698
    int-to-float v7, v7

    .line 699
    invoke-static {v7}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    int-to-float v7, v7

    .line 704
    add-float/2addr v8, v7

    .line 705
    const/high16 v7, 0x41100000    # 9.0f

    .line 706
    .line 707
    invoke-static {v7}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    int-to-float v7, v7

    .line 712
    invoke-virtual {v15}, Lno;->c()F

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    add-float/2addr v9, v12

    .line 717
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    add-float/2addr v7, v8

    .line 722
    float-to-int v7, v7

    .line 723
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    invoke-static {v6}, Lgm;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    add-int/2addr v6, v8

    .line 732
    int-to-float v6, v6

    .line 733
    const/high16 v18, 0x40000000    # 2.0f

    .line 734
    .line 735
    div-float v6, v6, v18

    .line 736
    .line 737
    float-to-int v6, v6

    .line 738
    invoke-virtual {v13, v3, v4, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 739
    .line 740
    .line 741
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 742
    .line 743
    invoke-virtual {v3, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 744
    .line 745
    .line 746
    iget v4, v0, Ls21;->a0:F

    .line 747
    .line 748
    const/high16 v17, 0x3f800000    # 1.0f

    .line 749
    .line 750
    cmpl-float v4, v4, v17

    .line 751
    .line 752
    if-eqz v4, :cond_c

    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 755
    .line 756
    .line 757
    iget v4, v0, Ls21;->a0:F

    .line 758
    .line 759
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    int-to-float v6, v6

    .line 764
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    int-to-float v7, v7

    .line 769
    invoke-virtual {v1, v4, v4, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 770
    .line 771
    .line 772
    :cond_c
    iget-boolean v4, v0, Ls21;->L:Z

    .line 773
    .line 774
    if-eqz v4, :cond_e

    .line 775
    .line 776
    iget v4, v0, Ls21;->k0:I

    .line 777
    .line 778
    int-to-float v4, v4

    .line 779
    iget v6, v0, Ls21;->T:F

    .line 780
    .line 781
    const/high16 v7, 0x3f800000    # 1.0f

    .line 782
    .line 783
    sub-float v8, v7, v6

    .line 784
    .line 785
    mul-float/2addr v8, v4

    .line 786
    mul-float/2addr v8, v11

    .line 787
    mul-float/2addr v8, v11

    .line 788
    iget v4, v0, Ls21;->g0:F

    .line 789
    .line 790
    const/high16 v6, 0x3f000000    # 0.5f

    .line 791
    .line 792
    invoke-static {v6, v7, v4}, Lgm;->W1(FFF)F

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    mul-float/2addr v4, v8

    .line 797
    float-to-int v4, v4

    .line 798
    iget-object v7, v0, Ls21;->c:Landroid/graphics/Paint;

    .line 799
    .line 800
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 801
    .line 802
    .line 803
    iget-boolean v4, v0, Ls21;->e0:Z

    .line 804
    .line 805
    if-eqz v4, :cond_d

    .line 806
    .line 807
    const/high16 v4, 0x40800000    # 4.0f

    .line 808
    .line 809
    :goto_7
    invoke-static {v4}, Lgm;->M(F)I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    goto :goto_8

    .line 814
    :cond_d
    const/high16 v4, 0x41200000    # 10.0f

    .line 815
    .line 816
    goto :goto_7

    .line 817
    :goto_8
    int-to-float v4, v4

    .line 818
    invoke-virtual {v1, v3, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_e
    const/high16 v6, 0x3f000000    # 0.5f

    .line 823
    .line 824
    :goto_9
    iget-object v3, v15, Lno;->i:Ljava/lang/CharSequence;

    .line 825
    .line 826
    if-eqz v3, :cond_f

    .line 827
    .line 828
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    :cond_f
    const/4 v3, 0x1

    .line 833
    if-le v5, v3, :cond_10

    .line 834
    .line 835
    const v3, 0x3e99999a    # 0.3f

    .line 836
    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_10
    const/4 v3, 0x0

    .line 840
    :goto_a
    invoke-static {v3}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    neg-int v3, v3

    .line 845
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    neg-int v4, v4

    .line 850
    invoke-virtual {v13, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 851
    .line 852
    .line 853
    iget v3, v0, Ls21;->k0:I

    .line 854
    .line 855
    int-to-float v3, v3

    .line 856
    iget v4, v0, Ls21;->T:F

    .line 857
    .line 858
    const/high16 v7, 0x3f800000    # 1.0f

    .line 859
    .line 860
    invoke-static {v7, v4, v3, v11}, Lhb4;->h(FFFF)F

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    iget-boolean v4, v0, Ls21;->L:Z

    .line 865
    .line 866
    if-eqz v4, :cond_11

    .line 867
    .line 868
    const/high16 v6, 0x3f800000    # 1.0f

    .line 869
    .line 870
    :cond_11
    mul-float/2addr v3, v6

    .line 871
    float-to-int v3, v3

    .line 872
    iput v3, v15, Lno;->C:I

    .line 873
    .line 874
    invoke-virtual {v15, v13}, Lno;->setBounds(Landroid/graphics/Rect;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 878
    .line 879
    .line 880
    iget-boolean v3, v0, Ls21;->L:Z

    .line 881
    .line 882
    if-eqz v3, :cond_12

    .line 883
    .line 884
    iget-boolean v3, v0, Ls21;->e0:Z

    .line 885
    .line 886
    if-eqz v3, :cond_12

    .line 887
    .line 888
    iget-object v3, v0, Ls21;->f0:Landroid/graphics/drawable/Drawable;

    .line 889
    .line 890
    iget v4, v0, Ls21;->k0:I

    .line 891
    .line 892
    int-to-float v4, v4

    .line 893
    iget v5, v0, Ls21;->T:F

    .line 894
    .line 895
    const/high16 v17, 0x3f800000    # 1.0f

    .line 896
    .line 897
    sub-float v8, v17, v5

    .line 898
    .line 899
    mul-float/2addr v8, v4

    .line 900
    mul-float/2addr v8, v11

    .line 901
    mul-float v8, v8, v17

    .line 902
    .line 903
    float-to-int v4, v8

    .line 904
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 905
    .line 906
    .line 907
    iget-object v3, v0, Ls21;->f0:Landroid/graphics/drawable/Drawable;

    .line 908
    .line 909
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 914
    .line 915
    add-int/2addr v4, v5

    .line 916
    const/high16 v18, 0x40000000    # 2.0f

    .line 917
    .line 918
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    iget v6, v13, Landroid/graphics/Rect;->top:I

    .line 923
    .line 924
    add-int/2addr v5, v6

    .line 925
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    iget v7, v13, Landroid/graphics/Rect;->left:I

    .line 930
    .line 931
    add-int/2addr v6, v7

    .line 932
    iget-object v7, v0, Ls21;->f0:Landroid/graphics/drawable/Drawable;

    .line 933
    .line 934
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    add-int/2addr v7, v6

    .line 939
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    iget v8, v13, Landroid/graphics/Rect;->top:I

    .line 944
    .line 945
    add-int/2addr v6, v8

    .line 946
    iget-object v8, v0, Ls21;->f0:Landroid/graphics/drawable/Drawable;

    .line 947
    .line 948
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    add-int/2addr v8, v6

    .line 953
    invoke-virtual {v3, v4, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 954
    .line 955
    .line 956
    iget-object v3, v0, Ls21;->f0:Landroid/graphics/drawable/Drawable;

    .line 957
    .line 958
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 959
    .line 960
    .line 961
    div-float v12, v12, v18

    .line 962
    .line 963
    const/4 v3, 0x0

    .line 964
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 965
    .line 966
    .line 967
    :cond_12
    invoke-virtual {v15, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 971
    .line 972
    .line 973
    iget v3, v0, Ls21;->a0:F

    .line 974
    .line 975
    const/high16 v17, 0x3f800000    # 1.0f

    .line 976
    .line 977
    cmpl-float v3, v3, v17

    .line 978
    .line 979
    if-eqz v3, :cond_13

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 982
    .line 983
    .line 984
    :cond_13
    if-eqz v2, :cond_14

    .line 985
    .line 986
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 987
    .line 988
    .line 989
    :cond_14
    iget-boolean v1, v0, Ls21;->w:Z

    .line 990
    .line 991
    if-eqz v1, :cond_15

    .line 992
    .line 993
    invoke-direct {v0}, Ls21;->getWrapWidth()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    iget v2, v0, Ls21;->o0:I

    .line 998
    .line 999
    if-eq v2, v1, :cond_15

    .line 1000
    .line 1001
    iput v1, v0, Ls21;->o0:I

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1004
    .line 1005
    .line 1006
    :cond_15
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls21;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls21;->w:Z

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ls21;->getWrapWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ls21;->o0:I

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ls21;->r:Landroid/view/View;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    iget-boolean v0, p0, Ls21;->n0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v2, p0, Ls21;->d:Lno;

    .line 62
    .line 63
    invoke-virtual {v2}, Lno;->c()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-float/2addr v2, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    add-float/2addr v2, v0

    .line 74
    iget v0, p0, Ls21;->m0:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    float-to-int p1, p1

    .line 91
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls21;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ls21;->y:Z

    .line 7
    .line 8
    iget v0, p0, Ls21;->b:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput p1, p0, Ls21;->H:I

    .line 16
    .line 17
    invoke-static {v0, p1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-boolean v1, p0, Ls21;->I:Z

    .line 26
    .line 27
    iget-object v0, p0, Ls21;->d:Lno;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lno;->u(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v0, p0, Ls21;->b:I

    .line 40
    .line 41
    invoke-static {p1, v0, v0}, Lw7e;->W(III)Luk9;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Ls21;->r:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setCountFilled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ls21;->L:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x41400000    # 12.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iget-object v0, p0, Ls21;->f:Lno;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lno;->w(F)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Ls21;->L:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p0, p0, Ls21;->H:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p0, p0, Ls21;->d:Lno;

    .line 28
    .line 29
    iget-object p0, p0, Lno;->a:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_1
    invoke-virtual {v0, p0}, Lno;->u(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setCounterColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls21;->f:Lno;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno;->u(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls21;->f0:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 9
    .line 10
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls21;->h0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ls21;->i0:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ls21;->i0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Ls21;->g0:F

    .line 16
    .line 17
    iput-boolean p1, p0, Ls21;->h0:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput v0, v2, v3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput v1, v2, v0

    .line 33
    .line 34
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ls21;->i0:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v2, Lq21;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Lq21;-><init>(Ls21;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ls21;->i0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setFilled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls21;->s:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ls21;->s:Z

    .line 7
    .line 8
    iget-object v0, p0, Ls21;->d:Lno;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ls21;->d()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Ls21;->updateColors()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setFlickeringLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls21;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    iput p1, p0, Ls21;->k0:I

    .line 6
    .line 7
    return-void
.end method

.method public setLoading(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls21;->U:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Ls21;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Ls21;->U:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ls21;->V:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ls21;->V:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Ls21;->T:F

    .line 26
    .line 27
    iput-boolean p1, p0, Ls21;->U:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/4 v2, 0x2

    .line 36
    new-array v3, v2, [F

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput v0, v3, v4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput v1, v3, v0

    .line 43
    .line 44
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ls21;->V:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v1, Lq21;

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Lq21;-><init>(Ls21;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ls21;->V:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    new-instance v1, Lw7;

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-direct {v1, v2, p0, p1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ls21;->V:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    iget-boolean v0, p0, Ls21;->W:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-wide/16 v0, 0xf0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-wide/16 v0, 0x140

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ls21;->V:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    sget-object v0, Lb03;->h:Lb03;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Ls21;->V:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls21;->n0:Z

    .line 3
    .line 4
    iput p1, p0, Ls21;->m0:I

    .line 5
    .line 6
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 1

    .line 1
    iput p1, p0, Ls21;->b:I

    .line 2
    .line 3
    iget-boolean p1, p0, Ls21;->s:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls21;->d()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Ls21;->r:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ls21;->updateColors()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setScaleLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls21;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowZero(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls21;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    iget-object p0, p0, Ls21;->d:Lno;

    .line 6
    .line 7
    iput p1, p0, Lno;->C:I

    .line 8
    .line 9
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ls21;->J:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ls21;->I:Z

    .line 6
    .line 7
    iget-object v0, p0, Ls21;->d:Lno;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lno;->u(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Ls21;->s:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, v0, Lno;->a:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v0, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1}, Ls21;->setRippleColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setTextColorKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls21;->J:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ls21;->I:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ls21;->updateColors()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUseWrapContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls21;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls21;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ls21;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lw7e;->ib:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lw7e;->xi:I

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Ls21;->a:Ls7e;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Ls21;->H:I

    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Ls21;->I:Z

    .line 23
    .line 24
    iget-object v1, p0, Ls21;->d:Lno;

    .line 25
    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget v0, p0, Ls21;->J:I

    .line 29
    .line 30
    if-gez v0, :cond_4

    .line 31
    .line 32
    iget-boolean v0, p0, Ls21;->s:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-boolean v0, p0, Ls21;->x:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget v0, Lw7e;->jb:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget v0, Lw7e;->Bi:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget v0, Lw7e;->xi:I

    .line 47
    .line 48
    :cond_4
    :goto_1
    iget-object v2, p0, Ls21;->a:Ls7e;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1, v0}, Lno;->u(I)V

    .line 55
    .line 56
    .line 57
    :cond_5
    iget-boolean v0, p0, Ls21;->s:Z

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    sget v0, Lw7e;->c6:I

    .line 62
    .line 63
    iget-object v1, p0, Ls21;->a:Ls7e;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p0, v0}, Ls21;->setRippleColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    iget-boolean v0, p0, Ls21;->I:Z

    .line 74
    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    iget-object v0, v1, Lno;->a:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const v1, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, v0}, Ls21;->setRippleColor(I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_2
    iget-boolean v0, p0, Ls21;->I:Z

    .line 94
    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    iget-boolean v0, p0, Ls21;->s:Z

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    iget-boolean v0, p0, Ls21;->x:Z

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    sget v0, Lw7e;->jb:I

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    sget v0, Lw7e;->Bi:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    sget v0, Lw7e;->xi:I

    .line 112
    .line 113
    :goto_3
    iget-object v1, p0, Ls21;->a:Ls7e;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Ls21;->e:Lno;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lno;->u(I)V

    .line 122
    .line 123
    .line 124
    :cond_a
    iget-object v0, p0, Ls21;->f:Lno;

    .line 125
    .line 126
    iget v1, p0, Ls21;->H:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lno;->u(I)V

    .line 129
    .line 130
    .line 131
    sget v0, Lw7e;->Bi:I

    .line 132
    .line 133
    iget-object v1, p0, Ls21;->a:Ls7e;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v1, p0, Ls21;->c:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls21;->R:Lf96;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls21;->d:Lno;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls21;->e:Lno;

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls21;->f:Lno;

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method
