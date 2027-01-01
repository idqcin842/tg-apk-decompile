.class public Lgia;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Ltm7;
.implements Lp7e;
.implements Ld07;
.implements Let5;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Lfj0;

.field public D0:Z

.field public E0:Lpj0;

.field public F0:Liz4;

.field public G0:I

.field public H:Landroid/widget/ImageView;

.field public final H0:Landroid/graphics/RectF;

.field public I:Landroid/view/View;

.field public final I0:Landroid/graphics/RectF;

.field public J:Z

.field public J0:F

.field public final K:Landroid/graphics/RectF;

.field private final K0:Landroid/graphics/Path;

.field public L:Landroid/widget/LinearLayout;

.field public final L0:Landroid/graphics/RectF;

.field public final M:Ljava/util/ArrayList;

.field public M0:I

.field public N:Lnia;

.field public final N0:[I

.field public O:Ljava/lang/CharSequence;

.field public O0:Z

.field public P:Ljava/lang/CharSequence;

.field public P0:F

.field public Q:Z

.field public Q0:F

.field public R:Z

.field public R0:I

.field public S:Lnj0;

.field public S0:I

.field public T:Lnj0;

.field public U:Lnj0;

.field public V:Lnj0;

.field public W:Lnj0;

.field public final a:Ls7e;

.field public a0:Z

.field public final b:Lcia;

.field public final b0:Lln;

.field public final c:Lfia;

.field public c0:F

.field public d:Lmia;

.field public d0:Lpj0;

.field public e:Lmia;

.field public e0:Lsj0;

.field public f:Loo;

.field public f0:Lfj0;

.field public g0:Lpj0;

.field public h:Loo;

.field public h0:Llwe;

.field public i0:Lpia;

.field public j0:Lp7;

.field public final k0:Lik0;

.field public final l0:Lik0;

.field public final m0:Lik0;

.field public n:Ljia;

.field public n0:La6;

.field public o0:Z

.field public p0:I

.field public q0:Z

.field public r:Landroid/widget/FrameLayout;

.field public r0:Z

.field public s:Lj7;

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w:Landroid/widget/ImageView;

.field public w0:I

.field public x:Landroid/widget/TextView;

.field public x0:I

.field public y:Landroid/widget/LinearLayout;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgia;->K:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgia;->M:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lln;

    .line 19
    .line 20
    sget-object v5, Lb03;->h:Lb03;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    move-object v7, v5

    .line 25
    const-wide/16 v5, 0x17c

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v2

    .line 32
    move-object v5, v7

    .line 33
    iput-object v1, v4, Lgia;->b0:Lln;

    .line 34
    .line 35
    const/high16 p0, -0x40800000    # -1.0f

    .line 36
    .line 37
    iput p0, v4, Lgia;->c0:F

    .line 38
    .line 39
    new-instance v2, Lik0;

    .line 40
    .line 41
    const-wide/16 v6, 0x17c

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v4, Lgia;->k0:Lik0;

    .line 49
    .line 50
    new-instance v2, Lik0;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct/range {v2 .. v8}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v4, Lgia;->l0:Lik0;

    .line 57
    .line 58
    new-instance v2, Lik0;

    .line 59
    .line 60
    const-wide/16 v6, 0xfa

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct/range {v2 .. v8}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v4, Lgia;->m0:Lik0;

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    iput-boolean p0, v4, Lgia;->o0:Z

    .line 70
    .line 71
    iput-boolean p0, v4, Lgia;->D0:Z

    .line 72
    .line 73
    const/4 p0, -0x1

    .line 74
    iput p0, v4, Lgia;->G0:I

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v4, Lgia;->H0:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v0, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v4, Lgia;->I0:Landroid/graphics/RectF;

    .line 89
    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    iput v0, v4, Lgia;->J0:F

    .line 93
    .line 94
    new-instance v1, Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v4, Lgia;->K0:Landroid/graphics/Path;

    .line 100
    .line 101
    new-instance v1, Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, v4, Lgia;->L0:Landroid/graphics/RectF;

    .line 107
    .line 108
    iput p0, v4, Lgia;->M0:I

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    new-array v1, v1, [I

    .line 112
    .line 113
    iput-object v1, v4, Lgia;->N0:[I

    .line 114
    .line 115
    iput v0, v4, Lgia;->P0:F

    .line 116
    .line 117
    iput-object p2, v4, Lgia;->a:Ls7e;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lgia;->Y()V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lfia;

    .line 130
    .line 131
    invoke-direct {v0, v4, p1}, Lfia;-><init>(Lgia;Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v4, Lgia;->c:Lfia;

    .line 135
    .line 136
    const/4 v1, -0x2

    .line 137
    const/16 v2, 0x33

    .line 138
    .line 139
    invoke-static {p0, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v4, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lcia;

    .line 147
    .line 148
    invoke-direct {p0, v4, p1}, Lcia;-><init>(Lgia;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object p0, v4, Lgia;->b:Lcia;

    .line 152
    .line 153
    const/16 p1, 0x8

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f0fff7a

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lbia;

    .line 170
    .line 171
    invoke-direct {p1, v4, p2}, Lbia;-><init>(Lgia;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    const/16 p1, 0x2e

    .line 178
    .line 179
    invoke-static {p1, p1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static I(FFFI)F
    .locals 1

    .line 1
    add-float/2addr p0, p1

    .line 2
    int-to-float p3, p3

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p3, v0

    .line 6
    sub-float/2addr p3, p1

    .line 7
    mul-float/2addr p3, p2

    .line 8
    add-float/2addr p3, p0

    .line 9
    return p3
.end method

.method public static a0(Landroid/view/View;F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float p1, p1, v0

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static e0(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    .line 9
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 10
    .line 11
    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    .line 13
    return-void
.end method

.method private getRowHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lgia;->G0:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private getRowTop()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgia;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lgia;->M0:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sget p0, Lgm;->m:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private getSearchListener()Ll7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->N:Lnia;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnia;->getSearchListener()Ll7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private getSearchPillLeft()F
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->b:Lcia;

    .line 2
    .line 3
    iget-object p0, p0, Lcia;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x42680000    # 58.0f

    .line 10
    .line 11
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, 0x40c00000    # 6.0f

    .line 18
    .line 19
    goto :goto_0
.end method

.method private getTitlePillLeft()F
    .locals 2

    .line 1
    iget-object v0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    iget-object v0, v0, Lfia;->a:[Ldja;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgia;->J(Ldja;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private getTitlePillRight()F
    .locals 2

    .line 1
    iget-object v0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    iget-object v0, v0, Lfia;->a:[Ldja;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgia;->K(Ldja;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static bridge synthetic o(Lgia;)Ll7;
    .locals 0

    .line 1
    invoke-direct {p0}, Lgia;->getSearchListener()Ll7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic p(Lgia;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lgia;->getTitlePillLeft()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic q(Lgia;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lgia;->getTitlePillRight()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private setSearchCloseCircle(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgia;->J:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lgia;->J:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgia;->w:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgia;->y:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/high16 p1, 0x41900000    # 18.0f

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/high16 p1, 0x42280000    # 42.0f

    .line 33
    .line 34
    :goto_1
    invoke-static {p1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 39
    .line 40
    iget-object p1, p0, Lgia;->y:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public A(IFFLo54;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lgia;->w:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgia;->w:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/high16 p3, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float p4, p2, p3

    .line 16
    .line 17
    add-float/2addr p4, p3

    .line 18
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgia;->w:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgia;->w:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-boolean p0, p0, Lgia;->J:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    cmpl-float p0, p2, p0

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x4

    .line 43
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0}, Lgia;->t()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final B(Landroid/graphics/RectF;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lgia;->getSearchFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0}, Lgia;->getActionModeFactor()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-float/2addr v1, v2

    .line 12
    mul-float/2addr v1, v0

    .line 13
    iget-boolean v0, p0, Lgia;->J:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float v0, v1, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const/high16 v0, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x41b80000    # 23.0f

    .line 29
    .line 30
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-direct {p0}, Lgia;->getRowTop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    invoke-direct {p0}, Lgia;->getRowHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    const/high16 v6, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v5, v6

    .line 48
    add-float/2addr v5, v4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v4, v2

    .line 54
    int-to-float v2, v4

    .line 55
    mul-float/2addr v6, v3

    .line 56
    sub-float v4, v2, v6

    .line 57
    .line 58
    iget-object v6, p0, Lgia;->I:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-ne v7, p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    if-eq p0, v7, :cond_0

    .line 75
    .line 76
    move-object p0, v6

    .line 77
    check-cast p0, Ldia;

    .line 78
    .line 79
    check-cast p0, Lqa9;

    .line 80
    .line 81
    invoke-static {v0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v7, v0

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sub-int/2addr v8, v0

    .line 91
    int-to-float v8, v8

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sub-int/2addr p0, v0

    .line 97
    int-to-float p0, p0

    .line 98
    invoke-virtual {p1, v7, v7, v8, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1, p0, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sub-float p0, v5, v3

    .line 114
    .line 115
    add-float v0, v5, v3

    .line 116
    .line 117
    invoke-virtual {p1, v4, p0, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 121
    .line 122
    invoke-static {p0, v4, v1}, Lgm;->W1(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    sub-float v4, v5, v3

    .line 129
    .line 130
    invoke-static {v0, v4, v1}, Lgm;->W1(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 135
    .line 136
    invoke-static {v4, v2, v1}, Lgm;->W1(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 141
    .line 142
    add-float/2addr v5, v3

    .line 143
    invoke-static {v4, v5, v1}, Lgm;->W1(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    return p0

    .line 152
    :cond_1
    const/4 p0, 0x0

    .line 153
    return p0
.end method

.method public final C()Lmia;
    .locals 7

    .line 1
    iget-object v0, p0, Lgia;->e:Lmia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmia;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lmia;-><init>(Landroid/content/Context;Lgia;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgia;->e:Lmia;

    .line 16
    .line 17
    iget-object v1, p0, Lgia;->b:Lcia;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x35

    .line 24
    .line 25
    const/4 v5, -0x2

    .line 26
    invoke-static {v5, v5, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Loo;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v0, v3, v2, v2, v2}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lgia;->f:Loo;

    .line 43
    .line 44
    const/high16 v3, 0x41900000    # 18.0f

    .line 45
    .line 46
    invoke-static {v3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v0, v3}, Loo;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgia;->f:Loo;

    .line 55
    .line 56
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgia;->f:Loo;

    .line 64
    .line 65
    iget v3, p0, Lgia;->v0:I

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Loo;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lgia;->f:Loo;

    .line 71
    .line 72
    const/16 v3, 0x13

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Loo;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lgia;->f:Loo;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Loo;->setEllipsizeByGradient(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgia;->f:Loo;

    .line 83
    .line 84
    const-wide/16 v2, 0x140

    .line 85
    .line 86
    sget-object v4, Lb03;->h:Lb03;

    .line 87
    .line 88
    const v6, 0x3f19999a    # 0.6f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6, v2, v3, v4}, Loo;->b(FJLb03;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lgia;->f:Loo;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, -0x1

    .line 101
    const/16 v3, 0x33

    .line 102
    .line 103
    invoke-static {v2, v5, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lgia;->t()V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object p0, p0, Lgia;->e:Lmia;

    .line 114
    .line 115
    return-object p0
.end method

.method public final D()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgia;->g0:Lpj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgia;->d0:Lpj0;

    .line 6
    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lgia;->f0:Lfj0;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lgia;->e0:Lsj0;

    .line 15
    .line 16
    :cond_2
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, p0, v2, v3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4, v1}, Lnj0;->q(Lfj0;)V

    .line 23
    .line 24
    .line 25
    const/high16 v5, 0x41b80000    # 23.0f

    .line 26
    .line 27
    invoke-static {v5}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    const/high16 v7, 0x40c00000    # 6.0f

    .line 33
    .line 34
    invoke-static {v4, v6, v7}, Ltj8;->q(Lnj0;FF)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lgia;->S:Lnj0;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v2, v3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v1}, Lnj0;->q(Lfj0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    invoke-static {v4, v6, v7}, Ltj8;->q(Lnj0;FF)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lgia;->T:Lnj0;

    .line 55
    .line 56
    invoke-virtual {v0, p0, v2, v3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v1}, Lnj0;->q(Lfj0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    invoke-static {v4, v6, v7}, Ltj8;->q(Lnj0;FF)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lgia;->U:Lnj0;

    .line 72
    .line 73
    invoke-virtual {v0, p0, v2, v3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v1}, Lnj0;->q(Lfj0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    invoke-static {v4, v6, v7}, Ltj8;->q(Lnj0;FF)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lgia;->V:Lnj0;

    .line 89
    .line 90
    iget-boolean v4, p0, Lgia;->a0:Z

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, p0, v2, v3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Lnj0;->q(Lfj0;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    invoke-static {v2, v0, v7}, Ltj8;->q(Lnj0;FF)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iput-object v2, p0, Lgia;->W:Lnj0;

    .line 110
    .line 111
    invoke-static {v5}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    iput v0, p0, Lgia;->c0:F

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final E(ILjava/lang/String;Liia;Lhia;)Ljia;
    .locals 8

    .line 1
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Ljia;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object v6, p3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object p3, Lg3g;->h:Ly04;

    .line 16
    .line 17
    invoke-virtual {p3}, Ly04;->a()Ljava/lang/Enum;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Liia;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    if-eqz p4, :cond_1

    .line 25
    .line 26
    :goto_2
    move-object v3, p0

    .line 27
    move v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v7, p4

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    sget-object p3, Lg3g;->i:Ly04;

    .line 32
    .line 33
    invoke-virtual {p3}, Ly04;->a()Ljava/lang/Enum;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    move-object p4, p3

    .line 38
    check-cast p4, Lhia;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_3
    invoke-direct/range {v1 .. v7}, Ljia;-><init>(Landroid/content/Context;Lgia;ILjava/lang/String;Liia;Lhia;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, Lgia;->n:Ljia;

    .line 45
    .line 46
    iget-object p0, v3, Lgia;->b:Lcia;

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 p1, 0x2e

    .line 53
    .line 54
    const/16 p2, 0x35

    .line 55
    .line 56
    const/4 p3, -0x2

    .line 57
    invoke-static {p3, p1, p2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v3, v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lgia;->t()V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    move-object v3, p0

    .line 69
    :goto_4
    iget-object p0, v3, Lgia;->n:Ljia;

    .line 70
    .line 71
    return-object p0
.end method

.method public final F()Lmia;
    .locals 4

    .line 1
    iget-object v0, p0, Lgia;->d:Lmia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmia;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lmia;-><init>(Landroid/content/Context;Lgia;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgia;->d:Lmia;

    .line 16
    .line 17
    iget-object v1, p0, Lgia;->b:Lcia;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x35

    .line 24
    .line 25
    const/4 v3, -0x2

    .line 26
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgia;->t()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lgia;->d:Lmia;

    .line 37
    .line 38
    return-object p0
.end method

.method public final G()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object v3, v0, Lgia;->b:Lcia;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x33

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    const/16 v6, 0x2e

    .line 35
    .line 36
    invoke-static {v5, v6, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lgia;->y:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    iget-object v4, v0, Lgia;->y:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const/high16 v12, 0x42280000    # 42.0f

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v7, -0x1

    .line 62
    const/high16 v8, -0x40800000    # -1.0f

    .line 63
    .line 64
    const/16 v9, 0x33

    .line 65
    .line 66
    const/high16 v10, 0x41900000    # 18.0f

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lgia;->y:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iget-object v4, v0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const/16 v7, 0x20

    .line 96
    .line 97
    const/16 v8, 0x10

    .line 98
    .line 99
    const/4 v9, -0x2

    .line 100
    invoke-static {v9, v7, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lgia;->x:Landroid/widget/TextView;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    const/high16 v7, 0x41880000    # 17.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lgia;->x:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lgia;->x:Landroid/widget/TextView;

    .line 126
    .line 127
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lgia;->x:Landroid/widget/TextView;

    .line 133
    .line 134
    const/16 v8, 0x13

    .line 135
    .line 136
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lgia;->x:Landroid/widget/TextView;

    .line 140
    .line 141
    const/high16 v10, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-static {v10}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v2, v3, v3, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lgia;->x:Landroid/widget/TextView;

    .line 151
    .line 152
    const/16 v10, 0x8

    .line 153
    .line 154
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lgia;->y:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    iget-object v11, v0, Lgia;->x:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-static {v9, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v2, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lj7;

    .line 169
    .line 170
    const/4 v9, 0x7

    .line 171
    invoke-direct {v2, v9, v1, v0}, Lj7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lgia;->s:Lj7;

    .line 175
    .line 176
    invoke-virtual {v2, v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 191
    .line 192
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 196
    .line 197
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const/high16 v9, 0x80000

    .line 207
    .line 208
    or-int/2addr v8, v9

    .line 209
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 213
    .line 214
    const v8, 0x2000003

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 226
    .line 227
    const/high16 v8, 0x41a00000    # 20.0f

    .line 228
    .line 229
    invoke-static {v8}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 237
    .line 238
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 239
    .line 240
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lgia;->O:Ljava/lang/CharSequence;

    .line 244
    .line 245
    if-eqz v2, :cond_1

    .line 246
    .line 247
    iget-object v8, v0, Lgia;->s:Lj7;

    .line 248
    .line 249
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    :cond_1
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 253
    .line 254
    new-instance v8, Lq6;

    .line 255
    .line 256
    const/16 v9, 0x1b

    .line 257
    .line 258
    invoke-direct {v8, v0, v9}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lgia;->s:Lj7;

    .line 265
    .line 266
    new-instance v8, Lqu4;

    .line 267
    .line 268
    const/16 v9, 0x17

    .line 269
    .line 270
    invoke-direct {v8, v0, v9}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Lgia;->y:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    iget-object v8, v0, Lgia;->s:Lj7;

    .line 279
    .line 280
    const/high16 v9, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v9, v3, v5}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v0, Lgia;->w:Landroid/widget/ImageView;

    .line 295
    .line 296
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lgia;->w:Landroid/widget/ImageView;

    .line 302
    .line 303
    const v5, 0x7f08022e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lgia;->w:Landroid/widget/ImageView;

    .line 310
    .line 311
    const v8, 0x7f0ff456

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Lgia;->w:Landroid/widget/ImageView;

    .line 322
    .line 323
    new-instance v8, Lbia;

    .line 324
    .line 325
    invoke-direct {v8, v0, v4}, Lbia;-><init>(Lgia;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    iget-object v4, v0, Lgia;->w:Landroid/widget/ImageView;

    .line 334
    .line 335
    const/high16 v16, 0x40000000    # 2.0f

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v11, 0x2a

    .line 340
    .line 341
    const/high16 v12, 0x42280000    # 42.0f

    .line 342
    .line 343
    const/16 v13, 0x15

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    iput-object v2, v0, Lgia;->H:Landroid/widget/ImageView;

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lgia;->H:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lgia;->H:Landroid/widget/ImageView;

    .line 370
    .line 371
    const v2, 0x7f0ff41c

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lgia;->H:Landroid/widget/ImageView;

    .line 382
    .line 383
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lgia;->H:Landroid/widget/ImageView;

    .line 387
    .line 388
    new-instance v2, Lbia;

    .line 389
    .line 390
    const/4 v3, 0x2

    .line 391
    invoke-direct {v2, v0, v3}, Lbia;-><init>(Lgia;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lgia;->H:Landroid/widget/ImageView;

    .line 398
    .line 399
    const/16 v2, 0x35

    .line 400
    .line 401
    invoke-static {v6, v6, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lgia;->i0()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lgia;->u()V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lgia;->m0:Lik0;

    .line 415
    .line 416
    iget v1, v1, Lik0;->e:F

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-virtual {v0, v3, v1, v2, v7}, Lgia;->A(IFFLo54;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final H(Z)F
    .locals 2

    .line 1
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljia;->getTargetVisibleFactor()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljia;->getVisibleFactor()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lgia;->getSearchFactor()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float v0, v1, v0

    .line 35
    .line 36
    mul-float/2addr v0, p1

    .line 37
    invoke-virtual {p0}, Lgia;->getActionModeFactor()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-float/2addr v1, p1

    .line 42
    mul-float p1, v1, v0

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lgia;->n:Ljia;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljia;->getButtonWidth()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/high16 v0, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v0}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, p0

    .line 57
    int-to-float p0, v0

    .line 58
    mul-float/2addr p0, p1

    .line 59
    return p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final J(Ldja;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ldja;->getTextStartX()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p0, p1

    .line 23
    :goto_0
    add-float/2addr v0, p0

    .line 24
    const/high16 p0, 0x41900000    # 18.0f

    .line 25
    .line 26
    invoke-static {p0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    sub-float/2addr v0, p0

    .line 32
    return v0
.end method

.method public final K(Ldja;)F
    .locals 2

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ldja;->getTextStartX()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p0, v1

    .line 23
    :goto_0
    add-float/2addr v0, p0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ldja;->getTextWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1}, Ldja;->getSideDrawablesSize()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    int-to-float p0, p1

    .line 38
    add-float/2addr v0, p0

    .line 39
    const/high16 p0, 0x41900000    # 18.0f

    .line 40
    .line 41
    invoke-static {p0}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    add-float/2addr v0, p0

    .line 47
    return v0
.end method

.method public final L()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lgia;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkf4;

    .line 16
    .line 17
    iget-boolean v2, v2, Lkf4;->h:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgia;->e:Lmia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lgia;->R:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lgia;->R:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lmia;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgia;->l0:Lik0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgia;->O()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lik0;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgia;->t()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgia;->b:Lcia;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgia;->O()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, v1, p0}, Lcia;->b(ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget v0, Lxm7;->A4:I

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->e:Lmia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lgia;->R:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgia;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lgia;->r0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final P(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->b:Lcia;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgia;->c:Lfia;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgia;->d:Lmia;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgia;->e:Lmia;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lgia;->f:Loo;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lgia;->h:Loo;

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lgia;->H:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eq p1, p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final synthetic R(ILandroid/view/KeyEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x54

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 p2, 0x42

    .line 32
    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lgia;->s:Lj7;

    .line 36
    .line 37
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgia;->getSearchListener()Ll7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lgia;->s:Lj7;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ll7;->k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final S()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgia;->i0:Lpia;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lgia;->x(Z)V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lgia;->R:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lgia;->Q:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgia;->y(Z)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final T()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lgia;->M:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lo7;

    .line 23
    .line 24
    invoke-virtual {v3}, Lo7;->getFilter()Lkf4;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    move v3, v0

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_6

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lkf4;

    .line 55
    .line 56
    move v5, v0

    .line 57
    :goto_2
    iget-object v6, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v5, v6, :cond_3

    .line 64
    .line 65
    iget-object v6, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lo7;

    .line 72
    .line 73
    invoke-virtual {v6}, Lo7;->getFilter()Lkf4;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eq v7, v4, :cond_4

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v6, 0x0

    .line 83
    :cond_4
    if-nez v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v5, Lo7;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, p0, Lgia;->a:Ls7e;

    .line 95
    .line 96
    invoke-direct {v5, v6, v7}, Lo7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lo7;->setData(Lkf4;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lfn8;

    .line 103
    .line 104
    const/16 v6, 0x11

    .line 105
    .line 106
    invoke-direct {v4, p0, v5, v6}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/high16 v8, 0x40c00000    # 6.0f

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v10, -0x2

    .line 120
    const/4 v11, -0x1

    .line 121
    invoke-static/range {v6 .. v11}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v4, v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move v2, v0

    .line 132
    :goto_3
    iget-object v3, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ge v2, v3, :cond_8

    .line 139
    .line 140
    iget-object v3, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lo7;

    .line 147
    .line 148
    iget-object v4, p0, Lgia;->L:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sub-int/2addr v4, v1

    .line 155
    if-ne v2, v4, :cond_7

    .line 156
    .line 157
    move v4, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move v4, v0

    .line 160
    :goto_4
    invoke-virtual {v3, v4}, Lo7;->setExpanded(Z)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    invoke-virtual {p0}, Lgia;->u()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final U(Lnia;Lp7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgia;->getMenuOverlay()Lpia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p2, p0, p0}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lpia;->f(Lp7;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v0, Lpia;->L:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {v0, p0}, Lpia;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p2}, Lp7;->z()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lp7;->U:Lm7;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Lm7;->d()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p2, Lp7;->A0:Lpia;

    .line 38
    .line 39
    iput-object p1, p2, Lp7;->B0:Lnia;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p2, Lp7;->a0:Z

    .line 43
    .line 44
    invoke-virtual {p2}, Lp7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p0, p1, p2}, Lpia;->h(Ld07;Lp7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final V(ZZ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lgia;->N:Lnia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-boolean v0, p0, Lgia;->Q:Z

    .line 7
    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    iget-boolean v0, p0, Lgia;->R:Z

    .line 11
    .line 12
    if-nez v0, :cond_d

    .line 13
    .line 14
    invoke-direct {p0}, Lgia;->getSearchListener()Ll7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ll7;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_d

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lgia;->G()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lgia;->I:Landroid/view/View;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lgia;->d:Lmia;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eq v2, v4, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lgia;->d:Lmia;

    .line 48
    .line 49
    invoke-virtual {v2}, Lmia;->getPillWidth()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    cmpl-float v2, v2, v3

    .line 54
    .line 55
    if-gtz v2, :cond_2

    .line 56
    .line 57
    :cond_1
    move v2, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v2, v1

    .line 60
    :goto_0
    invoke-direct {p0, v2}, Lgia;->setSearchCloseCircle(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v5, p0, Lgia;->Q:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lgia;->w()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lgia;->d:Lmia;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lmia;->f()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v2, p0, Lgia;->s:Lj7;

    .line 76
    .line 77
    iget-object v6, p0, Lgia;->P:Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    const-string v6, ""

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput-object v2, p0, Lgia;->P:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iget-object v2, p0, Lgia;->s:Lj7;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lgia;->s:Lj7;

    .line 97
    .line 98
    invoke-static {p1}, Lgm;->J3(Landroid/view/View;)Z

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p1, p0, Lgia;->d:Lmia;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eq p1, v4, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lgia;->d:Lmia;

    .line 112
    .line 113
    invoke-virtual {p1}, Lmia;->getPillWidth()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    cmpl-float p1, p1, v3

    .line 118
    .line 119
    if-lez p1, :cond_6

    .line 120
    .line 121
    move p1, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move p1, v1

    .line 124
    :goto_1
    if-eqz p1, :cond_7

    .line 125
    .line 126
    sget-object v2, Lb03;->h:Lb03;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    sget-object v2, Lb03;->f:Lb03;

    .line 130
    .line 131
    :goto_2
    iget-object v3, p0, Lgia;->k0:Lik0;

    .line 132
    .line 133
    iput-object v2, v3, Lik0;->c:Landroid/view/animation/Interpolator;

    .line 134
    .line 135
    iget-object v4, v3, Lik0;->h:Lo54;

    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    iput-object v2, v4, Lo54;->c:Landroid/view/animation/Interpolator;

    .line 140
    .line 141
    :cond_8
    if-eqz p1, :cond_9

    .line 142
    .line 143
    const-wide/16 v6, 0x17c

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    const-wide/16 v6, 0xdc

    .line 147
    .line 148
    :goto_3
    iput-wide v6, v3, Lik0;->d:J

    .line 149
    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    iput-wide v6, v4, Lo54;->d:J

    .line 153
    .line 154
    :cond_a
    if-eqz p2, :cond_b

    .line 155
    .line 156
    invoke-virtual {p0}, Lgia;->O()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    move v1, v5

    .line 163
    :cond_b
    invoke-virtual {v3, v5, v1}, Lik0;->a(ZZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lgia;->t()V

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {v0}, Ll7;->i()V

    .line 172
    .line 173
    .line 174
    :cond_c
    return v5

    .line 175
    :cond_d
    return v1
.end method

.method public final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgia;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkf4;

    .line 16
    .line 17
    iget-boolean v3, v2, Lkf4;->h:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lgia;->X(Lkf4;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final X(Lkf4;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lkf4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgia;->M:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lgia;->T()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lgia;->getSearchListener()Ll7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ll7;->j(Lkf4;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgia;->s:Lj7;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ll7;->l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgia;->y0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgia;->a:Ls7e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lw7e;->A6:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lgia;->s0:I

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lgia;->z0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Lw7e;->s6:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lgia;->t0:I

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lgia;->A0:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget v0, Lw7e;->A6:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lgia;->u0:I

    .line 38
    .line 39
    :cond_2
    sget v0, Lw7e;->A6:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lgia;->v0:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lgia;->B0:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget v0, Lw7e;->c6:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lgia;->w0:I

    .line 58
    .line 59
    :cond_3
    sget v0, Lw7e;->c6:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lgia;->x0:I

    .line 66
    .line 67
    return-void
.end method

.method public final Z(IZ)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lx96;->E(JC)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lgia;->C()Lmia;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgia;->f:Loo;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lgia;->O()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-boolean p0, p0, Lgia;->R:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, p1, p0, v1}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lpia;Lp7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgia;->i0:Lpia;

    .line 2
    .line 3
    iput-object p2, p0, Lgia;->j0:Lp7;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b0(FII)V
    .locals 1

    .line 1
    iget v0, p0, Lgia;->Q0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lgia;->R0:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lgia;->S0:I

    .line 12
    .line 13
    if-ne v0, p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lgia;->Q0:F

    .line 17
    .line 18
    iput p2, p0, Lgia;->R0:I

    .line 19
    .line 20
    iput p3, p0, Lgia;->S0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lgia;->s()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Lp7;Landroid/graphics/RectF;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x41b80000    # 23.0f

    .line 3
    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lgia;->getRowTop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-direct {p0}, Lgia;->getRowHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr v3, v2

    .line 19
    add-float/2addr v3, p1

    .line 20
    invoke-static {v1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-direct {p0}, Lgia;->getTitlePillLeft()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float v2, v3, p1

    .line 30
    .line 31
    invoke-direct {p0}, Lgia;->getTitlePillRight()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-float/2addr v3, p1

    .line 36
    invoke-virtual {p2, v1, v2, p0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lgia;->d:Lmia;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lgia;->getSearchFactor()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    cmpl-float v3, v3, v5

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lgia;->getActionModeFactor()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    cmpl-float v3, v3, v5

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lgia;->z(Landroid/graphics/RectF;)F

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/view/View;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-float/2addr v1, v5

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-float p1, p1

    .line 96
    div-float/2addr p1, v2

    .line 97
    add-float/2addr p1, v1

    .line 98
    invoke-direct {p0}, Lgia;->getRowTop()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    invoke-direct {p0}, Lgia;->getRowHeight()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    div-float/2addr p0, v2

    .line 109
    add-float/2addr p0, v1

    .line 110
    sub-float v1, p1, v0

    .line 111
    .line 112
    sub-float v2, p0, v0

    .line 113
    .line 114
    add-float/2addr p1, v0

    .line 115
    add-float/2addr p0, v0

    .line 116
    invoke-virtual {p2, v1, v2, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return p0
.end method

.method public final c0(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lgia;->B0:Z

    .line 3
    .line 4
    iput p1, p0, Lgia;->w0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lgia;->updateColors()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d0(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lgia;->A0:Z

    .line 3
    .line 4
    iput p1, p0, Lgia;->u0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lgia;->updateColors()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->w4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgia;->updateColors()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lgia;->r0:Z

    .line 6
    .line 7
    iput-boolean v2, v0, Lgia;->q0:Z

    .line 8
    .line 9
    const/high16 v2, 0x40c00000    # 6.0f

    .line 10
    .line 11
    invoke-static {v2}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lgia;->S:Lnj0;

    .line 16
    .line 17
    const/high16 v4, 0x437f0000    # 255.0f

    .line 18
    .line 19
    const/high16 v5, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lgia;->b:Lcia;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    cmpl-float v7, v7, v6

    .line 37
    .line 38
    if-lez v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    int-to-float v8, v8

    .line 49
    div-float/2addr v8, v5

    .line 50
    add-float/2addr v8, v7

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    int-to-float v9, v9

    .line 60
    div-float/2addr v9, v5

    .line 61
    add-float/2addr v9, v7

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-float v7, v7

    .line 67
    div-float/2addr v7, v5

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    mul-float/2addr v10, v7

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    div-float/2addr v7, v5

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    mul-float/2addr v11, v7

    .line 84
    iget-object v7, v0, Lgia;->S:Lnj0;

    .line 85
    .line 86
    sub-float v12, v8, v10

    .line 87
    .line 88
    float-to-int v12, v12

    .line 89
    sub-int/2addr v12, v2

    .line 90
    sub-float v13, v9, v11

    .line 91
    .line 92
    float-to-int v13, v13

    .line 93
    sub-int/2addr v13, v2

    .line 94
    add-float/2addr v8, v10

    .line 95
    float-to-int v8, v8

    .line 96
    add-int/2addr v8, v2

    .line 97
    add-float/2addr v9, v11

    .line 98
    float-to-int v9, v9

    .line 99
    add-int/2addr v9, v2

    .line 100
    invoke-virtual {v7, v12, v13, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v0, Lgia;->S:Lnj0;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    mul-float/2addr v3, v4

    .line 110
    float-to-int v3, v3

    .line 111
    invoke-virtual {v7, v3}, Lay4;->setAlpha(I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lgia;->S:Lnj0;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v3, v0, Lgia;->U:Lnj0;

    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    iget-object v3, v0, Lgia;->n:Ljia;

    .line 124
    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    iget-object v7, v3, Ljia;->c:Liia;

    .line 128
    .line 129
    sget-object v8, Liia;->a:Liia;

    .line 130
    .line 131
    if-ne v7, v8, :cond_1

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_1

    .line 138
    .line 139
    iget-object v3, v0, Lgia;->n:Ljia;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    cmpl-float v3, v3, v6

    .line 146
    .line 147
    if-lez v3, :cond_1

    .line 148
    .line 149
    iget-object v3, v0, Lgia;->n:Ljia;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v7, v0, Lgia;->n:Ljia;

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object v8, v0, Lgia;->n:Ljia;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iget-object v9, v0, Lgia;->n:Ljia;

    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v3, v8, v9, v7}, Lgia;->I(FFFI)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v7, v0, Lgia;->n:Ljia;

    .line 178
    .line 179
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iget-object v8, v0, Lgia;->n:Ljia;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    iget-object v9, v0, Lgia;->n:Ljia;

    .line 190
    .line 191
    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    iget-object v10, v0, Lgia;->n:Ljia;

    .line 196
    .line 197
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-static {v7, v9, v10, v8}, Lgia;->I(FFFI)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget-object v8, v0, Lgia;->n:Ljia;

    .line 206
    .line 207
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    int-to-float v8, v8

    .line 212
    div-float/2addr v8, v5

    .line 213
    iget-object v9, v0, Lgia;->n:Ljia;

    .line 214
    .line 215
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    mul-float/2addr v9, v8

    .line 220
    iget-object v8, v0, Lgia;->n:Ljia;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    int-to-float v8, v8

    .line 227
    div-float/2addr v8, v5

    .line 228
    iget-object v10, v0, Lgia;->n:Ljia;

    .line 229
    .line 230
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    mul-float/2addr v10, v8

    .line 235
    iget-object v8, v0, Lgia;->U:Lnj0;

    .line 236
    .line 237
    sub-float v11, v3, v9

    .line 238
    .line 239
    float-to-int v11, v11

    .line 240
    sub-int/2addr v11, v2

    .line 241
    sub-float v12, v7, v10

    .line 242
    .line 243
    float-to-int v12, v12

    .line 244
    sub-int/2addr v12, v2

    .line 245
    add-float/2addr v3, v9

    .line 246
    float-to-int v3, v3

    .line 247
    add-int/2addr v3, v2

    .line 248
    add-float/2addr v7, v10

    .line 249
    float-to-int v7, v7

    .line 250
    add-int/2addr v7, v2

    .line 251
    invoke-virtual {v8, v11, v12, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, Lgia;->U:Lnj0;

    .line 255
    .line 256
    iget-object v7, v0, Lgia;->n:Ljia;

    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    mul-float/2addr v7, v4

    .line 263
    float-to-int v7, v7

    .line 264
    invoke-virtual {v3, v7}, Lay4;->setAlpha(I)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lgia;->U:Lnj0;

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 270
    .line 271
    .line 272
    :cond_1
    iget-object v3, v0, Lgia;->c:Lfia;

    .line 273
    .line 274
    iget-object v7, v3, Lfia;->h:Ljava/lang/Runnable;

    .line 275
    .line 276
    iget-object v8, v3, Lfia;->r:[I

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v10, 0x1

    .line 280
    if-eqz v7, :cond_2

    .line 281
    .line 282
    aget v7, v8, v9

    .line 283
    .line 284
    if-ne v7, v10, :cond_2

    .line 285
    .line 286
    move v7, v10

    .line 287
    goto :goto_0

    .line 288
    :cond_2
    move v7, v9

    .line 289
    :goto_0
    iget-object v11, v0, Lgia;->b0:Lln;

    .line 290
    .line 291
    invoke-virtual {v11, v7}, Lln;->e(Z)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    iget-object v11, v0, Lgia;->W:Lnj0;

    .line 296
    .line 297
    const/high16 v12, 0x3f800000    # 1.0f

    .line 298
    .line 299
    if-eqz v11, :cond_b

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-nez v11, :cond_3

    .line 306
    .line 307
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    goto :goto_1

    .line 312
    :cond_3
    move v11, v6

    .line 313
    :goto_1
    move/from16 v17, v4

    .line 314
    .line 315
    move v14, v6

    .line 316
    move v15, v14

    .line 317
    move/from16 v16, v15

    .line 318
    .line 319
    move v13, v9

    .line 320
    :goto_2
    const/4 v4, 0x2

    .line 321
    if-ge v13, v4, :cond_8

    .line 322
    .line 323
    iget-object v4, v3, Lfia;->a:[Ldja;

    .line 324
    .line 325
    aget-object v4, v4, v13

    .line 326
    .line 327
    if-eqz v4, :cond_6

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    if-nez v18, :cond_6

    .line 334
    .line 335
    if-nez v13, :cond_4

    .line 336
    .line 337
    cmpg-float v18, v7, v6

    .line 338
    .line 339
    if-lez v18, :cond_6

    .line 340
    .line 341
    move/from16 v18, v5

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_4
    move/from16 v18, v5

    .line 345
    .line 346
    aget v5, v8, v10

    .line 347
    .line 348
    if-ne v5, v10, :cond_7

    .line 349
    .line 350
    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v13, :cond_5

    .line 355
    .line 356
    move/from16 v19, v7

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_5
    move/from16 v19, v12

    .line 360
    .line 361
    :goto_4
    mul-float v5, v5, v19

    .line 362
    .line 363
    cmpl-float v19, v5, v6

    .line 364
    .line 365
    if-lez v19, :cond_7

    .line 366
    .line 367
    add-float/2addr v14, v5

    .line 368
    invoke-virtual {v0, v4}, Lgia;->J(Ldja;)F

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    mul-float v19, v19, v5

    .line 373
    .line 374
    add-float v15, v19, v15

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Lgia;->K(Ldja;)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    mul-float/2addr v4, v5

    .line 381
    add-float v16, v4, v16

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_6
    move/from16 v18, v5

    .line 385
    .line 386
    :cond_7
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 387
    .line 388
    move/from16 v5, v18

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_8
    move/from16 v18, v5

    .line 392
    .line 393
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    mul-float/2addr v3, v11

    .line 398
    cmpl-float v4, v14, v6

    .line 399
    .line 400
    if-lez v4, :cond_c

    .line 401
    .line 402
    cmpl-float v4, v3, v6

    .line 403
    .line 404
    if-lez v4, :cond_c

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    iget-object v5, v0, Lgia;->I0:Landroid/graphics/RectF;

    .line 408
    .line 409
    invoke-virtual {v0, v4, v5}, Lgia;->c(Lp7;Landroid/graphics/RectF;)Z

    .line 410
    .line 411
    .line 412
    div-float/2addr v15, v14

    .line 413
    iput v15, v5, Landroid/graphics/RectF;->left:F

    .line 414
    .line 415
    div-float v4, v16, v14

    .line 416
    .line 417
    iput v4, v5, Landroid/graphics/RectF;->right:F

    .line 418
    .line 419
    iget-object v7, v0, Lgia;->W:Lnj0;

    .line 420
    .line 421
    float-to-int v8, v15

    .line 422
    sub-int/2addr v8, v2

    .line 423
    iget v11, v5, Landroid/graphics/RectF;->top:F

    .line 424
    .line 425
    float-to-int v11, v11

    .line 426
    sub-int/2addr v11, v2

    .line 427
    float-to-int v4, v4

    .line 428
    add-int/2addr v4, v2

    .line 429
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 430
    .line 431
    float-to-int v5, v5

    .line 432
    add-int/2addr v5, v2

    .line 433
    invoke-virtual {v7, v8, v11, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 434
    .line 435
    .line 436
    iget-object v4, v0, Lgia;->W:Lnj0;

    .line 437
    .line 438
    iget-object v5, v0, Lgia;->i0:Lpia;

    .line 439
    .line 440
    if-eqz v5, :cond_9

    .line 441
    .line 442
    iget-object v7, v0, Lgia;->j0:Lp7;

    .line 443
    .line 444
    if-nez v7, :cond_9

    .line 445
    .line 446
    move v7, v10

    .line 447
    goto :goto_6

    .line 448
    :cond_9
    move v7, v9

    .line 449
    :goto_6
    mul-float v3, v3, v17

    .line 450
    .line 451
    float-to-int v3, v3

    .line 452
    if-eqz v7, :cond_a

    .line 453
    .line 454
    if-eqz v5, :cond_a

    .line 455
    .line 456
    invoke-virtual {v5}, Lpia;->getGlassAlpha()F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    cmpg-float v5, v5, v12

    .line 461
    .line 462
    if-ltz v5, :cond_a

    .line 463
    .line 464
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    :cond_a
    invoke-virtual {v4, v3}, Lay4;->setAlpha(I)V

    .line 469
    .line 470
    .line 471
    iget-object v3, v0, Lgia;->W:Lnj0;

    .line 472
    .line 473
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_b
    move/from16 v17, v4

    .line 478
    .line 479
    move/from16 v18, v5

    .line 480
    .line 481
    :cond_c
    :goto_7
    iget-object v3, v0, Lgia;->T:Lnj0;

    .line 482
    .line 483
    if-eqz v3, :cond_10

    .line 484
    .line 485
    iget-object v3, v0, Lgia;->H0:Landroid/graphics/RectF;

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Lgia;->z(Landroid/graphics/RectF;)F

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    iget-object v5, v0, Lgia;->j0:Lp7;

    .line 492
    .line 493
    if-eqz v5, :cond_d

    .line 494
    .line 495
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    iget-object v7, v0, Lgia;->d:Lmia;

    .line 500
    .line 501
    if-ne v5, v7, :cond_d

    .line 502
    .line 503
    move v9, v10

    .line 504
    :cond_d
    cmpl-float v5, v4, v6

    .line 505
    .line 506
    if-lez v5, :cond_10

    .line 507
    .line 508
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    cmpl-float v5, v5, v6

    .line 513
    .line 514
    if-lez v5, :cond_10

    .line 515
    .line 516
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    div-float v5, v5, v18

    .line 521
    .line 522
    iget v6, v0, Lgia;->c0:F

    .line 523
    .line 524
    sub-float v6, v5, v6

    .line 525
    .line 526
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    const/high16 v7, 0x3f000000    # 0.5f

    .line 531
    .line 532
    cmpl-float v6, v6, v7

    .line 533
    .line 534
    if-lez v6, :cond_e

    .line 535
    .line 536
    iput v5, v0, Lgia;->c0:F

    .line 537
    .line 538
    iget-object v6, v0, Lgia;->T:Lnj0;

    .line 539
    .line 540
    invoke-virtual {v6, v5}, Lnj0;->s(F)V

    .line 541
    .line 542
    .line 543
    :cond_e
    iget-object v5, v0, Lgia;->T:Lnj0;

    .line 544
    .line 545
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 546
    .line 547
    float-to-int v6, v6

    .line 548
    sub-int/2addr v6, v2

    .line 549
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 550
    .line 551
    float-to-int v7, v7

    .line 552
    sub-int/2addr v7, v2

    .line 553
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 554
    .line 555
    float-to-int v8, v8

    .line 556
    add-int/2addr v8, v2

    .line 557
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 558
    .line 559
    float-to-int v3, v3

    .line 560
    add-int/2addr v3, v2

    .line 561
    invoke-virtual {v5, v6, v7, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 562
    .line 563
    .line 564
    iget-object v3, v0, Lgia;->T:Lnj0;

    .line 565
    .line 566
    mul-float v4, v4, v17

    .line 567
    .line 568
    iget v5, v0, Lgia;->J0:F

    .line 569
    .line 570
    mul-float/2addr v4, v5

    .line 571
    float-to-int v4, v4

    .line 572
    if-eqz v9, :cond_f

    .line 573
    .line 574
    iget-object v5, v0, Lgia;->i0:Lpia;

    .line 575
    .line 576
    if-eqz v5, :cond_f

    .line 577
    .line 578
    invoke-virtual {v5}, Lpia;->getGlassAlpha()F

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    cmpg-float v5, v5, v12

    .line 583
    .line 584
    if-ltz v5, :cond_f

    .line 585
    .line 586
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    :cond_f
    invoke-virtual {v3, v4}, Lay4;->setAlpha(I)V

    .line 591
    .line 592
    .line 593
    iget-object v3, v0, Lgia;->T:Lnj0;

    .line 594
    .line 595
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 596
    .line 597
    .line 598
    :cond_10
    iget-object v3, v0, Lgia;->V:Lnj0;

    .line 599
    .line 600
    if-eqz v3, :cond_11

    .line 601
    .line 602
    iget-object v3, v0, Lgia;->K:Landroid/graphics/RectF;

    .line 603
    .line 604
    invoke-virtual {v0, v3}, Lgia;->B(Landroid/graphics/RectF;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_11

    .line 609
    .line 610
    iget-object v4, v0, Lgia;->V:Lnj0;

    .line 611
    .line 612
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 613
    .line 614
    float-to-int v5, v5

    .line 615
    sub-int/2addr v5, v2

    .line 616
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 617
    .line 618
    float-to-int v6, v6

    .line 619
    sub-int/2addr v6, v2

    .line 620
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 621
    .line 622
    float-to-int v7, v7

    .line 623
    add-int/2addr v7, v2

    .line 624
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 625
    .line 626
    float-to-int v3, v3

    .line 627
    add-int/2addr v3, v2

    .line 628
    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v0, Lgia;->V:Lnj0;

    .line 632
    .line 633
    const/16 v3, 0xff

    .line 634
    .line 635
    invoke-virtual {v2, v3}, Lay4;->setAlpha(I)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v0, Lgia;->V:Lnj0;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 641
    .line 642
    .line 643
    :cond_11
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 644
    .line 645
    .line 646
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgia;->d:Lmia;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgia;->j0:Lp7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgia;->d:Lmia;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lgia;->c:Lfia;

    .line 18
    .line 19
    if-ne p2, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lgia;->i0:Lpia;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lgia;->j0:Lp7;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    iget-object v0, p0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-ne p2, v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lgia;->getSearchFactor()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lgia;->H0:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lgia;->z(Landroid/graphics/RectF;)F

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final e(Lct5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgia;->S:Lnj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lgia;->b:Lcia;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lgia;->r(Landroid/view/View;Lct5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lgia;->U:Lnj0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Ljia;->c:Liia;

    .line 34
    .line 35
    sget-object v3, Liia;->a:Liia;

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Lgia;->r(Landroid/view/View;Lct5;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lgia;->T:Lnj0;

    .line 61
    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    .line 64
    iget-object v3, p0, Lgia;->L0:Landroid/graphics/RectF;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lgia;->z(Landroid/graphics/RectF;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    cmpl-float v0, v0, v1

    .line 73
    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    div-float/2addr v4, v2

    .line 96
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    div-float/2addr v5, v2

    .line 101
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lct5;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lgia;->V:Lnj0;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lgia;->B(Landroid/graphics/RectF;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    div-float/2addr v4, v2

    .line 133
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    div-float/2addr v5, v2

    .line 138
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lct5;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v2, 0x0

    .line 153
    :goto_0
    if-ge v2, v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p0, v3}, Lgia;->P(Landroid/view/View;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    cmpg-float v4, v4, v1

    .line 176
    .line 177
    if-lez v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    instance-of v4, v4, Lnj0;

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    iget-object v4, p0, Lgia;->I:Landroid/view/View;

    .line 188
    .line 189
    if-ne v3, v4, :cond_4

    .line 190
    .line 191
    iget-boolean v4, p0, Lgia;->J:Z

    .line 192
    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    invoke-virtual {p0}, Lgia;->getSearchFactor()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    cmpl-float v4, v4, v1

    .line 200
    .line 201
    if-gtz v4, :cond_5

    .line 202
    .line 203
    :cond_4
    iget-object v4, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lnj0;

    .line 215
    .line 216
    invoke-virtual {v5}, Lnj0;->m()Landroid/graphics/Path;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v4, v5, v6, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Lct5;->a(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_6
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f0(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    iput-object p2, v0, Lfia;->h:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    iget-byte p0, v0, Lfia;->n:B

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lfia;->r:[I

    .line 14
    .line 15
    aget p0, p0, p2

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-byte p1, v0, Lfia;->n:B

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lfia;->a(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(Lp7;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgia;->e:Lmia;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lgia;->R:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lgia;->R:Z

    .line 11
    .line 12
    iget-object v1, p0, Lgia;->d:Lmia;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lmia;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lgia;->s:Lj7;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p0, Lgia;->Q:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lgia;->l0:Lik0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgia;->O()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v0, v2}, Lik0;->a(ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgia;->t()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lgia;->b:Lcia;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgia;->O()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, v0, p0}, Lcia;->b(ZZ)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget v0, Lxm7;->A4:I

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public getActionBarMenuOnItemClick()La6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->n0:La6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActionMode()Lmia;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->e:Lmia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActionModeFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->l0:Lik0;

    .line 2
    .line 3
    iget p0, p0, Lik0;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getActionModeTitle()Loo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgia;->C()Lmia;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgia;->f:Loo;

    .line 5
    .line 6
    return-object p0
.end method

.method public getBackButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->b:Lcia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->b:Lcia;

    .line 2
    .line 3
    iget-object p0, p0, Lcia;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    return-object p0
.end method

.method public getButtonsGlassBackgroundColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->f0:Lfj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgia;->e0:Lsj0;

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lfj0;->k()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public getButtonsGlassColorProvider()Lfj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->f0:Lfj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lgia;->e0:Lsj0;

    .line 7
    .line 8
    return-object p0
.end method

.method public getDoneButton()Ljia;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->n:Ljia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lgia;->p0:I

    .line 2
    .line 3
    return p0
.end method

.method public getMenu()Lmia;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->d:Lmia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuAnchorTint()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuDimAlpha()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getMenuExtraBelow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuGlassColorProvider()Lfj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->C0:Lfj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lgia;->e0:Lsj0;

    .line 7
    .line 8
    return-object p0
.end method

.method public getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMenuLiftedClipTop()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuLiftedView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMenuMaxHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuOverlay()Lpia;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->h0:Llwe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Llwe;->run()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpia;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getMenuPillLeft()F
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->H0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgia;->z(Landroid/graphics/RectF;)F

    .line 4
    .line 5
    .line 6
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    return p0
.end method

.method public getMenuResourcesProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->a:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuRise()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuShiftX()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuShiftY()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lgia;->i0:Lpia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgia;->j0:Lp7;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgia;->c:Lfia;

    .line 10
    .line 11
    iget-object v0, v0, Lfia;->a:[Ldja;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object p0, p0, Lgia;->d:Lmia;

    .line 20
    .line 21
    return-object p0
.end method

.method public getOccupyStatusBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgia;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOpenMenuOverlay()Lpia;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->i0:Lpia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->k0:Lik0;

    .line 2
    .line 3
    iget p0, p0, Lik0;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgia;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgia;->s:Lj7;

    .line 5
    .line 6
    return-object p0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    iget-object p0, p0, Lfia;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getSubtitleTextView()Ldja;
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    iget-object p0, p0, Lfia;->b:Ldja;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    iget-object p0, p0, Lfia;->a:[Ldja;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public getTitleFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;
    .locals 1

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lfia;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfia;->a:[Ldja;

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldja;->getTextPaint()Landroid/text/TextPaint;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getTitleTextView()Ldja;
    .locals 1

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    iget-object p0, p0, Lfia;->a:[Ldja;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    return-object p0
.end method

.method public getTitleTextView2()Ldja;
    .locals 1

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    iget-object p0, p0, Lfia;->a:[Ldja;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    return-object p0
.end method

.method public getTitlesAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lgia;->P0:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgia;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->S:Lnj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgia;->T:Lnj0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgia;->U:Lnj0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgia;->V:Lnj0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lgia;->W:Lnj0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgia;->i0:Lpia;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgia;->s:Lj7;

    .line 2
    .line 3
    sget v1, Lw7e;->A6:I

    .line 4
    .line 5
    iget-object v2, p0, Lgia;->a:Ls7e;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0, v3}, Lyq3;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgia;->x:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgia;->s:Lj7;

    .line 24
    .line 25
    sget v3, Lw7e;->B6:I

    .line 26
    .line 27
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgia;->s:Lj7;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgia;->s:Lj7;

    .line 44
    .line 45
    sget v1, Lw7e;->fg:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgia;->s:Lj7;

    .line 55
    .line 56
    sget v1, Lw7e;->gg:I

    .line 57
    .line 58
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lgia;->w:Landroid/widget/ImageView;

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    .line 69
    iget v2, p0, Lgia;->u0:I

    .line 70
    .line 71
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgia;->w:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget v1, p0, Lgia;->w0:I

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v4, -0x1

    .line 85
    invoke-static {v1, v2, v4}, Lw7e;->d0(III)Luk9;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lgia;->H:Landroid/widget/ImageView;

    .line 93
    .line 94
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 95
    .line 96
    iget v5, p0, Lgia;->u0:I

    .line 97
    .line 98
    invoke-direct {v1, v5, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lgia;->H:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget p0, p0, Lgia;->w0:I

    .line 107
    .line 108
    invoke-static {p0, v2, v4}, Lw7e;->d0(III)Luk9;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final synthetic j(Landroid/graphics/RectF;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfk6;->a(Ld07;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lp7;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgia;->W:Lnj0;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lpia;)Lnj0;
    .locals 3

    .line 1
    iget-object v0, p0, Lgia;->E0:Lpj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgia;->d0:Lpj0;

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_1
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lgia;->e0:Lsj0;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lnj0;->q(Lfj0;)V

    .line 19
    .line 20
    .line 21
    const/high16 p0, 0x41b80000    # 23.0f

    .line 22
    .line 23
    invoke-static {p0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    const/high16 v0, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Ltj8;->q(Lnj0;FF)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgia;->r0:Z

    .line 6
    .line 7
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lxm7;->w4:I

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgia;->r0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lgia;->q0:Z

    .line 8
    .line 9
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->w4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lgia;->Q0:F

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    cmpl-float p1, p1, p3

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lgia;->s()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lgia;->getRowTop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0}, Lgia;->getRowHeight()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    sub-int/2addr p4, p2

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p5, 0x0

    .line 28
    :goto_0
    if-ge p5, p2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lgia;->P(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    and-int/lit8 v4, v4, 0x7

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    const/4 v6, 0x2

    .line 76
    if-ne v4, v5, :cond_1

    .line 77
    .line 78
    sub-int v4, p4, v2

    .line 79
    .line 80
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 81
    .line 82
    :goto_1
    sub-int/2addr v4, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    if-ne v4, v7, :cond_2

    .line 88
    .line 89
    invoke-static {p4, v2, v6, v5}, Ltj8;->g(IIII)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v4, v5

    .line 97
    :goto_2
    invoke-static {p3, v3, v6, p1}, Ltj8;->g(IIII)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    add-int/2addr v5, v6

    .line 104
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 105
    .line 106
    sub-int/2addr v5, v1

    .line 107
    add-int/2addr v2, v4

    .line 108
    add-int/2addr v3, v5

    .line 109
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 p5, p5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-direct {v0}, Lgia;->getRowTop()I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-direct {v0}, Lgia;->getRowHeight()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    add-int v1, v7, v8

    .line 16
    .line 17
    iget v2, v0, Lgia;->p0:I

    .line 18
    .line 19
    add-int v9, v1, v2

    .line 20
    .line 21
    iget-object v1, v0, Lgia;->b:Lcia;

    .line 22
    .line 23
    iget-object v2, v1, Lcia;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v12, v11

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v12, v10

    .line 34
    :goto_0
    const/high16 v2, 0x42380000    # 46.0f

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int v2, v8, v2

    .line 41
    .line 42
    div-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    add-int v13, v2, v7

    .line 45
    .line 46
    const/high16 v14, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-static {v14}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2, v13, v10}, Lgia;->e0(Landroid/view/View;III)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lgia;->d:Lmia;

    .line 56
    .line 57
    const/16 v15, 0x8

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v15, :cond_1

    .line 68
    .line 69
    iget-object v1, v0, Lgia;->d:Lmia;

    .line 70
    .line 71
    invoke-virtual {v1}, Lmia;->getTargetPillWidth()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move/from16 v17, v1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move/from16 v17, v16

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0, v11}, Lgia;->H(Z)F

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    iget-object v1, v0, Lgia;->N0:[I

    .line 85
    .line 86
    aput v10, v1, v11

    .line 87
    .line 88
    aput v10, v1, v10

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move v3, v10

    .line 95
    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 96
    .line 97
    if-ge v3, v2, :cond_7

    .line 98
    .line 99
    move-object v5, v1

    .line 100
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lgia;->P(Landroid/view/View;)Z

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    if-nez v19, :cond_6

    .line 109
    .line 110
    move/from16 p1, v11

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-ne v11, v15, :cond_2

    .line 117
    .line 118
    move v15, v2

    .line 119
    move/from16 v22, v3

    .line 120
    .line 121
    move-object/from16 v21, v5

    .line 122
    .line 123
    move/from16 v19, v10

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    iget v15, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 133
    .line 134
    move/from16 v19, v10

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v15, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    and-int/lit8 v10, v10, 0x7

    .line 145
    .line 146
    iget v15, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 147
    .line 148
    const/4 v14, -0x1

    .line 149
    if-eq v15, v14, :cond_5

    .line 150
    .line 151
    const/4 v14, 0x3

    .line 152
    if-eq v10, v14, :cond_3

    .line 153
    .line 154
    const/4 v15, 0x5

    .line 155
    if-ne v10, v15, :cond_5

    .line 156
    .line 157
    :cond_3
    move v15, v2

    .line 158
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v9, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    move-object/from16 v21, v5

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    move/from16 v22, v3

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 173
    .line 174
    .line 175
    if-ne v10, v14, :cond_4

    .line 176
    .line 177
    move/from16 v2, v19

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move/from16 v2, p1

    .line 181
    .line 182
    :goto_3
    aget v3, v21, v2

    .line 183
    .line 184
    iget v4, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, v4

    .line 191
    iget v4, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 192
    .line 193
    add-int/2addr v1, v4

    .line 194
    const/high16 v4, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-static {v4, v1, v3}, Lfk6;->e(FII)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    aput v1, v21, v2

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    move v15, v2

    .line 204
    move/from16 v22, v3

    .line 205
    .line 206
    move-object/from16 v21, v5

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move v15, v2

    .line 210
    move/from16 v22, v3

    .line 211
    .line 212
    move-object/from16 v21, v5

    .line 213
    .line 214
    move/from16 v19, v10

    .line 215
    .line 216
    move/from16 p1, v11

    .line 217
    .line 218
    :goto_4
    add-int/lit8 v3, v22, 0x1

    .line 219
    .line 220
    move/from16 v11, p1

    .line 221
    .line 222
    move v2, v15

    .line 223
    move/from16 v10, v19

    .line 224
    .line 225
    move-object/from16 v1, v21

    .line 226
    .line 227
    const/16 v15, 0x8

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_7
    move-object/from16 v21, v1

    .line 232
    .line 233
    move/from16 v19, v10

    .line 234
    .line 235
    move/from16 p1, v11

    .line 236
    .line 237
    const/high16 v1, 0x41900000    # 18.0f

    .line 238
    .line 239
    if-eqz v12, :cond_8

    .line 240
    .line 241
    const/high16 v2, 0x42800000    # 64.0f

    .line 242
    .line 243
    invoke-static {v2}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    invoke-static {v1}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    :goto_5
    aget v3, v21, v19

    .line 253
    .line 254
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    cmpl-float v3, v17, v16

    .line 259
    .line 260
    if-gtz v3, :cond_9

    .line 261
    .line 262
    cmpl-float v3, v18, v16

    .line 263
    .line 264
    if-gtz v3, :cond_9

    .line 265
    .line 266
    invoke-static {v1}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    goto :goto_6

    .line 271
    :cond_9
    add-float v3, v17, v18

    .line 272
    .line 273
    float-to-int v3, v3

    .line 274
    invoke-static {v1}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    add-int/2addr v3, v5

    .line 279
    :goto_6
    aget v5, v21, p1

    .line 280
    .line 281
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iget-object v5, v0, Lgia;->c:Lfia;

    .line 286
    .line 287
    iget v10, v5, Lfia;->e:I

    .line 288
    .line 289
    if-ne v10, v2, :cond_a

    .line 290
    .line 291
    iget v10, v5, Lfia;->f:I

    .line 292
    .line 293
    if-ne v10, v3, :cond_a

    .line 294
    .line 295
    :goto_7
    move/from16 v2, v19

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    iput v2, v5, Lfia;->e:I

    .line 299
    .line 300
    iput v3, v5, Lfia;->f:I

    .line 301
    .line 302
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    invoke-static {v5, v2, v7, v2}, Lgia;->e0(Landroid/view/View;III)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 314
    .line 315
    iget-object v3, v0, Lgia;->d:Lmia;

    .line 316
    .line 317
    const/high16 v5, 0x41200000    # 10.0f

    .line 318
    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    invoke-static {v5}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-static {v3, v2, v7, v10}, Lgia;->e0(Landroid/view/View;III)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lgia;->d:Lmia;

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 335
    .line 336
    :cond_b
    iget-object v3, v0, Lgia;->e:Lmia;

    .line 337
    .line 338
    if-eqz v3, :cond_c

    .line 339
    .line 340
    invoke-static {v5}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v3, v2, v7, v5}, Lgia;->e0(Landroid/view/View;III)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lgia;->e:Lmia;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 354
    .line 355
    :cond_c
    iget-object v2, v0, Lgia;->f:Loo;

    .line 356
    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    iget-object v2, v0, Lgia;->e:Lmia;

    .line 360
    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    invoke-virtual {v2}, Lmia;->getTargetPillWidth()F

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    :cond_d
    move/from16 v2, v16

    .line 368
    .line 369
    float-to-int v2, v2

    .line 370
    invoke-static {v1}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    add-int/2addr v3, v2

    .line 375
    iget-object v2, v0, Lgia;->h:Loo;

    .line 376
    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_e

    .line 384
    .line 385
    move/from16 v11, p1

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    const/4 v11, 0x0

    .line 389
    :goto_9
    iget-object v2, v0, Lgia;->f:Loo;

    .line 390
    .line 391
    const/high16 v5, 0x42840000    # 66.0f

    .line 392
    .line 393
    if-eqz v11, :cond_f

    .line 394
    .line 395
    invoke-static {v5}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    div-int/lit8 v8, v8, 0x2

    .line 400
    .line 401
    add-int/2addr v8, v7

    .line 402
    const/high16 v7, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-static {v7}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    sub-int v11, v8, v11

    .line 409
    .line 410
    invoke-static {v2, v10, v11, v3}, Lgia;->e0(Landroid/view/View;III)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lgia;->f:Loo;

    .line 414
    .line 415
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v7}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 424
    .line 425
    iget-object v2, v0, Lgia;->h:Loo;

    .line 426
    .line 427
    invoke-static {v5}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    const/high16 v7, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v7}, Lgm;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    add-int/2addr v7, v8

    .line 438
    invoke-static {v2, v5, v7, v3}, Lgia;->e0(Landroid/view/View;III)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lgia;->h:Loo;

    .line 442
    .line 443
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v1}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_f
    invoke-static {v5}, Lgm;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-static {v2, v1, v7, v3}, Lgia;->e0(Landroid/view/View;III)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Lgia;->f:Loo;

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 468
    .line 469
    :cond_10
    :goto_a
    iget-object v1, v0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 470
    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    invoke-direct {v0}, Lgia;->getSearchPillLeft()F

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    float-to-int v2, v2

    .line 478
    const/high16 v20, 0x40c00000    # 6.0f

    .line 479
    .line 480
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    iget-boolean v5, v0, Lgia;->J:Z

    .line 485
    .line 486
    if-eqz v5, :cond_11

    .line 487
    .line 488
    const/high16 v5, 0x42500000    # 52.0f

    .line 489
    .line 490
    invoke-static {v5}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    goto :goto_b

    .line 495
    :cond_11
    const/4 v5, 0x0

    .line 496
    :goto_b
    add-int/2addr v3, v5

    .line 497
    invoke-static {v1, v2, v13, v3}, Lgia;->e0(Landroid/view/View;III)V

    .line 498
    .line 499
    .line 500
    :cond_12
    iget-object v1, v0, Lgia;->H:Landroid/widget/ImageView;

    .line 501
    .line 502
    if-eqz v1, :cond_13

    .line 503
    .line 504
    const/high16 v20, 0x40c00000    # 6.0f

    .line 505
    .line 506
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-static {v1, v3, v13, v2}, Lgia;->e0(Landroid/view/View;III)V

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_13
    const/4 v3, 0x0

    .line 516
    const/high16 v20, 0x40c00000    # 6.0f

    .line 517
    .line 518
    :goto_c
    iget-object v1, v0, Lgia;->n:Ljia;

    .line 519
    .line 520
    if-eqz v1, :cond_14

    .line 521
    .line 522
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-static {v1, v3, v13, v2}, Lgia;->e0(Landroid/view/View;III)V

    .line 527
    .line 528
    .line 529
    :cond_14
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-static {v9, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lgia;->O0:Z

    .line 5
    .line 6
    xor-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    return p0
.end method

.method public final r(Landroid/view/View;Lct5;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v2, v3, v1}, Lgia;->I(FFFI)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v1, v3, v4, v2}, Lgia;->I(FFFI)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v2, v3

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    mul-float/2addr v4, v2

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v2, v3

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-float/2addr p1, v2

    .line 65
    sub-float v2, v0, v4

    .line 66
    .line 67
    sub-float v3, v1, p1

    .line 68
    .line 69
    add-float/2addr v0, v4

    .line 70
    add-float/2addr v1, p1

    .line 71
    iget-object v4, p0, Lgia;->L0:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 84
    .line 85
    invoke-virtual {v0, v4, p1, p1, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lgia;->K0:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lct5;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lgia;->getSearchFactor()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float v0, v1, v0

    .line 13
    .line 14
    invoke-virtual {p0}, Lgia;->getActionModeFactor()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float v2, v1, v2

    .line 19
    .line 20
    mul-float/2addr v2, v0

    .line 21
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljia;->getVisibleFactor()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, v2

    .line 28
    iget-object v3, p0, Lgia;->n:Ljia;

    .line 29
    .line 30
    invoke-static {v3, v0}, Lgia;->a0(Landroid/view/View;F)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lgia;->n:Ljia;

    .line 34
    .line 35
    iget-object v4, v3, Ljia;->c:Liia;

    .line 36
    .line 37
    sget-object v5, Liia;->a:Liia;

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    const v2, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v2, v1, v0}, Lgm;->W1(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljia;->getShownFactor()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-float/2addr v0, v2

    .line 54
    const v2, 0x3f4ccccd    # 0.8f

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget v2, p0, Lgia;->Q0:F

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    cmpl-float v2, v2, v3

    .line 62
    .line 63
    const/high16 v4, 0x40000000    # 2.0f

    .line 64
    .line 65
    if-lez v2, :cond_2

    .line 66
    .line 67
    iget v2, p0, Lgia;->R0:I

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    const/high16 v2, 0x42380000    # 46.0f

    .line 72
    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v5, p0, Lgia;->R0:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    int-to-float v6, v2

    .line 81
    div-float/2addr v5, v6

    .line 82
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget v6, p0, Lgia;->Q0:F

    .line 87
    .line 88
    invoke-static {v1, v5, v6}, Lgm;->W1(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    mul-float/2addr v0, v1

    .line 93
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotX(F)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 109
    .line 110
    iget v5, p0, Lgia;->S0:I

    .line 111
    .line 112
    int-to-float v5, v5

    .line 113
    invoke-direct {p0}, Lgia;->getRowHeight()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    sub-int/2addr v6, v2

    .line 118
    int-to-float v2, v6

    .line 119
    div-float/2addr v2, v4

    .line 120
    sub-float/2addr v5, v2

    .line 121
    iget v2, p0, Lgia;->Q0:F

    .line 122
    .line 123
    invoke-static {v3, v5, v2}, Lgm;->W1(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    cmpl-float v1, v1, v3

    .line 138
    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    cmpl-float v1, v1, v3

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-lez v1, :cond_4

    .line 158
    .line 159
    :cond_3
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    div-float/2addr v2, v4

    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    div-float/2addr v2, v4

    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    iget-object v1, p0, Lgia;->n:Ljia;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lgia;->n:Ljia;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public setActionBarMenuOnItemClick(La6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgia;->n0:La6;

    .line 2
    .line 3
    return-void
.end method

.method public setBackButtonContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->b:Lcia;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->b:Lcia;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcia;->c(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgia;->t()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBackButtonImage(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setBackButtonImageAnimated(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lgia;->b:Lcia;

    .line 14
    .line 15
    iget-object v1, v0, Lcia;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, v0, Lcia;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lo54;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcia;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lgia;

    .line 33
    .line 34
    invoke-virtual {v1}, Lgia;->O()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcia;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcia;->c(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcia;->c:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v3, p1}, Lo54;->c(F)V

    .line 51
    .line 52
    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lo54;->a(F)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v0, p1}, Lcia;->c(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lgia;->t()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public setButtonsGlass(Lpj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgia;->g0:Lpj0;

    .line 2
    .line 3
    iget-object p1, p0, Lgia;->d0:Lpj0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgia;->D()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setButtonsGlassColorProvider(Lfj0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgia;->f0:Lfj0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lgia;->e0:Lsj0;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lgia;->S:Lnj0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lnj0;->q(Lfj0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgia;->T:Lnj0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lnj0;->q(Lfj0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgia;->U:Lnj0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lnj0;->q(Lfj0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgia;->V:Lnj0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lnj0;->q(Lfj0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lgia;->W:Lnj0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lnj0;->q(Lfj0;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgia;->b:Lcia;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgia;->d:Lmia;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lgia;->n:Ljia;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setExtraHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgia;->p0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lgia;->p0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setForceSkipTouches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgia;->O0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuGlassColorProvider(Lfj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgia;->C0:Lfj0;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuGlassFrostedProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->F0:Liz4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liz4;->l(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMenuGlassStroke(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgia;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuOverlayProvider(Llwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgia;->h0:Llwe;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuPillAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lgia;->J0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lgia;->J0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOccupyStatusBar(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgia;->o0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lgia;->o0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRowHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgia;->G0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lgia;->G0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSearchCloseAnchor(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ldia;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "the anchor must implement SearchCloseAnchor"

    .line 8
    .line 9
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lgia;->I:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    check-cast v0, Ldia;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    check-cast v0, Lqa9;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lqa9;->setSearchCloseMorph(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgia;->I:Landroid/view/View;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Lgia;->a0(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object p1, p0, Lgia;->I:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Lgia;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setSearchFieldCaption(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgia;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgia;->x:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgia;->x:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgia;->u()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setSearchFieldHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgia;->O:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lgia;->s:Lj7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSearchFieldText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgia;->s:Lj7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lgia;->P:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lgia;->s:Lj7;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setSearchFilter(Lkf4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgia;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgia;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgia;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSearchItem(Lnia;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgia;->N:Lnia;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lgia;->Q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lgia;->y(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lgia;->N:Lnia;

    .line 16
    .line 17
    return-void
.end method

.method public setStatusBarInset(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgia;->M0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lgia;->M0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfia;->e(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubtitleAnimated(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgia;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 12
    .line 13
    iget-object v0, p0, Lfia;->b:Ldja;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lfia;->d:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iput-object p1, p0, Lfia;->d:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v0, p0, Lfia;->c:Ldja;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lfia;->b()Ldja;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lfia;->c:Ldja;

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lfia;->b:Ldja;

    .line 52
    .line 53
    iput-object v0, p0, Lfia;->b:Ldja;

    .line 54
    .line 55
    iput-object v1, p0, Lfia;->c:Ldja;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfia;->b:Ldja;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, p1, v2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lfia;->b:Ldja;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lfia;->b:Ldja;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lfia;->b:Ldja;

    .line 82
    .line 83
    const/high16 v3, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-static {v3}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lfia;->b:Ldja;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-wide/16 v4, 0x17c

    .line 110
    .line 111
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v6, Lb03;->h:Lb03;

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v3}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    neg-int v0, v0

    .line 144
    int-to-float v0, v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Leia;

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Leia;-><init>(Ldja;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    iget-object v0, p0, Lfia;->d:Ljava/lang/CharSequence;

    .line 174
    .line 175
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lfia;->e(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method public setSubtitleColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgia;->z0:Z

    .line 3
    .line 4
    iput p1, p0, Lgia;->t0:I

    .line 5
    .line 6
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfia;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lfia;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfia;->a:[Ldja;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    aget-object v2, v1, v2

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    aget-object v2, v1, v0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    aget-object v2, v1, v0

    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    aget-object v2, v1, v0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    aget-object v2, v1, v0

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ldja;->k(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    aget-object v1, v1, v0

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgia;->y0:Z

    .line 3
    .line 4
    iput p1, p0, Lgia;->s0:I

    .line 5
    .line 6
    iget-object p0, p0, Lgia;->c:Lfia;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfia;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTitleGlass(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgia;->a0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lgia;->a0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lgia;->D()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTitlesAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lgia;->P0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lgia;->P0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lgia;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lgia;->getSearchFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lgia;->getActionModeFactor()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v3, v2, v1

    .line 12
    .line 13
    mul-float v4, v0, v3

    .line 14
    .line 15
    sub-float v5, v2, v0

    .line 16
    .line 17
    mul-float/2addr v5, v3

    .line 18
    iget v6, p0, Lgia;->P0:F

    .line 19
    .line 20
    mul-float/2addr v6, v5

    .line 21
    const v7, 0x3f70a3d7    # 0.94f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v2, v7, v0}, Lgm;->W1(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v7, p0, Lgia;->c:Lfia;

    .line 33
    .line 34
    invoke-static {v7, v6}, Lgia;->a0(Landroid/view/View;F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgia;->s()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgia;->d:Lmia;

    .line 47
    .line 48
    const/high16 v6, 0x40000000    # 2.0f

    .line 49
    .line 50
    const/high16 v7, 0x41980000    # 19.0f

    .line 51
    .line 52
    const v8, 0x3f333333    # 0.7f

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, v9}, Lgia;->H(Z)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    neg-float v10, v10

    .line 63
    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lgia;->d:Lmia;

    .line 67
    .line 68
    invoke-static {v0, v5}, Lgia;->a0(Landroid/view/View;F)V

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v2, v5}, Lgm;->W1(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v10, p0, Lgia;->d:Lmia;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-static {v7}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-int/2addr v11, v12

    .line 86
    int-to-float v11, v11

    .line 87
    invoke-virtual {v10, v11}, Landroid/view/View;->setPivotX(F)V

    .line 88
    .line 89
    .line 90
    iget-object v10, p0, Lgia;->d:Lmia;

    .line 91
    .line 92
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    int-to-float v11, v11

    .line 97
    div-float/2addr v11, v6

    .line 98
    invoke-virtual {v10, v11}, Landroid/view/View;->setPivotY(F)V

    .line 99
    .line 100
    .line 101
    iget-object v10, p0, Lgia;->d:Lmia;

    .line 102
    .line 103
    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleX(F)V

    .line 104
    .line 105
    .line 106
    iget-object v10, p0, Lgia;->d:Lmia;

    .line 107
    .line 108
    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleY(F)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move v10, v9

    .line 116
    :goto_0
    const/16 v11, 0x8

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    if-ge v10, v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {p0, v13}, Lgia;->P(Landroid/view/View;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v14, :cond_4

    .line 130
    .line 131
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eq v14, v11, :cond_4

    .line 136
    .line 137
    iget-object v11, p0, Lgia;->I:Landroid/view/View;

    .line 138
    .line 139
    if-ne v13, v11, :cond_3

    .line 140
    .line 141
    iget-boolean v11, p0, Lgia;->J:Z

    .line 142
    .line 143
    if-eqz v11, :cond_1

    .line 144
    .line 145
    move v11, v4

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move v11, v12

    .line 148
    :goto_1
    move-object v14, v13

    .line 149
    check-cast v14, Ldia;

    .line 150
    .line 151
    check-cast v14, Lqa9;

    .line 152
    .line 153
    invoke-virtual {v14, v11}, Lqa9;->setSearchCloseMorph(F)V

    .line 154
    .line 155
    .line 156
    iget-boolean v14, p0, Lgia;->J:Z

    .line 157
    .line 158
    if-eqz v14, :cond_3

    .line 159
    .line 160
    cmpl-float v11, v11, v2

    .line 161
    .line 162
    if-gez v11, :cond_2

    .line 163
    .line 164
    move v12, v2

    .line 165
    :cond_2
    invoke-static {v13, v12}, Lgia;->a0(Landroid/view/View;F)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-static {v13, v5}, Lgia;->a0(Landroid/view/View;F)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object v0, p0, Lgia;->e:Lmia;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-static {v0, v1}, Lgia;->a0(Landroid/view/View;F)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v2, v1}, Lgm;->W1(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v5, p0, Lgia;->e:Lmia;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-static {v7}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    sub-int/2addr v8, v7

    .line 197
    int-to-float v7, v8

    .line 198
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotX(F)V

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lgia;->e:Lmia;

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    int-to-float v7, v7

    .line 208
    div-float/2addr v7, v6

    .line 209
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotY(F)V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lgia;->e:Lmia;

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 215
    .line 216
    .line 217
    iget-object v5, p0, Lgia;->e:Lmia;

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object v0, p0, Lgia;->f:Loo;

    .line 223
    .line 224
    const/high16 v5, 0x41800000    # 16.0f

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-static {v0, v1}, Lgia;->a0(Landroid/view/View;F)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lgia;->f:Loo;

    .line 232
    .line 233
    invoke-static {v5}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    neg-int v6, v6

    .line 238
    int-to-float v6, v6

    .line 239
    mul-float/2addr v6, v3

    .line 240
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v0, p0, Lgia;->h:Loo;

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-static {v0, v1}, Lgia;->a0(Landroid/view/View;F)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lgia;->h:Loo;

    .line 251
    .line 252
    invoke-static {v5}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    neg-int v5, v5

    .line 257
    int-to-float v5, v5

    .line 258
    mul-float/2addr v5, v3

    .line 259
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 260
    .line 261
    .line 262
    :cond_8
    iget-object v0, p0, Lgia;->H:Landroid/widget/ImageView;

    .line 263
    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    iget-boolean v3, p0, Lgia;->J:Z

    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    move v3, v4

    .line 271
    goto :goto_3

    .line 272
    :cond_9
    move v3, v12

    .line 273
    :goto_3
    invoke-static {v0, v3}, Lgia;->a0(Landroid/view/View;F)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lgia;->H:Landroid/widget/ImageView;

    .line 277
    .line 278
    const/high16 v5, 0x3f000000    # 0.5f

    .line 279
    .line 280
    invoke-static {v5, v2, v3}, Lgm;->W1(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lgia;->H:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-static {v5, v2, v3}, Lgm;->W1(FFF)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 294
    .line 295
    .line 296
    :cond_a
    iget-object v0, p0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    invoke-static {v0, v4}, Lgia;->a0(Landroid/view/View;F)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lgia;->H0:Landroid/graphics/RectF;

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lgia;->z(Landroid/graphics/RectF;)F

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lgia;->r:Landroid/widget/FrameLayout;

    .line 309
    .line 310
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 311
    .line 312
    invoke-direct {p0}, Lgia;->getSearchPillLeft()F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    sub-float/2addr v0, v4

    .line 317
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 322
    .line 323
    .line 324
    :cond_b
    iget-object v0, p0, Lgia;->b:Lcia;

    .line 325
    .line 326
    iget-object v3, v0, Lcia;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    if-eqz v3, :cond_c

    .line 331
    .line 332
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lcia;->setAlpha(F)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_c
    cmpl-float v3, v1, v12

    .line 346
    .line 347
    if-gtz v3, :cond_d

    .line 348
    .line 349
    move v9, v11

    .line 350
    :cond_d
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcia;->setAlpha(F)V

    .line 354
    .line 355
    .line 356
    const v3, 0x3f19999a    # 0.6f

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v2, v1}, Lgm;->W1(FFF)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v2, v1}, Lgm;->W1(FFF)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgia;->s:Lj7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lgia;->getSearchListener()Ll7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgia;->s:Lj7;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-gtz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lgia;->Q()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ll7;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lgia;->L()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ll7;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    move v0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v0, v2

    .line 51
    :goto_0
    invoke-virtual {p0}, Lgia;->O()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-boolean v1, p0, Lgia;->Q:Z

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    :cond_4
    move v2, v3

    .line 62
    :cond_5
    iget-object v1, p0, Lgia;->m0:Lik0;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lik0;->a(ZZ)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lgia;->w:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgia;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgia;->c:Lfia;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfia;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgia;->b:Lcia;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcia;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgia;->d:Lmia;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lmia;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lgia;->e:Lmia;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lmia;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lgia;->f:Loo;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lgia;->v0:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Loo;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lgia;->n:Ljia;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljia;->d()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lgia;->h:Loo;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget v1, p0, Lgia;->t0:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Loo;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lgia;->s:Lj7;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lgia;->i0()V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v0, p0, Lgia;->S:Lnj0;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 65
    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lgia;->T:Lnj0;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 72
    .line 73
    .line 74
    :cond_7
    iget-object v0, p0, Lgia;->W:Lnj0;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 79
    .line 80
    .line 81
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgia;->getSearchListener()Ll7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ll7;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lgia;->x:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgia;->u()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ll7;->f()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgia;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkf4;

    .line 16
    .line 17
    iget-boolean v2, v2, Lkf4;->h:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lgia;->T()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgia;->i0:Lpia;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpia;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgia;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-direct {p0}, Lgia;->getSearchListener()Ll7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ll7;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lgia;->Q:Z

    .line 19
    .line 20
    iget-object v2, p0, Lgia;->s:Lj7;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lgia;->s:Lj7;

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lgia;->d:Lmia;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lgia;->d:Lmia;

    .line 45
    .line 46
    invoke-virtual {p1}, Lmia;->getPillWidth()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v2, 0x0

    .line 51
    cmpl-float p1, p1, v2

    .line 52
    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move p1, v1

    .line 58
    :goto_0
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object v2, Lb03;->h:Lb03;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v2, Lb03;->f:Lb03;

    .line 64
    .line 65
    :goto_1
    iget-object v3, p0, Lgia;->k0:Lik0;

    .line 66
    .line 67
    iput-object v2, v3, Lik0;->c:Landroid/view/animation/Interpolator;

    .line 68
    .line 69
    iget-object v4, v3, Lik0;->h:Lo54;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iput-object v2, v4, Lo54;->c:Landroid/view/animation/Interpolator;

    .line 74
    .line 75
    :cond_4
    if-eqz p1, :cond_5

    .line 76
    .line 77
    const-wide/16 v5, 0x17c

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const-wide/16 v5, 0xdc

    .line 81
    .line 82
    :goto_2
    iput-wide v5, v3, Lik0;->d:J

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iput-wide v5, v4, Lo54;->d:J

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p0}, Lgia;->O()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v3, v1, p1}, Lik0;->a(ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lgia;->t()V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    :goto_3
    iget-object p1, p0, Lgia;->M:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ge v1, v2, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lkf4;

    .line 113
    .line 114
    iget-boolean v2, v2, Lkf4;->h:Z

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lkf4;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ll7;->j(Lkf4;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    invoke-virtual {p0}, Lgia;->w()V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v0}, Ll7;->h()V

    .line 136
    .line 137
    .line 138
    :cond_9
    return-void
.end method

.method public final z(Landroid/graphics/RectF;)F
    .locals 14

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41b80000    # 23.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-direct {p0}, Lgia;->getRowTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-direct {p0}, Lgia;->getRowHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v3, v4

    .line 27
    add-float/2addr v3, v2

    .line 28
    invoke-virtual {p0}, Lgia;->getSearchFactor()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Lgia;->getActionModeFactor()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Lgia;->d:Lmia;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    if-eq v6, v8, :cond_0

    .line 48
    .line 49
    iget-object v6, p0, Lgia;->d:Lmia;

    .line 50
    .line 51
    invoke-virtual {v6}, Lmia;->getPillWidth()F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v7

    .line 57
    :goto_0
    iget-object v8, p0, Lgia;->e:Lmia;

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v8}, Lmia;->getPillWidth()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v8, v7

    .line 67
    :goto_1
    cmpg-float v9, v6, v7

    .line 68
    .line 69
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-gtz v9, :cond_4

    .line 72
    .line 73
    cmpg-float v6, v8, v7

    .line 74
    .line 75
    if-gtz v6, :cond_3

    .line 76
    .line 77
    sub-float v5, v10, v5

    .line 78
    .line 79
    mul-float/2addr v5, v2

    .line 80
    const/high16 v2, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {v2}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    sub-float v6, v10, v5

    .line 88
    .line 89
    mul-float/2addr v6, v2

    .line 90
    const v2, 0x3f59999a    # 0.85f

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v10, v5}, Lgm;->W1(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    mul-float/2addr v2, v1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    sub-int/2addr v8, v0

    .line 103
    int-to-float v8, v8

    .line 104
    iget-boolean v9, p0, Lgia;->J:Z

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    mul-float/2addr v1, v4

    .line 109
    int-to-float v0, v0

    .line 110
    add-float v7, v1, v0

    .line 111
    .line 112
    :cond_2
    sub-float/2addr v8, v7

    .line 113
    invoke-direct {p0}, Lgia;->getSearchPillLeft()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    add-float/2addr p0, v6

    .line 118
    sub-float v0, v3, v2

    .line 119
    .line 120
    sub-float/2addr v8, v6

    .line 121
    add-float/2addr v3, v2

    .line 122
    invoke-virtual {p1, p0, v0, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    return v5

    .line 126
    :cond_3
    move v7, v5

    .line 127
    move v6, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    cmpg-float v7, v8, v7

    .line 130
    .line 131
    if-gtz v7, :cond_5

    .line 132
    .line 133
    sub-float v7, v10, v5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v6, v8, v5}, Lgm;->W1(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move v7, v10

    .line 141
    :goto_2
    sub-float v5, v10, v5

    .line 142
    .line 143
    mul-float/2addr v5, v2

    .line 144
    mul-float v2, v1, v4

    .line 145
    .line 146
    div-float v8, v6, v2

    .line 147
    .line 148
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const v11, 0x3f4ccccd    # 0.8f

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v10, v7}, Lgm;->W1(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    mul-float/2addr v11, v9

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    sub-int/2addr v9, v0

    .line 165
    int-to-float v9, v9

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-virtual {p0, v12}, Lgia;->H(Z)F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    sub-float/2addr v9, v12

    .line 172
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sub-float v2, v9, v2

    .line 177
    .line 178
    sub-float v6, v3, v1

    .line 179
    .line 180
    add-float v12, v3, v1

    .line 181
    .line 182
    cmpg-float v13, v11, v10

    .line 183
    .line 184
    if-gez v13, :cond_6

    .line 185
    .line 186
    add-float v13, v2, v9

    .line 187
    .line 188
    div-float/2addr v13, v4

    .line 189
    sub-float/2addr v9, v2

    .line 190
    div-float/2addr v9, v4

    .line 191
    invoke-static {v10, v11, v1, v9}, Lkx8;->d(FFFF)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-float v4, v13, v2

    .line 196
    .line 197
    add-float v9, v13, v2

    .line 198
    .line 199
    mul-float/2addr v1, v11

    .line 200
    sub-float v2, v3, v1

    .line 201
    .line 202
    add-float/2addr v3, v1

    .line 203
    move v1, v2

    .line 204
    move v2, v4

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move v1, v6

    .line 207
    move v3, v12

    .line 208
    :goto_3
    invoke-direct {p0}, Lgia;->getSearchPillLeft()F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v2, v4, v5}, Lgm;->W1(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v1, v6, v5}, Lgm;->W1(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    sub-int/2addr p0, v0

    .line 225
    int-to-float p0, p0

    .line 226
    invoke-static {v9, p0, v5}, Lgm;->W1(FFF)F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {v3, v12, v5}, Lgm;->W1(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    mul-float/2addr p0, v7

    .line 242
    invoke-static {p0, v10, v5}, Lgm;->W1(FFF)F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    return p0
.end method
