.class public Ltha;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lvk7;
.implements Lzjb;
.implements Lpy6;
.implements Loq5;


# instance fields
.field public A0:Z

.field public B0:Lpi0;

.field public C0:Lrv4;

.field public D0:I

.field public E:Landroid/widget/ImageView;

.field public final E0:Landroid/graphics/RectF;

.field public F:Landroid/view/View;

.field public final F0:Landroid/graphics/RectF;

.field public G:Z

.field public G0:F

.field public final H:Landroid/graphics/RectF;

.field private final H0:Landroid/graphics/Path;

.field public I:Landroid/widget/LinearLayout;

.field public final I0:Landroid/graphics/RectF;

.field public final J:Ljava/util/ArrayList;

.field public J0:I

.field public K:Laia;

.field public K0:I

.field public L:Ljava/lang/CharSequence;

.field public L0:Z

.field public M:Ljava/lang/CharSequence;

.field public M0:F

.field public N:Z

.field public N0:F

.field public O:Z

.field public O0:I

.field public P:Lni0;

.field public P0:I

.field public Q:Lni0;

.field public R:Lni0;

.field public S:Lni0;

.field public T:Lni0;

.field public U:Z

.field public final V:Lsm;

.field public W:F

.field public final a:Lckb;

.field public a0:Lpi0;

.field public final b:Lpha;

.field public b0:Lti0;

.field public final c:Lsha;

.field public c0:Lfi0;

.field public d:Lzha;

.field public d0:Lpi0;

.field public e:Lzha;

.field public e0:Ln8c;

.field public f:Ltn;

.field public f0:Lcia;

.field public g0:Lr7;

.field public h:Ltn;

.field public final h0:Ljj0;

.field public final i0:Ljj0;

.field public final j0:Ljj0;

.field public k0:Lb6;

.field public l0:Z

.field public m0:I

.field public n:Lwha;

.field public n0:Z

.field public o0:Z

.field public p0:I

.field public q0:I

.field public r:Landroid/widget/FrameLayout;

.field public r0:I

.field public s:Ll7;

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:Z

.field public w:Landroid/widget/ImageView;

.field public w0:Z

.field public x:Landroid/widget/TextView;

.field public x0:Z

.field public y:Landroid/widget/LinearLayout;

.field public y0:Z

