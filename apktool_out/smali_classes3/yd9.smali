.class public final Lyd9;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A0:Lstb;

.field public B0:Lxx3;

.field public C0:Z

.field public D0:Z

.field public E:Landroid/graphics/RectF;

.field public E0:I

.field public F:Z

.field public F0:I

.field public final G:[I

.field public G0:I

.field public H:[I

.field public H0:Z

.field public I:[I

.field public I0:Lld9;

.field public J:F

.field public J0:I

.field public K:Lvr1;

.field public K0:Z

.field public L:Ljava/lang/Runnable;

.field public L0:I

.field public M:Ljava/lang/Runnable;

.field public M0:Z

.field public N:Z

.field public final N0:Ljava/lang/Runnable;

.field public final O:Ljava/util/ArrayList;

.field public O0:Lmd9;

.field public P:Lsd9;

.field public P0:Lw27;

.field public Q:Lof9;

.field public Q0:Landroid/animation/ValueAnimator;

.field public R:Landroid/view/View;

.field public R0:F

.field public S:Landroid/view/View;

.field public S0:Led9;

.field public T:Landroid/widget/FrameLayout;

.field public T0:I

.field public U:Landroid/widget/ImageView;

.field public U0:I

.field public V:Landroid/widget/LinearLayout;

.field public V0:I

.field public W:Landroid/widget/ImageView;

.field public W0:Z

.field public X:Landroid/widget/ImageView;

.field public X0:I

.field public Y:Landroid/widget/FrameLayout;

.field public Y0:I

.field public Z:Landroid/widget/FrameLayout;

.field public Z0:I

.field public final a:Landroid/text/Editable;

.field public a0:Landroid/widget/FrameLayout;

.field public a1:Z

.field public final b:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public b0:Landroid/widget/LinearLayout;

.field public c:I

.field public c0:Lcw1;

.field public d:I

.field public d0:Landroid/widget/ImageView;

.field public e:Z

.field public e0:Ly44;

.field public final f:Ljava/lang/String;

.field public f0:Landroid/widget/LinearLayout;

.field public final g0:Ljava/util/ArrayList;

.field public h:Ljava/lang/CharSequence;

.field public h0:Landroid/widget/ImageView;

.field public i0:Lukb;

.field public j0:Landroid/widget/LinearLayout;

.field public k0:Ltd9;

.field public l0:I

.field public final m0:Ljava/util/ArrayList;

.field public n:Ljava/lang/CharSequence;

.field public n0:Landroid/widget/LinearLayout;

.field public o0:Landroid/widget/LinearLayout;

.field public p0:Landroid/widget/LinearLayout;

.field public q0:Lud9;

.field public r:Lw07;

.field public r0:Lud9;

.field public s:Lj72;

.field public s0:Lud9;

.field public t0:Lud9;

.field public u0:Lud9;

.field public v0:Lud9;

.field public w:Lio1;

.field public w0:Landroid/widget/FrameLayout;

.field public final x:Landroid/graphics/Rect;

.field public x0:Lkz8;

.field public y:Lni0;

.field public y0:Lrq5;

.field public z0:Lqd3;


# direct methods
.method public constructor <init>(Landroid/text/Editable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lyd9;->c:I

    .line 7
    .line 8
    iput v0, p0, Lyd9;->d:I

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lyd9;->x:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    iput-object v1, p0, Lyd9;->G:[I

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, p0, Lyd9;->J:F

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lyd9;->O:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lyd9;->g0:Ljava/util/ArrayList;

    .line 39
    .line 40
    const v1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    iput v1, p0, Lyd9;->l0:I

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lyd9;->m0:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, p0, Lyd9;->J0:I

    .line 54
    .line 55
    iput v0, p0, Lyd9;->L0:I

    .line 56
    .line 57
    new-instance v0, Lhd9;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lhd9;-><init>(Lyd9;B)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lyd9;->N0:Ljava/lang/Runnable;

    .line 63
    .line 64
    iput-object p1, p0, Lyd9;->a:Landroid/text/Editable;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lyd9;->c:I

    .line 69
    iput v0, p0, Lyd9;->d:I

    .line 70
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lyd9;->x:Landroid/graphics/Rect;

    const/4 v1, 0x2

    .line 71
    new-array v1, v1, [I

    iput-object v1, p0, Lyd9;->G:[I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    iput v1, p0, Lyd9;->J:F

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyd9;->O:Ljava/util/ArrayList;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyd9;->g0:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    .line 75
    iput v1, p0, Lyd9;->l0:I

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyd9;->m0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 77
    iput v1, p0, Lyd9;->J0:I

    .line 78
    iput v0, p0, Lyd9;->L0:I

    .line 79
    new-instance v0, Lhd9;

    invoke-direct {v0, p0, v1}, Lhd9;-><init>(Lyd9;B)V

    iput-object v0, p0, Lyd9;->N0:Ljava/lang/Runnable;

    .line 80
    iput-object p1, p0, Lyd9;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 2

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lyd9;->c:I

    .line 83
    iput v0, p0, Lyd9;->d:I

    .line 84
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lyd9;->x:Landroid/graphics/Rect;

    const/4 v1, 0x2

    .line 85
    new-array v1, v1, [I

    iput-object v1, p0, Lyd9;->G:[I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    iput v1, p0, Lyd9;->J:F

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyd9;->O:Ljava/util/ArrayList;

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyd9;->g0:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    .line 89
    iput v1, p0, Lyd9;->l0:I

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyd9;->m0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 91
    iput v1, p0, Lyd9;->J0:I

    .line 92
    iput v0, p0, Lyd9;->L0:I

    .line 93
    new-instance v0, Lhd9;

    invoke-direct {v0, p0, v1}, Lhd9;-><init>(Lyd9;B)V

    iput-object v0, p0, Lyd9;->N0:Ljava/lang/Runnable;

    .line 94
    iput-object p1, p0, Lyd9;->b:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    return-void
.end method

.method public static d0(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const p0, 0x7f0fff70

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const p0, 0x7f0fff6b

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    const p0, 0x7f0fff62

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    const p0, 0x7f0fff67

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    const p0, 0x7f0fff61

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static f0(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0ffab9

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    const p0, 0x7f0fe7e2

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/16 v0, 0x10

    .line 25
    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    const p0, 0x7f0fd2bb

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const/16 v0, 0x8

    .line 37
    .line 38
    if-ne p0, v0, :cond_3

    .line 39
    .line 40
    const p0, 0x7f0fd4dd

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    const/16 v0, 0x100

    .line 49
    .line 50
    if-ne p0, v0, :cond_4

    .line 51
    .line 52
    const p0, 0x7f0fd81a

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    const/4 v0, 0x4

    .line 61
    if-ne p0, v0, :cond_5

    .line 62
    .line 63
    const p0, 0x7f0fe4fe

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    const/high16 v0, 0x10000

    .line 72
    .line 73
    if-ne p0, v0, :cond_6

    .line 74
    .line 75
    const p0, 0x7f0fe8ba

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_6
    const/16 v0, 0x4000

    .line 84
    .line 85
    if-ne p0, v0, :cond_7

    .line 86
    .line 87
    const p0, 0x7f0fd4d1

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_7
    const v0, 0x8000

    .line 96
    .line 97
    .line 98
    if-ne p0, v0, :cond_8

    .line 99
    .line 100
    const p0, 0x7f0fd46f

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_8
    return-object v1
.end method

.method public static r0(Lckb;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v0, v1, v3}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v1, v2}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iput-object v5, v4, Llu0;->N:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v6, 0x7f080379

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v6}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    .line 28
    .line 29
    const/high16 v7, 0x42a00000    # 80.0f

    .line 30
    .line 31
    invoke-static {v7}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sget v8, Lgkb;->Di:I

    .line 36
    .line 37
    invoke-static {v8, v0}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-static {v7, v9}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v6, v7, v8, v9, v0}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v10, 0x50

    .line 60
    .line 61
    const/16 v11, 0x50

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    const/4 v13, 0x0

    .line 65
    const/16 v14, 0x12

    .line 66
    .line 67
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const v7, 0x7f0ffc2a

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const/high16 v7, 0x41a00000    # 20.0f

    .line 90
    .line 91
    invoke-virtual {v6, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    .line 100
    .line 101
    const/16 v7, 0x11

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    sget v8, Lgkb;->G6:I

    .line 107
    .line 108
    invoke-static {v6, v8, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 109
    .line 110
    .line 111
    const/16 v15, 0x19

    .line 112
    .line 113
    const/4 v10, -0x1

    .line 114
    const/4 v11, -0x2

    .line 115
    const/16 v12, 0x31

    .line 116
    .line 117
    const/16 v13, 0x19

    .line 118
    .line 119
    const/16 v14, 0x10

    .line 120
    .line 121
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v5, v6, v10, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v10, 0x7f0ffc2b

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v10}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    const/high16 v10, 0x41600000    # 14.0f

    .line 144
    .line 145
    invoke-virtual {v6, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v8, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x19

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/4 v11, -0x1

    .line 159
    const/4 v12, -0x2

    .line 160
    const/16 v13, 0x31

    .line 161
    .line 162
    const/16 v14, 0x19

    .line 163
    .line 164
    const/16 v15, 0xb

    .line 165
    .line 166
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    const/16 v6, 0x18

    .line 174
    .line 175
    invoke-static {v6, v0, v1, v2}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const v8, 0x7f0ffc2c

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v7, v8}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    const/16 v15, 0xe

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/4 v10, -0x1

    .line 194
    const/16 v11, 0x30

    .line 195
    .line 196
    const/16 v12, 0x31

    .line 197
    .line 198
    const/16 v13, 0xe

    .line 199
    .line 200
    const/16 v14, 0x1f

    .line 201
    .line 202
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v0, v1, v3}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const v1, 0x7f0ffc2d

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x6

    .line 224
    const/4 v8, -0x1

    .line 225
    const/16 v9, 0x30

    .line 226
    .line 227
    const/16 v10, 0x31

    .line 228
    .line 229
    const/16 v11, 0xe

    .line 230
    .line 231
    const/4 v12, 0x2

    .line 232
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Llu0;->show()V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lid9;

    .line 243
    .line 244
    move-object/from16 v5, p3

    .line 245
    .line 246
    invoke-direct {v1, v4, v5, v3}, Lid9;-><init>(Llu0;Ljava/lang/Runnable;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lid9;

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    invoke-direct {v1, v4, v3, v2}, Lid9;-><init>(Llu0;Ljava/lang/Runnable;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyd9;->s:Lj72;

    .line 2
    .line 3
    iget-object v1, p0, Lyd9;->G:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyd9;->E:Landroid/graphics/RectF;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyd9;->E:Landroid/graphics/RectF;

    .line 18
    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v2, p0, Lyd9;->y:Lni0;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyd9;->E:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget v3, v1, v2

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    const/4 v4, 0x1

    .line 37
    aget v1, v1, v4

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyd9;->H:[I

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-array v0, v1, [I

    .line 49
    .line 50
    iput-object v0, p0, Lyd9;->H:[I

    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lyd9;->w:Lio1;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lyd9;->I:[I

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-array v0, v1, [I

    .line 62
    .line 63
    iput-object v0, p0, Lyd9;->I:[I

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    aput v1, v0, v2

    .line 72
    .line 73
    iget-object v0, p0, Lyd9;->I:[I

    .line 74
    .line 75
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    aput v1, v0, v4

    .line 82
    .line 83
    iget-object v0, p0, Lyd9;->I:[I

    .line 84
    .line 85
    aget v1, v0, v2

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    iget-object p0, p0, Lyd9;->w:Lio1;

    .line 89
    .line 90
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/high16 v3, 0x41800000    # 16.0f

    .line 97
    .line 98
    invoke-static {v3}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    sub-float/2addr p0, v3

    .line 104
    sub-float/2addr v1, p0

    .line 105
    float-to-int p0, v1

    .line 106
    aput p0, v0, v2

    .line 107
    .line 108
    return-void
.end method

.method public final B0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lvib;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, v0, Ljib;->p0:I

    .line 16
    .line 17
    iget v0, v0, Ljib;->s0:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lof9;->H4(I)Lsh0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 31
    .line 32
    invoke-virtual {v0}, Lof9;->T2()Lsh0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 37
    .line 38
    invoke-virtual {v1}, Lof9;->U2()Lxi9;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0}, Lsh0;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_a

    .line 57
    .line 58
    invoke-virtual {v0}, Lsh0;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_a

    .line 63
    .line 64
    invoke-virtual {v0}, Lsh0;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_a

    .line 69
    .line 70
    iget-object v1, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 71
    .line 72
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 73
    .line 74
    if-nez v7, :cond_a

    .line 75
    .line 76
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    :cond_2
    move v1, v4

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 84
    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    move v1, v3

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_4
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 91
    .line 92
    if-nez v7, :cond_9

    .line 93
    .line 94
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 95
    .line 96
    if-nez v7, :cond_9

    .line 97
    .line 98
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 99
    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 103
    .line 104
    if-nez v7, :cond_9

    .line 105
    .line 106
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 115
    .line 116
    if-nez v7, :cond_9

    .line 117
    .line 118
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 119
    .line 120
    if-nez v7, :cond_9

    .line 121
    .line 122
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 123
    .line 124
    if-nez v7, :cond_9

    .line 125
    .line 126
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 127
    .line 128
    if-nez v7, :cond_9

    .line 129
    .line 130
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 131
    .line 132
    if-nez v7, :cond_9

    .line 133
    .line 134
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 135
    .line 136
    if-nez v7, :cond_8

    .line 137
    .line 138
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 139
    .line 140
    if-nez v7, :cond_8

    .line 141
    .line 142
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 143
    .line 144
    if-nez v7, :cond_8

    .line 145
    .line 146
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 147
    .line 148
    if-nez v7, :cond_8

    .line 149
    .line 150
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 151
    .line 152
    if-nez v7, :cond_7

    .line 153
    .line 154
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 155
    .line 156
    if-nez v7, :cond_7

    .line 157
    .line 158
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 159
    .line 160
    if-eqz v7, :cond_5

    .line 161
    .line 162
    const/4 v1, 0x6

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    const/4 v1, 0x7

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move v1, v5

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    const/4 v1, 0x5

    .line 173
    goto :goto_1

    .line 174
    :cond_8
    const/4 v1, 0x3

    .line 175
    goto :goto_1

    .line 176
    :cond_9
    move v1, v6

    .line 177
    goto :goto_1

    .line 178
    :cond_a
    move v1, v2

    .line 179
    :goto_1
    iget-object p0, p0, Lyd9;->g0:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    move v8, v5

    .line 186
    :goto_2
    if-ge v8, v7, :cond_1e

    .line 187
    .line 188
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    check-cast v9, Lud9;

    .line 195
    .line 196
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-ne v1, v10, :cond_b

    .line 207
    .line 208
    move v11, v6

    .line 209
    goto :goto_3

    .line 210
    :cond_b
    move v11, v5

    .line 211
    :goto_3
    invoke-virtual {v9, v11}, Lud9;->setSelected(Z)V

    .line 212
    .line 213
    .line 214
    if-ne v1, v10, :cond_1c

    .line 215
    .line 216
    invoke-virtual {v9, v6}, Lud9;->setEnabled(Z)V

    .line 217
    .line 218
    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    invoke-virtual {v9}, Lud9;->a()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_c
    if-ne v1, v6, :cond_17

    .line 226
    .line 227
    iget-object v10, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 228
    .line 229
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 230
    .line 231
    if-eqz v11, :cond_d

    .line 232
    .line 233
    const v10, 0x7f08034d

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_d
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 241
    .line 242
    if-eqz v11, :cond_e

    .line 243
    .line 244
    const v10, 0x7f08034e

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_e
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 252
    .line 253
    if-eqz v11, :cond_f

    .line 254
    .line 255
    const v10, 0x7f08034f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_f
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 263
    .line 264
    if-eqz v11, :cond_10

    .line 265
    .line 266
    const v10, 0x7f080350

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_10
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 274
    .line 275
    if-eqz v11, :cond_11

    .line 276
    .line 277
    const v10, 0x7f080351

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_11
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 285
    .line 286
    if-eqz v11, :cond_12

    .line 287
    .line 288
    const v10, 0x7f080352

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_12
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 296
    .line 297
    if-eqz v11, :cond_13

    .line 298
    .line 299
    const v10, 0x7f080346

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_13
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 307
    .line 308
    if-eqz v11, :cond_14

    .line 309
    .line 310
    const v10, 0x7f080363

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_14
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 319
    .line 320
    if-eqz v11, :cond_15

    .line 321
    .line 322
    const v10, 0x7f080362

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_15
    instance-of v10, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 331
    .line 332
    if-eqz v10, :cond_16

    .line 333
    .line 334
    const v10, 0x7f080349

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_16
    invoke-virtual {v9}, Lud9;->a()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_17
    if-ne v1, v2, :cond_1a

    .line 348
    .line 349
    invoke-virtual {v0}, Lsh0;->a()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_18

    .line 354
    .line 355
    const v10, 0x7f080374

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_18
    invoke-virtual {v0}, Lsh0;->c()Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_19

    .line 368
    .line 369
    const v10, 0x7f08035f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_19
    invoke-virtual {v9}, Lud9;->a()V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_1a
    if-ne v1, v3, :cond_1b

    .line 383
    .line 384
    const v10, 0x7f080347

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v10}, Lud9;->e(I)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :cond_1b
    invoke-virtual {v9}, Lud9;->a()V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_1c
    if-eq v1, v4, :cond_1d

    .line 398
    .line 399
    move v10, v6

    .line 400
    goto :goto_4

    .line 401
    :cond_1d
    move v10, v5

    .line 402
    :goto_4
    invoke-virtual {v9, v10}, Lud9;->setEnabled(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9}, Lud9;->a()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_1e
    return-void
.end method

.method public final C0(IZ)V
    .locals 11

    .line 1
    iget v0, p0, Lyd9;->L0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lyd9;->L0:I

    .line 7
    .line 8
    iget-object v0, p0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/high16 v1, 0x41f00000    # 30.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const v6, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz p2, :cond_c

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p2, p0, Lyd9;->L0:I

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    move p2, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p2, v5

    .line 39
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p2, p0, Lyd9;->L0:I

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    move p2, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p2, v6

    .line 50
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p2, p0, Lyd9;->L0:I

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    move p2, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p2, v6

    .line 61
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p2, p0, Lyd9;->L0:I

    .line 66
    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    move p2, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {v1}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-wide/16 v8, 0x1a4

    .line 81
    .line 82
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Ld03;->h:Ld03;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lhd9;

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    invoke-direct {v0, p0, v10}, Lhd9;-><init>(Lyd9;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lyd9;->i0:Lukb;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lyd9;->i0:Lukb;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget v0, p0, Lyd9;->L0:I

    .line 117
    .line 118
    if-ne v0, v4, :cond_5

    .line 119
    .line 120
    move v0, v7

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v0, v5

    .line 123
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget v0, p0, Lyd9;->L0:I

    .line 128
    .line 129
    if-ne v0, v4, :cond_6

    .line 130
    .line 131
    move v0, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move v0, v6

    .line 134
    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget v0, p0, Lyd9;->L0:I

    .line 139
    .line 140
    if-ne v0, v4, :cond_7

    .line 141
    .line 142
    move v0, v7

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    move v0, v6

    .line 145
    :goto_6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget v0, p0, Lyd9;->L0:I

    .line 150
    .line 151
    if-ne v0, v4, :cond_8

    .line 152
    .line 153
    move v0, v5

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    invoke-static {v1}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    :goto_7
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lhd9;

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-direct {v0, p0, v1}, Lhd9;-><init>(Lyd9;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget v0, p0, Lyd9;->L0:I

    .line 197
    .line 198
    if-ne v0, v3, :cond_9

    .line 199
    .line 200
    move v5, v7

    .line 201
    :cond_9
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget v0, p0, Lyd9;->L0:I

    .line 206
    .line 207
    if-ne v0, v3, :cond_a

    .line 208
    .line 209
    move v0, v7

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move v0, v6

    .line 212
    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget v0, p0, Lyd9;->L0:I

    .line 217
    .line 218
    if-ne v0, v3, :cond_b

    .line 219
    .line 220
    move v6, v7

    .line 221
    :cond_b
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance p2, Lhd9;

    .line 234
    .line 235
    const/4 v0, 0x3

    .line 236
    invoke-direct {p2, p0, v0}, Lhd9;-><init>(Lyd9;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_c
    const/16 p2, 0x8

    .line 248
    .line 249
    if-nez p1, :cond_d

    .line 250
    .line 251
    move v8, v2

    .line 252
    goto :goto_9

    .line 253
    :cond_d
    move v8, p2

    .line 254
    :goto_9
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    if-nez p1, :cond_e

    .line 260
    .line 261
    move v8, v7

    .line 262
    goto :goto_a

    .line 263
    :cond_e
    move v8, v5

    .line 264
    :goto_a
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    if-nez p1, :cond_f

    .line 270
    .line 271
    move v8, v7

    .line 272
    goto :goto_b

    .line 273
    :cond_f
    move v8, v6

    .line 274
    :goto_b
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleX(F)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    if-nez p1, :cond_10

    .line 280
    .line 281
    move v8, v7

    .line 282
    goto :goto_c

    .line 283
    :cond_10
    move v8, v6

    .line 284
    :goto_c
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleY(F)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 288
    .line 289
    if-nez p1, :cond_11

    .line 290
    .line 291
    move v8, v5

    .line 292
    goto :goto_d

    .line 293
    :cond_11
    invoke-static {v1}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    int-to-float v8, v8

    .line 298
    :goto_d
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lyd9;->i0:Lukb;

    .line 302
    .line 303
    if-ne p1, v4, :cond_12

    .line 304
    .line 305
    move v8, v2

    .line 306
    goto :goto_e

    .line 307
    :cond_12
    move v8, p2

    .line 308
    :goto_e
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lyd9;->i0:Lukb;

    .line 312
    .line 313
    if-ne p1, v4, :cond_13

    .line 314
    .line 315
    move v8, v7

    .line 316
    goto :goto_f

    .line 317
    :cond_13
    move v8, v5

    .line 318
    :goto_f
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lyd9;->i0:Lukb;

    .line 322
    .line 323
    if-ne p1, v4, :cond_14

    .line 324
    .line 325
    move v8, v7

    .line 326
    goto :goto_10

    .line 327
    :cond_14
    move v8, v6

    .line 328
    :goto_10
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleX(F)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lyd9;->i0:Lukb;

    .line 332
    .line 333
    if-ne p1, v4, :cond_15

    .line 334
    .line 335
    move v8, v7

    .line 336
    goto :goto_11

    .line 337
    :cond_15
    move v8, v6

    .line 338
    :goto_11
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleY(F)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lyd9;->i0:Lukb;

    .line 342
    .line 343
    if-ne p1, v4, :cond_16

    .line 344
    .line 345
    move v1, v5

    .line 346
    goto :goto_12

    .line 347
    :cond_16
    invoke-static {v1}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    int-to-float v1, v1

    .line 352
    :goto_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 356
    .line 357
    if-eq p1, v3, :cond_17

    .line 358
    .line 359
    move v2, p2

    .line 360
    :cond_17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 364
    .line 365
    if-ne p1, v3, :cond_18

    .line 366
    .line 367
    move v5, v7

    .line 368
    :cond_18
    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 369
    .line 370
    .line 371
    iget-object p2, p0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    if-ne p1, v3, :cond_19

    .line 374
    .line 375
    move v0, v7

    .line 376
    goto :goto_13

    .line 377
    :cond_19
    move v0, v6

    .line 378
    :goto_13
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 379
    .line 380
    .line 381
    iget-object p0, p0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 382
    .line 383
    if-ne p1, v3, :cond_1a

    .line 384
    .line 385
    move v6, v7

    .line 386
    :cond_1a
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final D0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyd9;->m0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1d

    .line 14
    .line 15
    if-eqz v0, :cond_1d

    .line 16
    .line 17
    invoke-virtual {v0}, Lvib;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    iget-object v2, p0, Lyd9;->v0:Lud9;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lyd9;->Q:Lof9;

    .line 30
    .line 31
    invoke-virtual {v5}, Lof9;->K4()[I

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    aget v7, v6, v3

    .line 38
    .line 39
    aget v6, v6, v4

    .line 40
    .line 41
    invoke-virtual {v5, v7, v6}, Lof9;->K3(II)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    move v5, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v3

    .line 50
    :goto_0
    invoke-virtual {v2, v5}, Lud9;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lyd9;->Q:Lof9;

    .line 54
    .line 55
    invoke-virtual {v2}, Lof9;->O3()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v5, p0, Lyd9;->Q:Lof9;

    .line 60
    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    invoke-virtual {v5}, Lof9;->getTextSelectionHelper()Ljib;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v7, v0, Ljib;->p0:I

    .line 68
    .line 69
    iget v8, v0, Ljib;->q0:I

    .line 70
    .line 71
    iget v10, v0, Ljib;->t0:I

    .line 72
    .line 73
    iget v9, v0, Ljib;->r0:I

    .line 74
    .line 75
    iget v11, v0, Ljib;->u0:I

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v2, v3

    .line 82
    :goto_1
    if-ge v2, v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    move-object v12, v5

    .line 91
    check-cast v12, Lud9;

    .line 92
    .line 93
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v5, p0, Lyd9;->Q:Lof9;

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lof9;->N3(IIIIII)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v12, v5}, Lud9;->setSelected(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    if-ne v8, v10, :cond_3

    .line 114
    .line 115
    move v0, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v0, v3

    .line 118
    :goto_2
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 121
    .line 122
    invoke-virtual {v1, v7, v8}, Lof9;->X4(II)Led9;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const/4 v1, 0x0

    .line 128
    :goto_3
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    move v5, v3

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    :goto_4
    iget-object v6, p0, Lyd9;->r0:Lud9;

    .line 157
    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    if-ge v2, v5, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7, v2, v5}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    move v7, v4

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v7, v3

    .line 177
    :goto_5
    invoke-virtual {v6, v7}, Lud9;->setSelected(Z)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v6, p0, Lyd9;->t0:Lud9;

    .line 181
    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    if-ge v2, v5, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v2, v5}, Lmj9;->g(Landroid/text/Editable;II)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    move v3, v4

    .line 199
    :cond_8
    invoke-virtual {v6, v3}, Lud9;->setSelected(Z)V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {p0, v4}, Lyd9;->x0(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 206
    .line 207
    invoke-virtual {v1}, Lof9;->n2()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p0, v0, v1}, Lyd9;->y0(ZZ)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    invoke-virtual {v5}, Lof9;->z3()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_12

    .line 220
    .line 221
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 222
    .line 223
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v2, v0, Ljib;->p0:I

    .line 228
    .line 229
    iget-object v5, p0, Lyd9;->Q:Lof9;

    .line 230
    .line 231
    invoke-virtual {v5, v2}, Lof9;->v2(I)Led9;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget v5, v0, Ljib;->r0:I

    .line 236
    .line 237
    iget v0, v0, Ljib;->u0:I

    .line 238
    .line 239
    if-nez v2, :cond_b

    .line 240
    .line 241
    move v0, v3

    .line 242
    move v6, v0

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    move v7, v3

    .line 281
    :goto_7
    if-ge v7, v5, :cond_d

    .line 282
    .line 283
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    add-int/lit8 v7, v7, 0x1

    .line 288
    .line 289
    check-cast v8, Lud9;

    .line 290
    .line 291
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    if-ge v6, v0, :cond_c

    .line 304
    .line 305
    invoke-virtual {v2, v6, v0}, Led9;->c(II)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    and-int/2addr v10, v9

    .line 310
    if-eqz v10, :cond_c

    .line 311
    .line 312
    move v9, v4

    .line 313
    goto :goto_8

    .line 314
    :cond_c
    move v9, v3

    .line 315
    :goto_8
    invoke-virtual {v8, v9}, Lud9;->setSelected(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    iget-object v1, p0, Lyd9;->r0:Lud9;

    .line 320
    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    if-eqz v2, :cond_e

    .line 324
    .line 325
    if-ge v6, v0, :cond_e

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5, v6, v0}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_e

    .line 336
    .line 337
    move v5, v4

    .line 338
    goto :goto_9

    .line 339
    :cond_e
    move v5, v3

    .line 340
    :goto_9
    invoke-virtual {v1, v5}, Lud9;->setSelected(Z)V

    .line 341
    .line 342
    .line 343
    :cond_f
    iget-object v1, p0, Lyd9;->t0:Lud9;

    .line 344
    .line 345
    if-eqz v1, :cond_11

    .line 346
    .line 347
    if-eqz v2, :cond_10

    .line 348
    .line 349
    if-ge v6, v0, :cond_10

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2, v6, v0}, Lmj9;->g(Landroid/text/Editable;II)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    move v3, v4

    .line 362
    :cond_10
    invoke-virtual {v1, v3}, Lud9;->setSelected(Z)V

    .line 363
    .line 364
    .line 365
    :cond_11
    invoke-virtual {p0, v4}, Lyd9;->x0(Z)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 369
    .line 370
    invoke-virtual {v0}, Lof9;->n2()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {p0, v4, v0}, Lyd9;->y0(ZZ)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_12
    iget v7, v0, Ljib;->p0:I

    .line 379
    .line 380
    iget v9, v0, Ljib;->s0:I

    .line 381
    .line 382
    iget v8, v0, Ljib;->r0:I

    .line 383
    .line 384
    iget v10, v0, Ljib;->u0:I

    .line 385
    .line 386
    if-ltz v7, :cond_13

    .line 387
    .line 388
    if-ltz v9, :cond_13

    .line 389
    .line 390
    if-lt v9, v7, :cond_13

    .line 391
    .line 392
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 393
    .line 394
    iget-object v0, v0, Lof9;->y4:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-ge v9, v0, :cond_13

    .line 401
    .line 402
    move v0, v4

    .line 403
    goto :goto_a

    .line 404
    :cond_13
    move v0, v3

    .line 405
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    move v5, v3

    .line 410
    :goto_b
    if-ge v5, v2, :cond_15

    .line 411
    .line 412
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    add-int/lit8 v11, v5, 0x1

    .line 417
    .line 418
    move-object v12, v6

    .line 419
    check-cast v12, Lud9;

    .line 420
    .line 421
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    iget-object v5, p0, Lyd9;->Q:Lof9;

    .line 434
    .line 435
    invoke-virtual/range {v5 .. v10}, Lof9;->M3(IIIII)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_14

    .line 440
    .line 441
    move v5, v4

    .line 442
    goto :goto_c

    .line 443
    :cond_14
    move v5, v3

    .line 444
    :goto_c
    invoke-virtual {v12, v5}, Lud9;->setSelected(Z)V

    .line 445
    .line 446
    .line 447
    move v5, v11

    .line 448
    goto :goto_b

    .line 449
    :cond_15
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 450
    .line 451
    invoke-virtual {v1}, Lof9;->L3()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    xor-int/2addr v1, v4

    .line 456
    invoke-virtual {p0, v1}, Lyd9;->x0(Z)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p0, Lyd9;->r0:Lud9;

    .line 460
    .line 461
    if-eqz v1, :cond_18

    .line 462
    .line 463
    if-eqz v0, :cond_17

    .line 464
    .line 465
    iget-object v2, p0, Lyd9;->Q:Lof9;

    .line 466
    .line 467
    invoke-virtual {v2, v7, v8, v9, v10}, Lof9;->Q4(IIII)Landroid/text/Editable;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-nez v2, :cond_16

    .line 472
    .line 473
    move v2, v3

    .line 474
    goto :goto_d

    .line 475
    :cond_16
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    invoke-static {v2, v5, v6}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    :goto_d
    if-eqz v2, :cond_17

    .line 492
    .line 493
    move v2, v4

    .line 494
    goto :goto_e

    .line 495
    :cond_17
    move v2, v3

    .line 496
    :goto_e
    invoke-virtual {v1, v2}, Lud9;->setSelected(Z)V

    .line 497
    .line 498
    .line 499
    :cond_18
    iget-object v1, p0, Lyd9;->t0:Lud9;

    .line 500
    .line 501
    if-eqz v1, :cond_1b

    .line 502
    .line 503
    if-eqz v0, :cond_1a

    .line 504
    .line 505
    iget-object v2, p0, Lyd9;->Q:Lof9;

    .line 506
    .line 507
    invoke-virtual {v2, v7, v8, v9, v10}, Lof9;->Q4(IIII)Landroid/text/Editable;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v2, :cond_19

    .line 512
    .line 513
    move v2, v3

    .line 514
    goto :goto_f

    .line 515
    :cond_19
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-static {v2, v5, v6}, Lmj9;->g(Landroid/text/Editable;II)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    :goto_f
    if-eqz v2, :cond_1a

    .line 532
    .line 533
    move v2, v4

    .line 534
    goto :goto_10

    .line 535
    :cond_1a
    move v2, v3

    .line 536
    :goto_10
    invoke-virtual {v1, v2}, Lud9;->setSelected(Z)V

    .line 537
    .line 538
    .line 539
    :cond_1b
    if-eqz v0, :cond_1c

    .line 540
    .line 541
    if-ne v7, v9, :cond_1c

    .line 542
    .line 543
    move v3, v4

    .line 544
    :cond_1c
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 545
    .line 546
    invoke-virtual {v0}, Lof9;->n2()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-virtual {p0, v3, v0}, Lyd9;->y0(ZZ)V

    .line 551
    .line 552
    .line 553
    :cond_1d
    return-void
.end method

.method public final E0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof9;->t2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 8
    .line 9
    iget-object v1, v1, Lof9;->S3:Lce9;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lce9;->c:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lyd9;->W:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v3, 0x3eb33333    # 0.35f

    .line 27
    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lyd9;->W:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lyd9;->X:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lyd9;->X:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public final F0()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld97;->E4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Le7c;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object p0, p0, Lyd9;->O:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    check-cast v3, Lud9;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lud9;->setPremiumLocked(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 7
    .line 8
    invoke-virtual {v0}, Lof9;->P3()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lyd9;->z0:Lqd3;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lyd9;->z0:Lqd3;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 29
    .line 30
    :goto_0
    const-wide/16 v1, 0x96

    .line 31
    .line 32
    invoke-static {p0, v0, v1, v2}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Z(IIZ)Lud9;
    .locals 8

    .line 1
    new-instance v0, Lud9;

    .line 2
    .line 3
    iget-object v1, p0, Lyd9;->f0:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, p1, v2, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lud9;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lyd9;->O:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lyd9;->d0(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lyd9;->g0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lyd9;->f0:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :goto_0
    move v4, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p1, 0x2

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v1, 0x26

    .line 61
    .line 62
    const/16 v2, 0x26

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final a0(Landroid/content/Context;IIZ)V
    .locals 8

    .line 1
    new-instance v0, Lud9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p2, v1, p1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lud9;->d()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lyd9;->O:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lyd9;->f0(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lw0;

    .line 35
    .line 36
    const/16 p2, 0x18

    .line 37
    .line 38
    invoke-direct {p1, p0, p3, p2}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lyd9;->m0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lyd9;->j0:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    :goto_0
    move v4, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v1, 0x26

    .line 65
    .line 66
    const/16 v2, 0x26

    .line 67
    .line 68
    const/16 v3, 0x10

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v1 .. v7}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd9;->Q0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyd9;->Q0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget v0, p0, Lyd9;->R0:F

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput v0, v1, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput p1, v1, v0

    .line 27
    .line 28
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lyd9;->Q0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v1, Ljd9;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Ljd9;-><init>(Lyd9;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lyd9;->Q0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    sget-object v0, Ld03;->h:Ld03;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lyd9;->Q0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    const-wide/16 v0, 0xfa

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lyd9;->Q0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyd9;->B0:Lxx3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lyd9;->g0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lyd9;->P:Lsd9;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lyd9;->g0()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lyd9;->P:Lsd9;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    const/high16 v3, 0x43700000    # 240.0f

    .line 38
    .line 39
    invoke-static {v3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v2, v3

    .line 44
    iget v3, p0, Lyd9;->U0:I

    .line 45
    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {p0}, Lyd9;->g0()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_0
    int-to-float v3, v1

    .line 56
    sub-int/2addr v2, v1

    .line 57
    int-to-float v1, v2

    .line 58
    iget v2, p0, Lyd9;->R0:F

    .line 59
    .line 60
    mul-float/2addr v1, v2

    .line 61
    add-float/2addr v1, v3

    .line 62
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 67
    .line 68
    if-eq v2, v1, :cond_1

    .line 69
    .line 70
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 71
    .line 72
    iget-object p0, p0, Lyd9;->B0:Lxx3;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lyd9;->O:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lsd9;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1}, Lsd9;-><init>(Lyd9;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lyd9;->P:Lsd9;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 40
    .line 41
    .line 42
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v6, 0x1a

    .line 45
    .line 46
    if-lt v5, v6, :cond_0

    .line 47
    .line 48
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "kbd_height"

    .line 58
    .line 59
    const/high16 v7, 0x43480000    # 200.0f

    .line 60
    .line 61
    invoke-static {v7}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iput v5, v0, Lyd9;->F0:I

    .line 70
    .line 71
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, "kbd_height_land3"

    .line 76
    .line 77
    invoke-static {v7}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v0, Lyd9;->G0:I

    .line 86
    .line 87
    new-instance v5, Lld9;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v5, v0, Lyd9;->I0:Lld9;

    .line 93
    .line 94
    iget-object v6, v0, Lyd9;->P:Lsd9;

    .line 95
    .line 96
    iget-object v6, v6, Lfja;->r:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v5, Lof9;

    .line 102
    .line 103
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    new-instance v8, Lyb9;

    .line 110
    .line 111
    invoke-direct {v8, v0, v4}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v1, v6, v7, v8}, Lof9;-><init>(Landroid/content/Context;ILckb;Lmf9;)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v0, Lyd9;->Q:Lof9;

    .line 118
    .line 119
    iget-object v6, v0, Lyd9;->r:Lw07;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lof9;->setFileRefParentObject(Lw07;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 125
    .line 126
    iget-object v6, v0, Lyd9;->Q:Lof9;

    .line 127
    .line 128
    const/4 v7, -0x1

    .line 129
    const/16 v8, 0x77

    .line 130
    .line 131
    invoke-static {v7, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 139
    .line 140
    iget-object v6, v0, Lyd9;->Q:Lof9;

    .line 141
    .line 142
    invoke-virtual {v6}, Lof9;->getOverlayView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/high16 v9, -0x40800000    # -1.0f

    .line 147
    .line 148
    invoke-static {v9, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lyd9;->b:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 156
    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    iget-object v6, v0, Lyd9;->Q:Lof9;

    .line 160
    .line 161
    iget-object v10, v6, Lof9;->u3:Ljava/util/ArrayList;

    .line 162
    .line 163
    iput-object v5, v6, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 164
    .line 165
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v11, v6, Lof9;->v3:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-static {v10, v5, v11}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Lof9;->Z3()V

    .line 173
    .line 174
    .line 175
    move v5, v3

    .line 176
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-ge v5, v11, :cond_1

    .line 181
    .line 182
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lsh0;

    .line 187
    .line 188
    invoke-virtual {v6, v11}, Lof9;->D4(Lsh0;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    iget-object v5, v6, Lu5c;->h3:Lp5c;

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Lp5c;->O(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    iget-object v5, v0, Lyd9;->f:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    iget-object v6, v0, Lyd9;->Q:Lof9;

    .line 205
    .line 206
    iget-object v10, v0, Lyd9;->h:Ljava/lang/CharSequence;

    .line 207
    .line 208
    iget-object v11, v0, Lyd9;->n:Ljava/lang/CharSequence;

    .line 209
    .line 210
    iget-object v12, v6, Lof9;->v3:Ljava/util/HashMap;

    .line 211
    .line 212
    iget-object v13, v6, Lof9;->u3:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-nez v14, :cond_3

    .line 219
    .line 220
    invoke-static {v10}, Ltg9;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v13, v10, v12}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-static {v5, v12}, Lvf9;->z(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v6, v5}, Lof9;->E4(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_4

    .line 243
    .line 244
    invoke-static {v11}, Ltg9;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v13, v5, v12}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-virtual {v6}, Lof9;->Z3()V

    .line 252
    .line 253
    .line 254
    iget-object v5, v6, Lu5c;->h3:Lp5c;

    .line 255
    .line 256
    invoke-virtual {v5, v3}, Lp5c;->O(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    iget-object v5, v0, Lyd9;->a:Landroid/text/Editable;

    .line 261
    .line 262
    if-eqz v5, :cond_6

    .line 263
    .line 264
    iget-object v6, v0, Lyd9;->Q:Lof9;

    .line 265
    .line 266
    invoke-virtual {v6, v5}, Lof9;->setInitialText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_1
    iget-object v5, v0, Lyd9;->Q:Lof9;

    .line 270
    .line 271
    iget-object v5, v5, Lof9;->S3:Lce9;

    .line 272
    .line 273
    if-eqz v5, :cond_7

    .line 274
    .line 275
    invoke-virtual {v5}, Lce9;->j()V

    .line 276
    .line 277
    .line 278
    :cond_7
    new-instance v5, Landroid/view/View;

    .line 279
    .line 280
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v0, Lyd9;->R:Landroid/view/View;

    .line 284
    .line 285
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 286
    .line 287
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 288
    .line 289
    sget v11, Lgkb;->d6:I

    .line 290
    .line 291
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-static {v14, v13}, Lgkb;->r1(FI)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    filled-new-array {v12, v13}, [I

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-direct {v6, v10, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 312
    .line 313
    .line 314
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 315
    .line 316
    iget-object v6, v0, Lyd9;->R:Landroid/view/View;

    .line 317
    .line 318
    const/16 v12, 0x37

    .line 319
    .line 320
    const/16 v13, 0x44

    .line 321
    .line 322
    invoke-static {v7, v13, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v5, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    new-instance v5, Landroid/view/View;

    .line 330
    .line 331
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iput-object v5, v0, Lyd9;->S:Landroid/view/View;

    .line 335
    .line 336
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 337
    .line 338
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-static {v13, v12}, Lgkb;->r1(FI)I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    filled-new-array {v12, v13}, [I

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-direct {v6, v10, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 362
    .line 363
    iget-object v6, v0, Lyd9;->S:Landroid/view/View;

    .line 364
    .line 365
    const/16 v10, 0x44

    .line 366
    .line 367
    const/16 v12, 0x57

    .line 368
    .line 369
    invoke-static {v7, v10, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v5, Landroid/widget/FrameLayout;

    .line 377
    .line 378
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    iput-object v5, v0, Lyd9;->T:Landroid/widget/FrameLayout;

    .line 382
    .line 383
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v0, Lyd9;->T:Landroid/widget/FrameLayout;

    .line 387
    .line 388
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 389
    .line 390
    .line 391
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 392
    .line 393
    iget-object v6, v0, Lyd9;->T:Landroid/widget/FrameLayout;

    .line 394
    .line 395
    const/16 v10, 0x37

    .line 396
    .line 397
    const/16 v12, 0x44

    .line 398
    .line 399
    invoke-static {v7, v12, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    iput-object v5, v0, Lyd9;->U:Landroid/widget/ImageView;

    .line 412
    .line 413
    const v6, 0x7f08020e

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 417
    .line 418
    .line 419
    iget-object v5, v0, Lyd9;->U:Landroid/widget/ImageView;

    .line 420
    .line 421
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 422
    .line 423
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 424
    .line 425
    .line 426
    iget-object v5, v0, Lyd9;->U:Landroid/widget/ImageView;

    .line 427
    .line 428
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    sget v13, Lgkb;->i6:I

    .line 437
    .line 438
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    invoke-static {v12, v14}, Lgkb;->v(II)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    const/high16 v14, 0x41b00000    # 22.0f

    .line 447
    .line 448
    invoke-static {v14}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    const/high16 v15, 0x41b00000    # 22.0f

    .line 453
    .line 454
    invoke-static {v15}, Lnl;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    invoke-static {v10, v12, v14, v15}, Lgkb;->Z(IIII)Ltc0;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    new-instance v12, Lxd9;

    .line 463
    .line 464
    invoke-direct {v12, v10}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 468
    .line 469
    .line 470
    iget-object v5, v0, Lyd9;->U:Landroid/widget/ImageView;

    .line 471
    .line 472
    sget v10, Lgkb;->G6:I

    .line 473
    .line 474
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 479
    .line 480
    invoke-static {v5, v10, v12, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v0, Lyd9;->U:Landroid/widget/ImageView;

    .line 484
    .line 485
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    iget-object v5, v0, Lyd9;->U:Landroid/widget/ImageView;

    .line 489
    .line 490
    const v12, 0x7f0fff7a

    .line 491
    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    invoke-static {v12, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v5, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    iget-object v5, v0, Lyd9;->U:Landroid/widget/ImageView;

    .line 502
    .line 503
    new-instance v12, Lgd9;

    .line 504
    .line 505
    const/4 v15, 0x2

    .line 506
    invoke-direct {v12, v0, v15}, Lgd9;-><init>(Lyd9;B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 510
    .line 511
    .line 512
    iget-object v5, v0, Lyd9;->T:Landroid/widget/FrameLayout;

    .line 513
    .line 514
    iget-object v12, v0, Lyd9;->U:Landroid/widget/ImageView;

    .line 515
    .line 516
    const/high16 v21, 0x41000000    # 8.0f

    .line 517
    .line 518
    const/high16 v22, 0x41000000    # 8.0f

    .line 519
    .line 520
    const/16 v16, 0x2c

    .line 521
    .line 522
    const/high16 v17, 0x42300000    # 44.0f

    .line 523
    .line 524
    const/16 v18, 0x33

    .line 525
    .line 526
    const/high16 v19, 0x41000000    # 8.0f

    .line 527
    .line 528
    const/high16 v20, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v5, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    new-instance v5, Landroid/widget/LinearLayout;

    .line 538
    .line 539
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    iput-object v5, v0, Lyd9;->V:Landroid/widget/LinearLayout;

    .line 543
    .line 544
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v0, Lyd9;->V:Landroid/widget/LinearLayout;

    .line 548
    .line 549
    const/high16 v8, 0x41b00000    # 22.0f

    .line 550
    .line 551
    invoke-static {v8}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    invoke-static {v8, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    new-instance v12, Lxd9;

    .line 564
    .line 565
    invoke-direct {v12, v8}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 569
    .line 570
    .line 571
    iget-object v5, v0, Lyd9;->T:Landroid/widget/FrameLayout;

    .line 572
    .line 573
    iget-object v8, v0, Lyd9;->V:Landroid/widget/LinearLayout;

    .line 574
    .line 575
    const/16 v16, 0x52

    .line 576
    .line 577
    const/16 v18, 0x35

    .line 578
    .line 579
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-virtual {v5, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    new-instance v5, Landroid/widget/ImageView;

    .line 587
    .line 588
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    iput-object v5, v0, Lyd9;->W:Landroid/widget/ImageView;

    .line 592
    .line 593
    const v8, 0x7f080375

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 597
    .line 598
    .line 599
    iget-object v5, v0, Lyd9;->W:Landroid/widget/ImageView;

    .line 600
    .line 601
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 602
    .line 603
    .line 604
    iget-object v5, v0, Lyd9;->W:Landroid/widget/ImageView;

    .line 605
    .line 606
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    invoke-static {v8, v4, v7}, Lgkb;->f0(III)Ltc0;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 619
    .line 620
    .line 621
    move-result-object v15

    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-static {v5, v8, v9, v12, v15}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 624
    .line 625
    .line 626
    iget-object v5, v0, Lyd9;->W:Landroid/widget/ImageView;

    .line 627
    .line 628
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static {v5, v10, v8, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 633
    .line 634
    .line 635
    iget-object v5, v0, Lyd9;->W:Landroid/widget/ImageView;

    .line 636
    .line 637
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 638
    .line 639
    .line 640
    iget-object v5, v0, Lyd9;->W:Landroid/widget/ImageView;

    .line 641
    .line 642
    const v8, 0x7f0fd2b9

    .line 643
    .line 644
    .line 645
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    iget-object v5, v0, Lyd9;->W:Landroid/widget/ImageView;

    .line 653
    .line 654
    new-instance v8, Lgd9;

    .line 655
    .line 656
    const/4 v9, 0x3

    .line 657
    invoke-direct {v8, v0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    .line 662
    .line 663
    iget-object v5, v0, Lyd9;->V:Landroid/widget/LinearLayout;

    .line 664
    .line 665
    iget-object v8, v0, Lyd9;->W:Landroid/widget/ImageView;

    .line 666
    .line 667
    const/16 v9, 0x29

    .line 668
    .line 669
    const/16 v12, 0x10

    .line 670
    .line 671
    invoke-static {v9, v9, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 676
    .line 677
    .line 678
    new-instance v5, Landroid/widget/ImageView;

    .line 679
    .line 680
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    iput-object v5, v0, Lyd9;->X:Landroid/widget/ImageView;

    .line 684
    .line 685
    const v8, 0x7f080364

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 689
    .line 690
    .line 691
    iget-object v5, v0, Lyd9;->X:Landroid/widget/ImageView;

    .line 692
    .line 693
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 694
    .line 695
    .line 696
    iget-object v5, v0, Lyd9;->X:Landroid/widget/ImageView;

    .line 697
    .line 698
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    invoke-static {v8, v4, v7}, Lgkb;->f0(III)Ltc0;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    const/4 v15, 0x0

    .line 715
    invoke-static {v5, v8, v15, v9, v12}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 716
    .line 717
    .line 718
    iget-object v5, v0, Lyd9;->X:Landroid/widget/ImageView;

    .line 719
    .line 720
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-static {v5, v10, v8, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 725
    .line 726
    .line 727
    iget-object v5, v0, Lyd9;->X:Landroid/widget/ImageView;

    .line 728
    .line 729
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 730
    .line 731
    .line 732
    iget-object v5, v0, Lyd9;->X:Landroid/widget/ImageView;

    .line 733
    .line 734
    const v8, 0x7f0fdce1

    .line 735
    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 743
    .line 744
    .line 745
    iget-object v5, v0, Lyd9;->X:Landroid/widget/ImageView;

    .line 746
    .line 747
    new-instance v8, Lgd9;

    .line 748
    .line 749
    const/4 v9, 0x4

    .line 750
    invoke-direct {v8, v0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 754
    .line 755
    .line 756
    iget-object v5, v0, Lyd9;->V:Landroid/widget/LinearLayout;

    .line 757
    .line 758
    iget-object v8, v0, Lyd9;->X:Landroid/widget/ImageView;

    .line 759
    .line 760
    const/16 v9, 0x29

    .line 761
    .line 762
    const/16 v12, 0x10

    .line 763
    .line 764
    invoke-static {v9, v9, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    .line 770
    .line 771
    new-instance v5, Landroid/widget/FrameLayout;

    .line 772
    .line 773
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 774
    .line 775
    .line 776
    iput-object v5, v0, Lyd9;->Z:Landroid/widget/FrameLayout;

    .line 777
    .line 778
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 779
    .line 780
    .line 781
    iget-object v5, v0, Lyd9;->Z:Landroid/widget/FrameLayout;

    .line 782
    .line 783
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 784
    .line 785
    .line 786
    iget-object v5, v0, Lyd9;->P:Lsd9;

    .line 787
    .line 788
    iget-object v8, v0, Lyd9;->Z:Landroid/widget/FrameLayout;

    .line 789
    .line 790
    const/16 v9, 0xa0

    .line 791
    .line 792
    const/16 v12, 0x57

    .line 793
    .line 794
    invoke-static {v7, v9, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    .line 800
    .line 801
    new-instance v5, Landroid/widget/FrameLayout;

    .line 802
    .line 803
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 804
    .line 805
    .line 806
    iput-object v5, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 807
    .line 808
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 809
    .line 810
    .line 811
    iget-object v5, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 812
    .line 813
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 814
    .line 815
    .line 816
    iget-object v5, v0, Lyd9;->Z:Landroid/widget/FrameLayout;

    .line 817
    .line 818
    iget-object v8, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 819
    .line 820
    const/16 v9, 0xa0

    .line 821
    .line 822
    invoke-static {v7, v9, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 827
    .line 828
    .line 829
    new-instance v5, Landroid/widget/LinearLayout;

    .line 830
    .line 831
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 832
    .line 833
    .line 834
    iput-object v5, v0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 835
    .line 836
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 837
    .line 838
    .line 839
    iget-object v5, v0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 840
    .line 841
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 842
    .line 843
    .line 844
    iget-object v5, v0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 845
    .line 846
    const/high16 v8, 0x41000000    # 8.0f

    .line 847
    .line 848
    invoke-static {v8}, Lnl;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    const/high16 v9, 0x41000000    # 8.0f

    .line 853
    .line 854
    invoke-static {v9}, Lnl;->M(F)I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    const/high16 v12, 0x41000000    # 8.0f

    .line 859
    .line 860
    invoke-static {v12}, Lnl;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v12

    .line 864
    const/high16 v15, 0x41000000    # 8.0f

    .line 865
    .line 866
    invoke-static {v15}, Lnl;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v15

    .line 870
    invoke-virtual {v5, v8, v9, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 871
    .line 872
    .line 873
    iget-object v5, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 874
    .line 875
    iget-object v8, v0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 876
    .line 877
    const/16 v9, 0x3c

    .line 878
    .line 879
    const/16 v12, 0x57

    .line 880
    .line 881
    invoke-static {v7, v9, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 886
    .line 887
    .line 888
    new-instance v5, Landroid/widget/FrameLayout;

    .line 889
    .line 890
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 891
    .line 892
    .line 893
    iput-object v5, v0, Lyd9;->Y:Landroid/widget/FrameLayout;

    .line 894
    .line 895
    iget-object v8, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 896
    .line 897
    const/16 v29, 0x0

    .line 898
    .line 899
    const/high16 v30, 0x42700000    # 60.0f

    .line 900
    .line 901
    const/16 v24, -0x1

    .line 902
    .line 903
    const/high16 v25, 0x42c80000    # 100.0f

    .line 904
    .line 905
    const/16 v26, 0x57

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const/16 v28, 0x0

    .line 910
    .line 911
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 916
    .line 917
    .line 918
    new-instance v5, Landroid/widget/ImageView;

    .line 919
    .line 920
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 921
    .line 922
    .line 923
    iput-object v5, v0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 924
    .line 925
    new-instance v8, Lnc;

    .line 926
    .line 927
    invoke-direct {v8, v1}, Lnc;-><init>(Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 931
    .line 932
    .line 933
    iget-object v5, v0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 934
    .line 935
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 936
    .line 937
    .line 938
    iget-object v5, v0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 939
    .line 940
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    invoke-static {v5, v10, v8, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 945
    .line 946
    .line 947
    iget-object v5, v0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 948
    .line 949
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 954
    .line 955
    .line 956
    move-result v9

    .line 957
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 958
    .line 959
    .line 960
    move-result v12

    .line 961
    invoke-static {v9, v12}, Lgkb;->v(II)I

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    const/high16 v12, 0x41b00000    # 22.0f

    .line 966
    .line 967
    invoke-static {v12}, Lnl;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    const/high16 v15, 0x41b00000    # 22.0f

    .line 972
    .line 973
    invoke-static {v15}, Lnl;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v15

    .line 977
    invoke-static {v8, v9, v12, v15}, Lgkb;->Z(IIII)Ltc0;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    new-instance v9, Lxd9;

    .line 982
    .line 983
    invoke-direct {v9, v8}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 987
    .line 988
    .line 989
    iget-object v5, v0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 990
    .line 991
    iget-object v8, v0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 992
    .line 993
    const/16 v30, 0x8

    .line 994
    .line 995
    const/16 v31, 0x0

    .line 996
    .line 997
    const/16 v24, 0x2c

    .line 998
    .line 999
    const/16 v25, 0x2c

    .line 1000
    .line 1001
    const/16 v26, 0x0

    .line 1002
    .line 1003
    const/16 v27, 0x13

    .line 1004
    .line 1005
    const/16 v28, 0x0

    .line 1006
    .line 1007
    const/16 v29, 0x0

    .line 1008
    .line 1009
    invoke-static/range {v24 .. v31}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v5, v0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 1017
    .line 1018
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v5, v0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 1022
    .line 1023
    const v8, 0x7f0ffffb

    .line 1024
    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v5, v0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 1035
    .line 1036
    new-instance v8, Lgd9;

    .line 1037
    .line 1038
    const/4 v9, 0x5

    .line 1039
    invoke-direct {v8, v0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1046
    .line 1047
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v8, Landroid/widget/FrameLayout;

    .line 1057
    .line 1058
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1059
    .line 1060
    .line 1061
    const/high16 v9, 0x41b00000    # 22.0f

    .line 1062
    .line 1063
    invoke-static {v9}, Lnl;->M(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v12

    .line 1071
    invoke-static {v9, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v9

    .line 1075
    new-instance v12, Lxd9;

    .line 1076
    .line 1077
    invoke-direct {v12, v9}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v9, 0x2c

    .line 1084
    .line 1085
    const/16 v12, 0x51

    .line 1086
    .line 1087
    const/4 v15, -0x2

    .line 1088
    invoke-static {v15, v9, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v9, Ly44;

    .line 1096
    .line 1097
    invoke-direct {v9, v1, v4}, Ly44;-><init>(Landroid/content/Context;B)V

    .line 1098
    .line 1099
    .line 1100
    iput-object v9, v0, Lyd9;->e0:Ly44;

    .line 1101
    .line 1102
    invoke-virtual {v9, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v9, v0, Lyd9;->e0:Ly44;

    .line 1106
    .line 1107
    new-instance v12, Lij;

    .line 1108
    .line 1109
    const/16 v15, 0xd

    .line 1110
    .line 1111
    invoke-direct {v12, v15}, Lij;-><init>(B)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v9, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v9, Landroid/widget/LinearLayout;

    .line 1118
    .line 1119
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v9, v0, Lyd9;->f0:Landroid/widget/LinearLayout;

    .line 1123
    .line 1124
    const/high16 v12, 0x40000000    # 2.0f

    .line 1125
    .line 1126
    invoke-static {v12}, Lnl;->M(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v12

    .line 1130
    const/high16 v15, 0x40000000    # 2.0f

    .line 1131
    .line 1132
    invoke-static {v15}, Lnl;->M(F)I

    .line 1133
    .line 1134
    .line 1135
    move-result v15

    .line 1136
    invoke-virtual {v9, v12, v3, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v9, v0, Lyd9;->f0:Landroid/widget/LinearLayout;

    .line 1140
    .line 1141
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v9, v0, Lyd9;->e0:Ly44;

    .line 1145
    .line 1146
    iget-object v12, v0, Lyd9;->f0:Landroid/widget/LinearLayout;

    .line 1147
    .line 1148
    invoke-virtual {v9, v12}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v9, v0, Lyd9;->e0:Ly44;

    .line 1152
    .line 1153
    const/high16 v12, -0x40800000    # -1.0f

    .line 1154
    .line 1155
    invoke-static {v12, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v15

    .line 1159
    invoke-virtual {v8, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v8, Lcw1;

    .line 1163
    .line 1164
    const/16 v9, 0x18

    .line 1165
    .line 1166
    invoke-direct {v8, v1, v9}, Lcw1;-><init>(Landroid/content/Context;I)V

    .line 1167
    .line 1168
    .line 1169
    iput-object v8, v0, Lyd9;->c0:Lcw1;

    .line 1170
    .line 1171
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1172
    .line 1173
    invoke-static {v9}, Lnl;->M(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1178
    .line 1179
    invoke-static {v12}, Lnl;->M(F)I

    .line 1180
    .line 1181
    .line 1182
    move-result v12

    .line 1183
    const/high16 v15, 0x40e00000    # 7.0f

    .line 1184
    .line 1185
    invoke-static {v15}, Lnl;->M(F)I

    .line 1186
    .line 1187
    .line 1188
    move-result v15

    .line 1189
    const/high16 v18, 0x40e00000    # 7.0f

    .line 1190
    .line 1191
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    invoke-virtual {v8, v9, v12, v15, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v7, v0, Lyd9;->c0:Lcw1;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    invoke-static {v7, v10, v8, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v7, v0, Lyd9;->c0:Lcw1;

    .line 1208
    .line 1209
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v8

    .line 1213
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v9

    .line 1217
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1218
    .line 1219
    invoke-static {v12}, Lnl;->M(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v12

    .line 1223
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1224
    .line 1225
    invoke-static {v15}, Lnl;->M(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v15

    .line 1229
    invoke-static {v8, v9, v12, v15}, Lgkb;->Z(IIII)Ltc0;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v12

    .line 1241
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v15

    .line 1245
    invoke-static {v7, v8, v9, v12, v15}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v7, v0, Lyd9;->c0:Lcw1;

    .line 1249
    .line 1250
    sget-object v8, Law1;->e:Law1;

    .line 1251
    .line 1252
    invoke-virtual {v7, v8, v3}, Lcw1;->j(Law1;Z)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v7, v0, Lyd9;->f0:Landroid/widget/LinearLayout;

    .line 1256
    .line 1257
    iget-object v8, v0, Lyd9;->c0:Lcw1;

    .line 1258
    .line 1259
    const/16 v9, 0x10

    .line 1260
    .line 1261
    const/16 v12, 0x26

    .line 1262
    .line 1263
    invoke-static {v12, v12, v9}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v9

    .line 1267
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v7, v0, Lyd9;->c0:Lcw1;

    .line 1271
    .line 1272
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v7, v0, Lyd9;->c0:Lcw1;

    .line 1276
    .line 1277
    const v8, 0x7f0fff80

    .line 1278
    .line 1279
    .line 1280
    const/4 v9, 0x0

    .line 1281
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v7, v0, Lyd9;->c0:Lcw1;

    .line 1289
    .line 1290
    new-instance v8, Lgd9;

    .line 1291
    .line 1292
    const/4 v9, 0x6

    .line 1293
    invoke-direct {v8, v0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1297
    .line 1298
    .line 1299
    const v7, 0x7f080372

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0, v7, v4, v3}, Lyd9;->Z(IIZ)Lud9;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v7

    .line 1306
    new-instance v8, Lxm8;

    .line 1307
    .line 1308
    const/16 v9, 0x8

    .line 1309
    .line 1310
    invoke-direct {v8, v0, v1, v9}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1314
    .line 1315
    .line 1316
    const v7, 0x7f080356

    .line 1317
    .line 1318
    .line 1319
    const/4 v8, 0x2

    .line 1320
    invoke-virtual {v0, v7, v8, v4}, Lyd9;->Z(IIZ)Lud9;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    new-instance v8, Lgd9;

    .line 1325
    .line 1326
    const/4 v9, 0x7

    .line 1327
    invoke-direct {v8, v0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1331
    .line 1332
    .line 1333
    const v7, 0x7f080367

    .line 1334
    .line 1335
    .line 1336
    const/4 v8, 0x4

    .line 1337
    invoke-virtual {v0, v7, v8, v4}, Lyd9;->Z(IIZ)Lud9;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    new-instance v8, Lgd9;

    .line 1342
    .line 1343
    const/16 v9, 0x8

    .line 1344
    .line 1345
    invoke-direct {v8, v0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1349
    .line 1350
    .line 1351
    const/4 v7, 0x7

    .line 1352
    const v8, 0x7f080358

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v8, v7, v4}, Lyd9;->Z(IIZ)Lud9;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    new-instance v8, Lgd9;

    .line 1360
    .line 1361
    const/16 v9, 0x9

    .line 1362
    .line 1363
    invoke-direct {v8, v0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v7, Landroid/widget/ImageView;

    .line 1370
    .line 1371
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1372
    .line 1373
    .line 1374
    iput-object v7, v0, Lyd9;->h0:Landroid/widget/ImageView;

    .line 1375
    .line 1376
    const v8, 0x7f080706

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v7, v0, Lyd9;->h0:Landroid/widget/ImageView;

    .line 1383
    .line 1384
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v7, v0, Lyd9;->h0:Landroid/widget/ImageView;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    invoke-static {v7, v10, v8, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v7, v0, Lyd9;->h0:Landroid/widget/ImageView;

    .line 1397
    .line 1398
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1399
    .line 1400
    .line 1401
    move-result v8

    .line 1402
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v9

    .line 1406
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1407
    .line 1408
    invoke-static {v12}, Lnl;->M(F)I

    .line 1409
    .line 1410
    .line 1411
    move-result v12

    .line 1412
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1413
    .line 1414
    invoke-static {v15}, Lnl;->M(F)I

    .line 1415
    .line 1416
    .line 1417
    move-result v15

    .line 1418
    invoke-static {v8, v9, v12, v15}, Lgkb;->Z(IIII)Ltc0;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v8

    .line 1422
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v9

    .line 1426
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v12

    .line 1430
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v13

    .line 1434
    invoke-static {v7, v8, v9, v12, v13}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v7, v0, Lyd9;->f0:Landroid/widget/LinearLayout;

    .line 1438
    .line 1439
    iget-object v8, v0, Lyd9;->h0:Landroid/widget/ImageView;

    .line 1440
    .line 1441
    const/16 v30, 0x0

    .line 1442
    .line 1443
    const/16 v24, 0x26

    .line 1444
    .line 1445
    const/16 v25, 0x26

    .line 1446
    .line 1447
    const/16 v26, 0x10

    .line 1448
    .line 1449
    const/16 v27, 0x2

    .line 1450
    .line 1451
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1456
    .line 1457
    .line 1458
    iget-object v7, v0, Lyd9;->h0:Landroid/widget/ImageView;

    .line 1459
    .line 1460
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v7, v0, Lyd9;->h0:Landroid/widget/ImageView;

    .line 1464
    .line 1465
    const v8, 0x7f0fffa5

    .line 1466
    .line 1467
    .line 1468
    const/4 v9, 0x0

    .line 1469
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v7, v0, Lyd9;->h0:Landroid/widget/ImageView;

    .line 1477
    .line 1478
    new-instance v8, Lgd9;

    .line 1479
    .line 1480
    const/16 v9, 0xb

    .line 1481
    .line 1482
    invoke-direct {v8, v0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v7, v0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 1489
    .line 1490
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    const/16 v9, 0x2c

    .line 1493
    .line 1494
    invoke-static {v8, v3, v9}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v8

    .line 1498
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v5, Lukb;

    .line 1502
    .line 1503
    const/16 v7, 0xd

    .line 1504
    .line 1505
    invoke-direct {v5, v7, v1, v0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    iput-object v5, v0, Lyd9;->i0:Lukb;

    .line 1509
    .line 1510
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v5, v0, Lyd9;->i0:Lukb;

    .line 1514
    .line 1515
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v5, v0, Lyd9;->i0:Lukb;

    .line 1519
    .line 1520
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v5, v0, Lyd9;->i0:Lukb;

    .line 1524
    .line 1525
    const/high16 v7, 0x41000000    # 8.0f

    .line 1526
    .line 1527
    invoke-static {v7}, Lnl;->M(F)I

    .line 1528
    .line 1529
    .line 1530
    move-result v7

    .line 1531
    const/high16 v8, 0x41000000    # 8.0f

    .line 1532
    .line 1533
    invoke-static {v8}, Lnl;->M(F)I

    .line 1534
    .line 1535
    .line 1536
    move-result v8

    .line 1537
    const/high16 v9, 0x41000000    # 8.0f

    .line 1538
    .line 1539
    invoke-static {v9}, Lnl;->M(F)I

    .line 1540
    .line 1541
    .line 1542
    move-result v9

    .line 1543
    const/high16 v12, 0x41000000    # 8.0f

    .line 1544
    .line 1545
    invoke-static {v12}, Lnl;->M(F)I

    .line 1546
    .line 1547
    .line 1548
    move-result v12

    .line 1549
    invoke-virtual {v5, v7, v8, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v5, v0, Lyd9;->Z:Landroid/widget/FrameLayout;

    .line 1553
    .line 1554
    iget-object v7, v0, Lyd9;->i0:Lukb;

    .line 1555
    .line 1556
    const/16 v8, 0x51

    .line 1557
    .line 1558
    const/16 v9, 0x3c

    .line 1559
    .line 1560
    const/4 v12, -0x2

    .line 1561
    invoke-static {v12, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v8

    .line 1565
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1569
    .line 1570
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1571
    .line 1572
    .line 1573
    iput-object v5, v0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 1574
    .line 1575
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v5, v0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 1579
    .line 1580
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v5, v0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 1584
    .line 1585
    const/high16 v7, 0x41000000    # 8.0f

    .line 1586
    .line 1587
    invoke-static {v7}, Lnl;->M(F)I

    .line 1588
    .line 1589
    .line 1590
    move-result v7

    .line 1591
    const/high16 v8, 0x41000000    # 8.0f

    .line 1592
    .line 1593
    invoke-static {v8}, Lnl;->M(F)I

    .line 1594
    .line 1595
    .line 1596
    move-result v8

    .line 1597
    const/high16 v9, 0x41000000    # 8.0f

    .line 1598
    .line 1599
    invoke-static {v9}, Lnl;->M(F)I

    .line 1600
    .line 1601
    .line 1602
    move-result v9

    .line 1603
    const/high16 v12, 0x41000000    # 8.0f

    .line 1604
    .line 1605
    invoke-static {v12}, Lnl;->M(F)I

    .line 1606
    .line 1607
    .line 1608
    move-result v12

    .line 1609
    invoke-virtual {v5, v7, v8, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1610
    .line 1611
    .line 1612
    iget-object v5, v0, Lyd9;->Z:Landroid/widget/FrameLayout;

    .line 1613
    .line 1614
    iget-object v7, v0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 1615
    .line 1616
    const/16 v8, 0x50

    .line 1617
    .line 1618
    const/16 v9, 0x51

    .line 1619
    .line 1620
    const/16 v12, 0x3c

    .line 1621
    .line 1622
    invoke-static {v8, v12, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v8

    .line 1626
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v5, Lkz8;

    .line 1630
    .line 1631
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1632
    .line 1633
    .line 1634
    iput-object v5, v0, Lyd9;->x0:Lkz8;

    .line 1635
    .line 1636
    const/high16 v7, 0x41800000    # 16.0f

    .line 1637
    .line 1638
    invoke-static {v7}, Lnl;->M(F)I

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    const/high16 v8, 0x41800000    # 16.0f

    .line 1643
    .line 1644
    invoke-static {v8}, Lnl;->M(F)I

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    const/4 v9, 0x0

    .line 1649
    const v12, 0x7f0e006b

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v5, v12, v7, v8, v9}, Lkz8;->f(III[I)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v5, v0, Lyd9;->x0:Lkz8;

    .line 1656
    .line 1657
    invoke-virtual {v5}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    if-eqz v5, :cond_8

    .line 1662
    .line 1663
    iput-boolean v4, v5, Lhz8;->h:Z

    .line 1664
    .line 1665
    invoke-virtual {v5, v3}, Lhz8;->G(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v5, v3}, Lhz8;->L(I)Z

    .line 1669
    .line 1670
    .line 1671
    :cond_8
    iget-object v5, v0, Lyd9;->x0:Lkz8;

    .line 1672
    .line 1673
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v5, v0, Lyd9;->x0:Lkz8;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v6

    .line 1682
    invoke-static {v5, v10, v6, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v5, v0, Lyd9;->x0:Lkz8;

    .line 1686
    .line 1687
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1688
    .line 1689
    invoke-static {v6}, Lnl;->M(F)I

    .line 1690
    .line 1691
    .line 1692
    move-result v6

    .line 1693
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1694
    .line 1695
    .line 1696
    move-result v7

    .line 1697
    invoke-static {v6, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v6

    .line 1701
    new-instance v7, Lxd9;

    .line 1702
    .line 1703
    invoke-direct {v7, v6}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v5, v0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 1710
    .line 1711
    iget-object v6, v0, Lyd9;->x0:Lkz8;

    .line 1712
    .line 1713
    const/16 v7, 0x77

    .line 1714
    .line 1715
    const/4 v8, -0x1

    .line 1716
    invoke-static {v8, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v7

    .line 1720
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1724
    .line 1725
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1726
    .line 1727
    .line 1728
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1729
    .line 1730
    invoke-static {v6}, Lnl;->M(F)I

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1735
    .line 1736
    .line 1737
    move-result v7

    .line 1738
    invoke-static {v6, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    new-instance v7, Lxd9;

    .line 1743
    .line 1744
    invoke-direct {v7, v6}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v6, v0, Lyd9;->i0:Lukb;

    .line 1751
    .line 1752
    const/high16 v7, 0x42300000    # 44.0f

    .line 1753
    .line 1754
    const/4 v8, -0x2

    .line 1755
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v7

    .line 1759
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v6, Ltd9;

    .line 1763
    .line 1764
    invoke-direct {v6, v0, v1}, Ltd9;-><init>(Lyd9;Landroid/content/Context;)V

    .line 1765
    .line 1766
    .line 1767
    iput-object v6, v0, Lyd9;->k0:Ltd9;

    .line 1768
    .line 1769
    invoke-virtual {v6, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v6, v0, Lyd9;->k0:Ltd9;

    .line 1773
    .line 1774
    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1775
    .line 1776
    .line 1777
    iget-object v6, v0, Lyd9;->k0:Ltd9;

    .line 1778
    .line 1779
    new-instance v7, Lij;

    .line 1780
    .line 1781
    const/16 v8, 0xe

    .line 1782
    .line 1783
    invoke-direct {v7, v8}, Lij;-><init>(B)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1787
    .line 1788
    .line 1789
    iget-object v6, v0, Lyd9;->k0:Ltd9;

    .line 1790
    .line 1791
    const/4 v7, -0x1

    .line 1792
    const/high16 v12, -0x40800000    # -1.0f

    .line 1793
    .line 1794
    invoke-static {v12, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v9

    .line 1798
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1802
    .line 1803
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1804
    .line 1805
    .line 1806
    iput-object v5, v0, Lyd9;->j0:Landroid/widget/LinearLayout;

    .line 1807
    .line 1808
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v5, v0, Lyd9;->j0:Landroid/widget/LinearLayout;

    .line 1812
    .line 1813
    const/high16 v6, 0x40000000    # 2.0f

    .line 1814
    .line 1815
    invoke-static {v6}, Lnl;->M(F)I

    .line 1816
    .line 1817
    .line 1818
    move-result v6

    .line 1819
    const/high16 v7, 0x40000000    # 2.0f

    .line 1820
    .line 1821
    invoke-static {v7}, Lnl;->M(F)I

    .line 1822
    .line 1823
    .line 1824
    move-result v7

    .line 1825
    invoke-virtual {v5, v6, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v5, v0, Lyd9;->k0:Ltd9;

    .line 1829
    .line 1830
    iget-object v6, v0, Lyd9;->j0:Landroid/widget/LinearLayout;

    .line 1831
    .line 1832
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1833
    .line 1834
    const/4 v9, -0x2

    .line 1835
    const/4 v10, -0x1

    .line 1836
    invoke-direct {v7, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v5, v6, v7}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1840
    .line 1841
    .line 1842
    const v5, 0x7f0801e5

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v0, v1, v5, v4, v3}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1846
    .line 1847
    .line 1848
    const v5, 0x7f0801e7

    .line 1849
    .line 1850
    .line 1851
    const/4 v6, 0x2

    .line 1852
    invoke-virtual {v0, v1, v5, v6, v3}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1853
    .line 1854
    .line 1855
    const v5, 0x7f0801ed

    .line 1856
    .line 1857
    .line 1858
    const/16 v6, 0x10

    .line 1859
    .line 1860
    invoke-virtual {v0, v1, v5, v6, v3}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1861
    .line 1862
    .line 1863
    const v5, 0x7f0801ec

    .line 1864
    .line 1865
    .line 1866
    const/16 v6, 0x8

    .line 1867
    .line 1868
    invoke-virtual {v0, v1, v5, v6, v3}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1869
    .line 1870
    .line 1871
    const v5, 0x7f0801eb

    .line 1872
    .line 1873
    .line 1874
    const/16 v6, 0x100

    .line 1875
    .line 1876
    invoke-virtual {v0, v1, v5, v6, v3}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1877
    .line 1878
    .line 1879
    const v5, 0x7f080346

    .line 1880
    .line 1881
    .line 1882
    const/4 v6, 0x4

    .line 1883
    invoke-virtual {v0, v1, v5, v6, v3}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1884
    .line 1885
    .line 1886
    const v5, 0x7f0801e8

    .line 1887
    .line 1888
    .line 1889
    const/high16 v6, 0x10000

    .line 1890
    .line 1891
    invoke-virtual {v0, v1, v5, v6, v4}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1892
    .line 1893
    .line 1894
    const v5, 0x7f080365

    .line 1895
    .line 1896
    .line 1897
    const/16 v6, 0x4000

    .line 1898
    .line 1899
    invoke-virtual {v0, v1, v5, v6, v4}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1900
    .line 1901
    .line 1902
    const v5, 0x7f080366

    .line 1903
    .line 1904
    .line 1905
    const v6, 0x8000

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v0, v1, v5, v6, v4}, Lyd9;->a0(Landroid/content/Context;IIZ)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v5, Lud9;

    .line 1912
    .line 1913
    const v6, 0x7f080363

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v7

    .line 1920
    invoke-direct {v5, v6, v7, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1921
    .line 1922
    .line 1923
    iput-object v5, v0, Lyd9;->v0:Lud9;

    .line 1924
    .line 1925
    const v6, 0x7f0fdd43

    .line 1926
    .line 1927
    .line 1928
    const/4 v7, 0x0

    .line 1929
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v6

    .line 1933
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1934
    .line 1935
    .line 1936
    iget-object v5, v0, Lyd9;->v0:Lud9;

    .line 1937
    .line 1938
    new-instance v6, Lgd9;

    .line 1939
    .line 1940
    const/16 v7, 0xc

    .line 1941
    .line 1942
    invoke-direct {v6, v0, v7}, Lgd9;-><init>(Lyd9;B)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1946
    .line 1947
    .line 1948
    iget-object v5, v0, Lyd9;->j0:Landroid/widget/LinearLayout;

    .line 1949
    .line 1950
    iget-object v6, v0, Lyd9;->v0:Lud9;

    .line 1951
    .line 1952
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1953
    .line 1954
    .line 1955
    move-result v7

    .line 1956
    if-lez v7, :cond_9

    .line 1957
    .line 1958
    const/16 v20, 0x2

    .line 1959
    .line 1960
    goto :goto_2

    .line 1961
    :cond_9
    move/from16 v20, v3

    .line 1962
    .line 1963
    :goto_2
    const/16 v22, 0x0

    .line 1964
    .line 1965
    const/16 v23, 0x0

    .line 1966
    .line 1967
    const/16 v17, 0x26

    .line 1968
    .line 1969
    const/16 v18, 0x26

    .line 1970
    .line 1971
    const/16 v19, 0x10

    .line 1972
    .line 1973
    const/16 v21, 0x0

    .line 1974
    .line 1975
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v7

    .line 1979
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v5, Lud9;

    .line 1983
    .line 1984
    const v6, 0x7f080343

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v7

    .line 1991
    invoke-direct {v5, v6, v7, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1992
    .line 1993
    .line 1994
    iput-object v5, v0, Lyd9;->s0:Lud9;

    .line 1995
    .line 1996
    const v6, 0x7f0fdb93

    .line 1997
    .line 1998
    .line 1999
    const/4 v7, 0x0

    .line 2000
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2005
    .line 2006
    .line 2007
    iget-object v5, v0, Lyd9;->s0:Lud9;

    .line 2008
    .line 2009
    new-instance v6, Lgd9;

    .line 2010
    .line 2011
    const/16 v7, 0xd

    .line 2012
    .line 2013
    invoke-direct {v6, v0, v7}, Lgd9;-><init>(Lyd9;B)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2017
    .line 2018
    .line 2019
    iget-object v5, v0, Lyd9;->j0:Landroid/widget/LinearLayout;

    .line 2020
    .line 2021
    iget-object v6, v0, Lyd9;->s0:Lud9;

    .line 2022
    .line 2023
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2024
    .line 2025
    .line 2026
    move-result v7

    .line 2027
    if-lez v7, :cond_a

    .line 2028
    .line 2029
    const/16 v20, 0x2

    .line 2030
    .line 2031
    goto :goto_3

    .line 2032
    :cond_a
    move/from16 v20, v3

    .line 2033
    .line 2034
    :goto_3
    const/16 v22, 0x0

    .line 2035
    .line 2036
    const/16 v23, 0x0

    .line 2037
    .line 2038
    const/16 v17, 0x26

    .line 2039
    .line 2040
    const/16 v18, 0x26

    .line 2041
    .line 2042
    const/16 v19, 0x10

    .line 2043
    .line 2044
    const/16 v21, 0x0

    .line 2045
    .line 2046
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v7

    .line 2050
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v5, Landroid/widget/LinearLayout;

    .line 2054
    .line 2055
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2056
    .line 2057
    .line 2058
    iput-object v5, v0, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 2059
    .line 2060
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2061
    .line 2062
    .line 2063
    iget-object v5, v0, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 2064
    .line 2065
    const/high16 v6, 0x40000000    # 2.0f

    .line 2066
    .line 2067
    invoke-static {v6}, Lnl;->M(F)I

    .line 2068
    .line 2069
    .line 2070
    move-result v6

    .line 2071
    const/high16 v7, 0x40000000    # 2.0f

    .line 2072
    .line 2073
    invoke-static {v7}, Lnl;->M(F)I

    .line 2074
    .line 2075
    .line 2076
    move-result v7

    .line 2077
    invoke-virtual {v5, v6, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2078
    .line 2079
    .line 2080
    iget-object v5, v0, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 2081
    .line 2082
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2083
    .line 2084
    invoke-static {v6}, Lnl;->M(F)I

    .line 2085
    .line 2086
    .line 2087
    move-result v6

    .line 2088
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 2089
    .line 2090
    .line 2091
    move-result v7

    .line 2092
    invoke-static {v6, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v6

    .line 2096
    new-instance v7, Lxd9;

    .line 2097
    .line 2098
    invoke-direct {v7, v6}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v5, v0, Lyd9;->i0:Lukb;

    .line 2105
    .line 2106
    iget-object v6, v0, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 2107
    .line 2108
    const/16 v22, 0x0

    .line 2109
    .line 2110
    const/16 v23, 0x0

    .line 2111
    .line 2112
    const/16 v17, -0x2

    .line 2113
    .line 2114
    const/high16 v18, 0x42300000    # 44.0f

    .line 2115
    .line 2116
    const/16 v19, 0x50

    .line 2117
    .line 2118
    const/high16 v20, 0x41000000    # 8.0f

    .line 2119
    .line 2120
    const/16 v21, 0x0

    .line 2121
    .line 2122
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v7

    .line 2126
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2127
    .line 2128
    .line 2129
    new-instance v5, Lud9;

    .line 2130
    .line 2131
    const v6, 0x7f08040a

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v7

    .line 2138
    invoke-direct {v5, v6, v7, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 2139
    .line 2140
    .line 2141
    iput-object v5, v0, Lyd9;->r0:Lud9;

    .line 2142
    .line 2143
    const v6, 0x7f0ff316

    .line 2144
    .line 2145
    .line 2146
    const/4 v7, 0x0

    .line 2147
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v6

    .line 2151
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v5, v0, Lyd9;->r0:Lud9;

    .line 2155
    .line 2156
    new-instance v6, Lgd9;

    .line 2157
    .line 2158
    invoke-direct {v6, v0, v8}, Lgd9;-><init>(Lyd9;B)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v5, v0, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 2165
    .line 2166
    iget-object v6, v0, Lyd9;->r0:Lud9;

    .line 2167
    .line 2168
    const/16 v7, 0x10

    .line 2169
    .line 2170
    const/16 v8, 0x26

    .line 2171
    .line 2172
    invoke-static {v8, v8, v7}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v7

    .line 2176
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2177
    .line 2178
    .line 2179
    new-instance v5, Lud9;

    .line 2180
    .line 2181
    const v6, 0x7f08055a

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v7

    .line 2188
    invoke-direct {v5, v6, v7, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 2189
    .line 2190
    .line 2191
    iput-object v5, v0, Lyd9;->t0:Lud9;

    .line 2192
    .line 2193
    const v6, 0x7f0fff69

    .line 2194
    .line 2195
    .line 2196
    const/4 v7, 0x0

    .line 2197
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v6

    .line 2201
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v5, v0, Lyd9;->t0:Lud9;

    .line 2205
    .line 2206
    new-instance v6, Lgd9;

    .line 2207
    .line 2208
    const/16 v7, 0xf

    .line 2209
    .line 2210
    invoke-direct {v6, v0, v7}, Lgd9;-><init>(Lyd9;B)V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2214
    .line 2215
    .line 2216
    iget-object v5, v0, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 2217
    .line 2218
    iget-object v6, v0, Lyd9;->t0:Lud9;

    .line 2219
    .line 2220
    const/16 v7, 0x10

    .line 2221
    .line 2222
    invoke-static {v8, v8, v7}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v7

    .line 2226
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v5, Landroid/widget/LinearLayout;

    .line 2230
    .line 2231
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2232
    .line 2233
    .line 2234
    iput-object v5, v0, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 2235
    .line 2236
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2237
    .line 2238
    .line 2239
    iget-object v5, v0, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 2240
    .line 2241
    const/high16 v6, 0x40000000    # 2.0f

    .line 2242
    .line 2243
    invoke-static {v6}, Lnl;->M(F)I

    .line 2244
    .line 2245
    .line 2246
    move-result v6

    .line 2247
    const/high16 v7, 0x40000000    # 2.0f

    .line 2248
    .line 2249
    invoke-static {v7}, Lnl;->M(F)I

    .line 2250
    .line 2251
    .line 2252
    move-result v7

    .line 2253
    invoke-virtual {v5, v6, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2254
    .line 2255
    .line 2256
    iget-object v5, v0, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 2257
    .line 2258
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2259
    .line 2260
    invoke-static {v6}, Lnl;->M(F)I

    .line 2261
    .line 2262
    .line 2263
    move-result v6

    .line 2264
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 2265
    .line 2266
    .line 2267
    move-result v7

    .line 2268
    invoke-static {v6, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v6

    .line 2272
    new-instance v7, Lxd9;

    .line 2273
    .line 2274
    invoke-direct {v7, v6}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2278
    .line 2279
    .line 2280
    iget-object v5, v0, Lyd9;->i0:Lukb;

    .line 2281
    .line 2282
    iget-object v6, v0, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 2283
    .line 2284
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v7

    .line 2288
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v5, Lud9;

    .line 2292
    .line 2293
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v6

    .line 2297
    const v7, 0x7f080358

    .line 2298
    .line 2299
    .line 2300
    invoke-direct {v5, v7, v6, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 2301
    .line 2302
    .line 2303
    iput-object v5, v0, Lyd9;->u0:Lud9;

    .line 2304
    .line 2305
    invoke-virtual {v5}, Lud9;->d()V

    .line 2306
    .line 2307
    .line 2308
    iget-object v5, v0, Lyd9;->u0:Lud9;

    .line 2309
    .line 2310
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2311
    .line 2312
    .line 2313
    iget-object v2, v0, Lyd9;->u0:Lud9;

    .line 2314
    .line 2315
    const v5, 0x7f0fff6b

    .line 2316
    .line 2317
    .line 2318
    const/4 v6, 0x0

    .line 2319
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v5

    .line 2323
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2324
    .line 2325
    .line 2326
    iget-object v2, v0, Lyd9;->u0:Lud9;

    .line 2327
    .line 2328
    new-instance v5, Lgd9;

    .line 2329
    .line 2330
    const/16 v6, 0x10

    .line 2331
    .line 2332
    invoke-direct {v5, v0, v6}, Lgd9;-><init>(Lyd9;B)V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2336
    .line 2337
    .line 2338
    iget-object v2, v0, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 2339
    .line 2340
    iget-object v5, v0, Lyd9;->u0:Lud9;

    .line 2341
    .line 2342
    const/16 v7, 0x26

    .line 2343
    .line 2344
    invoke-static {v7, v7, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v6

    .line 2348
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v2, Landroid/widget/LinearLayout;

    .line 2352
    .line 2353
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2354
    .line 2355
    .line 2356
    iput-object v2, v0, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 2357
    .line 2358
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2359
    .line 2360
    .line 2361
    iget-object v2, v0, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 2362
    .line 2363
    const/high16 v5, 0x40000000    # 2.0f

    .line 2364
    .line 2365
    invoke-static {v5}, Lnl;->M(F)I

    .line 2366
    .line 2367
    .line 2368
    move-result v5

    .line 2369
    const/high16 v6, 0x40000000    # 2.0f

    .line 2370
    .line 2371
    invoke-static {v6}, Lnl;->M(F)I

    .line 2372
    .line 2373
    .line 2374
    move-result v6

    .line 2375
    invoke-virtual {v2, v5, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2376
    .line 2377
    .line 2378
    iget-object v2, v0, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 2379
    .line 2380
    const/high16 v5, 0x41b00000    # 22.0f

    .line 2381
    .line 2382
    invoke-static {v5}, Lnl;->M(F)I

    .line 2383
    .line 2384
    .line 2385
    move-result v5

    .line 2386
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 2387
    .line 2388
    .line 2389
    move-result v6

    .line 2390
    invoke-static {v5, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v5

    .line 2394
    new-instance v6, Lxd9;

    .line 2395
    .line 2396
    invoke-direct {v6, v5}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2400
    .line 2401
    .line 2402
    iget-object v2, v0, Lyd9;->i0:Lukb;

    .line 2403
    .line 2404
    iget-object v5, v0, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 2405
    .line 2406
    const/high16 v11, 0x41000000    # 8.0f

    .line 2407
    .line 2408
    const/4 v12, 0x0

    .line 2409
    const/4 v6, -0x2

    .line 2410
    const/high16 v7, 0x42300000    # 44.0f

    .line 2411
    .line 2412
    const/16 v8, 0x50

    .line 2413
    .line 2414
    const/4 v9, 0x0

    .line 2415
    const/4 v10, 0x0

    .line 2416
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v6

    .line 2420
    invoke-virtual {v2, v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v2, Lud9;

    .line 2424
    .line 2425
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v5

    .line 2429
    invoke-direct {v2, v3, v5, v1}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 2430
    .line 2431
    .line 2432
    iput-object v2, v0, Lyd9;->q0:Lud9;

    .line 2433
    .line 2434
    new-instance v5, Lnc;

    .line 2435
    .line 2436
    invoke-direct {v5, v1}, Lnc;-><init>(Landroid/content/Context;)V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2440
    .line 2441
    .line 2442
    iget-object v2, v0, Lyd9;->q0:Lud9;

    .line 2443
    .line 2444
    const v5, 0x7f0ffffb

    .line 2445
    .line 2446
    .line 2447
    const/4 v6, 0x0

    .line 2448
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v5

    .line 2452
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2453
    .line 2454
    .line 2455
    iget-object v2, v0, Lyd9;->q0:Lud9;

    .line 2456
    .line 2457
    new-instance v5, Lgd9;

    .line 2458
    .line 2459
    invoke-direct {v5, v0, v3}, Lgd9;-><init>(Lyd9;B)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2463
    .line 2464
    .line 2465
    iget-object v2, v0, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 2466
    .line 2467
    iget-object v5, v0, Lyd9;->q0:Lud9;

    .line 2468
    .line 2469
    const/16 v6, 0x10

    .line 2470
    .line 2471
    const/16 v7, 0x26

    .line 2472
    .line 2473
    invoke-static {v7, v7, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v6

    .line 2477
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2478
    .line 2479
    .line 2480
    iget-object v2, v0, Lyd9;->r:Lw07;

    .line 2481
    .line 2482
    if-eqz v2, :cond_b

    .line 2483
    .line 2484
    const v2, 0x7f080314

    .line 2485
    .line 2486
    .line 2487
    goto :goto_4

    .line 2488
    :cond_b
    invoke-virtual {v0}, Lyd9;->i0()Z

    .line 2489
    .line 2490
    .line 2491
    move-result v2

    .line 2492
    if-eqz v2, :cond_c

    .line 2493
    .line 2494
    const v2, 0x7f08031e

    .line 2495
    .line 2496
    .line 2497
    goto :goto_4

    .line 2498
    :cond_c
    const v2, 0x7f0807d4

    .line 2499
    .line 2500
    .line 2501
    :goto_4
    new-instance v5, Lqd3;

    .line 2502
    .line 2503
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v6

    .line 2507
    invoke-direct {v5, v0, v1, v2, v6}, Lqd3;-><init>(Lyd9;Landroid/content/Context;ILckb;)V

    .line 2508
    .line 2509
    .line 2510
    iput-object v5, v0, Lyd9;->z0:Lqd3;

    .line 2511
    .line 2512
    const/high16 v1, 0x41b00000    # 22.0f

    .line 2513
    .line 2514
    invoke-static {v1}, Lnl;->M(F)I

    .line 2515
    .line 2516
    .line 2517
    move-result v1

    .line 2518
    sget v2, Lgkb;->Pe:I

    .line 2519
    .line 2520
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 2521
    .line 2522
    .line 2523
    move-result v2

    .line 2524
    invoke-static {v1, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v1

    .line 2528
    new-instance v2, Lxd9;

    .line 2529
    .line 2530
    invoke-direct {v2, v1}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2534
    .line 2535
    .line 2536
    iget-object v1, v0, Lyd9;->z0:Lqd3;

    .line 2537
    .line 2538
    invoke-static {v1}, Lcte;->a(Landroid/view/View;)V

    .line 2539
    .line 2540
    .line 2541
    iget-object v1, v0, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 2542
    .line 2543
    iget-object v2, v0, Lyd9;->z0:Lqd3;

    .line 2544
    .line 2545
    const/4 v11, 0x0

    .line 2546
    const/4 v12, 0x0

    .line 2547
    const/16 v5, 0x2c

    .line 2548
    .line 2549
    const/16 v6, 0x2c

    .line 2550
    .line 2551
    const/4 v7, 0x0

    .line 2552
    const/4 v8, 0x5

    .line 2553
    const/16 v9, 0x8

    .line 2554
    .line 2555
    const/4 v10, 0x0

    .line 2556
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v5

    .line 2560
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2561
    .line 2562
    .line 2563
    iget-object v1, v0, Lyd9;->z0:Lqd3;

    .line 2564
    .line 2565
    const v2, 0x7f0fda21

    .line 2566
    .line 2567
    .line 2568
    const/4 v5, 0x0

    .line 2569
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2574
    .line 2575
    .line 2576
    iget-object v1, v0, Lyd9;->z0:Lqd3;

    .line 2577
    .line 2578
    new-instance v2, Lgd9;

    .line 2579
    .line 2580
    invoke-direct {v2, v0, v4}, Lgd9;-><init>(Lyd9;B)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2584
    .line 2585
    .line 2586
    iget-object v1, v0, Lyd9;->z0:Lqd3;

    .line 2587
    .line 2588
    new-instance v2, Lmt;

    .line 2589
    .line 2590
    const/16 v4, 0xd

    .line 2591
    .line 2592
    invoke-direct {v2, v0, v4}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2596
    .line 2597
    .line 2598
    iget-object v1, v0, Lyd9;->z0:Lqd3;

    .line 2599
    .line 2600
    if-eqz v1, :cond_d

    .line 2601
    .line 2602
    invoke-virtual {v0}, Lyd9;->j0()Z

    .line 2603
    .line 2604
    .line 2605
    move-result v2

    .line 2606
    invoke-virtual {v1, v2}, Lvv1;->setLocked(Z)V

    .line 2607
    .line 2608
    .line 2609
    :cond_d
    iget-object v1, v0, Lyd9;->P:Lsd9;

    .line 2610
    .line 2611
    sget v2, Lnl;->m:I

    .line 2612
    .line 2613
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v0}, Lyd9;->e0()V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v0, v3, v3}, Lyd9;->C0(IZ)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v0}, Lyd9;->E0()V

    .line 2623
    .line 2624
    .line 2625
    iget-object v1, v0, Lyd9;->P:Lsd9;

    .line 2626
    .line 2627
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v1

    .line 2631
    new-instance v2, Ly42;

    .line 2632
    .line 2633
    const/4 v6, 0x2

    .line 2634
    invoke-direct {v2, v0, v6}, Ly42;-><init>(Ljava/lang/Object;B)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v0}, Lyd9;->F0()V

    .line 2641
    .line 2642
    .line 2643
    iget-boolean v1, v0, Lyd9;->e:Z

    .line 2644
    .line 2645
    if-eqz v1, :cond_e

    .line 2646
    .line 2647
    iget-object v1, v0, Lyd9;->Q:Lof9;

    .line 2648
    .line 2649
    invoke-virtual {v1}, Lof9;->F2()V

    .line 2650
    .line 2651
    .line 2652
    iput-boolean v3, v0, Lyd9;->e:Z

    .line 2653
    .line 2654
    :cond_e
    iget-object v1, v0, Lyd9;->P:Lsd9;

    .line 2655
    .line 2656
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2657
    .line 2658
    return-object v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->k5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lyd9;->z0:Lqd3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyd9;->j0()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Lvv1;->setLocked(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lyd9;->F0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyd9;->B0:Lxx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 14
    .line 15
    iget v2, p0, Lyd9;->U0:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 20
    .line 21
    iget-object v1, p0, Lyd9;->B0:Lxx3;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lyd9;->c0()V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lyd9;->E0:I

    .line 30
    .line 31
    iget v1, p0, Lyd9;->U0:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lyd9;->V0:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 44
    .line 45
    const/high16 v2, 0x42700000    # 60.0f

    .line 46
    .line 47
    invoke-static {v2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 52
    .line 53
    invoke-static {v3}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 63
    .line 64
    iget v2, p0, Lyd9;->U0:I

    .line 65
    .line 66
    iget v3, p0, Lyd9;->V0:I

    .line 67
    .line 68
    iget v4, p0, Lyd9;->E0:I

    .line 69
    .line 70
    iput v2, v1, Lof9;->X3:I

    .line 71
    .line 72
    iput v3, v1, Lof9;->Y3:I

    .line 73
    .line 74
    iput v4, v1, Lof9;->Z3:I

    .line 75
    .line 76
    iget-object v1, p0, Lyd9;->Z:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    neg-int v0, v0

    .line 79
    int-to-float v2, v0

    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lyd9;->S:Landroid/view/View;

    .line 84
    .line 85
    iget p0, p0, Lyd9;->U0:I

    .line 86
    .line 87
    add-int/2addr v0, p0

    .line 88
    int-to-float p0, v0

    .line 89
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final g0()I
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lyd9;->G0:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lyd9;->F0:I

    .line 13
    .line 14
    :goto_0
    if-gtz p0, :cond_1

    .line 15
    .line 16
    const/high16 p0, 0x43480000    # 200.0f

    .line 17
    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :cond_1
    return p0
.end method

.method public final h0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyd9;->D0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lyd9;->D0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lyd9;->B0:Lxx3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lxx3;->r(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyd9;->B0:Lxx3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxx3;->z()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lyd9;->Q0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lyd9;->Q0:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lyd9;->R0:F

    .line 32
    .line 33
    iput-object v2, p0, Lyd9;->S0:Led9;

    .line 34
    .line 35
    iget-object v2, p0, Lyd9;->B0:Lxx3;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lxx3;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lyd9;->B0:Lxx3;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lxx3;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lyd9;->C0:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lyd9;->E0:I

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    :cond_3
    iput-boolean v1, p0, Lyd9;->C0:Z

    .line 58
    .line 59
    iput v1, p0, Lyd9;->E0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lyd9;->e0()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p0, p0, Lyd9;->c0:Lcw1;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    sget-object v0, Law1;->e:Law1;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lcw1;->j(Law1;Z)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public final hideKeyboardOnShow()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyd9;->r:Lw07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyd9;->K:Lvr1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lvr1;->W7()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lof9;->w3:Lcf9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvib;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld97;->E4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Le7c;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lyd9;->Q:Lof9;

    .line 26
    .line 27
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object p0, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v0, p0}, Ltg9;->f(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final k0(Landroid/content/Context;Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyd9;->y0:Lrq5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lrq5;->v()V

    .line 11
    .line 12
    .line 13
    iput-object v3, v0, Lyd9;->y0:Lrq5;

    .line 14
    .line 15
    :cond_0
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ld97;->E4()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Le7c;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_0
    iget-object v6, v0, Lyd9;->Q:Lof9;

    .line 45
    .line 46
    invoke-virtual {v6}, Lof9;->T2()Lsh0;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    invoke-static {v0, v7}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iput-boolean v5, v7, Lrq5;->h0:Z

    .line 57
    .line 58
    invoke-virtual {v7}, Lrq5;->M()Lrq5;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const v9, 0x7f0ffb0d

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-instance v10, Ljk1;

    .line 70
    .line 71
    const/16 v14, 0xa

    .line 72
    .line 73
    invoke-direct {v10, v7, v14}, Ljk1;-><init>(Lrq5;B)V

    .line 74
    .line 75
    .line 76
    const v11, 0x7f08020e

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v11, v9, v10, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Lrq5;->k()V

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 88
    .line 89
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    move v9, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v9, v4

    .line 96
    :goto_1
    const v10, 0x7f0ffc1f

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    new-instance v13, Lkd9;

    .line 104
    .line 105
    invoke-direct {v13, v0, v6, v7, v4}, Lkd9;-><init>(Lyd9;Lsh0;Lrq5;B)V

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const v10, 0x7f08034d

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v9, v9, La8;->a:Lmm;

    .line 120
    .line 121
    const-string v15, "fonts/mw_bold.ttf"

    .line 122
    .line 123
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v9, v9, La8;->a:Lmm;

    .line 135
    .line 136
    sget v10, Lgba;->R0:I

    .line 137
    .line 138
    const/4 v11, 0x2

    .line 139
    add-int/2addr v10, v11

    .line 140
    int-to-float v10, v10

    .line 141
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 147
    .line 148
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 149
    .line 150
    if-eqz v9, :cond_3

    .line 151
    .line 152
    move v9, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v9, v4

    .line 155
    :goto_2
    const v10, 0x7f0ffc1e

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    new-instance v13, Lkd9;

    .line 163
    .line 164
    invoke-direct {v13, v0, v6, v7, v5}, Lkd9;-><init>(Lyd9;Lsh0;Lrq5;B)V

    .line 165
    .line 166
    .line 167
    move v10, v11

    .line 168
    const/4 v11, 0x0

    .line 169
    move/from16 v16, v10

    .line 170
    .line 171
    const v10, 0x7f08034e

    .line 172
    .line 173
    .line 174
    move/from16 v4, v16

    .line 175
    .line 176
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget-object v9, v9, La8;->a:Lmm;

    .line 184
    .line 185
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iget-object v9, v9, La8;->a:Lmm;

    .line 197
    .line 198
    sget v10, Lgba;->R0:I

    .line 199
    .line 200
    add-int/2addr v10, v5

    .line 201
    int-to-float v10, v10

    .line 202
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    .line 204
    .line 205
    if-eqz v6, :cond_4

    .line 206
    .line 207
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 208
    .line 209
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 210
    .line 211
    if-eqz v9, :cond_4

    .line 212
    .line 213
    move v9, v5

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    const/4 v9, 0x0

    .line 216
    :goto_3
    const v10, 0x7f0ffc1d

    .line 217
    .line 218
    .line 219
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    new-instance v13, Lkd9;

    .line 224
    .line 225
    invoke-direct {v13, v0, v6, v7, v4}, Lkd9;-><init>(Lyd9;Lsh0;Lrq5;B)V

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const v10, 0x7f08034f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    iget-object v9, v9, La8;->a:Lmm;

    .line 240
    .line 241
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget-object v9, v9, La8;->a:Lmm;

    .line 253
    .line 254
    sget v10, Lgba;->R0:I

    .line 255
    .line 256
    int-to-float v10, v10

    .line 257
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    if-eqz v6, :cond_5

    .line 261
    .line 262
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 263
    .line 264
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 265
    .line 266
    if-eqz v9, :cond_5

    .line 267
    .line 268
    move v9, v5

    .line 269
    goto :goto_4

    .line 270
    :cond_5
    const/4 v9, 0x0

    .line 271
    :goto_4
    const v10, 0x7f0ffc1c

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    new-instance v13, Lkd9;

    .line 279
    .line 280
    const/4 v10, 0x3

    .line 281
    invoke-direct {v13, v0, v6, v7, v10}, Lkd9;-><init>(Lyd9;Lsh0;Lrq5;B)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move/from16 v16, v10

    .line 286
    .line 287
    const v10, 0x7f080350

    .line 288
    .line 289
    .line 290
    move/from16 p2, v4

    .line 291
    .line 292
    move/from16 v4, v16

    .line 293
    .line 294
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iget-object v9, v9, La8;->a:Lmm;

    .line 302
    .line 303
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iget-object v9, v9, La8;->a:Lmm;

    .line 315
    .line 316
    sget v10, Lgba;->R0:I

    .line 317
    .line 318
    sub-int/2addr v10, v5

    .line 319
    int-to-float v10, v10

    .line 320
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 321
    .line 322
    .line 323
    if-eqz v6, :cond_6

    .line 324
    .line 325
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 326
    .line 327
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 328
    .line 329
    if-eqz v9, :cond_6

    .line 330
    .line 331
    move v9, v5

    .line 332
    goto :goto_5

    .line 333
    :cond_6
    const/4 v9, 0x0

    .line 334
    :goto_5
    const v10, 0x7f0ffc1b

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    new-instance v13, Lkd9;

    .line 342
    .line 343
    const/4 v10, 0x4

    .line 344
    invoke-direct {v13, v0, v6, v7, v10}, Lkd9;-><init>(Lyd9;Lsh0;Lrq5;B)V

    .line 345
    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move/from16 v16, v10

    .line 349
    .line 350
    const v10, 0x7f080351

    .line 351
    .line 352
    .line 353
    move/from16 v17, v4

    .line 354
    .line 355
    move/from16 v4, v16

    .line 356
    .line 357
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    iget-object v9, v9, La8;->a:Lmm;

    .line 365
    .line 366
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iget-object v9, v9, La8;->a:Lmm;

    .line 378
    .line 379
    sget v10, Lgba;->R0:I

    .line 380
    .line 381
    add-int/lit8 v10, v10, -0x2

    .line 382
    .line 383
    int-to-float v10, v10

    .line 384
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 385
    .line 386
    .line 387
    if-eqz v6, :cond_7

    .line 388
    .line 389
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 390
    .line 391
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 392
    .line 393
    if-eqz v9, :cond_7

    .line 394
    .line 395
    move v9, v5

    .line 396
    goto :goto_6

    .line 397
    :cond_7
    const/4 v9, 0x0

    .line 398
    :goto_6
    const v10, 0x7f0ffc1a

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    new-instance v13, Lkd9;

    .line 406
    .line 407
    const/4 v10, 0x5

    .line 408
    invoke-direct {v13, v0, v6, v7, v10}, Lkd9;-><init>(Lyd9;Lsh0;Lrq5;B)V

    .line 409
    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    const v10, 0x7f080352

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    iget-object v9, v9, La8;->a:Lmm;

    .line 423
    .line 424
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8}, Lrq5;->B()La8;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget-object v9, v9, La8;->a:Lmm;

    .line 436
    .line 437
    sget v10, Lgba;->R0:I

    .line 438
    .line 439
    add-int/lit8 v10, v10, -0x3

    .line 440
    .line 441
    int-to-float v10, v10

    .line 442
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 443
    .line 444
    .line 445
    if-eqz v6, :cond_8

    .line 446
    .line 447
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 448
    .line 449
    invoke-static {v9}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_8

    .line 454
    .line 455
    move v9, v5

    .line 456
    goto :goto_7

    .line 457
    :cond_8
    const/4 v9, 0x0

    .line 458
    :goto_7
    new-instance v10, Lwd9;

    .line 459
    .line 460
    const v11, 0x7f08034c

    .line 461
    .line 462
    .line 463
    invoke-direct {v10, v1, v11}, Lwd9;-><init>(Landroid/content/Context;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v2}, Lwd9;->a(Z)V

    .line 467
    .line 468
    .line 469
    sget v13, Lgkb;->G8:I

    .line 470
    .line 471
    iput v13, v10, Lwd9;->d:I

    .line 472
    .line 473
    const v11, 0x7f0ffc20

    .line 474
    .line 475
    .line 476
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    new-instance v12, Lb20;

    .line 481
    .line 482
    invoke-direct {v12, v7, v8, v14}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 483
    .line 484
    .line 485
    move v8, v9

    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-virtual/range {v7 .. v12}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Lrq5;->B()La8;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    iget-object v8, v8, La8;->a:Lmm;

    .line 495
    .line 496
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7}, Lrq5;->B()La8;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    sget-boolean v9, Ls76;->a0:Z

    .line 508
    .line 509
    const/high16 v14, 0x41100000    # 9.0f

    .line 510
    .line 511
    const/high16 v15, 0x41900000    # 18.0f

    .line 512
    .line 513
    if-eqz v9, :cond_9

    .line 514
    .line 515
    move v9, v15

    .line 516
    goto :goto_8

    .line 517
    :cond_9
    move v9, v14

    .line 518
    :goto_8
    invoke-static {v9}, Lnl;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    sget-boolean v10, Ls76;->a0:Z

    .line 523
    .line 524
    if-eqz v10, :cond_a

    .line 525
    .line 526
    move v10, v14

    .line 527
    goto :goto_9

    .line 528
    :cond_a
    move v10, v15

    .line 529
    :goto_9
    invoke-static {v10}, Lnl;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    const/4 v11, 0x0

    .line 534
    invoke-virtual {v8, v9, v11, v10, v11}, La8;->setPadding(IIII)V

    .line 535
    .line 536
    .line 537
    if-eqz v6, :cond_b

    .line 538
    .line 539
    iget-object v8, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 540
    .line 541
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 542
    .line 543
    if-eqz v8, :cond_b

    .line 544
    .line 545
    move v8, v5

    .line 546
    goto :goto_a

    .line 547
    :cond_b
    const/4 v8, 0x0

    .line 548
    :goto_a
    const v9, 0x7f0ffbf5

    .line 549
    .line 550
    .line 551
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    new-instance v12, Lfd9;

    .line 556
    .line 557
    invoke-direct {v12, v0, v6, v4}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 558
    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    const v9, 0x7f080373

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v7 .. v12}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 565
    .line 566
    .line 567
    if-eqz v6, :cond_c

    .line 568
    .line 569
    iget-object v4, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 570
    .line 571
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 572
    .line 573
    if-eqz v4, :cond_c

    .line 574
    .line 575
    move v8, v5

    .line 576
    goto :goto_b

    .line 577
    :cond_c
    const/4 v8, 0x0

    .line 578
    :goto_b
    const v4, 0x7f0ffbfd

    .line 579
    .line 580
    .line 581
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    new-instance v12, Lfd9;

    .line 586
    .line 587
    const/4 v4, 0x5

    .line 588
    invoke-direct {v12, v0, v6, v4}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 589
    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    const v9, 0x7f080363

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v7 .. v12}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 596
    .line 597
    .line 598
    if-eqz v6, :cond_d

    .line 599
    .line 600
    iget-object v4, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 601
    .line 602
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 603
    .line 604
    if-eqz v4, :cond_d

    .line 605
    .line 606
    move v8, v5

    .line 607
    goto :goto_c

    .line 608
    :cond_d
    const/4 v8, 0x0

    .line 609
    :goto_c
    new-instance v10, Lwd9;

    .line 610
    .line 611
    const v4, 0x7f080362

    .line 612
    .line 613
    .line 614
    invoke-direct {v10, v1, v4}, Lwd9;-><init>(Landroid/content/Context;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v2}, Lwd9;->a(Z)V

    .line 618
    .line 619
    .line 620
    iput v13, v10, Lwd9;->d:I

    .line 621
    .line 622
    const v4, 0x7f0ffbfe

    .line 623
    .line 624
    .line 625
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    new-instance v12, Lfd9;

    .line 630
    .line 631
    invoke-direct {v12, v0, v6, v5}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 632
    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    invoke-virtual/range {v7 .. v12}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7}, Lrq5;->B()La8;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    sget-boolean v8, Ls76;->a0:Z

    .line 643
    .line 644
    if-eqz v8, :cond_e

    .line 645
    .line 646
    move v8, v15

    .line 647
    goto :goto_d

    .line 648
    :cond_e
    move v8, v14

    .line 649
    :goto_d
    invoke-static {v8}, Lnl;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    sget-boolean v9, Ls76;->a0:Z

    .line 654
    .line 655
    if-eqz v9, :cond_f

    .line 656
    .line 657
    move v9, v14

    .line 658
    goto :goto_e

    .line 659
    :cond_f
    move v9, v15

    .line 660
    :goto_e
    invoke-static {v9}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    const/4 v11, 0x0

    .line 665
    invoke-virtual {v4, v8, v11, v9, v11}, La8;->setPadding(IIII)V

    .line 666
    .line 667
    .line 668
    if-eqz v6, :cond_10

    .line 669
    .line 670
    iget-object v4, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 671
    .line 672
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 673
    .line 674
    if-eqz v4, :cond_10

    .line 675
    .line 676
    move v8, v5

    .line 677
    goto :goto_f

    .line 678
    :cond_10
    const/4 v8, 0x0

    .line 679
    :goto_f
    const v4, 0x7f0ffc38

    .line 680
    .line 681
    .line 682
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    new-instance v12, Lfd9;

    .line 687
    .line 688
    move/from16 v4, p2

    .line 689
    .line 690
    invoke-direct {v12, v0, v6, v4}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 691
    .line 692
    .line 693
    const/4 v10, 0x0

    .line 694
    const v9, 0x7f080346

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v7 .. v12}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 698
    .line 699
    .line 700
    if-eqz v6, :cond_11

    .line 701
    .line 702
    iget-object v4, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 703
    .line 704
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 705
    .line 706
    if-eqz v4, :cond_11

    .line 707
    .line 708
    move v8, v5

    .line 709
    goto :goto_10

    .line 710
    :cond_11
    const/4 v8, 0x0

    .line 711
    :goto_10
    new-instance v10, Lwd9;

    .line 712
    .line 713
    const v4, 0x7f080349

    .line 714
    .line 715
    .line 716
    invoke-direct {v10, v1, v4}, Lwd9;-><init>(Landroid/content/Context;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10, v2}, Lwd9;->a(Z)V

    .line 720
    .line 721
    .line 722
    iput v13, v10, Lwd9;->d:I

    .line 723
    .line 724
    const v1, 0x7f0ffc21

    .line 725
    .line 726
    .line 727
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    new-instance v12, Lfd9;

    .line 732
    .line 733
    move/from16 v4, v17

    .line 734
    .line 735
    invoke-direct {v12, v0, v6, v4}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 736
    .line 737
    .line 738
    const/4 v9, 0x0

    .line 739
    invoke-virtual/range {v7 .. v12}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7}, Lrq5;->B()La8;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-boolean v2, Ls76;->a0:Z

    .line 747
    .line 748
    if-eqz v2, :cond_12

    .line 749
    .line 750
    move v2, v15

    .line 751
    goto :goto_11

    .line 752
    :cond_12
    move v2, v14

    .line 753
    :goto_11
    invoke-static {v2}, Lnl;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    sget-boolean v3, Ls76;->a0:Z

    .line 758
    .line 759
    if-nez v3, :cond_13

    .line 760
    .line 761
    move v14, v15

    .line 762
    :cond_13
    invoke-static {v14}, Lnl;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    const/4 v11, 0x0

    .line 767
    invoke-virtual {v1, v2, v11, v3, v11}, La8;->setPadding(IIII)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7}, Lrq5;->c0()V

    .line 771
    .line 772
    .line 773
    iput-object v7, v0, Lyd9;->y0:Lrq5;

    .line 774
    .line 775
    return-void
.end method

.method public final l0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 2
    .line 3
    iget-object v0, v0, Lof9;->w3:Lcf9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lvib;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lyd9;->o0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lxb9;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lcf7;

    .line 30
    .line 31
    const/16 v5, 0x1b

    .line 32
    .line 33
    invoke-direct {v4, p0, v5}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v4, v1}, Lxb9;-><init>(ILckb;Lv8c;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lxb9;->show()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m0(Lw07;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLw07;Lw07;Lkr1;ZIILs2a;J)V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    if-eqz p1, :cond_7

    .line 2
    invoke-static {v1}, Li5;->a(I)Li5;

    move-result-object v1

    iget-object v0, v0, Lyd9;->K:Lvr1;

    .line 3
    sget-object v2, Lh5a;->J:Lhk3;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;-><init>()V

    const/4 v3, 0x0

    .line 6
    iput-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->rtl:Z

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    move-object/from16 v7, p2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    if-eqz v6, :cond_0

    .line 8
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    return-void

    .line 10
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 11
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 13
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_5
    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 15
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_1
    if-ge v3, v6, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    invoke-static {v7, v4}, Lh5a;->j(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/util/IdentityHashMap;)V

    goto :goto_1

    .line 17
    :cond_6
    iget v1, v1, Li5;->a:I

    .line 18
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    move-result-object v1

    const/4 v3, 0x0

    move-object/from16 p7, p1

    move-object/from16 p9, p5

    move-object/from16 p10, v0

    move-object/from16 p6, v1

    move-object/from16 p8, v2

    move/from16 p11, v3

    .line 19
    invoke-virtual/range {p6 .. p11}, Lh5a;->u(Lw07;Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Z)V

    return-void

    :cond_7
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 20
    invoke-static {v1}, Li5;->a(I)Li5;

    move-result-object v6

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v10, p5

    move-wide/from16 v11, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move-object/from16 v19, p14

    move-wide/from16 v22, p15

    .line 21
    invoke-static/range {v6 .. v25}, Lh5a;->Q(Li5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLw07;Lw07;Lkr1;ZIILs2a;JJJ)V

    return-void
.end method

.method public final synthetic n0()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lqi8;

    .line 14
    .line 15
    const/16 v1, 0x2b

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof9;->j2()Lff9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lff9;->a()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance v2, Lb1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v2, v3, p0}, Lb1;-><init>(Landroid/content/Context;Lckb;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lb1;->j1(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lec2;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v2, Lb1;->b2:Lv8c;

    .line 46
    .line 47
    invoke-virtual {v2}, Lb1;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_4

    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p0, p0, Lyd9;->Q:Lof9;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 36
    .line 37
    new-instance p3, Lvb9;

    .line 38
    .line 39
    invoke-direct {p3, p0, p1, v1}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eq p1, v1, :cond_2

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    :cond_2
    if-eqz p3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lyd9;->Q:Lof9;

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lof9;->g2(Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->onActivityResultFragment(IILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyd9;->D0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iput-boolean v1, p0, Lyd9;->D0:Z

    .line 9
    .line 10
    iget-object p1, p0, Lyd9;->B0:Lxx3;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lxx3;->r(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lyd9;->B0:Lxx3;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxx3;->z()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Lyd9;->b0(Z)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-boolean v0, p0, Lyd9;->C0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lyd9;->h0(Z)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 36
    .line 37
    invoke-virtual {v0}, Lof9;->I2()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    :cond_3
    return v1

    .line 44
    :cond_4
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v0, Lyd9;->W0:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lyd9;->s0()Z

    .line 11
    .line 12
    .line 13
    iput-boolean v1, v0, Lyd9;->W0:Z

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lnl;->R1()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    iget-object v2, v0, Lyd9;->s:Lj72;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget-object v2, v0, Lyd9;->w:Lio1;

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lyd9;->s:Lj72;

    .line 35
    .line 36
    iget-object v4, v3, Lj72;->r:Lni0;

    .line 37
    .line 38
    iput-object v4, v0, Lyd9;->y:Lni0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput-boolean v4, v3, Lj72;->e:Z

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lyd9;->w:Lio1;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lyd9;->w:Lio1;

    .line 53
    .line 54
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->p2:Lnt1;

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lyd9;->A0()V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    move v7, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v7, v3

    .line 70
    :goto_0
    iput v7, v0, Lyd9;->J:F

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    move v3, v5

    .line 75
    :cond_2
    const/4 v8, 0x2

    .line 76
    new-array v9, v8, [F

    .line 77
    .line 78
    aput v7, v9, v4

    .line 79
    .line 80
    aput v3, v9, v1

    .line 81
    .line 82
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-boolean v1, v0, Lyd9;->F:Z

    .line 87
    .line 88
    iget-object v7, v0, Lyd9;->P:Lsd9;

    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    new-instance v7, Ljd9;

    .line 94
    .line 95
    invoke-direct {v7, v0, v4}, Ljd9;-><init>(Lyd9;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ln98;

    .line 102
    .line 103
    const/16 v9, 0xa

    .line 104
    .line 105
    move-object/from16 v10, p2

    .line 106
    .line 107
    invoke-direct {v7, v0, v10, v9}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Lyd9;->T:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    const/4 v12, 0x3

    .line 116
    const/16 v13, 0x8

    .line 117
    .line 118
    const/high16 v14, 0x41800000    # 16.0f

    .line 119
    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 123
    .line 124
    move/from16 v16, v4

    .line 125
    .line 126
    new-array v4, v1, [F

    .line 127
    .line 128
    aput v5, v4, v16

    .line 129
    .line 130
    invoke-static {v7, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v7, v0, Lyd9;->T:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    move/from16 v17, v5

    .line 137
    .line 138
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 139
    .line 140
    move/from16 v18, v6

    .line 141
    .line 142
    invoke-static {v14}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    neg-int v6, v6

    .line 147
    int-to-float v6, v6

    .line 148
    const/16 p2, 0x7

    .line 149
    .line 150
    new-array v9, v1, [F

    .line 151
    .line 152
    aput v6, v9, v16

    .line 153
    .line 154
    invoke-static {v7, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v7, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    new-array v9, v1, [F

    .line 161
    .line 162
    aput v17, v9, v16

    .line 163
    .line 164
    invoke-static {v7, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v9, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 169
    .line 170
    invoke-static {v14}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    int-to-float v14, v14

    .line 175
    const/16 v19, 0x6

    .line 176
    .line 177
    new-array v10, v8, [F

    .line 178
    .line 179
    aput v14, v10, v16

    .line 180
    .line 181
    aput v17, v10, v1

    .line 182
    .line 183
    invoke-static {v9, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v9, v0, Lyd9;->Q:Lof9;

    .line 188
    .line 189
    new-array v10, v8, [F

    .line 190
    .line 191
    fill-array-data v10, :array_0

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v10, v0, Lyd9;->R:Landroid/view/View;

    .line 199
    .line 200
    new-array v14, v8, [F

    .line 201
    .line 202
    fill-array-data v14, :array_1

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-object v14, v0, Lyd9;->S:Landroid/view/View;

    .line 210
    .line 211
    const/16 v20, 0x5

    .line 212
    .line 213
    new-array v11, v8, [F

    .line 214
    .line 215
    fill-array-data v11, :array_2

    .line 216
    .line 217
    .line 218
    invoke-static {v14, v15, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    new-array v13, v13, [Landroid/animation/Animator;

    .line 223
    .line 224
    aput-object v3, v13, v16

    .line 225
    .line 226
    aput-object v4, v13, v1

    .line 227
    .line 228
    aput-object v6, v13, v8

    .line 229
    .line 230
    aput-object v7, v13, v12

    .line 231
    .line 232
    aput-object v5, v13, v18

    .line 233
    .line 234
    aput-object v9, v13, v20

    .line 235
    .line 236
    aput-object v10, v13, v19

    .line 237
    .line 238
    aput-object v11, v13, p2

    .line 239
    .line 240
    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_3
    move/from16 v16, v4

    .line 246
    .line 247
    move/from16 v17, v5

    .line 248
    .line 249
    move/from16 v18, v6

    .line 250
    .line 251
    const/16 p2, 0x7

    .line 252
    .line 253
    const/16 v19, 0x6

    .line 254
    .line 255
    const/16 v20, 0x5

    .line 256
    .line 257
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 258
    .line 259
    new-array v5, v8, [F

    .line 260
    .line 261
    fill-array-data v5, :array_3

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-object v6, v0, Lyd9;->T:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 271
    .line 272
    invoke-static {v14}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    neg-int v9, v9

    .line 277
    int-to-float v9, v9

    .line 278
    new-array v10, v8, [F

    .line 279
    .line 280
    aput v9, v10, v16

    .line 281
    .line 282
    aput v17, v10, v1

    .line 283
    .line 284
    invoke-static {v6, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v9, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 289
    .line 290
    new-array v10, v8, [F

    .line 291
    .line 292
    fill-array-data v10, :array_4

    .line 293
    .line 294
    .line 295
    invoke-static {v9, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    iget-object v10, v0, Lyd9;->a0:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    invoke-static {v14}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    int-to-float v11, v11

    .line 306
    new-array v14, v8, [F

    .line 307
    .line 308
    aput v11, v14, v16

    .line 309
    .line 310
    aput v17, v14, v1

    .line 311
    .line 312
    invoke-static {v10, v7, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    iget-object v10, v0, Lyd9;->Q:Lof9;

    .line 317
    .line 318
    new-array v11, v8, [F

    .line 319
    .line 320
    fill-array-data v11, :array_5

    .line 321
    .line 322
    .line 323
    invoke-static {v10, v4, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    iget-object v11, v0, Lyd9;->R:Landroid/view/View;

    .line 328
    .line 329
    new-array v14, v8, [F

    .line 330
    .line 331
    fill-array-data v14, :array_6

    .line 332
    .line 333
    .line 334
    invoke-static {v11, v4, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iget-object v14, v0, Lyd9;->S:Landroid/view/View;

    .line 339
    .line 340
    new-array v15, v8, [F

    .line 341
    .line 342
    fill-array-data v15, :array_7

    .line 343
    .line 344
    .line 345
    invoke-static {v14, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-array v13, v13, [Landroid/animation/Animator;

    .line 350
    .line 351
    aput-object v3, v13, v16

    .line 352
    .line 353
    aput-object v5, v13, v1

    .line 354
    .line 355
    aput-object v6, v13, v8

    .line 356
    .line 357
    aput-object v9, v13, v12

    .line 358
    .line 359
    aput-object v7, v13, v18

    .line 360
    .line 361
    aput-object v10, v13, v20

    .line 362
    .line 363
    aput-object v11, v13, v19

    .line 364
    .line 365
    aput-object v4, v13, p2

    .line 366
    .line 367
    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 368
    .line 369
    .line 370
    :goto_1
    const-wide/16 v3, 0x1a4

    .line 371
    .line 372
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 373
    .line 374
    .line 375
    sget-object v3, Ld03;->h:Ld03;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lyd9;->P:Lsd9;

    .line 381
    .line 382
    new-instance v3, Lnt;

    .line 383
    .line 384
    invoke-direct {v3, v2, v1}, Lnt;-><init>(Landroid/animation/AnimatorSet;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :cond_4
    move-object/from16 v10, p2

    .line 392
    .line 393
    invoke-super/range {p0 .. p2}, Lorg/telegram/ui/ActionBar/e;->onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    nop

    .line 399
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->k5:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->k5:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lyd9;->W0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lyd9;->s0()Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lyd9;->W0:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lyd9;->O0:Lmd9;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lyd9;->O0:Lmd9;

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lyd9;->P0:Lw27;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lw27;->g()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lyd9;->P0:Lw27;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lof9;->J2()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lyd9;->A0:Lstb;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lstb;->a()V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lyd9;->B0:Lxx3;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lxx3;->A()V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v0, p0, Lyd9;->P:Lsd9;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object p0, p0, Lyd9;->I0:Lld9;

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    iget-object v0, v0, Lfja;->r:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lyd9;->U0:I

    .line 2
    .line 3
    iget-object p1, p0, Lyd9;->S:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    const/high16 p2, 0x42880000    # 68.0f

    .line 12
    .line 13
    invoke-static {p2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget p3, p0, Lyd9;->U0:I

    .line 18
    .line 19
    add-int/2addr p2, p3

    .line 20
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    .line 22
    iget-object p2, p0, Lyd9;->S:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lyd9;->e0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;
    .locals 4

    .line 1
    const/4 p1, 0x3

    .line 2
    iget-object v0, p2, Lkzc;->a:Lhzc;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lhzc;->f(I)Lxm5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lhzc;->f(I)Lxm5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget p2, p2, Lxm5;->d:I

    .line 17
    .line 18
    iput p2, p0, Lyd9;->V0:I

    .line 19
    .line 20
    iget v0, p1, Lxm5;->d:I

    .line 21
    .line 22
    sub-int/2addr p2, v0

    .line 23
    iget-boolean v0, p0, Lyd9;->H0:Z

    .line 24
    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-le p2, v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    iput-boolean v1, p0, Lyd9;->H0:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/high16 v1, 0x42480000    # 50.0f

    .line 42
    .line 43
    invoke-static {v1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-le p2, v1, :cond_2

    .line 48
    .line 49
    sget-boolean v1, Lnl;->E:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lnl;->R1()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 60
    .line 61
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    if-le v3, v1, :cond_1

    .line 66
    .line 67
    iput p2, p0, Lyd9;->G0:I

    .line 68
    .line 69
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v1, "kbd_height_land3"

    .line 78
    .line 79
    iget v3, p0, Lyd9;->G0:I

    .line 80
    .line 81
    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iput p2, p0, Lyd9;->F0:I

    .line 90
    .line 91
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v1, "kbd_height"

    .line 100
    .line 101
    iget v3, p0, Lyd9;->F0:I

    .line 102
    .line 103
    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lyd9;->H0:Z

    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-boolean p2, p0, Lyd9;->C0:Z

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    iget-boolean p2, p0, Lyd9;->D0:Z

    .line 121
    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lyd9;->h0(Z)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-boolean p2, p0, Lyd9;->H0:Z

    .line 128
    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object p2, p0, Lyd9;->y0:Lrq5;

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-virtual {p2}, Lrq5;->v()V

    .line 138
    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    iput-object p2, p0, Lyd9;->y0:Lrq5;

    .line 142
    .line 143
    :cond_4
    iget p2, p1, Lxm5;->a:I

    .line 144
    .line 145
    iget v0, p1, Lxm5;->b:I

    .line 146
    .line 147
    iget v1, p1, Lxm5;->c:I

    .line 148
    .line 149
    iget p1, p1, Lxm5;->d:I

    .line 150
    .line 151
    invoke-virtual {p0, p2, v0, v1, p1}, Lyd9;->onInsets(IIII)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkzc;->b:Lkzc;

    .line 155
    .line 156
    return-object p0
.end method

.method public final onThemeColorsChanged()V
    .locals 9

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->d6:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget v2, Lgkb;->i6:I

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget v4, Lgkb;->Pe:I

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-boolean v6, p0, Lyd9;->a1:Z

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget v6, p0, Lyd9;->X0:I

    .line 27
    .line 28
    if-ne v1, v6, :cond_0

    .line 29
    .line 30
    iget v6, p0, Lyd9;->Y0:I

    .line 31
    .line 32
    if-ne v3, v6, :cond_0

    .line 33
    .line 34
    iget v6, p0, Lyd9;->Z0:I

    .line 35
    .line 36
    if-eq v5, v6, :cond_a

    .line 37
    .line 38
    :cond_0
    const/4 v6, 0x1

    .line 39
    iput-boolean v6, p0, Lyd9;->a1:Z

    .line 40
    .line 41
    iput v1, p0, Lyd9;->X0:I

    .line 42
    .line 43
    iput v3, p0, Lyd9;->Y0:I

    .line 44
    .line 45
    iput v5, p0, Lyd9;->Z0:I

    .line 46
    .line 47
    iget-object v1, p0, Lyd9;->R:Landroid/view/View;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 53
    .line 54
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v3, v8}, Lgkb;->r1(FI)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    filled-new-array {v7, v8}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, Lyd9;->S:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 83
    .line 84
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v3, v7}, Lgkb;->r1(FI)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    filled-new-array {v3, v7}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v5, v6, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, p0, Lyd9;->U:Landroid/widget/ImageView;

    .line 109
    .line 110
    const/high16 v3, 0x41b00000    # 22.0f

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {v6, v7}, Lgkb;->v(II)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v3}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v3}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v5, v6, v7, v8}, Lgkb;->Z(IIII)Ltc0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v6, Lxd9;

    .line 143
    .line 144
    invoke-direct {v6, v5}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v1, p0, Lyd9;->V:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-static {v3}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v5, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v6, Lxd9;

    .line 167
    .line 168
    invoke-direct {v6, v5}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v1, p0, Lyd9;->d0:Landroid/widget/ImageView;

    .line 175
    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v6, v2}, Lgkb;->v(II)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v3}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v3}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v5, v2, v6, v7}, Lgkb;->Z(IIII)Ltc0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v5, Lxd9;

    .line 207
    .line 208
    invoke-direct {v5, v2}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    iget-object v1, p0, Lyd9;->x0:Lkz8;

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-static {v3}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v2, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v5, Lxd9;

    .line 231
    .line 232
    invoke-direct {v5, v2}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v1, p0, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    invoke-static {v3}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v2, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v5, Lxd9;

    .line 255
    .line 256
    invoke-direct {v5, v2}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-object v1, p0, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    invoke-static {v3}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-static {v2, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v5, Lxd9;

    .line 279
    .line 280
    invoke-direct {v5, v2}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v1, p0, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    invoke-static {v3}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v2, v0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v2, Lxd9;

    .line 303
    .line 304
    invoke-direct {v2, v0}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    invoke-static {v3}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-static {v1, p0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance v1, Lxd9;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    :cond_a
    return-void

    .line 335
    :catch_0
    move-exception p0

    .line 336
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final onTransitionAnimationStart(ZZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lyd9;->c:I

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lyd9;->Q:Lof9;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lyd9;->d:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lyd9;->d:I

    .line 20
    .line 21
    iput p2, p0, Lyd9;->c:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lof9;->b2(II)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lne9;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p0, v1, v0, p1, p2}, Lne9;-><init>(Lof9;IIB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lyd9;->b:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lyd9;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lyd9;->Q:Lof9;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lof9;->d3()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lw42;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-direct {p1, p0, p2}, Lw42;-><init>(Lof9;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final p0(Landroid/view/View;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lyd9;->K:Lvr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, p0, Lyd9;->r:Lw07;

    .line 7
    .line 8
    if-nez v2, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Lvr1;->W7()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 17
    .line 18
    invoke-virtual {v0}, Lof9;->n3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 25
    .line 26
    invoke-virtual {v0}, Lof9;->p3()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_8

    .line 31
    .line 32
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 33
    .line 34
    invoke-virtual {v0}, Lof9;->P3()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lyd9;->G0()V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 45
    .line 46
    invoke-virtual {v0}, Lof9;->c3()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_8

    .line 55
    .line 56
    iget-object v2, p0, Lyd9;->P0:Lw27;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lw27;->f(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lyd9;->P0:Lw27;

    .line 65
    .line 66
    :cond_1
    new-instance v2, Lw27;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v2, v4, v5}, Lw27;-><init>(Landroid/content/Context;Lckb;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lyd9;->P0:Lw27;

    .line 80
    .line 81
    new-instance v4, La88;

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    invoke-direct {v4, p0, v5}, La88;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lyd9;->K:Lvr1;

    .line 91
    .line 92
    invoke-virtual {v2}, Lvr1;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-object v2, p0, Lyd9;->K:Lvr1;

    .line 97
    .line 98
    iget-object v2, v2, Lvr1;->F5:Lw07;

    .line 99
    .line 100
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 101
    .line 102
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v1, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    iput-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 109
    .line 110
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v6, v7}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 121
    .line 122
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget v10, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 129
    .line 130
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Le7c;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-virtual {v9, v10, v11}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 143
    .line 144
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 145
    .line 146
    or-int/lit16 v9, v9, 0x2000

    .line 147
    .line 148
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 149
    .line 150
    new-instance v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 151
    .line 152
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 156
    .line 157
    iput-object v0, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 160
    .line 161
    invoke-virtual {v0}, Lof9;->E2()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 168
    .line 169
    iget-object v9, p0, Lyd9;->Q:Lof9;

    .line 170
    .line 171
    invoke-virtual {v9}, Lof9;->B2()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iput-object v9, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    iget-boolean v0, v2, Lw07;->p:Z

    .line 180
    .line 181
    if-nez v0, :cond_2

    .line 182
    .line 183
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 184
    .line 185
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 186
    .line 187
    .line 188
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 189
    .line 190
    or-int/lit8 v9, v9, 0x10

    .line 191
    .line 192
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 193
    .line 194
    invoke-virtual {v2}, Lw07;->f1()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 199
    .line 200
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 201
    .line 202
    :cond_2
    new-instance v0, Lw07;

    .line 203
    .line 204
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 205
    .line 206
    invoke-direct {v0, v9, v4, v1, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    iget-boolean v4, v2, Lw07;->p:Z

    .line 212
    .line 213
    if-nez v4, :cond_3

    .line 214
    .line 215
    iput-object v2, v0, Lw07;->C:Lw07;

    .line 216
    .line 217
    :cond_3
    iput-boolean v8, v0, Lw07;->B0:Z

    .line 218
    .line 219
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    iput-object v2, v0, Lw07;->W2:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lw07;->n0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v8, v0, Lw07;->w1:Z

    .line 227
    .line 228
    invoke-static {v0}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, p0, Lyd9;->P0:Lw27;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Lw27;->r(Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lyd9;->P0:Lw27;

    .line 250
    .line 251
    iget-object v2, p0, Lyd9;->z0:Lqd3;

    .line 252
    .line 253
    new-instance v4, Lgd9;

    .line 254
    .line 255
    const/16 v9, 0xa

    .line 256
    .line 257
    invoke-direct {v4, p0, v9}, Lgd9;-><init>(Lyd9;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2, v8, v4}, Lw27;->s(Lvv1;ZLandroid/view/View$OnClickListener;)Lvv1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_4

    .line 265
    .line 266
    const/high16 v2, 0x41b00000    # 22.0f

    .line 267
    .line 268
    invoke-static {v2}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    sget v4, Lgkb;->Di:I

    .line 273
    .line 274
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v2, v4}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v4, Lxd9;

    .line 283
    .line 284
    invoke-direct {v4, v2}, Lxd9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lyd9;->P0:Lw27;

    .line 291
    .line 292
    const/high16 v2, 0x42300000    # 44.0f

    .line 293
    .line 294
    invoke-static {v2}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput-boolean v8, v0, Lw27;->p0:Z

    .line 299
    .line 300
    iput v2, v0, Lw27;->Y:I

    .line 301
    .line 302
    :cond_4
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 303
    .line 304
    invoke-static {p0, v0}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, p0, Lyd9;->K:Lvr1;

    .line 309
    .line 310
    invoke-virtual {v2}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget-object v4, p0, Lyd9;->K:Lvr1;

    .line 319
    .line 320
    invoke-virtual {v4}, Lvr1;->M4()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_6

    .line 325
    .line 326
    if-eqz v2, :cond_5

    .line 327
    .line 328
    const v4, 0x7f0fd9a3

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_5
    const v4, 0x7f0fdafc

    .line 333
    .line 334
    .line 335
    :goto_0
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-instance v9, Lwt;

    .line 340
    .line 341
    const/16 v10, 0x1c

    .line 342
    .line 343
    invoke-direct {v9, p0, v6, v7, v10}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 344
    .line 345
    .line 346
    const v10, 0x7f08055a

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v10, v4, v9, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 350
    .line 351
    .line 352
    if-nez v2, :cond_6

    .line 353
    .line 354
    const-wide/16 v9, 0x0

    .line 355
    .line 356
    cmp-long v4, v6, v9

    .line 357
    .line 358
    if-lez v4, :cond_6

    .line 359
    .line 360
    const v4, 0x7f0fd9eb

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-instance v6, Lhd9;

    .line 368
    .line 369
    invoke-direct {v6, p0, v5}, Lhd9;-><init>(Lyd9;B)V

    .line 370
    .line 371
    .line 372
    const v5, 0x7f080615

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v5, v4, v6, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 376
    .line 377
    .line 378
    :cond_6
    if-nez v2, :cond_7

    .line 379
    .line 380
    const v2, 0x7f0fd9e8

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v3, Lhd9;

    .line 388
    .line 389
    const/4 v4, 0x6

    .line 390
    invoke-direct {v3, p0, v4}, Lhd9;-><init>(Lyd9;B)V

    .line 391
    .line 392
    .line 393
    const v4, 0x7f08031b

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4, v2, v3, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 397
    .line 398
    .line 399
    :cond_7
    invoke-virtual {v0}, Lrq5;->b0()V

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, Lyd9;->P0:Lw27;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Lw27;->q(Lrq5;)V

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lyd9;->P0:Lw27;

    .line 408
    .line 409
    invoke-virtual {p0}, Lw27;->show()V

    .line 410
    .line 411
    .line 412
    const/4 p0, 0x3

    .line 413
    const/4 v0, 0x2

    .line 414
    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 415
    .line 416
    .line 417
    :catch_0
    return v8

    .line 418
    :cond_8
    return v1
.end method

.method public final q0(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof9;->T2()Lsh0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lof9;->l4:Lsh0;

    .line 8
    .line 9
    new-instance v2, Lqy1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v4, p0

    .line 23
    invoke-direct/range {v2 .. v8}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lpd9;

    .line 27
    .line 28
    invoke-direct {p0, v4, v2}, Lpd9;-><init>(Lyd9;Lqy1;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v2, Lqy1;->d3:Lky1;

    .line 32
    .line 33
    iget-object p0, v2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setIncludeVideosInGallery(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v0}, Lqy1;->X0(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lqy1;->a0(I)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lod9;

    .line 52
    .line 53
    invoke-direct {p0, v4, v2}, Lod9;-><init>(Lyd9;Lqy1;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, Lqy1;->v4:Lu12;

    .line 57
    .line 58
    new-instance p0, Lod9;

    .line 59
    .line 60
    invoke-direct {p0, v4, v2}, Lod9;-><init>(Lyd9;Lqy1;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v2, Lqy1;->Z0:Lxy1;

    .line 64
    .line 65
    new-instance p0, Lqd9;

    .line 66
    .line 67
    invoke-direct {p0, v4, v2}, Lqd9;-><init>(Lyd9;Lqy1;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v2, Lqy1;->Y0:Lm02;

    .line 71
    .line 72
    invoke-virtual {v2}, Lqy1;->v0()V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, p2}, Lqy1;->I0(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v2, v0, p0}, Lzy;->u(ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lqy1;->show()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final s0()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyd9;->K:Lvr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lyd9;->r:Lw07;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lyd9;->Q:Lof9;

    .line 13
    .line 14
    invoke-virtual {v1}, Lof9;->t2()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    iget-boolean v1, v0, Lyd9;->N:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object/from16 v18, v3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v1, v0, Lyd9;->Q:Lof9;

    .line 30
    .line 31
    invoke-virtual {v1}, Lof9;->l2()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object/from16 v18, v1

    .line 36
    .line 37
    :goto_0
    if-nez v18, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lyd9;->M:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v1, v0, Lyd9;->K:Lvr1;

    .line 47
    .line 48
    iget-object v1, v1, Lvr1;->a0:Lio1;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v18, :cond_8

    .line 52
    .line 53
    iget-boolean v5, v0, Lyd9;->N:Z

    .line 54
    .line 55
    if-nez v5, :cond_8

    .line 56
    .line 57
    iget-object v5, v0, Lyd9;->Q:Lof9;

    .line 58
    .line 59
    invoke-virtual {v5}, Lof9;->n3()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    iget-object v6, v5, Lof9;->u3:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v5, v5, Lof9;->v3:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-static {v6, v5}, Ltg9;->f(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_8

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget-object v0, v0, Lyd9;->Q:Lof9;

    .line 78
    .line 79
    iget-object v0, v0, Lof9;->u3:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0}, Ltg9;->k(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 86
    .line 87
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    move v2, v4

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v6, v0, v2, v3, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-class v7, Lnm;

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, [Lnm;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    array-length v7, v0

    .line 127
    move v8, v2

    .line 128
    :goto_1
    if-ge v8, v7, :cond_5

    .line 129
    .line 130
    aget-object v9, v0, v8

    .line 131
    .line 132
    iget-object v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 133
    .line 134
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {}, Lcm;->f()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v9, v10, v11}, Lnm;->applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {v6}, Lxy8;->c(Landroid/text/SpannableStringBuilder;)V

    .line 153
    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    new-array v7, v4, [Ljava/lang/CharSequence;

    .line 163
    .line 164
    aput-object v0, v7, v2

    .line 165
    .line 166
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 167
    .line 168
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v7, v4, v2}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 177
    .line 178
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v5}, Lvr1;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    iget-object v0, v5, Lvr1;->F5:Lw07;

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Lvr1;->N5(Lw07;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    aget-object v13, v7, v2

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const-wide/16 v18, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    invoke-virtual/range {v8 .. v22}, Lho6;->U1(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lkr1;Lorg/telegram/tgnet/TLRPC$SuggestedPost;JZZLorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRichDraftPreview(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    return v4

    .line 234
    :cond_8
    move v2, v4

    .line 235
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v3, v0, Lyd9;->K:Lvr1;

    .line 240
    .line 241
    invoke-virtual {v3}, Lvr1;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    iget-object v0, v0, Lyd9;->K:Lvr1;

    .line 246
    .line 247
    iget-object v3, v0, Lvr1;->F5:Lw07;

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lvr1;->N5(Lw07;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const-string v9, ""

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const-wide/16 v14, 0x0

    .line 264
    .line 265
    invoke-virtual/range {v4 .. v18}, Lho6;->U1(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lkr1;Lorg/telegram/tgnet/TLRPC$SuggestedPost;JZZLorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v3, v18

    .line 269
    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRichDraftPreview(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_2
    return v2
.end method

.method public final t0()Led9;
    .locals 3

    .line 1
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof9;->getFocusedEditTextOrNull()Led9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lyd9;->S0:Led9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lyd9;->T0:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lyd9;->S0:Led9;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object p0, p0, Lyd9;->Q:Lof9;

    .line 29
    .line 30
    invoke-virtual {p0}, Lof9;->S2()Led9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final u0(Led9;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lyd9;->S0:Led9;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lof9;->getFocusedEditTextOrNull()Led9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lyd9;->T0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final v0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyd9;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lyd9;->Q:Lof9;

    .line 13
    .line 14
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lw42;

    .line 18
    .line 19
    invoke-direct {v3, v2, v1}, Lw42;-><init>(Lof9;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lhd9;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p0, v2}, Lhd9;-><init>(Lyd9;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v0, v3, v1}, Lyd9;->r0(Lckb;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lyd9;->i0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lyd9;->K:Lvr1;

    .line 47
    .line 48
    invoke-virtual {v1}, Lvr1;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    new-instance v3, Lam8;

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    invoke-direct {v3, p0, v4}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, v1, v2, v3, p0}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, v1, v1, v0}, Lyd9;->w0(IIZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final w0(IIZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lyd9;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v1, Lyd9;->Q:Lof9;

    .line 16
    .line 17
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lw42;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v2, v4}, Lw42;-><init>(Lof9;B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lhd9;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-direct {v2, v1, v4}, Lhd9;-><init>(Lyd9;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v0, v3, v2}, Lyd9;->r0(Lckb;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, v1, Lyd9;->K:Lvr1;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, v1, Lyd9;->Q:Lof9;

    .line 45
    .line 46
    invoke-virtual {v0}, Lof9;->n3()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, v1, Lyd9;->Q:Lof9;

    .line 53
    .line 54
    invoke-virtual {v0}, Lof9;->p3()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v1, Lyd9;->Q:Lof9;

    .line 61
    .line 62
    invoke-virtual {v0}, Lof9;->P3()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lyd9;->G0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 73
    .line 74
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ld97;->E4()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x1

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v1, Lyd9;->K:Lvr1;

    .line 86
    .line 87
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iput-boolean v2, v1, Lyd9;->N:Z

    .line 92
    .line 93
    iget-object v2, v1, Lyd9;->L:Ljava/lang/Runnable;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v2, v1, Lyd9;->Q:Lof9;

    .line 101
    .line 102
    iget-object v2, v2, Lof9;->u3:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v2}, Ltg9;->k(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move/from16 v14, p2

    .line 109
    .line 110
    move/from16 v12, p3

    .line 111
    .line 112
    invoke-virtual {v0, v2, v12, v13, v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C1(Landroid/text/SpannableStringBuilder;ZII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    move/from16 v14, p2

    .line 120
    .line 121
    move/from16 v12, p3

    .line 122
    .line 123
    iput-boolean v2, v1, Lyd9;->N:Z

    .line 124
    .line 125
    iget-object v0, v1, Lyd9;->Q:Lof9;

    .line 126
    .line 127
    invoke-virtual {v0}, Lof9;->c3()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    :cond_4
    return-void

    .line 138
    :cond_5
    iget-object v0, v1, Lyd9;->Q:Lof9;

    .line 139
    .line 140
    invoke-virtual {v0}, Lof9;->E2()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v0, v1, Lyd9;->Q:Lof9;

    .line 145
    .line 146
    invoke-virtual {v0}, Lof9;->B2()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 151
    .line 152
    invoke-static {v0, v3}, Lsg9;->a(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v0, v1, Lyd9;->K:Lvr1;

    .line 157
    .line 158
    invoke-virtual {v0}, Lvr1;->a()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    iget-object v0, v1, Lyd9;->K:Lvr1;

    .line 163
    .line 164
    iget-object v9, v0, Lvr1;->F5:Lw07;

    .line 165
    .line 166
    iget-object v10, v0, Lvr1;->m4:Lw07;

    .line 167
    .line 168
    iget-object v11, v0, Lvr1;->D5:Lkr1;

    .line 169
    .line 170
    invoke-virtual {v0}, Lvr1;->j7()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    iget-object v0, v1, Lyd9;->K:Lvr1;

    .line 175
    .line 176
    invoke-virtual {v0}, Lvr1;->X6()Ls2a;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iget-object v2, v1, Lyd9;->r:Lw07;

    .line 181
    .line 182
    new-instance v0, Lmd9;

    .line 183
    .line 184
    invoke-direct/range {v0 .. v17}, Lmd9;-><init>(Lyd9;Lw07;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLw07;Lw07;Lkr1;ZIILs2a;J)V

    .line 185
    .line 186
    .line 187
    move-object v9, v0

    .line 188
    move-object v7, v1

    .line 189
    move-object v8, v2

    .line 190
    iget-object v0, v7, Lyd9;->L:Ljava/lang/Runnable;

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 195
    .line 196
    .line 197
    :cond_6
    if-nez v8, :cond_7

    .line 198
    .line 199
    iget-object v0, v7, Lyd9;->K:Lvr1;

    .line 200
    .line 201
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    const-wide/16 v5, 0x0

    .line 211
    .line 212
    move/from16 v3, p1

    .line 213
    .line 214
    move/from16 v4, p2

    .line 215
    .line 216
    move/from16 v2, p3

    .line 217
    .line 218
    invoke-interface/range {v0 .. v6}, Lsv1;->u(Ljava/lang/CharSequence;ZIIJ)V

    .line 219
    .line 220
    .line 221
    :cond_7
    if-eqz p1, :cond_8

    .line 222
    .line 223
    if-nez v8, :cond_8

    .line 224
    .line 225
    iput-object v9, v7, Lyd9;->O0:Lmd9;

    .line 226
    .line 227
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-virtual {v9}, Lmd9;->run()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final x0(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyd9;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lud9;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lud9;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final y0(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd9;->r0:Lud9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lud9;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lyd9;->s0:Lud9;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lud9;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p2, p0, Lyd9;->t0:Lud9;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lud9;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p0, p0, Lyd9;->u0:Lud9;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lud9;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public final z0(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyd9;->K0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_6

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lyd9;->K0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const v0, 0x3f933333    # 1.15f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lyd9;->x0:Lkz8;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-wide/16 v0, 0xb4

    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Ld03;->h:Ld03;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lyd9;->x0:Lkz8;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lyd9;->x0:Lkz8;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p2, p0, Lyd9;->x0:Lkz8;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    sget v0, Lgkb;->q7:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget v0, Lgkb;->G6:I

    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    invoke-static {p2, v0, v1, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lyd9;->x0:Lkz8;

    .line 85
    .line 86
    invoke-virtual {p0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget p1, p0, Lhz8;->b0:I

    .line 96
    .line 97
    const/16 v0, 0x22

    .line 98
    .line 99
    if-le p1, v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, p2, p2, p2}, Lhz8;->J(IZZ)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/16 p1, 0x21

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lhz8;->L(I)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p0, p2}, Lhz8;->L(I)Z

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-virtual {p0}, Lhz8;->start()V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method
