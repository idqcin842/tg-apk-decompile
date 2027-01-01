.class public Lp7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A0:Lpia;

.field public B0:Lnia;

.field public C0:Landroid/animation/AnimatorSet;

.field public D0:Ljava/util/ArrayList;

.field public E0:Ljava/util/HashMap;

.field public H:I

.field public final I:Landroid/widget/TextView;

.field public J:Li7;

.field public K:Z

.field public L:Ll7;

.field public M:Landroid/graphics/Rect;

.field public N:[I

.field public O:Landroid/view/View;

.field public P:Lrue;

.field public Q:I

.field public R:I

.field public S:I

.field public T:Lk7;

.field public U:Lm7;

.field public V:Z

.field public W:Z

.field public a:Landroid/widget/FrameLayout;

.field public a0:Z

.field public b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public b0:Z

.field public final c:Lp6;

.field public c0:Z

.field public d:Lk8;

.field public d0:Lb7;

.field public e:Lj7;

.field public e0:I

.field public f:Landroid/widget/LinearLayout;

.field public f0:I

.field public g0:Z

.field public h:Landroid/widget/TextView;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public final k0:Ljava/util/ArrayList;

.field public l0:I

.field public final m0:Lvo;

.field public n:Ljava/lang/CharSequence;

.field public n0:F

.field public o0:F

.field public p0:Lp7;

.field public final q0:Ls7e;

.field public r:Ljava/lang/CharSequence;

.field public r0:I

.field public s:La7;

.field public s0:Landroid/view/View$OnClickListener;

.field public t0:Z

.field public u0:Z

.field public v0:Landroid/graphics/PorterDuffColorFilter;

.field public w:Landroid/animation/AnimatorSet;

.field public w0:I

.field public x:Landroid/view/View;

.field public x0:Lpj0;

.field public final y:Lx09;

.field public y0:Lsj0;

.field public z0:Llwe;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 147
    invoke-direct/range {v0 .. v6}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp6;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 146
    invoke-direct/range {v0 .. v6}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp6;IIZLs7e;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp7;->V:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lp7;->c0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lp7;->h0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lp7;->j0:Z

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lp7;->k0:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lp7;->l0:I

    .line 24
    .line 25
    new-instance v2, Lvo;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3}, Lvo;-><init>([I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lp7;->m0:Lvo;

    .line 32
    .line 33
    iput-object p6, p0, Lp7;->q0:Ls7e;

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    const/4 p6, 0x5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p6, v0

    .line 42
    :goto_0
    invoke-static {p3, p6, v1}, Lw7e;->d0(III)Luk9;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object p2, p0, Lp7;->c:Lp6;

    .line 50
    .line 51
    const/high16 p2, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    if-eqz p5, :cond_3

    .line 55
    .line 56
    new-instance p5, Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-direct {p5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p5, p0, Lp7;->I:Landroid/widget/TextView;

    .line 62
    .line 63
    const/high16 p1, 0x41700000    # 15.0f

    .line 64
    .line 65
    invoke-virtual {p5, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x11

    .line 76
    .line 77
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    const/high16 p1, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-static {p1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p6

    .line 86
    invoke-static {p1}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p5, p6, v0, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 95
    .line 96
    .line 97
    if-eqz p4, :cond_2

    .line 98
    .line 99
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const/4 p1, -0x2

    .line 103
    invoke-static {p2, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    new-instance p5, Lx09;

    .line 112
    .line 113
    invoke-direct {p5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object p5, p0, Lp7;->y:Lx09;

    .line 117
    .line 118
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 119
    .line 120
    invoke-virtual {p5, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    if-eqz p4, :cond_4

    .line 134
    .line 135
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 136
    .line 137
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    invoke-direct {p0, p4, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p5, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public static c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;
    .locals 6

    .line 1
    new-instance v0, Ly7;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    move v4, p0

    .line 8
    move v5, p1

    .line 9
    move v1, p5

    .line 10
    move-object v2, p6

    .line 11
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p4, p3, p0}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, 0x43440000    # 196.0f

    .line 19
    .line 20
    invoke-static {p0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    sget-boolean p1, Lx96;->a0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 42
    .line 43
    :cond_0
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 45
    .line 46
    const/high16 p1, 0x42400000    # 48.0f

    .line 47
    .line 48
    invoke-static {p1}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private getShownSubMenuOverlay()Lpia;
    .locals 2

    .line 1
    iget-object v0, p0, Lp7;->A0:Lpia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lp7;->B0:Lnia;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpia;->f(Lp7;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lp7;->A0:Lpia;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lp7;->getSubMenuOverlayHost()Ld07;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ld07;->getOpenMenuOverlay()Lpia;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lpia;->f(Lp7;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A(IILjava/lang/String;)Ln7;
    .locals 2

    .line 1
    new-instance v0, Ln7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-byte p1, v0, Ln7;->b:B

    .line 8
    .line 9
    iput p2, v0, Ln7;->c:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Ln7;->d:Lu09;

    .line 13
    .line 14
    iput-object p3, v0, Ln7;->e:Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Ln7;->f:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lp7;->H(Ln7;)Ln7;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final B(Lu09;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ln7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    iput-byte v2, v0, Ln7;->b:B

    .line 10
    .line 11
    iput v1, v0, Ln7;->c:I

    .line 12
    .line 13
    iput-object p1, v0, Ln7;->d:Lu09;

    .line 14
    .line 15
    iput-object p2, v0, Ln7;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, v0, Ln7;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lp7;->H(Ln7;)Ln7;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final C(Lzl1;)Ln7;
    .locals 2

    .line 1
    new-instance v0, Ln7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ln7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f080614

    .line 8
    .line 9
    .line 10
    iput v1, v0, Ln7;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Ln7;->d:Lu09;

    .line 14
    .line 15
    iput-object v1, v0, Ln7;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object v1, v0, Ln7;->g:Landroid/view/View;

    .line 18
    .line 19
    iput-object p1, v0, Ln7;->h:Lzl1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lp7;->H(Ln7;)Ln7;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final D()Ln7;
    .locals 2

    .line 1
    new-instance v0, Ln7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ln7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, v0, Ln7;->e:Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    iput-byte v1, v0, Ln7;->i:B

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lp7;->H(Ln7;)Ln7;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final E()V
    .locals 14

    .line 1
    iget-object v0, p0, Lp7;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lp7;->J:Li7;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/transition/TransitionSet;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/transition/ChangeBounds;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/transition/ChangeBounds;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v5, 0x96

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 36
    .line 37
    .line 38
    new-instance v7, Lf7;

    .line 39
    .line 40
    invoke-direct {v7, v3}, Lf7;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v5, v6}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v0, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 55
    .line 56
    .line 57
    sget-object v4, Lb03;->g:Lb03;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 60
    .line 61
    .line 62
    new-instance v4, Lg7;

    .line 63
    .line 64
    invoke-direct {v4, p0, v3}, Lg7;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-static {v4, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    move v0, v3

    .line 81
    :goto_0
    iget-object v5, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge v0, v5, :cond_2

    .line 88
    .line 89
    iget-object v5, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lo7;

    .line 96
    .line 97
    invoke-virtual {v5}, Lo7;->getFilter()Lkf4;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_1

    .line 106
    .line 107
    iget-object v5, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    :cond_1
    add-int/2addr v0, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v0, v3

    .line 117
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ge v0, v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lkf4;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v6, Lo7;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v8, p0, Lp7;->q0:Ls7e;

    .line 139
    .line 140
    invoke-direct {v6, v7, v8}, Lo7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v5}, Lo7;->setData(Lkf4;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Ls;

    .line 147
    .line 148
    const/4 v7, 0x4

    .line 149
    invoke-direct {v5, p0, v6, v7}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    const/4 v12, 0x6

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v7, -0x2

    .line 160
    const/4 v8, -0x1

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget-object v0, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    move v0, v3

    .line 179
    :goto_2
    iget-object v2, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-ge v0, v2, :cond_5

    .line 186
    .line 187
    iget-object v2, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lo7;

    .line 194
    .line 195
    iget v5, p0, Lp7;->l0:I

    .line 196
    .line 197
    if-ne v0, v5, :cond_4

    .line 198
    .line 199
    move v5, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move v5, v3

    .line 202
    :goto_3
    invoke-virtual {v2, v5}, Lo7;->setExpanded(Z)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object v0, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    if-nez v1, :cond_6

    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    const/4 v1, 0x0

    .line 220
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v0, p0, Lp7;->e:Lj7;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v1, p0, Lp7;->J:Li7;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Lh7;

    .line 244
    .line 245
    invoke-direct {v2, p0, v0}, Lh7;-><init>(Lp7;F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    invoke-virtual {p0}, Lp7;->k()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->L:Ll7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->e:Lj7;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ll7;->k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public G(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp7;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp7;->J:Li7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lp7;->c:Lp6;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lp7;->T(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/a;->H(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final H(Ln7;)Ln7;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->D0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp7;->D0:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp7;->E0:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp7;->E0:Ljava/util/HashMap;

    .line 25
    .line 26
    :cond_1
    iget-byte p0, p1, Ln7;->b:B

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final I(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final J(Lkf4;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lkf4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lp7;->k0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lp7;->l0:I

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    if-le p1, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    iput p1, p0, Lp7;->l0:I

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Lp7;->E()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lp7;->e:Lj7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public K(Ll7;)Lp7;
    .locals 0

    .line 1
    iput-object p1, p0, Lp7;->L:Ll7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L(Lpj0;Lsj0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp7;->x0:Lpj0;

    .line 2
    .line 3
    iput-object p2, p0, Lp7;->y0:Lsj0;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, p0, v1, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lnj0;->q(Lfj0;)V

    .line 18
    .line 19
    .line 20
    const/high16 p2, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {p2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-virtual {p1, p2}, Lnj0;->s(F)V

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {p2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Lnj0;->r(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public M()Lp7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp7;->N()Lp7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N()Lp7;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->c:Lp6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp7;->K:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public final O(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v3, v2, Ly7;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    check-cast v2, Ly7;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ly7;->setIconColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    check-cast v2, Ly7;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ly7;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-void
.end method

.method public P(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp7;->r:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lp7;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean p2, p0, Lp7;->h0:Z

    .line 8
    .line 9
    iget-object p2, p0, Lp7;->e:Lj7;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lp7;->e:Lj7;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final Q(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp7;->S(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lp7;->u(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final R(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp7;->S(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp7;->E0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ln7;

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ln7;->e(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lb03;->f:Lb03;

    .line 58
    .line 59
    const-wide/16 v2, 0x96

    .line 60
    .line 61
    invoke-static {p1, v0, v2, v3}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public T(Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lp7;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lp7;->L:Ll7;

    .line 7
    .line 8
    iget-object v2, v0, Lp7;->J:Li7;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ll7;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_f

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lp7;->L:Ll7;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ll7;->e()Landroid/animation/Animator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    move v4, v3

    .line 42
    :goto_0
    iget-object v5, v0, Lp7;->c:Lp6;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ge v4, v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    instance-of v6, v5, Lp7;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    check-cast v5, Lp7;

    .line 59
    .line 60
    invoke-virtual {v5}, Lp7;->getIconView()Lx09;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v4, v0, Lp7;->J:Li7;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v6, v0, Lp7;->J:Li7;

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    const-wide/16 v8, 0x96

    .line 82
    .line 83
    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 87
    .line 88
    if-eqz v4, :cond_a

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    iget-object v6, v0, Lp7;->J:Li7;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    new-array v14, v7, [F

    .line 120
    .line 121
    aput v13, v14, v3

    .line 122
    .line 123
    aput v11, v14, v2

    .line 124
    .line 125
    invoke-static {v6, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-array v13, v2, [Landroid/animation/Animator;

    .line 130
    .line 131
    aput-object v6, v13, v3

    .line 132
    .line 133
    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 134
    .line 135
    .line 136
    move v4, v3

    .line 137
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-ge v4, v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    new-array v15, v7, [F

    .line 171
    .line 172
    aput v14, v15, v3

    .line 173
    .line 174
    aput v10, v15, v2

    .line 175
    .line 176
    invoke-static {v13, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    new-array v14, v2, [Landroid/animation/Animator;

    .line 181
    .line 182
    aput-object v13, v14, v3

    .line 183
    .line 184
    invoke-virtual {v6, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v2, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 191
    .line 192
    invoke-virtual {v2, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 196
    .line 197
    new-instance v4, Le7;

    .line 198
    .line 199
    invoke-direct {v4, v0, v1, v3}, Le7;-><init>(Lp7;Ljava/util/ArrayList;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lp7;->e:Lj7;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lp7;->k0:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_7

    .line 225
    .line 226
    iget-object v2, v0, Lp7;->L:Ll7;

    .line 227
    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    move v2, v3

    .line 231
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-ge v2, v4, :cond_7

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lkf4;

    .line 242
    .line 243
    iget-boolean v4, v4, Lkf4;->h:Z

    .line 244
    .line 245
    if-eqz v4, :cond_6

    .line 246
    .line 247
    iget-object v4, v0, Lp7;->L:Ll7;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lkf4;

    .line 254
    .line 255
    invoke-virtual {v4, v6}, Ll7;->j(Lkf4;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    iget-object v1, v0, Lp7;->L:Ll7;

    .line 262
    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    invoke-virtual {v1}, Ll7;->h()V

    .line 266
    .line 267
    .line 268
    :cond_8
    if-eqz p1, :cond_9

    .line 269
    .line 270
    iget-object v1, v0, Lp7;->e:Lj7;

    .line 271
    .line 272
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 279
    .line 280
    .line 281
    return v3

    .line 282
    :cond_a
    invoke-virtual {v6, v3}, Li7;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lp7;->J:Li7;

    .line 286
    .line 287
    invoke-virtual {v4, v11}, Li7;->setAlpha(F)V

    .line 288
    .line 289
    .line 290
    iget-object v4, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    .line 295
    .line 296
    .line 297
    iget-object v4, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 298
    .line 299
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 300
    .line 301
    .line 302
    :cond_b
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 303
    .line 304
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v4, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 308
    .line 309
    iget-object v5, v0, Lp7;->J:Li7;

    .line 310
    .line 311
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    new-array v13, v7, [F

    .line 316
    .line 317
    aput v6, v13, v3

    .line 318
    .line 319
    aput v10, v13, v2

    .line 320
    .line 321
    invoke-static {v5, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    new-array v6, v2, [Landroid/animation/Animator;

    .line 326
    .line 327
    aput-object v5, v6, v3

    .line 328
    .line 329
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 330
    .line 331
    .line 332
    move v4, v3

    .line 333
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    iget-object v6, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 338
    .line 339
    if-ge v4, v5, :cond_c

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    new-array v13, v7, [F

    .line 358
    .line 359
    aput v10, v13, v3

    .line 360
    .line 361
    aput v11, v13, v2

    .line 362
    .line 363
    invoke-static {v5, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    new-array v10, v2, [Landroid/animation/Animator;

    .line 368
    .line 369
    aput-object v5, v10, v3

    .line 370
    .line 371
    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_c
    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 381
    .line 382
    new-instance v4, Le7;

    .line 383
    .line 384
    invoke-direct {v4, v0, v1, v2}, Le7;-><init>(Lp7;Ljava/util/ArrayList;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lp7;->C0:Landroid/animation/AnimatorSet;

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 393
    .line 394
    .line 395
    const/16 v1, 0x8

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lp7;->n()V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lp7;->e:Lj7;

    .line 404
    .line 405
    const-string v3, ""

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lp7;->e:Lj7;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 413
    .line 414
    .line 415
    if-eqz p1, :cond_d

    .line 416
    .line 417
    iget-object v1, v0, Lp7;->e:Lj7;

    .line 418
    .line 419
    invoke-static {v1}, Lgm;->J3(Landroid/view/View;)Z

    .line 420
    .line 421
    .line 422
    :cond_d
    iget-object v1, v0, Lp7;->J:Li7;

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lp7;->L:Ll7;

    .line 432
    .line 433
    if-eqz v0, :cond_e

    .line 434
    .line 435
    invoke-virtual {v0}, Ll7;->i()V

    .line 436
    .line 437
    .line 438
    :cond_e
    return v2

    .line 439
    :cond_f
    return v3
.end method

.method public final U(Landroid/view/View;Lp7;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Lp7;->getSubMenuOverlayHost()Ld07;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp7;->getSubMenuOverlay()Lpia;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v0

    .line 18
    :goto_0
    if-eqz v4, :cond_4

    .line 19
    .line 20
    iget-object v5, p0, Lp7;->d:Lk8;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_4

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lp7;->z()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lp7;->t()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_19

    .line 38
    .line 39
    invoke-virtual {p0}, Lp7;->j()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_19

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Lpia;->f(Lp7;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-boolean p1, v4, Lpia;->L:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lpia;->a(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v1, p0, Lp7;->a0:Z

    .line 60
    .line 61
    iget-object p1, p0, Lp7;->U:Lm7;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Lm7;->d()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lp7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v4, v3, p0, p1}, Lpia;->h(Ld07;Lp7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object v3, p0, Lp7;->d:Lk8;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0}, Lp7;->z()V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v3, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 90
    .line 91
    if-eqz v3, :cond_19

    .line 92
    .line 93
    iget-object v3, p0, Lp7;->c:Lp6;

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    iget-boolean v4, v3, Lp6;->c:Z

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    iget-object v3, v3, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_19

    .line 110
    .line 111
    :cond_7
    iget-object v3, p0, Lp7;->P:Lrue;

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lp7;->P:Lrue;

    .line 119
    .line 120
    :cond_8
    iget-object v3, p0, Lp7;->d:Lk8;

    .line 121
    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    iget-object p0, p0, Lp7;->d:Lk8;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lk8;->d(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    iput-object p2, p0, Lp7;->p0:Lp7;

    .line 137
    .line 138
    iget-object p2, p0, Lp7;->U:Lm7;

    .line 139
    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    invoke-interface {p2}, Lm7;->d()V

    .line 143
    .line 144
    .line 145
    :cond_a
    iget-object p2, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_b

    .line 152
    .line 153
    iget-object p2, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Landroid/view/ViewGroup;

    .line 160
    .line 161
    iget-object v3, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 162
    .line 163
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    iget-object p2, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, -0x2

    .line 170
    if-eqz p1, :cond_11

    .line 171
    .line 172
    new-instance p2, Ld7;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-direct {p2, p0, v5, p1}, Ld7;-><init>(Lp7;Landroid/content/Context;Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Landroid/widget/FrameLayout;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/high16 v7, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const-wide/16 v7, 0x64

    .line 207
    .line 208
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v7, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 213
    .line 214
    iget-boolean v7, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 215
    .line 216
    if-eqz v7, :cond_c

    .line 217
    .line 218
    const-wide/16 v7, 0xa5

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_c
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    :goto_1
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    instance-of v6, v6, Landroid/view/ViewGroup;

    .line 235
    .line 236
    if-eqz v6, :cond_d

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Landroid/view/ViewGroup;

    .line 243
    .line 244
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    instance-of v6, p1, Ly7;

    .line 248
    .line 249
    if-nez v6, :cond_e

    .line 250
    .line 251
    instance-of v6, p1, Landroid/widget/LinearLayout;

    .line 252
    .line 253
    if-eqz v6, :cond_10

    .line 254
    .line 255
    :cond_e
    iget-object v6, p0, Lp7;->x0:Lpj0;

    .line 256
    .line 257
    if-eqz v6, :cond_f

    .line 258
    .line 259
    iget-object v7, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 260
    .line 261
    invoke-virtual {v6, v7, v0, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v6, p0, Lp7;->y0:Lsj0;

    .line 266
    .line 267
    invoke-virtual {v0, v6}, Lnj0;->q(Lfj0;)V

    .line 268
    .line 269
    .line 270
    const/high16 v6, 0x41400000    # 12.0f

    .line 271
    .line 272
    invoke-static {v6}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    int-to-float v6, v6

    .line 277
    const/high16 v7, 0x41000000    # 8.0f

    .line 278
    .line 279
    invoke-static {v0, v6, v7}, Ltj8;->q(Lnj0;FF)V

    .line 280
    .line 281
    .line 282
    iget-object v6, v0, Lnj0;->V:Lmj0;

    .line 283
    .line 284
    iput-boolean v2, v6, Lmj0;->e:Z

    .line 285
    .line 286
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v6, 0x7f08075a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 306
    .line 307
    iget-object v7, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 308
    .line 309
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundColor()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 314
    .line 315
    invoke-direct {v6, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    :goto_2
    const/high16 v0, -0x40000000    # -2.0f

    .line 325
    .line 326
    const/4 v6, -0x1

    .line 327
    invoke-static {v0, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v5, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p2, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v6, -0x2

    .line 346
    const/4 v7, -0x2

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/16 v10, -0xa

    .line 350
    .line 351
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 359
    .line 360
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setTopView(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    move-object v0, v5

    .line 364
    goto :goto_3

    .line 365
    :cond_11
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setTopView(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    :goto_3
    iget-object p1, p0, Lp7;->x0:Lpj0;

    .line 369
    .line 370
    if-eqz p1, :cond_12

    .line 371
    .line 372
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 373
    .line 374
    sget v5, Lw7e;->y8:I

    .line 375
    .line 376
    iget-object v6, p0, Lp7;->q0:Ls7e;

    .line 377
    .line 378
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    const v6, 0x3d75c28f    # 0.06f

    .line 383
    .line 384
    .line 385
    invoke-static {v6, v5}, Lw7e;->q1(FI)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {p1, v5}, Lht5;->X(Landroid/view/ViewGroup;I)V

    .line 390
    .line 391
    .line 392
    :cond_12
    new-instance p1, Lk8;

    .line 393
    .line 394
    invoke-direct {p1, p2, v4, v4}, Lk8;-><init>(Landroid/view/View;II)V

    .line 395
    .line 396
    .line 397
    iput-object p1, p0, Lp7;->d:Lk8;

    .line 398
    .line 399
    iget-boolean v4, p0, Lp7;->c0:Z

    .line 400
    .line 401
    if-eqz v4, :cond_13

    .line 402
    .line 403
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_13
    const v4, 0x7f1000b7

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 411
    .line 412
    .line 413
    :goto_4
    iget-boolean p1, p0, Lp7;->c0:Z

    .line 414
    .line 415
    if-nez p1, :cond_14

    .line 416
    .line 417
    iget-object v4, p0, Lp7;->d:Lk8;

    .line 418
    .line 419
    iput-boolean p1, v4, Lk8;->b:Z

    .line 420
    .line 421
    :cond_14
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 422
    .line 423
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 427
    .line 428
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 429
    .line 430
    .line 431
    iget-boolean p1, p0, Lp7;->b0:Z

    .line 432
    .line 433
    if-eqz p1, :cond_15

    .line 434
    .line 435
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 436
    .line 437
    invoke-virtual {p1}, Lk8;->g()V

    .line 438
    .line 439
    .line 440
    :cond_15
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 441
    .line 442
    const/4 v4, 0x2

    .line 443
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 447
    .line 448
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 452
    .line 453
    .line 454
    new-instance p1, Lv6;

    .line 455
    .line 456
    invoke-direct {p1, p0, v1}, Lv6;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 463
    .line 464
    new-instance v4, Lw6;

    .line 465
    .line 466
    invoke-direct {v4, p0, v1}, Lw6;-><init>(Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 470
    .line 471
    .line 472
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 473
    .line 474
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 475
    .line 476
    const/high16 v5, 0x42200000    # 40.0f

    .line 477
    .line 478
    const/high16 v6, -0x80000000

    .line 479
    .line 480
    invoke-static {v5, v4, v6}, Ltj8;->f(FII)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 485
    .line 486
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    invoke-virtual {p2, v4, p1}, Landroid/view/View;->measure(II)V

    .line 491
    .line 492
    .line 493
    if-eqz v0, :cond_16

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-eqz p1, :cond_16

    .line 500
    .line 501
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 502
    .line 503
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-eqz p1, :cond_16

    .line 508
    .line 509
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 510
    .line 511
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-eqz p1, :cond_16

    .line 520
    .line 521
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-lez v4, :cond_16

    .line 526
    .line 527
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    const/high16 v4, 0x41800000    # 16.0f

    .line 536
    .line 537
    invoke-static {v4}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    add-int/2addr v4, p1

    .line 542
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 543
    .line 544
    :cond_16
    iput-boolean v1, p0, Lp7;->a0:Z

    .line 545
    .line 546
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 547
    .line 548
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    if-nez p1, :cond_17

    .line 556
    .line 557
    move p1, v2

    .line 558
    goto :goto_5

    .line 559
    :cond_17
    move p1, v1

    .line 560
    :goto_5
    invoke-virtual {p0, v2, p1}, Lp7;->W(ZZ)V

    .line 561
    .line 562
    .line 563
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 564
    .line 565
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f()V

    .line 566
    .line 567
    .line 568
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 569
    .line 570
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    if-eqz p1, :cond_18

    .line 575
    .line 576
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 577
    .line 578
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p1, v1}, Lri8;->b(Z)V

    .line 583
    .line 584
    .line 585
    :cond_18
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 586
    .line 587
    invoke-virtual {p1}, Lk8;->h()V

    .line 588
    .line 589
    .line 590
    iget p1, p0, Lp7;->n0:F

    .line 591
    .line 592
    cmpl-float p2, p1, v3

    .line 593
    .line 594
    if-lez p2, :cond_19

    .line 595
    .line 596
    iget-object p0, p0, Lp7;->d:Lk8;

    .line 597
    .line 598
    invoke-virtual {p0, p1}, Lk8;->c(F)V

    .line 599
    .line 600
    .line 601
    :cond_19
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Lo7;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lo7;

    .line 32
    .line 33
    invoke-virtual {v2}, Lo7;->updateColors()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 40
    .line 41
    iget-object v2, p0, Lp7;->q0:Ls7e;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v1, v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 54
    .line 55
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v0, v0, Ly7;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 66
    .line 67
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ly7;

    .line 74
    .line 75
    sget v3, Lw7e;->C5:I

    .line 76
    .line 77
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0, v3}, Ly7;->setSelectorColor(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Lp7;->e:Lj7;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    sget v1, Lw7e;->w8:I

    .line 92
    .line 93
    const/16 v3, 0x1e

    .line 94
    .line 95
    invoke-static {v0, v3, v1, v2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lp7;->e:Lj7;

    .line 99
    .line 100
    sget v3, Lw7e;->x8:I

    .line 101
    .line 102
    invoke-static {v0, v3, v2}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lp7;->e:Lj7;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lp7;->e:Lj7;

    .line 111
    .line 112
    sget v1, Lw7e;->fg:I

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lp7;->e:Lj7;

    .line 118
    .line 119
    sget v0, Lw7e;->gg:I

    .line 120
    .line 121
    invoke-static {p0, v0, v2}, Lz8e;->x(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final W(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp7;->c:Lp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    neg-int v1, v1

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/2addr v1, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v2, v1

    .line 33
    iget v3, p0, Lp7;->Q:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_1
    div-float/2addr v3, v1

    .line 45
    sub-float/2addr v2, v3

    .line 46
    float-to-int v1, v2

    .line 47
    neg-int v1, v1

    .line 48
    iget v2, p0, Lp7;->e0:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_2
    iget v2, p0, Lp7;->R:I

    .line 52
    .line 53
    add-int v6, v1, v2

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 58
    .line 59
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/widget/ScrollView;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lp7;->p0:Lp7;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    :cond_3
    const/high16 v2, 0x41000000    # 8.0f

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    iget-object v4, v0, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 77
    .line 78
    iget v3, p0, Lp7;->Q:I

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v2

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v2, v3

    .line 100
    iget-object v3, p0, Lp7;->d:Lk8;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sub-int/2addr v2, v3

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    float-to-int v3, v3

    .line 116
    add-int/2addr v2, v3

    .line 117
    iget v3, p0, Lp7;->S:I

    .line 118
    .line 119
    add-int/2addr v2, v3

    .line 120
    invoke-virtual {p1, v4, v2, v6}, Lk8;->showAsDropDown(Landroid/view/View;II)V

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz p2, :cond_e

    .line 124
    .line 125
    iget-object v3, p0, Lp7;->d:Lk8;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    add-int/2addr p2, p1

    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr p1, p2

    .line 141
    iget-object p2, p0, Lp7;->d:Lk8;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    sub-int/2addr p1, p2

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    float-to-int p2, p2

    .line 157
    add-int/2addr p1, p2

    .line 158
    iget p0, p0, Lp7;->S:I

    .line 159
    .line 160
    add-int v5, p1, p0

    .line 161
    .line 162
    const/4 v7, -0x1

    .line 163
    const/4 v8, -0x1

    .line 164
    invoke-virtual/range {v3 .. v8}, Lk8;->update(Landroid/view/View;IIII)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget-boolean p1, p0, Lp7;->i0:Z

    .line 171
    .line 172
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {v2}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    sub-int/2addr p1, v1

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    float-to-int v1, v1

    .line 190
    add-int/2addr p1, v1

    .line 191
    iget v1, p0, Lp7;->S:I

    .line 192
    .line 193
    add-int/2addr p1, v1

    .line 194
    const/16 v1, 0x33

    .line 195
    .line 196
    invoke-virtual {v0, v4, v1, p1, v6}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {v2}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    sub-int/2addr p1, v1

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    float-to-int v1, v1

    .line 214
    add-int/2addr p1, v1

    .line 215
    iget v1, p0, Lp7;->S:I

    .line 216
    .line 217
    add-int/2addr p1, v1

    .line 218
    invoke-virtual {v0, v4, p1, v6}, Lk8;->showAsDropDown(Landroid/view/View;II)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_3
    if-eqz p2, :cond_e

    .line 222
    .line 223
    iget-object v3, p0, Lp7;->d:Lk8;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {v2}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    sub-int/2addr p1, p2

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    float-to-int p2, p2

    .line 239
    add-int/2addr p1, p2

    .line 240
    iget p0, p0, Lp7;->S:I

    .line 241
    .line 242
    add-int v5, p1, p0

    .line 243
    .line 244
    const/4 v7, -0x1

    .line 245
    const/4 v8, -0x1

    .line 246
    invoke-virtual/range {v3 .. v8}, Lk8;->update(Landroid/view/View;IIII)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_8
    iget v0, p0, Lp7;->Q:I

    .line 251
    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v4, v0

    .line 265
    check-cast v4, Landroid/view/View;

    .line 266
    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    add-int/2addr v1, v0

    .line 280
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    sub-int/2addr v1, v0

    .line 291
    iget v0, p0, Lp7;->f0:I

    .line 292
    .line 293
    add-int/2addr v1, v0

    .line 294
    iget v0, p0, Lp7;->S:I

    .line 295
    .line 296
    add-int/2addr v1, v0

    .line 297
    invoke-virtual {p1, v4, v1, v6}, Lk8;->showAsDropDown(Landroid/view/View;II)V

    .line 298
    .line 299
    .line 300
    :cond_9
    if-eqz p2, :cond_e

    .line 301
    .line 302
    iget-object v3, p0, Lp7;->d:Lk8;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    add-int/2addr p2, p1

    .line 313
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    sub-int/2addr p2, p1

    .line 324
    iget p1, p0, Lp7;->f0:I

    .line 325
    .line 326
    add-int/2addr p2, p1

    .line 327
    iget p0, p0, Lp7;->S:I

    .line 328
    .line 329
    add-int v5, p2, p0

    .line 330
    .line 331
    const/4 v7, -0x1

    .line 332
    const/4 v8, -0x1

    .line 333
    invoke-virtual/range {v3 .. v8}, Lk8;->update(Landroid/view/View;IIII)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_a
    const/4 v1, 0x1

    .line 338
    if-ne v0, v1, :cond_c

    .line 339
    .line 340
    if-eqz p1, :cond_b

    .line 341
    .line 342
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 343
    .line 344
    invoke-static {v2}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    neg-int v0, v0

    .line 349
    iget v1, p0, Lp7;->f0:I

    .line 350
    .line 351
    add-int/2addr v0, v1

    .line 352
    iget v1, p0, Lp7;->S:I

    .line 353
    .line 354
    add-int/2addr v0, v1

    .line 355
    invoke-virtual {p1, p0, v0, v6}, Lk8;->showAsDropDown(Landroid/view/View;II)V

    .line 356
    .line 357
    .line 358
    :cond_b
    if-eqz p2, :cond_e

    .line 359
    .line 360
    iget-object v3, p0, Lp7;->d:Lk8;

    .line 361
    .line 362
    invoke-static {v2}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    neg-int p1, p1

    .line 367
    iget p2, p0, Lp7;->f0:I

    .line 368
    .line 369
    add-int/2addr p1, p2

    .line 370
    iget p2, p0, Lp7;->S:I

    .line 371
    .line 372
    add-int v5, p1, p2

    .line 373
    .line 374
    const/4 v7, -0x1

    .line 375
    const/4 v8, -0x1

    .line 376
    move-object v4, p0

    .line 377
    invoke-virtual/range {v3 .. v8}, Lk8;->update(Landroid/view/View;IIII)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_c
    move-object v4, p0

    .line 382
    if-eqz p1, :cond_d

    .line 383
    .line 384
    iget-object p0, v4, Lp7;->d:Lk8;

    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    iget-object v0, v4, Lp7;->d:Lk8;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    sub-int/2addr p1, v0

    .line 401
    iget v0, v4, Lp7;->f0:I

    .line 402
    .line 403
    add-int/2addr p1, v0

    .line 404
    iget v0, v4, Lp7;->S:I

    .line 405
    .line 406
    add-int/2addr p1, v0

    .line 407
    invoke-virtual {p0, v4, p1, v6}, Lk8;->showAsDropDown(Landroid/view/View;II)V

    .line 408
    .line 409
    .line 410
    :cond_d
    if-eqz p2, :cond_e

    .line 411
    .line 412
    iget-object v3, v4, Lp7;->d:Lk8;

    .line 413
    .line 414
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    iget-object p1, v4, Lp7;->d:Lk8;

    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    sub-int/2addr p0, p1

    .line 429
    iget p1, v4, Lp7;->f0:I

    .line 430
    .line 431
    add-int/2addr p0, p1

    .line 432
    iget p1, v4, Lp7;->S:I

    .line 433
    .line 434
    add-int v5, p0, p1

    .line 435
    .line 436
    const/4 v7, -0x1

    .line 437
    const/4 v8, -0x1

    .line 438
    invoke-virtual/range {v3 .. v8}, Lk8;->update(Landroid/view/View;IIII)V

    .line 439
    .line 440
    .line 441
    :cond_e
    return-void
.end method

.method public final a(I)Lh8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp7;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh8;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lp7;->q0:Ls7e;

    .line 11
    .line 12
    sget v3, Lw7e;->B8:I

    .line 13
    .line 14
    invoke-direct {v0, v3, v2, v1}, Lh8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v2, 0x7f0900b7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-static {v1, p1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final b(I)Landroid/widget/TextView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp7;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x43440000    # 196.0f

    .line 17
    .line 18
    invoke-static {p1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 41
    .line 42
    const/high16 p1, 0x40400000    # 3.0f

    .line 43
    .line 44
    invoke-static {p1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 49
    .line 50
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLs7e;)Ly7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp7;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly7;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move v1, p6

    .line 13
    move-object v2, p7

    .line 14
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4, p2, p3}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const/high16 p2, 0x43440000    # 196.0f

    .line 21
    .line 22
    invoke-static {p2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    sget-boolean p2, Lx96;->a0:Z

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x5

    .line 52
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    :cond_0
    const/4 p2, -0x1

    .line 55
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 56
    .line 57
    const/high16 p2, 0x42400000    # 48.0f

    .line 58
    .line 59
    invoke-static {p2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lu6;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, p2, p0, p5}, Lu6;-><init>(BLjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp7;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(IILjava/lang/String;)Ly7;
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    iget-object v7, p0, Lp7;->q0:Ls7e;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-virtual/range {v0 .. v7}, Lp7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLs7e;)Ly7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Ly7;
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    iget-object v7, p0, Lp7;->q0:Ls7e;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move v1, p3

    .line 8
    move v5, p4

    .line 9
    move v2, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Lp7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLs7e;)Ly7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lp7;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget v1, Lw7e;->y8:I

    .line 14
    .line 15
    iget-object v2, p0, Lp7;->q0:Ls7e;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lw7e;->L0(Z)Luk9;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v2, Lx96;->a0:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v2, 0x15

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/high16 v2, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v2}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v2}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v3, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x43440000    # 196.0f

    .line 61
    .line 62
    invoke-static {v2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    sget-boolean p2, Lx96;->a0:Z

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    const/4 p2, 0x5

    .line 103
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 104
    .line 105
    :cond_1
    const/4 p2, -0x1

    .line 106
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 107
    .line 108
    const/high16 p2, 0x42400000    # 48.0f

    .line 109
    .line 110
    invoke-static {p2}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lr6;

    .line 120
    .line 121
    const/4 p2, 0x2

    .line 122
    invoke-direct {p1, p0, p2}, Lr6;-><init>(Lp7;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->y:Lx09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lp7;->I:Landroid/widget/TextView;

    .line 7
    .line 8
    return-object p0
.end method

.method public getIconView()Lx09;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->y:Lx09;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->s0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp7;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 9
    .line 10
    return-object p0
.end method

.method public getSearchClearButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->s:La7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->J:Li7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp7;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp7;->e:Lj7;

    .line 5
    .line 6
    return-object p0
.end method

.method public getSubMenuOverlay()Lpia;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->z0:Llwe;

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

.method public getSubMenuOverlayHost()Ld07;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->z0:Llwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->c:Lp6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisibleSubItemsCount()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final h(Li5;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp7;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-direct {v0, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lr6;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p2, p0, v0}, Lr6;-><init>(Lp7;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Lw7e;->L0(Z)Luk9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i(ILpce;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Ly7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp7;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly7;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v2, p0, Lp7;->q0:Ls7e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p1, p2}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    const/high16 p1, 0x43440000    # 196.0f

    .line 22
    .line 23
    invoke-static {p1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f08054f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ly7;->setRightIcon(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    sget-boolean p2, Lx96;->a0:Z

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x5

    .line 52
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    :cond_0
    const/4 p2, -0x1

    .line 55
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 56
    .line 57
    const/high16 p2, 0x42400000    # 48.0f

    .line 58
    .line 59
    invoke-static {p2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 69
    .line 70
    invoke-virtual {p1, p4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance p2, Lx6;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-direct {p2, p0, p1, p3}, Lx6;-><init>(Lp7;IB)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Ly7;->T:Ljava/lang/Runnable;

    .line 81
    .line 82
    new-instance p1, Ly6;

    .line 83
    .line 84
    invoke-direct {p1, v0, p3}, Ly6;-><init>(Ly7;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 94
    .line 95
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp7;->c:Lp6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lp6;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp7;->s:La7;

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Lp7;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 16
    .line 17
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18
    .line 19
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 20
    .line 21
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22
    .line 23
    const-wide/16 v11, 0xb4

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget-object v1, v0, Lp7;->e:Lj7;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object v1, v0, Lp7;->L:Ll7;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ll7;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    :cond_0
    iget-object v1, v0, Lp7;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Lp7;->L:Ll7;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Ll7;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    :cond_1
    iget-object v1, v0, Lp7;->s:La7;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    iget-object v1, v0, Lp7;->s:La7;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lp7;->w:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean v1, v0, Lp7;->h0:Z

    .line 93
    .line 94
    const/high16 v15, 0x42340000    # 45.0f

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 108
    .line 109
    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    .line 114
    .line 115
    new-array v11, v5, [F

    .line 116
    .line 117
    fill-array-data v11, :array_0

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v12, Lt6;

    .line 125
    .line 126
    invoke-direct {v12, v0, v6}, Lt6;-><init>(Lp7;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v12, v0, Lp7;->s:La7;

    .line 133
    .line 134
    const/16 v16, 0x3

    .line 135
    .line 136
    new-array v2, v13, [F

    .line 137
    .line 138
    aput v14, v2, v6

    .line 139
    .line 140
    invoke-static {v12, v10, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v10, v0, Lp7;->s:La7;

    .line 145
    .line 146
    new-array v12, v13, [F

    .line 147
    .line 148
    aput v14, v12, v6

    .line 149
    .line 150
    invoke-static {v10, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v10, v0, Lp7;->s:La7;

    .line 155
    .line 156
    new-array v12, v13, [F

    .line 157
    .line 158
    aput v14, v12, v6

    .line 159
    .line 160
    invoke-static {v10, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v10, v0, Lp7;->s:La7;

    .line 165
    .line 166
    new-array v12, v13, [F

    .line 167
    .line 168
    aput v15, v12, v6

    .line 169
    .line 170
    invoke-static {v10, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    new-array v3, v3, [Landroid/animation/Animator;

    .line 175
    .line 176
    aput-object v2, v3, v6

    .line 177
    .line 178
    aput-object v9, v3, v13

    .line 179
    .line 180
    aput-object v8, v3, v5

    .line 181
    .line 182
    aput-object v7, v3, v16

    .line 183
    .line 184
    aput-object v11, v3, v4

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lc7;

    .line 190
    .line 191
    invoke-direct {v2, v0, v6}, Lc7;-><init>(Lp7;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lp7;->w:Landroid/animation/AnimatorSet;

    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    iget-object v1, v0, Lp7;->s:La7;

    .line 204
    .line 205
    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lp7;->s:La7;

    .line 209
    .line 210
    invoke-virtual {v1, v15}, Landroid/view/View;->setRotation(F)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lp7;->s:La7;

    .line 214
    .line 215
    invoke-virtual {v1, v14}, Landroid/view/View;->setScaleX(F)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lp7;->s:La7;

    .line 219
    .line 220
    invoke-virtual {v1, v14}, Landroid/view/View;->setScaleY(F)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lp7;->s:La7;

    .line 224
    .line 225
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iput-boolean v13, v0, Lp7;->h0:Z

    .line 229
    .line 230
    return-void

    .line 231
    :cond_4
    const/16 v16, 0x3

    .line 232
    .line 233
    iget-object v1, v0, Lp7;->s:La7;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    iget-object v1, v0, Lp7;->s:La7;

    .line 242
    .line 243
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lp7;->w:Landroid/animation/AnimatorSet;

    .line 251
    .line 252
    if-eqz v1, :cond_5

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 255
    .line 256
    .line 257
    :cond_5
    iget-object v1, v0, Lp7;->s:La7;

    .line 258
    .line 259
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-boolean v1, v0, Lp7;->h0:Z

    .line 263
    .line 264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 265
    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 269
    .line 270
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 278
    .line 279
    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 283
    .line 284
    .line 285
    new-array v11, v5, [F

    .line 286
    .line 287
    fill-array-data v11, :array_1

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    new-instance v12, Lt6;

    .line 295
    .line 296
    invoke-direct {v12, v0, v13}, Lt6;-><init>(Lp7;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v12, v0, Lp7;->s:La7;

    .line 303
    .line 304
    new-array v15, v13, [F

    .line 305
    .line 306
    aput v2, v15, v6

    .line 307
    .line 308
    invoke-static {v12, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    iget-object v12, v0, Lp7;->s:La7;

    .line 313
    .line 314
    new-array v15, v13, [F

    .line 315
    .line 316
    aput v2, v15, v6

    .line 317
    .line 318
    invoke-static {v12, v9, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    iget-object v12, v0, Lp7;->s:La7;

    .line 323
    .line 324
    new-array v15, v13, [F

    .line 325
    .line 326
    aput v2, v15, v6

    .line 327
    .line 328
    invoke-static {v12, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v8, v0, Lp7;->s:La7;

    .line 333
    .line 334
    new-array v12, v13, [F

    .line 335
    .line 336
    aput v14, v12, v6

    .line 337
    .line 338
    invoke-static {v8, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    new-array v3, v3, [Landroid/animation/Animator;

    .line 343
    .line 344
    aput-object v10, v3, v6

    .line 345
    .line 346
    aput-object v9, v3, v13

    .line 347
    .line 348
    aput-object v2, v3, v5

    .line 349
    .line 350
    aput-object v7, v3, v16

    .line 351
    .line 352
    aput-object v11, v3, v4

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lc7;

    .line 358
    .line 359
    invoke-direct {v2, v0, v13}, Lc7;-><init>(Lp7;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 366
    .line 367
    .line 368
    iput-object v1, v0, Lp7;->w:Landroid/animation/AnimatorSet;

    .line 369
    .line 370
    return-void

    .line 371
    :cond_6
    iget-object v1, v0, Lp7;->s:La7;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lp7;->s:La7;

    .line 377
    .line 378
    invoke-virtual {v1, v14}, Landroid/view/View;->setRotation(F)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lp7;->s:La7;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lp7;->s:La7;

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lp7;->x:Landroid/view/View;

    .line 392
    .line 393
    if-eqz v1, :cond_7

    .line 394
    .line 395
    invoke-virtual {v1, v14}, Landroid/view/View;->setTranslationX(F)V

    .line 396
    .line 397
    .line 398
    :cond_7
    iput-boolean v13, v0, Lp7;->h0:Z

    .line 399
    .line 400
    :cond_8
    return-void

    .line 401
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final l()V
    .locals 13

    .line 1
    iget-object v0, p0, Lp7;->J:Li7;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lp7;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    new-instance v0, Li7;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v1, p0}, Li7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lp7;->J:Li7;

    .line 20
    .line 21
    iget v1, p0, Lp7;->r0:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lp7;->a:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-object v1, p0, Lp7;->J:Li7;

    .line 36
    .line 37
    iget v4, p0, Lp7;->r0:I

    .line 38
    .line 39
    add-int/lit8 v8, v4, 0x6

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, -0x1

    .line 47
    invoke-static/range {v5 .. v10}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lp7;->c:Lp6;

    .line 52
    .line 53
    invoke-virtual {v5, v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lp7;->J:Li7;

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Li7;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 73
    .line 74
    const/high16 v6, 0x41900000    # 18.0f

    .line 75
    .line 76
    invoke-virtual {v1, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v7, Lw7e;->w8:I

    .line 82
    .line 83
    iget-object v8, p0, Lp7;->q0:Ls7e;

    .line 84
    .line 85
    invoke-static {v1, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 94
    .line 95
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 96
    .line 97
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 106
    .line 107
    sget-boolean v4, Lx96;->a0:Z

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v4, 0x3

    .line 114
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lj7;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v1, v2, v4, p0}, Lj7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lp7;->e:Lj7;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollContainer(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 132
    .line 133
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 139
    .line 140
    invoke-static {v1, v7, v8}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 144
    .line 145
    invoke-virtual {v1, v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 149
    .line 150
    sget v4, Lw7e;->x8:I

    .line 151
    .line 152
    invoke-static {v1, v4, v8}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 156
    .line 157
    invoke-static {v1, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/high16 v4, 0x80000

    .line 182
    .line 183
    or-int/2addr v1, v4

    .line 184
    iget-object v4, p0, Lp7;->e:Lj7;

    .line 185
    .line 186
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 190
    .line 191
    new-instance v4, Lq6;

    .line 192
    .line 193
    invoke-direct {v4, p0, v2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 200
    .line 201
    new-instance v4, Lu;

    .line 202
    .line 203
    invoke-direct {v4, p0, v3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 210
    .line 211
    const v4, 0xe000003

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 223
    .line 224
    sget v4, Lw7e;->fg:I

    .line 225
    .line 226
    invoke-static {v1, v4, v8}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lp7;->e:Lj7;

    .line 230
    .line 231
    sget v4, Lw7e;->gg:I

    .line 232
    .line 233
    invoke-static {v1, v4, v8}, Lz8e;->x(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lp7;->n:Ljava/lang/CharSequence;

    .line 237
    .line 238
    if-eqz v1, :cond_2

    .line 239
    .line 240
    iget-object v4, p0, Lp7;->e:Lj7;

    .line 241
    .line 242
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lp7;->n:Ljava/lang/CharSequence;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    iget-object v1, p0, Lp7;->r:Ljava/lang/CharSequence;

    .line 251
    .line 252
    if-eqz v1, :cond_3

    .line 253
    .line 254
    iget-object v4, p0, Lp7;->e:Lj7;

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    new-instance v1, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    sget-boolean v1, Lx96;->a0:Z

    .line 279
    .line 280
    iget-object v4, p0, Lp7;->J:Li7;

    .line 281
    .line 282
    if-nez v1, :cond_4

    .line 283
    .line 284
    iget-object v1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v6, -0x2

    .line 289
    const/high16 v7, 0x42100000    # 36.0f

    .line 290
    .line 291
    const/16 v8, 0x13

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/high16 v10, 0x40b00000    # 5.5f

    .line 295
    .line 296
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lp7;->J:Li7;

    .line 304
    .line 305
    iget-object v4, p0, Lp7;->e:Lj7;

    .line 306
    .line 307
    const/high16 v11, 0x42400000    # 48.0f

    .line 308
    .line 309
    const/4 v6, -0x1

    .line 310
    const/16 v8, 0x10

    .line 311
    .line 312
    const/high16 v9, 0x40c00000    # 6.0f

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lp7;->J:Li7;

    .line 323
    .line 324
    iget-object v4, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    const/4 v6, -0x2

    .line 327
    const/high16 v7, 0x42000000    # 32.0f

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_4
    iget-object v1, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    const/high16 v11, 0x42400000    # 48.0f

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v6, -0x2

    .line 344
    const/high16 v7, 0x42000000    # 32.0f

    .line 345
    .line 346
    const/16 v8, 0x10

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p0, Lp7;->J:Li7;

    .line 358
    .line 359
    iget-object v4, p0, Lp7;->e:Lj7;

    .line 360
    .line 361
    const/4 v6, -0x1

    .line 362
    const/high16 v7, 0x42100000    # 36.0f

    .line 363
    .line 364
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lp7;->J:Li7;

    .line 372
    .line 373
    iget-object v4, p0, Lp7;->h:Landroid/widget/TextView;

    .line 374
    .line 375
    const/4 v6, -0x2

    .line 376
    const/16 v8, 0x15

    .line 377
    .line 378
    const/high16 v10, 0x40b00000    # 5.5f

    .line 379
    .line 380
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    :goto_2
    iget-object v1, p0, Lp7;->f:Landroid/widget/LinearLayout;

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 390
    .line 391
    .line 392
    new-instance v1, La7;

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-direct {v1, v2, v4, p0}, La7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iput-object v1, p0, Lp7;->s:La7;

    .line 402
    .line 403
    new-instance v4, Lb7;

    .line 404
    .line 405
    invoke-direct {v4, p0, v2}, Lb7;-><init>(Landroid/widget/FrameLayout;B)V

    .line 406
    .line 407
    .line 408
    iput-object v4, p0, Lp7;->d0:Lb7;

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, p0, Lp7;->s:La7;

    .line 414
    .line 415
    iget-object v4, v5, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 416
    .line 417
    iget v4, v4, Lorg/telegram/ui/ActionBar/a;->u0:I

    .line 418
    .line 419
    const/4 v5, -0x1

    .line 420
    invoke-static {v4, v3, v5}, Lw7e;->d0(III)Luk9;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 425
    .line 426
    .line 427
    iget-object v1, p0, Lp7;->s:La7;

    .line 428
    .line 429
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, p0, Lp7;->s:La7;

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Lp7;->s:La7;

    .line 441
    .line 442
    const/high16 v4, 0x42340000    # 45.0f

    .line 443
    .line 444
    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    .line 445
    .line 446
    .line 447
    iget-object v1, p0, Lp7;->s:La7;

    .line 448
    .line 449
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lp7;->s:La7;

    .line 453
    .line 454
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Lp7;->s:La7;

    .line 458
    .line 459
    new-instance v3, Lr6;

    .line 460
    .line 461
    invoke-direct {v3, p0, v2}, Lr6;-><init>(Lp7;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, p0, Lp7;->s:La7;

    .line 468
    .line 469
    const v2, 0x7f0ff456

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lp7;->J:Li7;

    .line 480
    .line 481
    iget-object p0, p0, Lp7;->s:La7;

    .line 482
    .line 483
    const/16 v1, 0x30

    .line 484
    .line 485
    const/16 v2, 0x15

    .line 486
    .line 487
    invoke-static {v1, v5, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    :cond_5
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x8

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lp7;->k0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lkf4;

    .line 15
    .line 16
    iget-boolean v2, v2, Lkf4;->h:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lp7;->E()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp7;->r:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object p0, p0, Lp7;->e:Lj7;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp7;->y:Lx09;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "android.widget.ImageButton"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lp7;->I:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string v0, "android.widget.Button"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lp7;->d:Lk8;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Lp7;->W(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lp7;->L:Ll7;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ll7;->g()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-direct {p0}, Lp7;->getShownSubMenuOverlay()Lpia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v3, v0, Lpia;->L:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lp7;->getSubMenuOverlayHost()Ld07;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v1

    .line 25
    :goto_1
    iget-object v5, p0, Lp7;->d:Lk8;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    move v5, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v5, v1

    .line 38
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    if-nez v6, :cond_6

    .line 45
    .line 46
    iput-boolean v1, p0, Lp7;->u0:Z

    .line 47
    .line 48
    iget-boolean v0, p0, Lp7;->g0:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_1d

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lp7;->t()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1d

    .line 59
    .line 60
    if-nez v5, :cond_1d

    .line 61
    .line 62
    if-nez v3, :cond_1d

    .line 63
    .line 64
    iget-object v0, p0, Lp7;->P:Lrue;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iput-object v8, p0, Lp7;->P:Lrue;

    .line 72
    .line 73
    :cond_4
    new-instance v0, Lrue;

    .line 74
    .line 75
    invoke-direct {v0, v7, p0, v4}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lp7;->P:Lrue;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v1, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-wide/16 v1, 0xc8

    .line 89
    .line 90
    :goto_3
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v6, v7, :cond_11

    .line 100
    .line 101
    iget-object v0, p0, Lp7;->P:Lrue;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    neg-float v7, v0

    .line 123
    cmpl-float v6, v6, v7

    .line 124
    .line 125
    if-ltz v6, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    cmpl-float v6, v6, v7

    .line 132
    .line 133
    if-ltz v6, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    int-to-float v7, v7

    .line 144
    add-float/2addr v7, v0

    .line 145
    cmpg-float v6, v6, v7

    .line 146
    .line 147
    if-gez v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-float v7, v7

    .line 158
    add-float/2addr v7, v0

    .line 159
    cmpg-float v0, v6, v7

    .line 160
    .line 161
    if-ltz v0, :cond_8

    .line 162
    .line 163
    :cond_7
    iget-object v0, p0, Lp7;->P:Lrue;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    iput-object v8, p0, Lp7;->P:Lrue;

    .line 171
    .line 172
    :cond_8
    iget-boolean v0, p0, Lp7;->j0:Z

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    if-nez v4, :cond_a

    .line 177
    .line 178
    invoke-virtual {p0}, Lp7;->t()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    if-nez v5, :cond_a

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    cmpl-float v0, v0, v1

    .line 196
    .line 197
    if-lez v0, :cond_1d

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 210
    .line 211
    .line 212
    :cond_9
    invoke-virtual {p0, v8, v8}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v2, p0, Lp7;->u0:Z

    .line 216
    .line 217
    return v2

    .line 218
    :cond_a
    iget-boolean v0, p0, Lp7;->j0:Z

    .line 219
    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    iget-boolean v0, p0, Lp7;->u0:Z

    .line 223
    .line 224
    if-eqz v0, :cond_1d

    .line 225
    .line 226
    :cond_b
    if-nez v5, :cond_c

    .line 227
    .line 228
    if-eqz v3, :cond_1d

    .line 229
    .line 230
    :cond_c
    iget-object v0, p0, Lp7;->N:[I

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v3, p0, Lp7;->N:[I

    .line 240
    .line 241
    aget v3, v3, v1

    .line 242
    .line 243
    int-to-float v3, v3

    .line 244
    add-float/2addr v0, v3

    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iget-object v4, p0, Lp7;->N:[I

    .line 250
    .line 251
    aget v4, v4, v2

    .line 252
    .line 253
    int-to-float v4, v4

    .line 254
    add-float/2addr v3, v4

    .line 255
    iput-object v8, p0, Lp7;->O:Landroid/view/View;

    .line 256
    .line 257
    move v4, v1

    .line 258
    :goto_4
    iget-object v5, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 259
    .line 260
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-ge v4, v5, :cond_1d

    .line 265
    .line 266
    iget-object v5, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 267
    .line 268
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 269
    .line 270
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    instance-of v7, v6, Ljava/lang/Integer;

    .line 279
    .line 280
    if-eqz v7, :cond_d

    .line 281
    .line 282
    check-cast v6, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const/16 v7, 0x64

    .line 289
    .line 290
    if-lt v6, v7, :cond_e

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->hasOnClickListeners()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_10

    .line 298
    .line 299
    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Landroid/view/View;

    .line 304
    .line 305
    iget-object v7, p0, Lp7;->N:[I

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 308
    .line 309
    .line 310
    iget-object v6, p0, Lp7;->N:[I

    .line 311
    .line 312
    aget v7, v6, v1

    .line 313
    .line 314
    int-to-float v7, v7

    .line 315
    sub-float v7, v0, v7

    .line 316
    .line 317
    aget v6, v6, v2

    .line 318
    .line 319
    int-to-float v6, v6

    .line 320
    sub-float v6, v3, v6

    .line 321
    .line 322
    iget-object v8, p0, Lp7;->M:Landroid/graphics/Rect;

    .line 323
    .line 324
    invoke-virtual {v5, v8}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-nez v8, :cond_f

    .line 332
    .line 333
    iget-object v8, p0, Lp7;->M:Landroid/graphics/Rect;

    .line 334
    .line 335
    float-to-int v9, v7

    .line 336
    float-to-int v10, v6

    .line 337
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_f

    .line 342
    .line 343
    invoke-virtual {v5, v2}, Landroid/view/View;->setPressed(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v2}, Landroid/view/View;->setSelected(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    int-to-float v8, v8

    .line 354
    sub-float/2addr v7, v8

    .line 355
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    int-to-float v8, v8

    .line 360
    sub-float/2addr v6, v8

    .line 361
    invoke-virtual {v5, v7, v6}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 362
    .line 363
    .line 364
    iput-object v5, p0, Lp7;->O:Landroid/view/View;

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_f
    invoke-virtual {v5, v1}, Landroid/view/View;->setPressed(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v1}, Landroid/view/View;->setSelected(Z)V

    .line 371
    .line 372
    .line 373
    :cond_10
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    const/4 v6, 0x3

    .line 381
    if-ne v4, v2, :cond_1a

    .line 382
    .line 383
    if-nez v5, :cond_12

    .line 384
    .line 385
    if-eqz v3, :cond_1a

    .line 386
    .line 387
    :cond_12
    iget-object v4, p0, Lp7;->P:Lrue;

    .line 388
    .line 389
    if-eqz v4, :cond_13

    .line 390
    .line 391
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    iput-object v8, p0, Lp7;->P:Lrue;

    .line 395
    .line 396
    :cond_13
    iget-object v4, p0, Lp7;->O:Landroid/view/View;

    .line 397
    .line 398
    if-eqz v4, :cond_18

    .line 399
    .line 400
    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    .line 401
    .line 402
    .line 403
    iget-object v4, p0, Lp7;->O:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v4, v1}, Landroid/view/View;->setPressed(Z)V

    .line 406
    .line 407
    .line 408
    iget-object v4, p0, Lp7;->O:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iput-object v8, p0, Lp7;->O:Landroid/view/View;

    .line 415
    .line 416
    instance-of v7, v5, Ljava/lang/Integer;

    .line 417
    .line 418
    if-nez v7, :cond_14

    .line 419
    .line 420
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_14
    iget-object v4, p0, Lp7;->c:Lp6;

    .line 425
    .line 426
    if-eqz v4, :cond_15

    .line 427
    .line 428
    check-cast v5, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-virtual {v4, v5}, Lp6;->n(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_15
    iget-object v4, p0, Lp7;->T:Lk7;

    .line 439
    .line 440
    if-eqz v4, :cond_16

    .line 441
    .line 442
    check-cast v5, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-interface {v4, v5}, Lk7;->i(I)V

    .line 449
    .line 450
    .line 451
    :cond_16
    :goto_6
    if-eqz v3, :cond_17

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Lpia;->a(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_17
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 458
    .line 459
    if-eqz v0, :cond_19

    .line 460
    .line 461
    iget-boolean v3, p0, Lp7;->V:Z

    .line 462
    .line 463
    invoke-virtual {v0, v3}, Lk8;->d(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_18
    iget-boolean v0, p0, Lp7;->j0:Z

    .line 468
    .line 469
    if-eqz v0, :cond_19

    .line 470
    .line 471
    if-nez v3, :cond_19

    .line 472
    .line 473
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 474
    .line 475
    invoke-virtual {v0, v2}, Lk8;->d(Z)V

    .line 476
    .line 477
    .line 478
    :cond_19
    :goto_7
    iget-boolean v0, p0, Lp7;->u0:Z

    .line 479
    .line 480
    if-eqz v0, :cond_1d

    .line 481
    .line 482
    iput-boolean v1, p0, Lp7;->u0:Z

    .line 483
    .line 484
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 489
    .line 490
    .line 491
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 495
    .line 496
    .line 497
    return v2

    .line 498
    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eq v0, v2, :cond_1b

    .line 503
    .line 504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-ne v0, v6, :cond_1c

    .line 509
    .line 510
    :cond_1b
    iget-object v0, p0, Lp7;->P:Lrue;

    .line 511
    .line 512
    if-eqz v0, :cond_1c

    .line 513
    .line 514
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    iput-object v8, p0, Lp7;->P:Lrue;

    .line 518
    .line 519
    :cond_1c
    iget-object v0, p0, Lp7;->O:Landroid/view/View;

    .line 520
    .line 521
    if-eqz v0, :cond_1d

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lp7;->O:Landroid/view/View;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 529
    .line 530
    .line 531
    iput-object v8, p0, Lp7;->O:Landroid/view/View;

    .line 532
    .line 533
    :cond_1d
    :goto_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp7;->getShownSubMenuOverlay()Lpia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-virtual {v0, p0}, Lpia;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lp7;->d:Lk8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lk8;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp7;->M:Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lp7;->N:[I

    .line 17
    .line 18
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f08075c

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lp7;->q0:Ls7e;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v1, v3, v5, v4, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 34
    .line 35
    iget-object v2, p0, Lp7;->x0:Lpj0;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v1, v3, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lp7;->y0:Lsj0;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lnj0;->q(Lfj0;)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-static {v3}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {v2, v3}, Lnj0;->s(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v3, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v3}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Lnj0;->r(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 72
    .line 73
    new-instance v2, Lz6;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, p0, v3}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 83
    .line 84
    new-instance v2, Ll0;

    .line 85
    .line 86
    invoke-direct {v2, p0, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp7;->getShownSubMenuOverlay()Lpia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-virtual {v0, p0}, Lpia;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean p0, p0, Lp7;->V:Z

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lk8;->d(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lp7;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkf4;

    .line 22
    .line 23
    iget-boolean v2, v2, Lkf4;->h:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public setAdditionalXOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public setAdditionalYOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->e0:I

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lk7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7;->T:Lk7;

    .line 2
    .line 3
    return-void
.end method

.method public setDimMenu(F)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->n0:F

    .line 2
    .line 3
    return-void
.end method

.method public setFitSubItems(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFixBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp7;->t0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForceSmoothKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp7;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 23
    iget-object v0, p0, Lp7;->y:Lx09;

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    iput p1, p0, Lp7;->H:I

    invoke-virtual {v0, p1}, Lx09;->setImageResource(I)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7;->y:Lx09;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, p1, Lu09;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lu09;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lx09;->setAnimation(Lu09;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lp7;->H:I

    .line 21
    .line 22
    return-void
.end method

.method public setIconColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp7;->v0:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lp7;->w0:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp7;->v0:Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    iput p1, p0, Lp7;->w0:I

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lp7;->y:Lx09;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lp7;->v0:Landroid/graphics/PorterDuffColorFilter;

    .line 29
    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lp7;->I:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, p0, Lp7;->s:La7;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lp7;->v0:Landroid/graphics/PorterDuffColorFilter;

    .line 51
    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lp7;->s:La7;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public setLayoutInScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp7;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLongClickEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp7;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuXOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public setMenuYOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7;->s0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMenuDismiss(Ltwe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ls6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ls6;-><init>(Lp7;Ltwe;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setPopupAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->d:Lk8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Lk8;->b:Z

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lp7;->c0:Z

    .line 8
    .line 9
    return-void
.end method

.method public setPopupItemsSelectorColor(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Ly7;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Ly7;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ly7;->setSelectorColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public setSearchAdditionalButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7;->x:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setSearchFieldCaption(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lp7;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lp7;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setSearchFieldHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp7;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lp7;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lp7;->e:Lj7;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSearchPaddingStart(I)V
    .locals 1

    .line 1
    iput p1, p0, Lp7;->r0:I

    .line 2
    .line 3
    iget-object v0, p0, Lp7;->J:Li7;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-static {p1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19
    .line 20
    iget-object p1, p0, Lp7;->J:Li7;

    .line 21
    .line 22
    iget v0, p0, Lp7;->r0:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lp7;->J:Li7;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setShowSearchProgress(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp7;->d0:Lb7;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lch2;->e:Z

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lch2;->b:J

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lch2;->e:Z

    .line 23
    .line 24
    return-void
.end method

.method public setShowSubmenuByMove(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp7;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowedFromBottom(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSubMenuDelegate(Lm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7;->U:Lm7;

    .line 2
    .line 3
    return-void
.end method

.method public setSubMenuOpenSide(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubMenuOverlayProvider(Llwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp7;->z0:Llwe;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTransitionOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->o0:F

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lp7;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lp7;->o0:F

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setupPopupRadialSelectors(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setupRadialSelectors(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->D0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7;->E0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ln7;

    .line 16
    .line 17
    :goto_0
    const/16 v1, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ln7;->e(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp7;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->J:Li7;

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

.method public x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp7;->J:Li7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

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

.method public final y()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lp7;->getShownSubMenuOverlay()Lpia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, v0, Lpia;->L:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lp7;->d:Lk8;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final z()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp7;->D0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, v0, Lp7;->D0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, v0, Lp7;->D0:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-ge v2, v3, :cond_c

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ln7;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Lp7;->q()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v3, Ln7;->j:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v4, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    iget-byte v6, v3, Ln7;->a:B

    .line 49
    .line 50
    const/4 v7, 0x5

    .line 51
    const/high16 v8, 0x42400000    # 48.0f

    .line 52
    .line 53
    const/high16 v9, 0x43440000    # 196.0f

    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    new-instance v11, Ly7;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    iget-object v13, v0, Lp7;->q0:Ls7e;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-direct/range {v11 .. v16}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v3, Ln7;->e:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iget v5, v3, Ln7;->c:I

    .line 76
    .line 77
    iget-object v6, v3, Ln7;->d:Lu09;

    .line 78
    .line 79
    invoke-virtual {v11, v4, v5, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v11, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 87
    .line 88
    .line 89
    iget-byte v4, v3, Ln7;->b:B

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 99
    .line 100
    invoke-virtual {v4, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    sget-boolean v5, Lx96;->a0:Z

    .line 110
    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 114
    .line 115
    :cond_2
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 116
    .line 117
    invoke-static {v8}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 122
    .line 123
    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ls;

    .line 127
    .line 128
    invoke-direct {v4, v3, v0, v7}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v3, Ln7;->n:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iget-object v5, v3, Ln7;->o:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v5, v3, Ln7;->o:Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v11, v4, v5}, Ly7;->d(II)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iput-object v11, v3, Ln7;->j:Landroid/view/View;

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_4
    const v11, 0x7f0900b7

    .line 160
    .line 161
    .line 162
    if-ne v6, v4, :cond_5

    .line 163
    .line 164
    new-instance v4, Lh8;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v7, v0, Lp7;->q0:Ls7e;

    .line 171
    .line 172
    sget v8, Lw7e;->B8:I

    .line 173
    .line 174
    invoke-direct {v4, v8, v7, v6}, Lh8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v11, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 181
    .line 182
    const/16 v6, 0x8

    .line 183
    .line 184
    invoke-static {v10, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5, v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    iput-object v4, v3, Ln7;->j:Landroid/view/View;

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_5
    const/4 v12, 0x2

    .line 196
    const/4 v13, 0x0

    .line 197
    if-ne v6, v12, :cond_9

    .line 198
    .line 199
    new-instance v14, Ly7;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    iget-object v5, v0, Lp7;->q0:Ls7e;

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    move-object/from16 v16, v5

    .line 213
    .line 214
    invoke-direct/range {v14 .. v19}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v3, Ln7;->e:Ljava/lang/CharSequence;

    .line 218
    .line 219
    iget v6, v3, Ln7;->c:I

    .line 220
    .line 221
    iget-object v11, v3, Ln7;->d:Lu09;

    .line 222
    .line 223
    invoke-virtual {v14, v5, v6, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v14, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 231
    .line 232
    .line 233
    const v5, 0x7f08054f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v5}, Ly7;->setRightIcon(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-byte v6, v3, Ln7;->m:B

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v5, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 249
    .line 250
    invoke-virtual {v5, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 258
    .line 259
    sget-boolean v6, Lx96;->a0:Z

    .line 260
    .line 261
    if-eqz v6, :cond_6

    .line 262
    .line 263
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 264
    .line 265
    :cond_6
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 266
    .line 267
    invoke-static {v8}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 272
    .line 273
    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v3, Ln7;->h:Lzl1;

    .line 277
    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    invoke-virtual {v5}, Lzl1;->run()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Landroid/view/View;

    .line 285
    .line 286
    iput-object v5, v3, Ln7;->g:Landroid/view/View;

    .line 287
    .line 288
    iput-object v13, v3, Ln7;->h:Lzl1;

    .line 289
    .line 290
    :cond_7
    iget-object v5, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 291
    .line 292
    iget-object v6, v3, Ln7;->g:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    new-instance v6, Lx6;

    .line 299
    .line 300
    invoke-direct {v6, v0, v5, v4}, Lx6;-><init>(Lp7;IB)V

    .line 301
    .line 302
    .line 303
    iput-object v6, v14, Ly7;->T:Ljava/lang/Runnable;

    .line 304
    .line 305
    new-instance v5, Ly6;

    .line 306
    .line 307
    invoke-direct {v5, v14, v4}, Ly6;-><init>(Ly7;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 314
    .line 315
    iput-boolean v4, v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 316
    .line 317
    iget-object v4, v3, Ln7;->n:Ljava/lang/Integer;

    .line 318
    .line 319
    if-eqz v4, :cond_8

    .line 320
    .line 321
    iget-object v5, v3, Ln7;->o:Ljava/lang/Integer;

    .line 322
    .line 323
    if-eqz v5, :cond_8

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    iget-object v5, v3, Ln7;->o:Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v14, v4, v5}, Ly7;->d(II)V

    .line 336
    .line 337
    .line 338
    :cond_8
    iput-object v14, v3, Ln7;->j:Landroid/view/View;

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_9
    const/4 v7, 0x3

    .line 342
    if-ne v6, v7, :cond_a

    .line 343
    .line 344
    new-instance v6, Lc56;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-direct {v6, v7, v13}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v11, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/high16 v5, 0x41500000    # 13.0f

    .line 357
    .line 358
    invoke-static {v5}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-static {v5}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    const/high16 v8, 0x41000000    # 8.0f

    .line 367
    .line 368
    invoke-static {v8}, Lgm;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-virtual {v6, v7, v1, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 373
    .line 374
    .line 375
    iget-byte v5, v3, Ln7;->i:B

    .line 376
    .line 377
    int-to-float v5, v5

    .line 378
    invoke-virtual {v6, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 379
    .line 380
    .line 381
    sget v4, Lw7e;->y8:I

    .line 382
    .line 383
    invoke-static {v6, v4, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 391
    .line 392
    .line 393
    sget v4, Lw7e;->D6:I

    .line 394
    .line 395
    invoke-static {v6, v4, v13}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v3, Ln7;->e:Ljava/lang/CharSequence;

    .line 399
    .line 400
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    const/high16 v4, 0x43480000    # 200.0f

    .line 404
    .line 405
    invoke-static {v4}, Lgm;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v6, v4}, Lc56;->setMaxWidth(I)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v7, -0x1

    .line 417
    const/4 v8, -0x2

    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const/16 v12, 0x8

    .line 422
    .line 423
    invoke-static/range {v7 .. v14}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v4, v6, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    iput-object v6, v3, Ln7;->j:Landroid/view/View;

    .line 431
    .line 432
    :cond_a
    :goto_1
    iget-object v4, v3, Ln7;->j:Landroid/view/View;

    .line 433
    .line 434
    if-eqz v4, :cond_b

    .line 435
    .line 436
    iget-byte v5, v3, Ln7;->l:B

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v3, Ln7;->k:Lwl1;

    .line 442
    .line 443
    if-eqz v4, :cond_b

    .line 444
    .line 445
    iget-object v3, v3, Ln7;->j:Landroid/view/View;

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 448
    .line 449
    .line 450
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 455
    .line 456
    .line 457
    return-void
.end method