.field public z0:Lfi0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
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
    iput-object v0, p0, Ltha;->H:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltha;->J:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lsm;

    .line 19
    .line 20
    sget-object v5, Ld03;->h:Ld03;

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
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v2

    .line 32
    move-object v5, v7

    .line 33
    iput-object v1, v4, Ltha;->V:Lsm;

    .line 34
    .line 35
    const/high16 p0, -0x40800000    # -1.0f

    .line 36
    .line 37
    iput p0, v4, Ltha;->W:F

    .line 38
    .line 39
    new-instance v2, Ljj0;

    .line 40
    .line 41
    const-wide/16 v6, 0x17c

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v4, Ltha;->h0:Ljj0;

    .line 49
    .line 50
    new-instance v2, Ljj0;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct/range {v2 .. v8}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v4, Ltha;->i0:Ljj0;

    .line 57
    .line 58
    new-instance v2, Ljj0;

    .line 59
    .line 60
    const-wide/16 v6, 0xfa

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct/range {v2 .. v8}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v4, Ltha;->j0:Ljj0;

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    iput-boolean p0, v4, Ltha;->l0:Z

    .line 70
    .line 71
    iput-boolean p0, v4, Ltha;->A0:Z

    .line 72
    .line 73
    const/4 p0, -0x1

    .line 74
    iput p0, v4, Ltha;->D0:I

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v4, Ltha;->E0:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v0, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v4, Ltha;->F0:Landroid/graphics/RectF;

    .line 89
    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    iput v0, v4, Ltha;->G0:F

    .line 93
    .line 94
    new-instance v1, Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v4, Ltha;->H0:Landroid/graphics/Path;

    .line 100
    .line 101
    new-instance v1, Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, v4, Ltha;->I0:Landroid/graphics/RectF;

    .line 107
    .line 108
    iput p0, v4, Ltha;->K0:I

    .line 109
    .line 110
    iput v0, v4, Ltha;->M0:F

    .line 111
    .line 112
    iput-object p2, v4, Ltha;->a:Lckb;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ltha;->X()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lsha;

    .line 125
    .line 126
    invoke-direct {v0, v4, p1}, Lsha;-><init>(Ltha;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v4, Ltha;->c:Lsha;

    .line 130
    .line 131
    const/4 v1, -0x2

    .line 132
    const/16 v2, 0x33

    .line 133
    .line 134
    invoke-static {p0, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lpha;

    .line 142
    .line 143
    invoke-direct {p0, v4, p1}, Lpha;-><init>(Ltha;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object p0, v4, Ltha;->b:Lpha;

    .line 147
    .line 148
    const/16 p1, 0x8

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    const p1, 0x7f0fff7a

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Loha;

    .line 165
    .line 166
    invoke-direct {p1, v4, p2}, Loha;-><init>(Ltha;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x2e

    .line 173
    .line 174
    invoke-static {p1, p1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static G(FFFI)F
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

.method public static Z(Landroid/view/View;F)V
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

.method public static d0(Landroid/view/View;III)V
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
    iget p0, p0, Ltha;->D0:I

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
    iget-boolean v0, p0, Ltha;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Ltha;->K0:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sget p0, Lnl;->m:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private getSearchListener()Ln7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->K:Laia;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laia;->getSearchListener()Ln7;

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
    iget-object p0, p0, Ltha;->b:Lpha;

    .line 2
    .line 3
    iget-object p0, p0, Lpha;->b:Ljava/lang/Object;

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
    invoke-static {p0}, Lnl;->M(F)I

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
    iget-object v0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    iget-object v0, v0, Lsha;->a:[Loia;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltha;->H(Loia;)F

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
    iget-object v0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    iget-object v0, v0, Lsha;->a:[Loia;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltha;->I(Loia;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static bridge synthetic m(Ltha;)Ln7;
    .locals 0

    .line 1
    invoke-direct {p0}, Ltha;->getSearchListener()Ln7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic n(Ltha;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Ltha;->getTitlePillLeft()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic o(Ltha;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Ltha;->getTitlePillRight()F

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
    iget-boolean v0, p0, Ltha;->G:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ltha;->G:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltha;->w:Landroid/widget/ImageView;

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
    iget-object v0, p0, Ltha;->y:Landroid/widget/LinearLayout;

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
    invoke-static {p1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 39
    .line 40
    iget-object p1, p0, Ltha;->y:Landroid/widget/LinearLayout;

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
.method public final A()Lzha;
    .locals 7

    .line 1
    iget-object v0, p0, Ltha;->e:Lzha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzha;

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
    invoke-direct {v0, v1, p0, v2}, Lzha;-><init>(Landroid/content/Context;Ltha;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ltha;->e:Lzha;

    .line 16
    .line 17
    iget-object v1, p0, Ltha;->b:Lpha;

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
    invoke-static {v5, v5, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ltn;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v0, v3, v2, v2, v2}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ltha;->f:Ltn;

    .line 43
    .line 44
    const/high16 v3, 0x41900000    # 18.0f

    .line 45
    .line 46
    invoke-static {v3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ltn;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 55
    .line 56
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 64
    .line 65
    iget v3, p0, Ltha;->s0:I

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ltn;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 71
    .line 72
    const/16 v3, 0x13

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ltn;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ltn;->setEllipsizeByGradient(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 83
    .line 84
    const-wide/16 v2, 0x140

    .line 85
    .line 86
    sget-object v4, Ld03;->h:Ld03;

    .line 87
    .line 88
    const v6, 0x3f19999a    # 0.6f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6, v2, v3, v4}, Ltn;->b(FJLd03;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ltha;->f:Ltn;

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
    invoke-static {v2, v5, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ltha;->r()V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object p0, p0, Ltha;->e:Lzha;

    .line 114
    .line 115
    return-object p0
.end method

.method public final B()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltha;->d0:Lpi0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltha;->a0:Lpi0;

    .line 6
    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Ltha;->c0:Lfi0;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Ltha;->b0:Lti0;

    .line 15
    .line 16
    :cond_2
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, p0, v2, v3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4, v1}, Lni0;->q(Lfi0;)V

    .line 23
    .line 24
    .line 25
    const/high16 v5, 0x41b80000    # 23.0f

    .line 26
    .line 27
    invoke-static {v5}, Lnl;->M(F)I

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
    invoke-static {v4, v6, v7}, Lbi8;->p(Lni0;FF)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Ltha;->P:Lni0;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v2, v3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v1}, Lni0;->q(Lfi0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    invoke-static {v4, v6, v7}, Lbi8;->p(Lni0;FF)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Ltha;->Q:Lni0;

    .line 55
    .line 56
    invoke-virtual {v0, p0, v2, v3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v1}, Lni0;->q(Lfi0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    invoke-static {v4, v6, v7}, Lbi8;->p(Lni0;FF)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Ltha;->R:Lni0;

    .line 72
    .line 73
    invoke-virtual {v0, p0, v2, v3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v1}, Lni0;->q(Lfi0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    invoke-static {v4, v6, v7}, Lbi8;->p(Lni0;FF)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Ltha;->S:Lni0;

    .line 89
    .line 90
    iget-boolean v4, p0, Ltha;->U:Z

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, p0, v2, v3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Lni0;->q(Lfi0;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    invoke-static {v2, v0, v7}, Lbi8;->p(Lni0;FF)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iput-object v2, p0, Ltha;->T:Lni0;

    .line 110
    .line 111
    invoke-static {v5}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    iput v0, p0, Ltha;->W:F

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final C(ILjava/lang/String;Lvha;Luha;)Lwha;
    .locals 8

    .line 1
    iget-object v0, p0, Ltha;->n:Lwha;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lwha;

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
    sget-object p3, Ltdd;->i:Lrz3;

    .line 16
    .line 17
    invoke-virtual {p3}, Lrz3;->a()Ljava/lang/Enum;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lvha;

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
    sget-object p3, Ltdd;->j:Lrz3;

    .line 32
    .line 33
    invoke-virtual {p3}, Lrz3;->a()Ljava/lang/Enum;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    move-object p4, p3

    .line 38
    check-cast p4, Luha;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_3
    invoke-direct/range {v1 .. v7}, Lwha;-><init>(Landroid/content/Context;Ltha;ILjava/lang/String;Lvha;Luha;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, Ltha;->n:Lwha;

    .line 45
    .line 46
    iget-object p0, v3, Ltha;->b:Lpha;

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
    invoke-static {p3, p1, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v3, v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ltha;->r()V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    move-object v3, p0

    .line 69
    :goto_4
    iget-object p0, v3, Ltha;->n:Lwha;

    .line 70
    .line 71
    return-object p0
.end method

.method public final D()Lzha;
    .locals 4

    .line 1
    iget-object v0, p0, Ltha;->d:Lzha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzha;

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
    invoke-direct {v0, v1, p0, v2}, Lzha;-><init>(Landroid/content/Context;Ltha;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ltha;->d:Lzha;

    .line 16
    .line 17
    iget-object v1, p0, Ltha;->b:Lpha;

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
    invoke-static {v3, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ltha;->r()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Ltha;->d:Lzha;

    .line 37
    .line 38
    return-object p0
.end method

.method public final E()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltha;->r:Landroid/widget/FrameLayout;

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
    iput-object v2, v0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object v3, v0, Ltha;->b:Lpha;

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
    invoke-static {v5, v6, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v2, v0, Ltha;->y:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    iget-object v4, v0, Ltha;->y:Landroid/widget/LinearLayout;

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
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v2, v0, Ltha;->I:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Ltha;->I:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Ltha;->y:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iget-object v4, v0, Ltha;->I:Landroid/widget/LinearLayout;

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
    invoke-static {v9, v7, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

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
    iput-object v2, v0, Ltha;->x:Landroid/widget/TextView;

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
    iget-object v2, v0, Ltha;->x:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Ltha;->x:Landroid/widget/TextView;

    .line 126
    .line 127
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Ltha;->x:Landroid/widget/TextView;

    .line 133
    .line 134
    const/16 v8, 0x13

    .line 135
    .line 136
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Ltha;->x:Landroid/widget/TextView;

    .line 140
    .line 141
    const/high16 v10, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-static {v10}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v2, v3, v3, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Ltha;->x:Landroid/widget/TextView;

    .line 151
    .line 152
    const/16 v10, 0x8

    .line 153
    .line 154
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Ltha;->y:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    iget-object v11, v0, Ltha;->x:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-static {v9, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v2, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Ll7;

    .line 169
    .line 170
    const/4 v9, 0x7

    .line 171
    invoke-direct {v2, v9, v1, v0}, Ll7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Ltha;->s:Ll7;

    .line 175
    .line 176
    invoke-virtual {v2, v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 191
    .line 192
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 196
    .line 197
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Ltha;->s:Ll7;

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
    iget-object v2, v0, Ltha;->s:Ll7;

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
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 226
    .line 227
    const/high16 v8, 0x41a00000    # 20.0f

    .line 228
    .line 229
    invoke-static {v8}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 237
    .line 238
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 239
    .line 240
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Ltha;->L:Ljava/lang/CharSequence;

    .line 244
    .line 245
    if-eqz v2, :cond_1

    .line 246
    .line 247
    iget-object v8, v0, Ltha;->s:Ll7;

    .line 248
    .line 249
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    :cond_1
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 253
    .line 254
    new-instance v8, Lr6;

    .line 255
    .line 256
    const/16 v9, 0x18

    .line 257
    .line 258
    invoke-direct {v8, v0, v9}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Ltha;->s:Ll7;

    .line 265
    .line 266
    new-instance v8, Lpd6;

    .line 267
    .line 268
    const/16 v9, 0xe

    .line 269
    .line 270
    invoke-direct {v8, v0, v9}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Ltha;->y:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    iget-object v8, v0, Ltha;->s:Ll7;

    .line 279
    .line 280
    const/high16 v9, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v9, v3, v5}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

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
    iput-object v2, v0, Ltha;->w:Landroid/widget/ImageView;

    .line 295
    .line 296
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Ltha;->w:Landroid/widget/ImageView;

    .line 302
    .line 303
    const v5, 0x7f08022b

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Ltha;->w:Landroid/widget/ImageView;

    .line 310
    .line 311
    const v8, 0x7f0ff479

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Ltha;->w:Landroid/widget/ImageView;

    .line 322
    .line 323
    new-instance v8, Loha;

    .line 324
    .line 325
    invoke-direct {v8, v0, v4}, Loha;-><init>(Ltha;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    iget-object v4, v0, Ltha;->w:Landroid/widget/ImageView;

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
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v2, v0, Ltha;->E:Landroid/widget/ImageView;

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Ltha;->E:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Ltha;->E:Landroid/widget/ImageView;

    .line 370
    .line 371
    const v2, 0x7f0ff43f

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Ltha;->E:Landroid/widget/ImageView;

    .line 382
    .line 383
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Ltha;->E:Landroid/widget/ImageView;

    .line 387
    .line 388
    new-instance v2, Loha;

    .line 389
    .line 390
    const/4 v3, 0x2

    .line 391
    invoke-direct {v2, v0, v3}, Loha;-><init>(Ltha;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Ltha;->E:Landroid/widget/ImageView;

    .line 398
    .line 399
    const/16 v2, 0x35

    .line 400
    .line 401
    invoke-static {v6, v6, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ltha;->h0()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ltha;->s()V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Ltha;->j0:Ljj0;

    .line 415
    .line 416
    iget v1, v1, Ljj0;->e:F

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-virtual {v0, v3, v1, v2, v7}, Ltha;->x(IFFLt34;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final F(Z)F
    .locals 2

    .line 1
    iget-object v0, p0, Ltha;->n:Lwha;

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
    iget-object v0, p0, Ltha;->n:Lwha;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lwha;->getTargetVisibleFactor()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lwha;->getVisibleFactor()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Ltha;->getSearchFactor()F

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
    invoke-virtual {p0}, Ltha;->getActionModeFactor()F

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
    iget-object p0, p0, Ltha;->n:Lwha;

    .line 45
    .line 46
    invoke-virtual {p0}, Lwha;->getButtonWidth()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/high16 v0, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v0}, Lnl;->M(F)I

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

.method public final H(Loia;)F
    .locals 1

    .line 1
    iget-object p0, p0, Ltha;->c:Lsha;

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
    invoke-virtual {p1}, Loia;->getTextStartX()I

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
    invoke-static {p0}, Lnl;->M(F)I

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

.method public final I(Loia;)F
    .locals 2

    .line 1
    iget-object p0, p0, Ltha;->c:Lsha;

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
    invoke-virtual {p1}, Loia;->getTextStartX()I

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
    invoke-virtual {p1}, Loia;->getTextWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1}, Loia;->getSideDrawablesSize()I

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
    invoke-static {p0}, Lnl;->M(F)I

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

.method public final J()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ltha;->J:Ljava/util/ArrayList;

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
    check-cast v2, Lqd4;

    .line 16
    .line 17
    iget-boolean v2, v2, Lqd4;->h:Z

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

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltha;->e:Lzha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ltha;->O:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Ltha;->O:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lzha;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ltha;->i0:Ljj0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ltha;->M()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljj0;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ltha;->r()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ltha;->b:Lpha;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltha;->M()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, v1, p0}, Lpha;->b(ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget v0, Lzk7;->w4:I

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltha;->e:Lzha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ltha;->O:Z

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

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltha;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ltha;->o0:Z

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

.method public final N(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltha;->b:Lpha;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltha;->c:Lsha;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltha;->d:Lzha;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltha;->e:Lzha;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ltha;->h:Ltn;

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ltha;->n:Lwha;

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ltha;->E:Landroid/widget/ImageView;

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

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->x:Landroid/widget/TextView;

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

.method public final synthetic Q(ILandroid/view/KeyEvent;)V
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
    iget-object p1, p0, Ltha;->s:Ll7;

    .line 36
    .line 37
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ltha;->getSearchListener()Ln7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Ltha;->s:Ll7;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ln7;->k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltha;->f0:Lcia;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ltha;->v(Z)V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-boolean v0, p0, Ltha;->O:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Ltha;->N:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltha;->w(Z)V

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

.method public final S()V
    .locals 12

    .line 1
    iget-object v0, p0, Ltha;->I:Landroid/widget/LinearLayout;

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
    iget-object v2, p0, Ltha;->J:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Ltha;->I:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lq7;

    .line 23
    .line 24
    invoke-virtual {v3}, Lq7;->getFilter()Lqd4;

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
    iget-object v2, p0, Ltha;->I:Landroid/widget/LinearLayout;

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
    check-cast v4, Lqd4;

    .line 55
    .line 56
    move v5, v0

    .line 57
    :goto_2
    iget-object v6, p0, Ltha;->I:Landroid/widget/LinearLayout;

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
    iget-object v6, p0, Ltha;->I:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lq7;

    .line 72
    .line 73
    invoke-virtual {v6}, Lq7;->getFilter()Lqd4;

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
    new-instance v5, Lq7;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, p0, Ltha;->a:Lckb;

    .line 95
    .line 96
    invoke-direct {v5, v6, v7}, Lq7;-><init>(Landroid/content/Context;Lckb;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lq7;->setData(Lqd4;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lxm8;

    .line 103
    .line 104
    const/16 v6, 0x10

    .line 105
    .line 106
    invoke-direct {v4, p0, v5, v6}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Ltha;->I:Landroid/widget/LinearLayout;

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
    invoke-static/range {v6 .. v11}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-object v3, p0, Ltha;->I:Landroid/widget/LinearLayout;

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
    iget-object v3, p0, Ltha;->I:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lq7;

    .line 147
    .line 148
    iget-object v4, p0, Ltha;->I:Landroid/widget/LinearLayout;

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
    invoke-virtual {v3, v4}, Lq7;->setExpanded(Z)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    invoke-virtual {p0}, Ltha;->s()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final T(Laia;Lr7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltha;->getMenuOverlay()Lcia;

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
    invoke-virtual {p2, p0, p0}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcia;->d(Lr7;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v0, Lcia;->I:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {v0, p0}, Lcia;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p2}, Lr7;->z()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lr7;->R:Lo7;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Lo7;->N()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p2, Lr7;->x0:Lcia;

    .line 38
    .line 39
    iput-object p1, p2, Lr7;->y0:Laia;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p2, Lr7;->U:Z

    .line 43
    .line 44
    invoke-virtual {p2}, Lr7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p0, p1, p2}, Lcia;->f(Lpy6;Lr7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final U(ZZ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ltha;->K:Laia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-boolean v0, p0, Ltha;->N:Z

    .line 7
    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    iget-boolean v0, p0, Ltha;->O:Z

    .line 11
    .line 12
    if-nez v0, :cond_d

    .line 13
    .line 14
    invoke-direct {p0}, Ltha;->getSearchListener()Ln7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ln7;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_d

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Ltha;->E()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Ltha;->F:Landroid/view/View;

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
    iget-object v2, p0, Ltha;->d:Lzha;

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
    iget-object v2, p0, Ltha;->d:Lzha;

    .line 48
    .line 49
    invoke-virtual {v2}, Lzha;->getPillWidth()F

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
    invoke-direct {p0, v2}, Ltha;->setSearchCloseCircle(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v5, p0, Ltha;->N:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Ltha;->u()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Ltha;->d:Lzha;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lzha;->f()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v2, p0, Ltha;->s:Ll7;

    .line 76
    .line 77
    iget-object v6, p0, Ltha;->M:Ljava/lang/CharSequence;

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
    iput-object v2, p0, Ltha;->M:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iget-object v2, p0, Ltha;->s:Ll7;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Ltha;->s:Ll7;

    .line 97
    .line 98
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p1, p0, Ltha;->d:Lzha;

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
    iget-object p1, p0, Ltha;->d:Lzha;

    .line 112
    .line 113
    invoke-virtual {p1}, Lzha;->getPillWidth()F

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
    sget-object v2, Ld03;->h:Ld03;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    sget-object v2, Ld03;->f:Ld03;

    .line 130
    .line 131
    :goto_2
    iget-object v3, p0, Ltha;->h0:Ljj0;

    .line 132
    .line 133
    iput-object v2, v3, Ljj0;->c:Landroid/view/animation/Interpolator;

    .line 134
    .line 135
    iget-object v4, v3, Ljj0;->h:Lt34;

    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    iput-object v2, v4, Lt34;->c:Landroid/view/animation/Interpolator;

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
    iput-wide v6, v3, Ljj0;->d:J

    .line 149
    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    iput-wide v6, v4, Lt34;->d:J

    .line 153
    .line 154
    :cond_a
    if-eqz p2, :cond_b

    .line 155
    .line 156
    invoke-virtual {p0}, Ltha;->M()Z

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
    invoke-virtual {v3, v5, v1}, Ljj0;->a(ZZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ltha;->r()V

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {v0}, Ln7;->i()V

    .line 172
    .line 173
    .line 174
    :cond_c
    return v5

    .line 175
    :cond_d
    return v1
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltha;->J:Ljava/util/ArrayList;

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
    check-cast v2, Lqd4;

    .line 16
    .line 17
    iget-boolean v3, v2, Lqd4;->h:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ltha;->W(Lqd4;)V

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

.method public final W(Lqd4;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lqd4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltha;->J:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Ltha;->S()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ltha;->getSearchListener()Ln7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ln7;->j(Lqd4;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ltha;->s:Ll7;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ln7;->l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltha;->v0:Z

    .line 2
    .line 3
    iget-object v1, p0, Ltha;->a:Lckb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lgkb;->G6:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ltha;->p0:I

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Ltha;->w0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Lgkb;->y6:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Ltha;->q0:I

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Ltha;->x0:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget v0, Lgkb;->G6:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Ltha;->r0:I

    .line 38
    .line 39
    :cond_2
    sget v0, Lgkb;->G6:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Ltha;->s0:I

    .line 46
    .line 47
    iget-boolean v0, p0, Ltha;->y0:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget v0, Lgkb;->i6:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Ltha;->t0:I

    .line 58
    .line 59
    :cond_3
    sget v0, Lgkb;->i6:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Ltha;->u0:I

    .line 66
    .line 67
    return-void
.end method

.method public final Y(IZ)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Ls76;->E(JC)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Ltha;->A()Lzha;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ltha;->M()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-boolean p0, p0, Ltha;->O:Z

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
    invoke-virtual {v0, p1, p0, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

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

.method public final a0(FII)V
    .locals 1

    .line 1
    iget v0, p0, Ltha;->N0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ltha;->O0:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ltha;->P0:I

    .line 12
    .line 13
    if-ne v0, p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Ltha;->N0:F

    .line 17
    .line 18
    iput p2, p0, Ltha;->O0:I

    .line 19
    .line 20
    iput p3, p0, Ltha;->P0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Ltha;->q()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcia;Lr7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltha;->f0:Lcia;

    .line 2
    .line 3
    iput-object p2, p0, Ltha;->g0:Lr7;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b0(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Ltha;->y0:Z

    .line 3
    .line 4
    iput p1, p0, Ltha;->t0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Ltha;->updateColors()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lr7;Landroid/graphics/RectF;)Z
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
    invoke-direct {p0}, Ltha;->getRowTop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-direct {p0}, Ltha;->getRowHeight()I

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
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-direct {p0}, Ltha;->getTitlePillLeft()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float v2, v3, p1

    .line 30
    .line 31
    invoke-direct {p0}, Ltha;->getTitlePillRight()F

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
    iget-object v4, p0, Ltha;->d:Lzha;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ltha;->getSearchFactor()F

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
    invoke-virtual {p0}, Ltha;->getActionModeFactor()F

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
    invoke-virtual {p0, p2}, Ltha;->y(Landroid/graphics/RectF;)F

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-direct {p0}, Ltha;->getRowTop()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    invoke-direct {p0}, Ltha;->getRowHeight()I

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
    iput-boolean p2, p0, Ltha;->x0:Z

    .line 3
    .line 4
    iput p1, p0, Ltha;->r0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Ltha;->updateColors()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->s4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltha;->updateColors()V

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
    iget-boolean v2, v0, Ltha;->o0:Z

    .line 6
    .line 7
    iput-boolean v2, v0, Ltha;->n0:Z

    .line 8
    .line 9
    const/high16 v2, 0x40c00000    # 6.0f

    .line 10
    .line 11
    invoke-static {v2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Ltha;->P:Lni0;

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
    iget-object v3, v0, Ltha;->b:Lpha;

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
    iget-object v7, v0, Ltha;->P:Lni0;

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
    iget-object v7, v0, Ltha;->P:Lni0;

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
    invoke-virtual {v7, v3}, Llu4;->setAlpha(I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Ltha;->P:Lni0;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v3, v0, Ltha;->R:Lni0;

    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    iget-object v3, v0, Ltha;->n:Lwha;

    .line 124
    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    iget-object v7, v3, Lwha;->c:Lvha;

    .line 128
    .line 129
    sget-object v8, Lvha;->a:Lvha;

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
    iget-object v3, v0, Ltha;->n:Lwha;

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
    iget-object v3, v0, Ltha;->n:Lwha;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v7, v0, Ltha;->n:Lwha;

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object v8, v0, Ltha;->n:Lwha;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iget-object v9, v0, Ltha;->n:Lwha;

    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v3, v8, v9, v7}, Ltha;->G(FFFI)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v7, v0, Ltha;->n:Lwha;

    .line 178
    .line 179
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iget-object v8, v0, Ltha;->n:Lwha;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    iget-object v9, v0, Ltha;->n:Lwha;

    .line 190
    .line 191
    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    iget-object v10, v0, Ltha;->n:Lwha;

    .line 196
    .line 197
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-static {v7, v9, v10, v8}, Ltha;->G(FFFI)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget-object v8, v0, Ltha;->n:Lwha;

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
    iget-object v9, v0, Ltha;->n:Lwha;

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
    iget-object v8, v0, Ltha;->n:Lwha;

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
    iget-object v10, v0, Ltha;->n:Lwha;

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
    iget-object v8, v0, Ltha;->R:Lni0;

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
    iget-object v3, v0, Ltha;->R:Lni0;

    .line 255
    .line 256
    iget-object v7, v0, Ltha;->n:Lwha;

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
    invoke-virtual {v3, v7}, Llu4;->setAlpha(I)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Ltha;->R:Lni0;

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 270
    .line 271
    .line 272
    :cond_1
    iget-object v3, v0, Ltha;->c:Lsha;

    .line 273
    .line 274
    iget-object v7, v3, Lsha;->f:Ljava/lang/Runnable;

    .line 275
    .line 276
    iget-object v8, v3, Lsha;->n:[I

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
    iget-object v11, v0, Ltha;->V:Lsm;

    .line 290
    .line 291
    invoke-virtual {v11, v7}, Lsm;->d(Z)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    iget-object v11, v0, Ltha;->T:Lni0;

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
    iget-object v4, v3, Lsha;->a:[Loia;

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
    invoke-virtual {v0, v4}, Ltha;->H(Loia;)F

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
    invoke-virtual {v0, v4}, Ltha;->I(Loia;)F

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
    iget-object v5, v0, Ltha;->F0:Landroid/graphics/RectF;

    .line 408
    .line 409
    invoke-virtual {v0, v4, v5}, Ltha;->c(Lr7;Landroid/graphics/RectF;)Z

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
    iget-object v7, v0, Ltha;->T:Lni0;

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
    iget-object v4, v0, Ltha;->T:Lni0;

    .line 437
    .line 438
    iget-object v5, v0, Ltha;->f0:Lcia;

    .line 439
    .line 440
    if-eqz v5, :cond_9

    .line 441
    .line 442
    iget-object v7, v0, Ltha;->g0:Lr7;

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
    invoke-virtual {v5}, Lcia;->getGlassAlpha()F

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
    invoke-virtual {v4, v3}, Llu4;->setAlpha(I)V

    .line 469
    .line 470
    .line 471
    iget-object v3, v0, Ltha;->T:Lni0;

    .line 472
    .line 473
    invoke-virtual {v3, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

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
    iget-object v3, v0, Ltha;->Q:Lni0;

    .line 482
    .line 483
    if-eqz v3, :cond_10

    .line 484
    .line 485
    iget-object v3, v0, Ltha;->E0:Landroid/graphics/RectF;

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Ltha;->y(Landroid/graphics/RectF;)F

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    iget-object v5, v0, Ltha;->g0:Lr7;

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
    iget-object v7, v0, Ltha;->d:Lzha;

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
    iget v6, v0, Ltha;->W:F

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
    iput v5, v0, Ltha;->W:F

    .line 537
    .line 538
    iget-object v6, v0, Ltha;->Q:Lni0;

    .line 539
    .line 540
    invoke-virtual {v6, v5}, Lni0;->s(F)V

    .line 541
    .line 542
    .line 543
    :cond_e
    iget-object v5, v0, Ltha;->Q:Lni0;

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
    iget-object v3, v0, Ltha;->Q:Lni0;

    .line 565
    .line 566
    mul-float v4, v4, v17

    .line 567
    .line 568
    iget v5, v0, Ltha;->G0:F

    .line 569
    .line 570
    mul-float/2addr v4, v5

    .line 571
    float-to-int v4, v4

    .line 572
    if-eqz v9, :cond_f

    .line 573
    .line 574
    iget-object v5, v0, Ltha;->f0:Lcia;

    .line 575
    .line 576
    if-eqz v5, :cond_f

    .line 577
    .line 578
    invoke-virtual {v5}, Lcia;->getGlassAlpha()F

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
    invoke-virtual {v3, v4}, Llu4;->setAlpha(I)V

    .line 591
    .line 592
    .line 593
    iget-object v3, v0, Ltha;->Q:Lni0;

    .line 594
    .line 595
    invoke-virtual {v3, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 596
    .line 597
    .line 598
    :cond_10
    iget-object v3, v0, Ltha;->S:Lni0;

    .line 599
    .line 600
    if-eqz v3, :cond_11

    .line 601
    .line 602
    iget-object v3, v0, Ltha;->H:Landroid/graphics/RectF;

    .line 603
    .line 604
    invoke-virtual {v0, v3}, Ltha;->z(Landroid/graphics/RectF;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_11

    .line 609
    .line 610
    iget-object v4, v0, Ltha;->S:Lni0;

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
    iget-object v2, v0, Ltha;->S:Lni0;

    .line 632
    .line 633
    const/16 v3, 0xff

    .line 634
    .line 635
    invoke-virtual {v2, v3}, Llu4;->setAlpha(I)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v0, Ltha;->S:Lni0;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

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
    iget-object v0, p0, Ltha;->d:Lzha;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltha;->g0:Lr7;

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
    iget-object v1, p0, Ltha;->d:Lzha;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ltha;->c:Lsha;

    .line 18
    .line 19
    if-ne p2, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ltha;->f0:Lcia;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Ltha;->g0:Lr7;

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
    iget-object v0, p0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-ne p2, v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Ltha;->getSearchFactor()F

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
    iget-object v0, p0, Ltha;->E0:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ltha;->y(Landroid/graphics/RectF;)F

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

.method public final e(Lr7;)Z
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

.method public final e0(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    iput-object p2, v0, Lsha;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    iget-byte p0, v0, Lsha;->h:B

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lsha;->n:[I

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
    iput-byte p1, v0, Lsha;->h:B

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lsha;->a(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lmq5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltha;->P:Lni0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltha;->b:Lpha;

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
    invoke-virtual {p0, v0, p1}, Ltha;->p(Landroid/view/View;Lmq5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ltha;->R:Lni0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ltha;->n:Lwha;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lwha;->c:Lvha;

    .line 34
    .line 35
    sget-object v3, Lvha;->a:Lvha;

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
    iget-object v0, p0, Ltha;->n:Lwha;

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
    iget-object v0, p0, Ltha;->n:Lwha;

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Ltha;->p(Landroid/view/View;Lmq5;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Ltha;->Q:Lni0;

    .line 61
    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    .line 64
    iget-object v3, p0, Ltha;->I0:Landroid/graphics/RectF;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Ltha;->y(Landroid/graphics/RectF;)F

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
    iget-object v0, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ltha;->H0:Landroid/graphics/Path;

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
    iget-object v0, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lmq5;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Ltha;->S:Lni0;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ltha;->z(Landroid/graphics/RectF;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Ltha;->H0:Landroid/graphics/Path;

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
    iget-object v0, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lmq5;->a(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v3}, Ltha;->N(Landroid/view/View;)Z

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
    instance-of v4, v4, Lni0;

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    iget-object v4, p0, Ltha;->F:Landroid/view/View;

    .line 188
    .line 189
    if-ne v3, v4, :cond_4

    .line 190
    .line 191
    iget-boolean v4, p0, Ltha;->G:Z

    .line 192
    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    invoke-virtual {p0}, Ltha;->getSearchFactor()F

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
    iget-object v4, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lni0;

    .line 215
    .line 216
    invoke-virtual {v5}, Lni0;->m()Landroid/graphics/Path;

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
    iget-object v3, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Lmq5;->a(Ljava/lang/Object;)V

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

.method public final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltha;->e:Lzha;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Ltha;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ltha;->O:Z

    .line 11
    .line 12
    iget-object v1, p0, Ltha;->d:Lzha;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lzha;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Ltha;->s:Ll7;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p0, Ltha;->N:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Ltha;->i0:Ljj0;

    .line 31
    .line 32
    invoke-virtual {p0}, Ltha;->M()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v0, v2}, Ljj0;->a(ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ltha;->r()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ltha;->b:Lpha;

    .line 43
    .line 44
    invoke-virtual {p0}, Ltha;->M()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, v0, p0}, Lpha;->b(ZZ)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget v0, Lzk7;->w4:I

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltha;->A0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltha;->P:Lni0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltha;->Q:Lni0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltha;->R:Lni0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltha;->S:Lni0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ltha;->T:Lni0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ltha;->f0:Lcia;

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

.method public getActionBarMenuOnItemClick()Lb6;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->k0:Lb6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActionMode()Lzha;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->e:Lzha;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActionModeFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->i0:Ljj0;

    .line 2
    .line 3
    iget p0, p0, Ljj0;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getActionModeTitle()Ltn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltha;->A()Lzha;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltha;->f:Ltn;

    .line 5
    .line 6
    return-object p0
.end method

.method public getBackButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->b:Lpha;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->b:Lpha;

    .line 2
    .line 3
    iget-object p0, p0, Lpha;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Ltha;->c0:Lfi0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltha;->b0:Lti0;

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lfi0;->E0()I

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

.method public getButtonsGlassColorProvider()Lfi0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltha;->c0:Lfi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Ltha;->b0:Lti0;

    .line 7
    .line 8
    return-object p0
.end method

.method public getDoneButton()Lwha;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->n:Lwha;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ltha;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method public getMenu()Lzha;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->d:Lzha;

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

.method public getMenuGlassColorProvider()Lfi0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltha;->z0:Lfi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Ltha;->b0:Lti0;

    .line 7
    .line 8
    return-object p0
.end method

.method public getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMenuMaxHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuOverlay()Lcia;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->e0:Ln8c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ln8c;->run()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcia;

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
    iget-object v0, p0, Ltha;->E0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltha;->y(Landroid/graphics/RectF;)F

    .line 4
    .line 5
    .line 6
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    return p0
.end method

.method public getMenuResourcesProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->a:Lckb;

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

.method public getMenuView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ltha;->f0:Lcia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltha;->g0:Lr7;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltha;->c:Lsha;

    .line 10
    .line 11
    iget-object v0, v0, Lsha;->a:[Loia;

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
    iget-object p0, p0, Ltha;->d:Lzha;

    .line 20
    .line 21
    return-object p0
.end method

.method public getOccupyStatusBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltha;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOpenMenuOverlay()Lcia;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->f0:Lcia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->h0:Ljj0;

    .line 2
    .line 3
    iget p0, p0, Ljj0;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltha;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltha;->s:Ll7;

    .line 5
    .line 6
    return-object p0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    iget-object p0, p0, Lsha;->d:Ljava/lang/CharSequence;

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

.method public getSubtitleTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    iget-object p0, p0, Lsha;->b:Loia;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    iget-object p0, p0, Lsha;->a:[Loia;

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
    invoke-virtual {p0}, Loia;->getText()Ljava/lang/CharSequence;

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
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lsha;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsha;->a:[Loia;

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    invoke-virtual {p0}, Loia;->getTextPaint()Landroid/text/TextPaint;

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

.method public getTitleTextView()Loia;
    .locals 1

    .line 1
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    iget-object p0, p0, Lsha;->a:[Loia;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    return-object p0
.end method

.method public getTitleTextView2()Loia;
    .locals 1

    .line 1
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    iget-object p0, p0, Lsha;->a:[Loia;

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
    iget p0, p0, Ltha;->M0:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltha;->s:Ll7;

    .line 2
    .line 3
    sget v1, Lgkb;->G6:I

    .line 4
    .line 5
    iget-object v2, p0, Ltha;->a:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0, v3}, Lkp3;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltha;->x:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltha;->s:Ll7;

    .line 24
    .line 25
    sget v3, Lgkb;->H6:I

    .line 26
    .line 27
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltha;->s:Ll7;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ltha;->s:Ll7;

    .line 44
    .line 45
    sget v1, Lgkb;->lg:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ltha;->s:Ll7;

    .line 55
    .line 56
    sget v1, Lgkb;->mg:I

    .line 57
    .line 58
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ltha;->w:Landroid/widget/ImageView;

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    .line 69
    iget v2, p0, Ltha;->r0:I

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
    iget-object v0, p0, Ltha;->w:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget v1, p0, Ltha;->t0:I

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v4, -0x1

    .line 85
    invoke-static {v1, v2, v4}, Lgkb;->f0(III)Ltc0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ltha;->E:Landroid/widget/ImageView;

    .line 93
    .line 94
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 95
    .line 96
    iget v5, p0, Ltha;->r0:I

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
    iget-object v0, p0, Ltha;->E:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget p0, p0, Ltha;->t0:I

    .line 107
    .line 108
    invoke-static {p0, v2, v4}, Lgkb;->f0(III)Ltc0;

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

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Lr7;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ltha;->T:Lni0;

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

.method public final k(Lcia;)Lni0;
    .locals 3

    .line 1
    iget-object v0, p0, Ltha;->B0:Lpi0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltha;->a0:Lpi0;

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
    invoke-virtual {v0, p1, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Ltha;->b0:Lti0;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lni0;->q(Lfi0;)V

    .line 19
    .line 20
    .line 21
    const/high16 p0, 0x41b80000    # 23.0f

    .line 22
    .line 23
    invoke-static {p0}, Lnl;->M(F)I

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
    invoke-static {p1, p0, v0}, Lbi8;->p(Lni0;FF)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final l()Z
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
    iput-boolean v0, p0, Ltha;->o0:Z

    .line 6
    .line 7
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lzk7;->s4:I

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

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
    iput-boolean v0, p0, Ltha;->o0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ltha;->n0:Z

    .line 8
    .line 9
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lzk7;->s4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    iget p1, p0, Ltha;->N0:F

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
    invoke-virtual {p0}, Ltha;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Ltha;->getRowTop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0}, Ltha;->getRowHeight()I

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
    invoke-virtual {p0, v0}, Ltha;->N(Landroid/view/View;)Z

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
    invoke-static {p4, v2, v6, v5}, Lbi8;->f(IIII)I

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
    invoke-static {p3, v3, v6, p1}, Lbi8;->f(IIII)I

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
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Ltha;->getRowTop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-direct {p0}, Ltha;->getRowHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int v1, p2, v0

    .line 14
    .line 15
    iget v2, p0, Ltha;->m0:I

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    iget-object v2, p0, Ltha;->b:Lpha;

    .line 19
    .line 20
    iget-object v3, v2, Lpha;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    const/high16 v6, 0x42380000    # 46.0f

    .line 32
    .line 33
    invoke-static {v6}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sub-int v6, v0, v6

    .line 38
    .line 39
    div-int/lit8 v6, v6, 0x2

    .line 40
    .line 41
    add-int/2addr v6, p2

    .line 42
    const/high16 v7, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {v7}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v2, v8, v6, v4}, Ltha;->d0(Landroid/view/View;III)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Ltha;->d:Lzha;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    if-eq v2, v9, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Ltha;->d:Lzha;

    .line 65
    .line 66
    invoke-virtual {v2}, Lzha;->getTargetPillWidth()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v2, v8

    .line 72
    :goto_1
    invoke-virtual {p0, v5}, Ltha;->F(Z)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/high16 v10, 0x41900000    # 18.0f

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const/high16 v3, 0x42800000    # 64.0f

    .line 81
    .line 82
    invoke-static {v3}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v10}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_2
    cmpl-float v11, v2, v8

    .line 92
    .line 93
    if-gtz v11, :cond_3

    .line 94
    .line 95
    cmpl-float v11, v9, v8

    .line 96
    .line 97
    if-gtz v11, :cond_3

    .line 98
    .line 99
    move v9, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    add-float/2addr v2, v9

    .line 102
    float-to-int v2, v2

    .line 103
    invoke-static {v10}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    add-int/2addr v9, v2

    .line 108
    :goto_3
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget v3, p0, Ltha;->J0:I

    .line 113
    .line 114
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v3, p0, Ltha;->c:Lsha;

    .line 119
    .line 120
    iget v9, v3, Lsha;->e:I

    .line 121
    .line 122
    if-eq v9, v2, :cond_4

    .line 123
    .line 124
    iput v2, v3, Lsha;->e:I

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-static {v3, v4, p2, v4}, Ltha;->d0(Landroid/view/View;III)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    iget-object v2, p0, Ltha;->d:Lzha;

    .line 139
    .line 140
    const/high16 v3, 0x41200000    # 10.0f

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-static {v3}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-static {v2, v4, p2, v9}, Ltha;->d0(Landroid/view/View;III)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Ltha;->d:Lzha;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158
    .line 159
    :cond_5
    iget-object v2, p0, Ltha;->e:Lzha;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-static {v3}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v2, v4, p2, v3}, Ltha;->d0(Landroid/view/View;III)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Ltha;->e:Lzha;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 177
    .line 178
    :cond_6
    iget-object v2, p0, Ltha;->f:Ltn;

    .line 179
    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    iget-object v2, p0, Ltha;->e:Lzha;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2}, Lzha;->getTargetPillWidth()F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    :cond_7
    float-to-int v2, v8

    .line 191
    invoke-static {v10}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    add-int/2addr v3, v2

    .line 196
    iget-object v2, p0, Ltha;->h:Ltn;

    .line 197
    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_9

    .line 205
    .line 206
    :cond_8
    move v5, v4

    .line 207
    :cond_9
    iget-object v2, p0, Ltha;->f:Ltn;

    .line 208
    .line 209
    const/high16 v8, 0x42840000    # 66.0f

    .line 210
    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    invoke-static {v8}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    div-int/lit8 v0, v0, 0x2

    .line 218
    .line 219
    add-int/2addr v0, p2

    .line 220
    const/high16 p2, 0x41b00000    # 22.0f

    .line 221
    .line 222
    invoke-static {p2}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    sub-int v9, v0, v9

    .line 227
    .line 228
    invoke-static {v2, v5, v9, v3}, Ltha;->d0(Landroid/view/View;III)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Ltha;->f:Ltn;

    .line 232
    .line 233
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {p2}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 242
    .line 243
    iget-object p2, p0, Ltha;->h:Ltn;

    .line 244
    .line 245
    invoke-static {v8}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/high16 v5, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-static {v5}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    add-int/2addr v5, v0

    .line 256
    invoke-static {p2, v2, v5, v3}, Ltha;->d0(Landroid/view/View;III)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Ltha;->h:Ltn;

    .line 260
    .line 261
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {v10}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    invoke-static {v8}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-static {v2, v5, p2, v3}, Ltha;->d0(Landroid/view/View;III)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Ltha;->f:Ltn;

    .line 280
    .line 281
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 286
    .line 287
    :cond_b
    :goto_4
    iget-object p2, p0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 288
    .line 289
    if-eqz p2, :cond_d

    .line 290
    .line 291
    invoke-direct {p0}, Ltha;->getSearchPillLeft()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    float-to-int v0, v0

    .line 296
    invoke-static {v7}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget-boolean v3, p0, Ltha;->G:Z

    .line 301
    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    const/high16 v3, 0x42500000    # 52.0f

    .line 305
    .line 306
    invoke-static {v3}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    goto :goto_5

    .line 311
    :cond_c
    move v3, v4

    .line 312
    :goto_5
    add-int/2addr v2, v3

    .line 313
    invoke-static {p2, v0, v6, v2}, Ltha;->d0(Landroid/view/View;III)V

    .line 314
    .line 315
    .line 316
    :cond_d
    iget-object p2, p0, Ltha;->E:Landroid/widget/ImageView;

    .line 317
    .line 318
    if-eqz p2, :cond_e

    .line 319
    .line 320
    invoke-static {v7}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {p2, v4, v6, v0}, Ltha;->d0(Landroid/view/View;III)V

    .line 325
    .line 326
    .line 327
    :cond_e
    iget-object p2, p0, Ltha;->n:Lwha;

    .line 328
    .line 329
    if-eqz p2, :cond_f

    .line 330
    .line 331
    invoke-static {v7}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {p2, v4, v6, v0}, Ltha;->d0(Landroid/view/View;III)V

    .line 336
    .line 337
    .line 338
    :cond_f
    const/high16 p2, 0x40000000    # 2.0f

    .line 339
    .line 340
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Ltha;->L0:Z

    .line 5
    .line 6
    xor-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    return p0
.end method

.method public final p(Landroid/view/View;Lmq5;)V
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
    invoke-static {v0, v2, v3, v1}, Ltha;->G(FFFI)F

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
    invoke-static {v1, v3, v4, v2}, Ltha;->G(FFFI)F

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
    iget-object v4, p0, Ltha;->I0:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 84
    .line 85
    invoke-virtual {v0, v4, p1, p1, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ltha;->H0:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lmq5;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltha;->n:Lwha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ltha;->getSearchFactor()F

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
    invoke-virtual {p0}, Ltha;->getActionModeFactor()F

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
    iget-object v0, p0, Ltha;->n:Lwha;

    .line 22
    .line 23
    invoke-virtual {v0}, Lwha;->getVisibleFactor()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, v2

    .line 28
    iget-object v3, p0, Ltha;->n:Lwha;

    .line 29
    .line 30
    invoke-static {v3, v0}, Ltha;->Z(Landroid/view/View;F)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Ltha;->n:Lwha;

    .line 34
    .line 35
    iget-object v4, v3, Lwha;->c:Lvha;

    .line 36
    .line 37
    sget-object v5, Lvha;->a:Lvha;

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
    invoke-static {v2, v1, v0}, Lnl;->U1(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Lwha;->getShownFactor()F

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
    iget v2, p0, Ltha;->N0:F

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
    iget v2, p0, Ltha;->O0:I

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    const/high16 v2, 0x42380000    # 46.0f

    .line 72
    .line 73
    invoke-static {v2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v5, p0, Ltha;->O0:I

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
    iget v6, p0, Ltha;->N0:F

    .line 87
    .line 88
    invoke-static {v1, v5, v6}, Lnl;->U1(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    mul-float/2addr v0, v1

    .line 93
    iget-object v1, p0, Ltha;->n:Lwha;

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
    iget-object v1, p0, Ltha;->n:Lwha;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ltha;->n:Lwha;

    .line 109
    .line 110
    iget v5, p0, Ltha;->P0:I

    .line 111
    .line 112
    int-to-float v5, v5

    .line 113
    invoke-direct {p0}, Ltha;->getRowHeight()I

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
    iget v2, p0, Ltha;->N0:F

    .line 122
    .line 123
    invoke-static {v3, v5, v2}, Lnl;->U1(FFF)F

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
    iget-object v1, p0, Ltha;->n:Lwha;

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
    iget-object v1, p0, Ltha;->n:Lwha;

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
    iget-object v1, p0, Ltha;->n:Lwha;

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
    iget-object v1, p0, Ltha;->n:Lwha;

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
    iget-object v1, p0, Ltha;->n:Lwha;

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
    iget-object v1, p0, Ltha;->n:Lwha;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    iget-object v1, p0, Ltha;->n:Lwha;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Ltha;->n:Lwha;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final r()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ltha;->getSearchFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ltha;->getActionModeFactor()F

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
    iget v6, p0, Ltha;->M0:F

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
    invoke-static {v2, v7, v0}, Lnl;->U1(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v7, p0, Ltha;->c:Lsha;

    .line 33
    .line 34
    invoke-static {v7, v6}, Ltha;->Z(Landroid/view/View;F)V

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
    invoke-virtual {p0}, Ltha;->q()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ltha;->d:Lzha;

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
    invoke-virtual {p0, v9}, Ltha;->F(Z)F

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
    iget-object v0, p0, Ltha;->d:Lzha;

    .line 67
    .line 68
    invoke-static {v0, v5}, Ltha;->Z(Landroid/view/View;F)V

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v2, v5}, Lnl;->U1(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v10, p0, Ltha;->d:Lzha;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-static {v7}, Lnl;->M(F)I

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
    iget-object v10, p0, Ltha;->d:Lzha;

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
    iget-object v10, p0, Ltha;->d:Lzha;

    .line 102
    .line 103
    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleX(F)V

    .line 104
    .line 105
    .line 106
    iget-object v10, p0, Ltha;->d:Lzha;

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
    invoke-virtual {p0, v13}, Ltha;->N(Landroid/view/View;)Z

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
    iget-object v11, p0, Ltha;->F:Landroid/view/View;

    .line 138
    .line 139
    if-ne v13, v11, :cond_3

    .line 140
    .line 141
    iget-boolean v11, p0, Ltha;->G:Z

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
    check-cast v14, Lqha;

    .line 150
    .line 151
    check-cast v14, Lr99;

    .line 152
    .line 153
    invoke-virtual {v14, v11}, Lr99;->setSearchCloseMorph(F)V

    .line 154
    .line 155
    .line 156
    iget-boolean v14, p0, Ltha;->G:Z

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
    invoke-static {v13, v12}, Ltha;->Z(Landroid/view/View;F)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-static {v13, v5}, Ltha;->Z(Landroid/view/View;F)V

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
    iget-object v0, p0, Ltha;->e:Lzha;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-static {v0, v1}, Ltha;->Z(Landroid/view/View;F)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v2, v1}, Lnl;->U1(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v5, p0, Ltha;->e:Lzha;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-static {v7}, Lnl;->M(F)I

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
    iget-object v5, p0, Ltha;->e:Lzha;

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
    iget-object v5, p0, Ltha;->e:Lzha;

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 215
    .line 216
    .line 217
    iget-object v5, p0, Ltha;->e:Lzha;

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 223
    .line 224
    const/high16 v5, 0x41800000    # 16.0f

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-static {v0, v1}, Ltha;->Z(Landroid/view/View;F)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 232
    .line 233
    invoke-static {v5}, Lnl;->M(F)I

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
    iget-object v0, p0, Ltha;->h:Ltn;

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-static {v0, v1}, Ltha;->Z(Landroid/view/View;F)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Ltha;->h:Ltn;

    .line 251
    .line 252
    invoke-static {v5}, Lnl;->M(F)I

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
    iget-object v0, p0, Ltha;->E:Landroid/widget/ImageView;

    .line 263
    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    iget-boolean v3, p0, Ltha;->G:Z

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
    invoke-static {v0, v3}, Ltha;->Z(Landroid/view/View;F)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Ltha;->E:Landroid/widget/ImageView;

    .line 277
    .line 278
    const/high16 v5, 0x3f000000    # 0.5f

    .line 279
    .line 280
    invoke-static {v5, v2, v3}, Lnl;->U1(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Ltha;->E:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-static {v5, v2, v3}, Lnl;->U1(FFF)F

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
    iget-object v0, p0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    invoke-static {v0, v4}, Ltha;->Z(Landroid/view/View;F)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Ltha;->E0:Landroid/graphics/RectF;

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ltha;->y(Landroid/graphics/RectF;)F

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Ltha;->r:Landroid/widget/FrameLayout;

    .line 309
    .line 310
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 311
    .line 312
    invoke-direct {p0}, Ltha;->getSearchPillLeft()F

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
    iget-object v0, p0, Ltha;->b:Lpha;

    .line 325
    .line 326
    iget-object v3, v0, Lpha;->b:Ljava/lang/Object;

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
    invoke-virtual {v0, v2}, Lpha;->setAlpha(F)V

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
    invoke-virtual {v0, v1}, Lpha;->setAlpha(F)V

    .line 354
    .line 355
    .line 356
    const v3, 0x3f19999a    # 0.6f

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v2, v1}, Lnl;->U1(FFF)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v2, v1}, Lnl;->U1(FFF)F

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

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltha;->s:Ll7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Ltha;->getSearchListener()Ln7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ltha;->s:Ll7;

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
    invoke-virtual {p0}, Ltha;->P()Z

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
    invoke-virtual {v0}, Ln7;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Ltha;->J()Z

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
    invoke-virtual {v0}, Ln7;->d()Z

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
    invoke-virtual {p0}, Ltha;->M()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-boolean v1, p0, Ltha;->N:Z

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    :cond_4
    move v2, v3

    .line 62
    :cond_5
    iget-object v1, p0, Ltha;->j0:Ljj0;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Ljj0;->a(ZZ)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ltha;->w:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setActionBarMenuOnItemClick(Lb6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltha;->k0:Lb6;

    .line 2
    .line 3
    return-void
.end method

.method public setBackButtonContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->b:Lpha;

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
    iget-object v0, p0, Ltha;->b:Lpha;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpha;->c(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltha;->r()V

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
    invoke-virtual {p0, p1}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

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
    iget-object v0, p0, Ltha;->b:Lpha;

    .line 14
    .line 15
    iget-object v1, v0, Lpha;->b:Ljava/lang/Object;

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
    iget-object v3, v0, Lpha;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lt34;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lpha;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ltha;

    .line 33
    .line 34
    invoke-virtual {v1}, Ltha;->M()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lpha;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lpha;->c(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lpha;->c:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v3, p1}, Lt34;->c(F)V

    .line 51
    .line 52
    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lt34;->a(F)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v0, p1}, Lpha;->c(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Ltha;->r()V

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

.method public setButtonsGlass(Lpi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltha;->d0:Lpi0;

    .line 2
    .line 3
    iget-object p1, p0, Ltha;->a0:Lpi0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltha;->B()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setButtonsGlassColorProvider(Lfi0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ltha;->c0:Lfi0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ltha;->b0:Lti0;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ltha;->P:Lni0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lni0;->q(Lfi0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltha;->Q:Lni0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lni0;->q(Lfi0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltha;->R:Lni0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lni0;->q(Lfi0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltha;->S:Lni0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lni0;->q(Lfi0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Ltha;->T:Lni0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lni0;->q(Lfi0;)V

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
    iget-object v0, p0, Ltha;->b:Lpha;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltha;->d:Lzha;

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
    iget-object p0, p0, Ltha;->n:Lwha;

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
    iget v0, p0, Ltha;->m0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltha;->m0:I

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
    iput-boolean p1, p0, Ltha;->L0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuGlassColorProvider(Lfi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltha;->z0:Lfi0;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuGlassFrostedProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->C0:Lrv4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrv4;->j(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMenuGlassStroke(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltha;->A0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuOverlayProvider(Ln8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltha;->e0:Ln8c;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuPillAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Ltha;->G0:F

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
    iput p1, p0, Ltha;->G0:F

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
    iget-boolean v0, p0, Ltha;->l0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ltha;->l0:Z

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
    iget v0, p0, Ltha;->D0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltha;->D0:I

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
    instance-of v0, p1, Lqha;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "the anchor must implement SearchCloseAnchor"

    .line 8
    .line 9
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ltha;->F:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lqha;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    check-cast v0, Lr99;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lr99;->setSearchCloseMorph(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ltha;->F:Landroid/view/View;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Ltha;->Z(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object p1, p0, Ltha;->F:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Ltha;->r()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setSearchFieldCaption(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltha;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltha;->x:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltha;->x:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Ltha;->s()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setSearchFieldHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltha;->L:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Ltha;->s:Ll7;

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
    iget-object v0, p0, Ltha;->s:Ll7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ltha;->M:Ljava/lang/CharSequence;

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
    iget-object p0, p0, Ltha;->s:Ll7;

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

.method public setSearchFilter(Lqd4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltha;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltha;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltha;->S()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSearchItem(Laia;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ltha;->K:Laia;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ltha;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Ltha;->w(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Ltha;->K:Laia;

    .line 16
    .line 17
    return-void
.end method

.method public setStatusBarInset(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltha;->K0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltha;->K0:I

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
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsha;->d(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubtitleAnimated(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltha;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 12
    .line 13
    iget-object v0, p0, Lsha;->b:Loia;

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
    iget-object v0, p0, Lsha;->d:Ljava/lang/CharSequence;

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
    iput-object p1, p0, Lsha;->d:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v0, p0, Lsha;->c:Loia;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lsha;->b()Loia;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lsha;->c:Loia;

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lsha;->b:Loia;

    .line 52
    .line 53
    iput-object v0, p0, Lsha;->b:Loia;

    .line 54
    .line 55
    iput-object v1, p0, Lsha;->c:Loia;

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
    iget-object v0, p0, Lsha;->b:Loia;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, p1, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lsha;->b:Loia;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lsha;->b:Loia;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lsha;->b:Loia;

    .line 82
    .line 83
    const/high16 v3, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-static {v3}, Lnl;->M(F)I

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
    iget-object p1, p0, Lsha;->b:Loia;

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
    sget-object v6, Ld03;->h:Ld03;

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
    invoke-static {v3}, Lnl;->M(F)I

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
    new-instance v0, Lrha;

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Lrha;-><init>(Loia;B)V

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
    iget-object v0, p0, Lsha;->d:Ljava/lang/CharSequence;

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
    invoke-virtual {p0, p1}, Lsha;->d(Ljava/lang/CharSequence;)V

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
    iput-boolean v0, p0, Ltha;->w0:Z

    .line 3
    .line 4
    iput p1, p0, Ltha;->q0:I

    .line 5
    .line 6
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsha;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lsha;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsha;->a:[Loia;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    aget-object v1, p0, v1

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    aget-object v1, p0, v0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    aget-object v1, p0, v0

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    aget-object v1, p0, v0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    aget-object v1, p0, v0

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    aget-object p0, p0, v0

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
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltha;->v0:Z

    .line 3
    .line 4
    iput p1, p0, Ltha;->p0:I

    .line 5
    .line 6
    iget-object p0, p0, Ltha;->c:Lsha;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsha;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTitleGlass(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltha;->U:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ltha;->U:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ltha;->B()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTitleMinSideInset(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltha;->J0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltha;->J0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTitlesAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Ltha;->M0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ltha;->M0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Ltha;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ltha;->getSearchListener()Ln7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ln7;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ltha;->x:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ltha;->s()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ln7;->f()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltha;->J:Ljava/util/ArrayList;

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
    check-cast v2, Lqd4;

    .line 16
    .line 17
    iget-boolean v2, v2, Lqd4;->h:Z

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
    invoke-virtual {p0}, Ltha;->S()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltha;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltha;->c:Lsha;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsha;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltha;->b:Lpha;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpha;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltha;->d:Lzha;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lzha;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ltha;->e:Lzha;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lzha;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ltha;->f:Ltn;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v1, p0, Ltha;->s0:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ltn;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Ltha;->n:Lwha;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lwha;->d()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Ltha;->h:Ltn;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget v1, p0, Ltha;->q0:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ltn;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Ltha;->s:Ll7;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Ltha;->h0()V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v0, p0, Ltha;->P:Lni0;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 65
    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Ltha;->Q:Lni0;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 72
    .line 73
    .line 74
    :cond_7
    iget-object v0, p0, Ltha;->T:Lni0;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-virtual {v0}, Lni0;->updateColors()V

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

.method public final v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltha;->f0:Lcia;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcia;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ltha;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-direct {p0}, Ltha;->getSearchListener()Ln7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ln7;->b()Z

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
    iput-boolean v1, p0, Ltha;->N:Z

    .line 19
    .line 20
    iget-object v2, p0, Ltha;->s:Ll7;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Ltha;->s:Ll7;

    .line 28
    .line 29
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Ltha;->d:Lzha;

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
    iget-object p1, p0, Ltha;->d:Lzha;

    .line 45
    .line 46
    invoke-virtual {p1}, Lzha;->getPillWidth()F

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
    sget-object v2, Ld03;->h:Ld03;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v2, Ld03;->f:Ld03;

    .line 64
    .line 65
    :goto_1
    iget-object v3, p0, Ltha;->h0:Ljj0;

    .line 66
    .line 67
    iput-object v2, v3, Ljj0;->c:Landroid/view/animation/Interpolator;

    .line 68
    .line 69
    iget-object v4, v3, Ljj0;->h:Lt34;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iput-object v2, v4, Lt34;->c:Landroid/view/animation/Interpolator;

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
    iput-wide v5, v3, Ljj0;->d:J

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iput-wide v5, v4, Lt34;->d:J

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p0}, Ltha;->M()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v3, v1, p1}, Ljj0;->a(ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ltha;->r()V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    :goto_3
    iget-object p1, p0, Ltha;->J:Ljava/util/ArrayList;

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
    check-cast v2, Lqd4;

    .line 113
    .line 114
    iget-boolean v2, v2, Lqd4;->h:Z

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
    check-cast p1, Lqd4;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ln7;->j(Lqd4;)V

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
    invoke-virtual {p0}, Ltha;->u()V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v0}, Ln7;->h()V

    .line 136
    .line 137
    .line 138
    :cond_9
    return-void
.end method

.method public x(IFFLt34;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Ltha;->w:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltha;->w:Landroid/widget/ImageView;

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
    iget-object p1, p0, Ltha;->w:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ltha;->w:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-boolean p0, p0, Ltha;->G:Z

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
    invoke-virtual {p0}, Ltha;->r()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final y(Landroid/graphics/RectF;)F
    .locals 14

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41b80000    # 23.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-direct {p0}, Ltha;->getRowTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-direct {p0}, Ltha;->getRowHeight()I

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
    invoke-virtual {p0}, Ltha;->getSearchFactor()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Ltha;->getActionModeFactor()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Ltha;->d:Lzha;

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
    iget-object v6, p0, Ltha;->d:Lzha;

    .line 50
    .line 51
    invoke-virtual {v6}, Lzha;->getPillWidth()F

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
    iget-object v8, p0, Ltha;->e:Lzha;

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v8}, Lzha;->getPillWidth()F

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v2, v10, v5}, Lnl;->U1(FFF)F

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
    iget-boolean v9, p0, Ltha;->G:Z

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
    invoke-direct {p0}, Ltha;->getSearchPillLeft()F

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
    invoke-static {v6, v8, v5}, Lnl;->U1(FFF)F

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
    invoke-static {v11, v10, v7}, Lnl;->U1(FFF)F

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
    invoke-virtual {p0, v12}, Ltha;->F(Z)F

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
    invoke-static {v10, v11, v1, v9}, Lws6;->z(FFFF)F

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
    invoke-direct {p0}, Ltha;->getSearchPillLeft()F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v2, v4, v5}, Lnl;->U1(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v1, v6, v5}, Lnl;->U1(FFF)F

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
    invoke-static {v9, p0, v5}, Lnl;->U1(FFF)F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {v3, v12, v5}, Lnl;->U1(FFF)F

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
    invoke-static {p0, v10, v5}, Lnl;->U1(FFF)F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    return p0
.end method

.method public final z(Landroid/graphics/RectF;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ltha;->getSearchFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0}, Ltha;->getActionModeFactor()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-float/2addr v1, v2

    .line 12
    mul-float/2addr v1, v0

    .line 13
    iget-boolean v0, p0, Ltha;->G:Z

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x41b80000    # 23.0f

    .line 29
    .line 30
    invoke-static {v3}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-direct {p0}, Ltha;->getRowTop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    invoke-direct {p0}, Ltha;->getRowHeight()I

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
    iget-object v6, p0, Ltha;->F:Landroid/view/View;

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
    check-cast p0, Lqha;

    .line 78
    .line 79
    check-cast p0, Lr99;

    .line 80
    .line 81
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {p0, v4, v1}, Lnl;->U1(FFF)F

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
    invoke-static {v0, v4, v1}, Lnl;->U1(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 135
    .line 136
    invoke-static {v4, v2, v1}, Lnl;->U1(FFF)F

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
    invoke-static {v4, v5, v1}, Lnl;->U1(FFF)F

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
