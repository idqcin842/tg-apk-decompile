.class public Ly7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:Landroid/graphics/PorterDuffColorFilter;

.field public N:Luk9;

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:I

.field public final S:Ls7e;

.field public T:Ljava/lang/Runnable;

.field public U:I

.field public V:I

.field public W:Z

.field public final a:Lfn;

.field public a0:Landroid/animation/ValueAnimator;

.field public b:Landroid/widget/TextView;

.field public b0:Z

.field public final c:Lx09;

.field public c0:I

.field public d:Z

.field public d0:F

.field public e:Lce2;

.field public f:Landroid/widget/ImageView;

.field public h:Lmc0;

.field public n:I

.field public r:I

.field public s:Landroid/graphics/PorterDuff$Mode;

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->y8:I

    .line 5
    .line 6
    iput v0, p0, Ly7;->x:I

    .line 7
    .line 8
    sget v1, Lw7e;->z8:I

    .line 9
    .line 10
    iput v1, p0, Ly7;->y:I

    .line 11
    .line 12
    sget v2, Lw7e;->C5:I

    .line 13
    .line 14
    iput v2, p0, Ly7;->H:I

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    iput v3, p0, Ly7;->O:I

    .line 19
    .line 20
    const/16 v3, 0x30

    .line 21
    .line 22
    iput v3, p0, Ly7;->R:I

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v3, p0, Ly7;->d0:F

    .line 27
    .line 28
    iput-object p2, p0, Ly7;->S:Ls7e;

    .line 29
    .line 30
    iput-boolean p4, p0, Ly7;->P:Z

    .line 31
    .line 32
    iput-boolean p5, p0, Ly7;->Q:Z

    .line 33
    .line 34
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    iput p4, p0, Ly7;->n:I

    .line 39
    .line 40
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    iput p4, p0, Ly7;->r:I

    .line 45
    .line 46
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    iput-object p4, p0, Ly7;->s:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-static {v2, p2}, Lw7e;->u0(ILs7e;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Ly7;->w:I

    .line 55
    .line 56
    iget p4, p0, Ly7;->n:I

    .line 57
    .line 58
    iput p4, p0, Ly7;->I:I

    .line 59
    .line 60
    iget p4, p0, Ly7;->r:I

    .line 61
    .line 62
    iput p4, p0, Ly7;->J:I

    .line 63
    .line 64
    iput p2, p0, Ly7;->K:I

    .line 65
    .line 66
    invoke-virtual {p0}, Ly7;->m()V

    .line 67
    .line 68
    .line 69
    const/high16 p2, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-static {p2}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    const/4 p5, 0x0

    .line 76
    invoke-static {p2}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p0, p4, p5, p2, p5}, Ly7;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lx09;

    .line 84
    .line 85
    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Ly7;->c:Lx09;

    .line 89
    .line 90
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 91
    .line 92
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 93
    .line 94
    .line 95
    new-instance p4, Landroid/graphics/PorterDuffColorFilter;

    .line 96
    .line 97
    iget p5, p0, Ly7;->r:I

    .line 98
    .line 99
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    invoke-direct {p4, p5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 102
    .line 103
    .line 104
    iput-object p4, p0, Ly7;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 105
    .line 106
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 107
    .line 108
    .line 109
    sget-boolean p4, Lx96;->a0:Z

    .line 110
    .line 111
    const/4 p5, 0x5

    .line 112
    const/4 v0, 0x3

    .line 113
    if-eqz p4, :cond_0

    .line 114
    .line 115
    move p4, p5

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move p4, v0

    .line 118
    :goto_0
    or-int/lit8 p4, p4, 0x10

    .line 119
    .line 120
    const/4 v1, -0x2

    .line 121
    const/16 v2, 0x28

    .line 122
    .line 123
    invoke-static {v1, v2, p4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    invoke-virtual {p0, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lfn;

    .line 131
    .line 132
    invoke-direct {p2, p3}, Lfn;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Ly7;->a:Lfn;

    .line 136
    .line 137
    const/4 p3, 0x1

    .line 138
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLines(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 145
    .line 146
    .line 147
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 148
    .line 149
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 150
    .line 151
    .line 152
    iget p4, p0, Ly7;->n:I

    .line 153
    .line 154
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    const/high16 p4, 0x41800000    # 16.0f

    .line 158
    .line 159
    invoke-virtual {p2, p3, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    sget-boolean p3, Lx96;->a0:Z

    .line 163
    .line 164
    if-nez p3, :cond_1

    .line 165
    .line 166
    move p5, v0

    .line 167
    :cond_1
    or-int/lit8 p5, p5, 0x10

    .line 168
    .line 169
    invoke-static {v1, v1, p5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    sget-boolean p2, Lx96;->a0:Z

    .line 177
    .line 178
    iput-boolean p2, p0, Ly7;->d:Z

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ly7;->a(I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    .line 185
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Ls7e;Landroid/content/Context;ZZ)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 184
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    if-lez p1, :cond_7

    .line 2
    .line 3
    new-instance v0, Lce2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ly7;->S:Ls7e;

    .line 10
    .line 11
    const/16 v3, 0x1a

    .line 12
    .line 13
    invoke-direct {v0, v3, v2, v1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly7;->e:Lce2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lce2;->setDrawUnchecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ly7;->e:Lce2;

    .line 23
    .line 24
    sget v2, Lw7e;->y8:I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-virtual {v0, v4, v4, v2}, Lce2;->b(III)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ly7;->e:Lce2;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ly7;->a:Lfn;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v5, 0x5

    .line 39
    const/4 v6, 0x1

    .line 40
    const/high16 v7, 0x42080000    # 34.0f

    .line 41
    .line 42
    if-ne p1, v6, :cond_3

    .line 43
    .line 44
    sget-boolean p1, Lx96;->a0:Z

    .line 45
    .line 46
    xor-int/lit8 v6, p1, 0x1

    .line 47
    .line 48
    iput-boolean v6, p0, Ly7;->d:Z

    .line 49
    .line 50
    iget-object v6, p0, Ly7;->e:Lce2;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    move v2, v5

    .line 55
    :cond_0
    or-int/lit8 v2, v2, 0x10

    .line 56
    .line 57
    invoke-static {v3, v4, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    sget-boolean p0, Lx96;->a0:Z

    .line 65
    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    invoke-static {v7}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move p0, v1

    .line 74
    :goto_0
    sget-boolean p1, Lx96;->a0:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    move p1, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v7}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    invoke-virtual {v0, p0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Ly7;->e:Lce2;

    .line 89
    .line 90
    sget-boolean v6, Lx96;->a0:Z

    .line 91
    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    move v2, v5

    .line 95
    :cond_4
    or-int/lit8 v2, v2, 0x10

    .line 96
    .line 97
    invoke-static {v3, v4, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    sget-boolean p0, Lx96;->a0:Z

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-static {v7}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move p0, v1

    .line 114
    :goto_2
    sget-boolean p1, Lx96;->a0:Z

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    move p1, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {v7}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    :goto_3
    invoke-virtual {v0, p0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    iget v0, p0, Ly7;->x:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ly7;->y:I

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget p0, p0, Ly7;->H:I

    .line 24
    .line 25
    if-ltz p0, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly7;->T:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly7;->S:Ls7e;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p2, v0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v1, v0}, Ly7;->d(II)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Ly7;->x:I

    .line 15
    .line 16
    iput p2, p0, Ly7;->y:I

    .line 17
    .line 18
    iget p1, p0, Ly7;->n:I

    .line 19
    .line 20
    iput p1, p0, Ly7;->I:I

    .line 21
    .line 22
    iget p1, p0, Ly7;->r:I

    .line 23
    .line 24
    iput p1, p0, Ly7;->J:I

    .line 25
    .line 26
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly7;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ly7;->setIconColor(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(II)V
    .locals 3

    .line 1
    iget v0, p0, Ly7;->U:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ly7;->V:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Ly7;->U:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Ly7;->V:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    iput p1, p0, Ly7;->U:I

    .line 25
    .line 26
    iput p2, p0, Ly7;->V:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v0, p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr v1, p2

    .line 38
    invoke-super {p0, v2, v0, p1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(IIIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly7;->a0:Landroid/animation/ValueAnimator;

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
    iget-boolean v0, p0, Ly7;->b0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    if-eqz p4, :cond_2

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_2
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ly7;->a0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    iput-boolean p4, p0, Ly7;->b0:Z

    .line 37
    .line 38
    new-instance v1, Lv7;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p3, p2}, Lv7;-><init>(Ly7;III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ly7;->a0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Lx7;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move v4, p1

    .line 52
    move v6, p2

    .line 53
    move v5, p3

    .line 54
    move v3, p4

    .line 55
    invoke-direct/range {v1 .. v6}, Lx7;-><init>(Ly7;ZIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v2, Ly7;->a0:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    sget-object p1, Lb03;->h:Lb03;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v2, Ly7;->a0:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly7;->a0:Landroid/animation/ValueAnimator;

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
    iget-boolean v0, p0, Ly7;->b0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_2
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput v1, v3, v0

    .line 29
    .line 30
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ly7;->a0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    iput-boolean p1, p0, Ly7;->b0:Z

    .line 37
    .line 38
    new-instance v1, Lf0;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ly7;->a0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Lw7;

    .line 49
    .line 50
    invoke-direct {v1, v4, p0, p1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ly7;->a0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    sget-object v0, Lb03;->h:Lb03;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ly7;->a0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getCheckView()Lce2;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7;->e:Lce2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconResId()I
    .locals 0

    .line 1
    iget p0, p0, Ly7;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7;->c:Lx09;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightIcon()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubtextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Lfn;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7;->a:Lfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget v0, p0, Ly7;->r:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly7;->s:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    .line 12
    iput p1, p0, Ly7;->r:I

    .line 13
    .line 14
    iput-object p2, p0, Ly7;->s:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ly7;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    iget-object p1, p0, Ly7;->c:Lx09;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Ly7;->L:Z

    .line 28
    .line 29
    return-void
.end method

.method public final i(FI)V
    .locals 1

    .line 1
    iput p1, p0, Ly7;->d0:F

    .line 2
    .line 3
    iget-object v0, p0, Ly7;->S:Ls7e;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Lw7e;->q1(FI)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Ly7;->setSelectorColor(I)V

    .line 14
    .line 15
    .line 16
    iput p2, p0, Ly7;->H:I

    .line 17
    .line 18
    iget p1, p0, Ly7;->w:I

    .line 19
    .line 20
    iput p1, p0, Ly7;->K:I

    .line 21
    .line 22
    return-void
.end method

.method public final j(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly7;->a:Lfn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly7;->c:Lx09;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ly7;->e:Lce2;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput v1, p0, Ly7;->c0:I

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iput v1, p0, Ly7;->c0:I

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput p2, p0, Ly7;->c0:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lx09;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Ly7;->d:Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/high16 v3, 0x422c0000    # 43.0f

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Ly7;->e:Lce2;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p1, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-nez p2, :cond_4

    .line 62
    .line 63
    if-nez p3, :cond_4

    .line 64
    .line 65
    move p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move p1, v3

    .line 68
    :goto_1
    invoke-static {p1}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_2
    iget-boolean v4, p0, Ly7;->d:Z

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    :cond_5
    move v2, v3

    .line 81
    :cond_6
    invoke-static {v2}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    iget-object p0, p0, Ly7;->e:Lce2;

    .line 87
    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    invoke-static {v3}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    goto :goto_3

    .line 95
    :cond_8
    move p0, v1

    .line 96
    :goto_3
    invoke-virtual {v0, p1, v1, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;Lfm5;Ljava/lang/String;Lcdb;Lgeb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly7;->a:Lfn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ly7;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x422c0000    # 43.0f

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ly7;->e:Lce2;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    iget-boolean v3, p0, Ly7;->d:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Ly7;->e:Lce2;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_1
    invoke-virtual {v0, p1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ly7;->h:Lmc0;

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    new-instance p1, Lmc0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ly7;->h:Lmc0;

    .line 54
    .line 55
    const/high16 v0, 0x40a00000    # 5.0f

    .line 56
    .line 57
    invoke-static {v0}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Lmc0;->setRoundRadius(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ly7;->h:Lmc0;

    .line 65
    .line 66
    sget-boolean v0, Lx96;->a0:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v0, 0x3

    .line 73
    :goto_2
    or-int/lit8 v0, v0, 0x10

    .line 74
    .line 75
    const/16 v1, 0x1c

    .line 76
    .line 77
    invoke-static {v1, v1, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Ly7;->c:Lx09;

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ly7;->h:Lmc0;

    .line 91
    .line 92
    invoke-virtual {p0, p2, p3, p4, p5}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget v0, p0, Ly7;->w:I

    .line 2
    .line 3
    iget-boolean v1, p0, Ly7;->P:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Ly7;->O:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget-boolean v3, p0, Ly7;->Q:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v2, p0, Ly7;->O:I

    .line 17
    .line 18
    :cond_1
    invoke-static {v0, v1, v2}, Lw7e;->W(III)Luk9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ly7;->N:Luk9;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(IZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly7;->P:Z

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ly7;->Q:Z

    .line 6
    .line 7
    if-ne v0, p3, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ly7;->O:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-boolean p2, p0, Ly7;->P:Z

    .line 15
    .line 16
    iput-boolean p3, p0, Ly7;->Q:Z

    .line 17
    .line 18
    iput p1, p0, Ly7;->O:I

    .line 19
    .line 20
    invoke-virtual {p0}, Ly7;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly7;->P:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ly7;->Q:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Ly7;->P:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Ly7;->Q:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ly7;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly7;->e:Lce2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 16
    .line 17
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ly7;->e:Lce2;

    .line 26
    .line 27
    iget-object p0, p0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 28
    .line 29
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    const-string p0, "android.widget.CheckBox"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget p2, p0, Ly7;->U:I

    .line 2
    .line 3
    iget v0, p0, Ly7;->V:I

    .line 4
    .line 5
    add-int/2addr p2, v0

    .line 6
    iget v0, p0, Ly7;->R:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p2

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Ly7;->W:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ly7;->a:Lfn;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-le v0, v2, :cond_0

    .line 39
    .line 40
    iget v0, p0, Ly7;->R:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    invoke-static {v0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, p2

    .line 50
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public setAnimatedIcon(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly7;->c0:I

    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p0, p0, Ly7;->c:Lx09;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v0, v1}, Lx09;->f(III[I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCheckColor(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly7;->e:Lce2;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0, v0, p1}, Lce2;->b(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly7;->e:Lce2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lce2;->a(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setEmojiCacheType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly7;->a:Lfn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfn;->setCacheType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 10
    iput p1, p0, Ly7;->c0:I

    iget-object p0, p0, Ly7;->c:Lx09;

    invoke-virtual {p0, p1}, Lx09;->setImageResource(I)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly7;->c0:I

    .line 3
    .line 4
    iget-object p0, p0, Ly7;->c:Lx09;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIconColor(I)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ly7;->h(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconColorImage(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ly7;->h:Lmc0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly7;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setMultiline(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Ly7;->a:Lfn;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 p0, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-virtual {v1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v0, p0, Ly7;->W:Z

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x10

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Ly7;->U:I

    .line 2
    .line 3
    add-int/2addr p2, v0

    .line 4
    iget v0, p0, Ly7;->V:I

    .line 5
    .line 6
    add-int/2addr p4, v0

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRightIcon(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget v1, p0, Ly7;->r:I

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    sget-boolean v0, Lx96;->a0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/high16 v1, -0x40800000    # -1.0f

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget-boolean v1, Lx96;->a0:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x5

    .line 50
    :goto_0
    or-int/lit8 v1, v1, 0x10

    .line 51
    .line 52
    const/16 v2, 0x18

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-static {v2, v3, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Ly7;->a:Lfn;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    sget-boolean v2, Lx96;->a0:Z

    .line 71
    .line 72
    iget-object v3, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/high16 v4, 0x42000000    # 32.0f

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-static {v4}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v2, v5

    .line 87
    :goto_1
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-static {v4}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move v2, v5

    .line 98
    :goto_2
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    sget-boolean v0, Lx96;->a0:Z

    .line 104
    .line 105
    const/high16 v1, 0x41900000    # 18.0f

    .line 106
    .line 107
    const/high16 v2, 0x41000000    # 8.0f

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    move v0, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v0, v1

    .line 114
    :goto_4
    invoke-static {v0}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sget-boolean v3, Lx96;->a0:Z

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_7
    invoke-static {v1}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p0, v0, v5, v1, v5}, Ly7;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    const/16 p0, 0x8

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public setSelectorColor(I)V
    .locals 2

    .line 1
    iget v0, p0, Ly7;->w:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Ly7;->w:I

    .line 6
    .line 7
    iget-object v0, p0, Ly7;->N:Luk9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ly7;->N:Luk9;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {v1, p1, p0}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Ly7;->m()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setSubtext(Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    sget v5, Lw7e;->Ji:I

    .line 44
    .line 45
    iget-object v6, p0, Ly7;->S:Ls7e;

    .line 46
    .line 47
    invoke-static {v0, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    const/high16 v5, 0x41500000    # 13.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    sget-boolean v5, Lx96;->a0:Z

    .line 65
    .line 66
    const/high16 v6, 0x422c0000    # 43.0f

    .line 67
    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    move v5, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v6}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_0
    sget-boolean v7, Lx96;->a0:Z

    .line 77
    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-static {v6}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v6, v3

    .line 86
    :goto_1
    invoke-virtual {v0, v5, v3, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 90
    .line 91
    sget-boolean v5, Lx96;->a0:Z

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    :cond_2
    or-int/lit8 v7, v4, 0x10

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v5, -0x2

    .line 101
    const/high16 v6, -0x40000000    # -2.0f

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/high16 v9, 0x41200000    # 10.0f

    .line 105
    .line 106
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    xor-int/lit8 v4, v0, 0x1

    .line 118
    .line 119
    iget-object v5, p0, Ly7;->b:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    move v2, v3

    .line 128
    :cond_4
    if-eq v4, v2, :cond_7

    .line 129
    .line 130
    iget-object v2, p0, Ly7;->b:Landroid/widget/TextView;

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    move v1, v3

    .line 135
    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Ly7;->a:Lfn;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    const/high16 v0, 0x41200000    # 10.0f

    .line 149
    .line 150
    invoke-static {v0}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    :cond_6
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object p0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public setSubtextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lz8e;->q(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly7;->b:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly7;->a:Lfn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly7;->n:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ly7;->n:I

    .line 6
    .line 7
    iget-object p0, p0, Ly7;->a:Lfn;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Ly7;->x:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object v1, p0, Ly7;->S:Ls7e;

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    iget v0, p0, Ly7;->n:I

    .line 8
    .line 9
    iget v2, p0, Ly7;->I:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ly7;->a:Lfn;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Ly7;->n:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget v0, p0, Ly7;->x:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Ly7;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iput v0, p0, Ly7;->I:I

    .line 35
    .line 36
    :cond_0
    iget v0, p0, Ly7;->y:I

    .line 37
    .line 38
    if-ltz v0, :cond_4

    .line 39
    .line 40
    iget v0, p0, Ly7;->r:I

    .line 41
    .line 42
    iget v2, p0, Ly7;->J:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    if-ne v0, v2, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Ly7;->c:Lx09;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Ly7;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 55
    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    iget v2, p0, Ly7;->y:I

    .line 59
    .line 60
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, p0, Ly7;->r:I

    .line 65
    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 69
    .line 70
    iput v2, p0, Ly7;->r:I

    .line 71
    .line 72
    iget-boolean v4, p0, Ly7;->L:Z

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v4, p0, Ly7;->s:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    :cond_1
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    :cond_2
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Ly7;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ly7;->f:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iput v2, p0, Ly7;->J:I

    .line 100
    .line 101
    :cond_4
    iget v0, p0, Ly7;->H:I

    .line 102
    .line 103
    if-ltz v0, :cond_6

    .line 104
    .line 105
    iget v2, p0, Ly7;->w:I

    .line 106
    .line 107
    iget v3, p0, Ly7;->K:I

    .line 108
    .line 109
    if-ne v2, v3, :cond_6

    .line 110
    .line 111
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v1, p0, Ly7;->d0:F

    .line 116
    .line 117
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v1, p0, Ly7;->w:I

    .line 122
    .line 123
    if-eq v0, v1, :cond_5

    .line 124
    .line 125
    iput v0, p0, Ly7;->w:I

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Ly7;->N:Luk9;

    .line 132
    .line 133
    if-ne v1, v2, :cond_5

    .line 134
    .line 135
    instance-of v2, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iput v0, p0, Ly7;->K:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    :cond_6
    return-void

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
