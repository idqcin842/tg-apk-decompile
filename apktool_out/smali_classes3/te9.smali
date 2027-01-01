.class public final Lte9;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public A0:Lx09;

.field public B0:Lht5;

.field public C0:Lbf3;

.field public D0:Ljhe;

.field public E0:Lbz3;

.field public F0:Z

.field public G0:Z

.field public H:Landroid/graphics/RectF;

.field public H0:I

.field public I:Z

.field public I0:I

.field public final J:[I

.field public J0:I

.field public K:[I

.field public K0:Z

.field public L:[I

.field public L0:Lhe9;

.field public M:F

.field public M0:I

.field public N:Lpr1;

.field public N0:Z

.field public O:Ljava/lang/Runnable;

.field public O0:I

.field public P:Ljava/lang/Runnable;

.field public P0:Z

.field public Q:Z

.field public final Q0:Ljava/lang/Runnable;

.field public final R:Ljava/util/ArrayList;

.field public R0:Lie9;

.field public S:Lne9;

.field public S0:Lf47;

.field public T:Ljg9;

.field public T0:Landroid/animation/ValueAnimator;

.field public U:Landroid/view/View;

.field public U0:F

.field public V:Landroid/view/View;

.field public V0:Lae9;

.field public W:Landroid/widget/FrameLayout;

.field public W0:I

.field public X:Landroid/widget/ImageView;

.field public X0:I

.field public Y:Landroid/widget/LinearLayout;

.field public Y0:I

.field public Z:Landroid/widget/ImageView;

.field public Z0:Z

.field public final a:Landroid/text/Editable;

.field public a0:Landroid/widget/ImageView;

.field public a1:I

.field public final b:Lqac;

.field public b0:Landroid/widget/FrameLayout;

.field public b1:I

.field public c:I

.field public c0:Landroid/widget/FrameLayout;

.field public c1:I

.field public d:I

.field public d0:Landroid/widget/FrameLayout;

.field public d1:Z

.field public e:Z

.field public e0:Landroid/widget/LinearLayout;

.field public final f:Ljava/lang/String;

.field public f0:Lew1;

.field public g0:Landroid/widget/ImageView;

.field public h:Ljava/lang/CharSequence;

.field public h0:Lr64;

.field public i0:Landroid/widget/LinearLayout;

.field public final j0:Ljava/util/ArrayList;

.field public k0:Landroid/widget/ImageView;

.field public l0:Ll8e;

.field public m0:Landroid/widget/LinearLayout;

.field public n:Ljava/lang/CharSequence;

.field public n0:Loe9;

.field public o0:I

.field public final p0:Ljava/util/ArrayList;

.field public q0:Landroid/widget/LinearLayout;

.field public r:Lh27;

.field public r0:Landroid/widget/LinearLayout;

.field public s:Ll72;

.field public s0:Landroid/widget/LinearLayout;

.field public t0:Lpe9;

.field public u0:Lpe9;

.field public v0:Lpe9;

.field public w:Ljo1;

.field public w0:Lpe9;

.field public final x:Landroid/graphics/Rect;

.field public x0:Lpe9;

.field public y:Lnj0;

.field public y0:Lpe9;

.field public z0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/text/Editable;)V
    .locals 2

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lte9;->c:I

    .line 69
    iput v0, p0, Lte9;->d:I

    .line 70
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lte9;->x:Landroid/graphics/Rect;

    const/4 v1, 0x2

    .line 71
    new-array v1, v1, [I

    iput-object v1, p0, Lte9;->J:[I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    iput v1, p0, Lte9;->M:F

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lte9;->R:Ljava/util/ArrayList;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lte9;->j0:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    .line 75
    iput v1, p0, Lte9;->o0:I

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lte9;->p0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 77
    iput v1, p0, Lte9;->M0:I

    .line 78
    iput v0, p0, Lte9;->O0:I

    .line 79
    new-instance v0, Lde9;

    invoke-direct {v0, p0, v1}, Lde9;-><init>(Lte9;B)V

    iput-object v0, p0, Lte9;->Q0:Ljava/lang/Runnable;

    .line 80
    iput-object p1, p0, Lte9;->a:Landroid/text/Editable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lte9;->c:I

    .line 83
    iput v0, p0, Lte9;->d:I

    .line 84
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lte9;->x:Landroid/graphics/Rect;

    const/4 v1, 0x2

    .line 85
    new-array v1, v1, [I

    iput-object v1, p0, Lte9;->J:[I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    iput v1, p0, Lte9;->M:F

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lte9;->R:Ljava/util/ArrayList;

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lte9;->j0:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    .line 89
    iput v1, p0, Lte9;->o0:I

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lte9;->p0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 91
    iput v1, p0, Lte9;->M0:I

    .line 92
    iput v0, p0, Lte9;->O0:I

    .line 93
    new-instance v0, Lde9;

    invoke-direct {v0, p0, v1}, Lde9;-><init>(Lte9;B)V

    iput-object v0, p0, Lte9;->Q0:Ljava/lang/Runnable;

    .line 94
    iput-object p1, p0, Lte9;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lqac;)V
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
    iput v0, p0, Lte9;->c:I

    .line 7
    .line 8
    iput v0, p0, Lte9;->d:I

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lte9;->x:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    iput-object v1, p0, Lte9;->J:[I

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, p0, Lte9;->M:F

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lte9;->R:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lte9;->j0:Ljava/util/ArrayList;

    .line 39
    .line 40
    const v1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    iput v1, p0, Lte9;->o0:I

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lte9;->p0:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, p0, Lte9;->M0:I

    .line 54
    .line 55
    iput v0, p0, Lte9;->O0:I

    .line 56
    .line 57
    new-instance v0, Lde9;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lde9;-><init>(Lte9;B)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lte9;->Q0:Ljava/lang/Runnable;

    .line 63
    .line 64
    iput-object p1, p0, Lte9;->b:Lqac;

    .line 65
    .line 66
    return-void
.end method

.method public static k0(I)Ljava/lang/String;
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
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static n0(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0ffa9a

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fe779

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd227

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd44b

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd788

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fe490

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fe851

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd43f

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd3dd

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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

.method public static z0(Ls7e;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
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
    invoke-static {v2, v0, v1, v3}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v1, v2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iput-object v5, v4, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v6, 0x7f08037c

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v6}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sget v8, Lw7e;->xi:I

    .line 36
    .line 37
    invoke-static {v8, v0}, Lw7e;->u0(ILs7e;)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-static {v7, v9}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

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
    invoke-static {v6, v7, v8, v9, v0}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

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
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v7, 0x7f0ffc0a

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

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
    sget v8, Lw7e;->A6:I

    .line 107
    .line 108
    invoke-static {v6, v8, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v5, v6, v10, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v10, 0x7f0ffc0b

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v10}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v6, v8, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v6, v0, v1, v2}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const v8, 0x7f0ffc0c

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v7, v8}, Ls21;->setText(Ljava/lang/CharSequence;)V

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
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v0, v1, v3}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const v1, 0x7f0ffc0d

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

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
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lbv0;->show()V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lee9;

    .line 243
    .line 244
    move-object/from16 v5, p3

    .line 245
    .line 246
    invoke-direct {v1, v4, v5, v3}, Lee9;-><init>(Lbv0;Ljava/lang/Runnable;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lee9;

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    invoke-direct {v1, v4, v3, v2}, Lee9;-><init>(Lbv0;Ljava/lang/Runnable;B)V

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
.method public final A0()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lte9;->N:Lpr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lte9;->r:Lh27;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lte9;->T:Ljg9;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljg9;->v2()Z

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
    iget-boolean v1, v0, Lte9;->Q:Z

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
    iget-object v1, v0, Lte9;->T:Ljg9;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljg9;->n2()Lqac;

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
    iget-object v1, v0, Lte9;->P:Ljava/lang/Runnable;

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
    iget-object v1, v0, Lte9;->N:Lpr1;

    .line 47
    .line 48
    iget-object v1, v1, Lpr1;->e0:Ljo1;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v18, :cond_8

    .line 52
    .line 53
    iget-boolean v5, v0, Lte9;->Q:Z

    .line 54
    .line 55
    if-nez v5, :cond_8

    .line 56
    .line 57
    iget-object v5, v0, Lte9;->T:Ljg9;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljg9;->p3()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    iget-object v6, v5, Ljg9;->w3:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v5, v5, Ljg9;->x3:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-static {v6, v5}, Loh9;->f(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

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
    iget-object v0, v0, Lte9;->T:Ljg9;

    .line 78
    .line 79
    iget-object v0, v0, Ljg9;->w3:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0}, Loh9;->k(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 86
    .line 87
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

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
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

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
    invoke-static {v6, v0, v2, v3, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-class v7, Lgn;

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, [Lgn;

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
    iget-object v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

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
    invoke-static {}, Lvm;->f()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v9, v10, v11}, Lgn;->applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {v6}, Lk09;->c(Landroid/text/SpannableStringBuilder;)V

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
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 167
    .line 168
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v7, v4, v2}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 177
    .line 178
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v5}, Lpr1;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    iget-object v0, v5, Lpr1;->K5:Lh27;

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Lpr1;->U5(Lh27;)J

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
    invoke-virtual/range {v8 .. v22}, Ldq6;->W1(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lgr1;Lzgc;JZZLqac;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRichDraftPreview(Lqac;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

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
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v3, v0, Lte9;->N:Lpr1;

    .line 240
    .line 241
    invoke-virtual {v3}, Lpr1;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    iget-object v0, v0, Lte9;->N:Lpr1;

    .line 246
    .line 247
    iget-object v3, v0, Lpr1;->K5:Lh27;

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lpr1;->U5(Lh27;)J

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
    invoke-virtual/range {v4 .. v18}, Ldq6;->W1(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lgr1;Lzgc;JZZLqac;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v3, v18

    .line 269
    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRichDraftPreview(Lqac;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_2
    return v2
.end method

.method public final B0()Lae9;
    .locals 3

    .line 1
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->getFocusedEditTextOrNull()Lae9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lte9;->V0:Lae9;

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
    iput v1, p0, Lte9;->W0:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lte9;->V0:Lae9;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljg9;->U2()Lae9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final C0(Lae9;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lte9;->V0:Lae9;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljg9;->getFocusedEditTextOrNull()Lae9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lte9;->W0:I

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

.method public final D0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lte9;->r0()Z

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
    iget-object v2, p0, Lte9;->T:Ljg9;

    .line 13
    .line 14
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lu42;

    .line 18
    .line 19
    invoke-direct {v3, v2, v1}, Lu42;-><init>(Ljg9;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lde9;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p0, v2}, Lde9;-><init>(Lte9;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v0, v3, v1}, Lte9;->z0(Ls7e;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lte9;->q0()Z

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
    iget-object v1, p0, Lte9;->N:Lpr1;

    .line 47
    .line 48
    invoke-virtual {v1}, Lpr1;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    new-instance v3, Ltg7;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, v1, v2, v3, p0}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v1, v1, v0}, Lte9;->E0(IIZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final E0(IIZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lte9;->r0()Z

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
    iget-object v2, v1, Lte9;->T:Ljg9;

    .line 16
    .line 17
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lu42;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v2, v4}, Lu42;-><init>(Ljg9;B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lde9;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-direct {v2, v1, v4}, Lde9;-><init>(Lte9;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v0, v3, v2}, Lte9;->z0(Ls7e;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, v1, Lte9;->N:Lpr1;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, v1, Lte9;->T:Ljg9;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljg9;->p3()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, v1, Lte9;->T:Ljg9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljg9;->r3()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v1, Lte9;->T:Ljg9;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljg9;->R3()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lte9;->O0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 73
    .line 74
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lra7;->K4()Z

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
    iget-object v0, v1, Lte9;->N:Lpr1;

    .line 86
    .line 87
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iput-boolean v2, v1, Lte9;->Q:Z

    .line 92
    .line 93
    iget-object v2, v1, Lte9;->O:Ljava/lang/Runnable;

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
    iget-object v2, v1, Lte9;->T:Ljg9;

    .line 101
    .line 102
    iget-object v2, v2, Ljg9;->w3:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v2}, Loh9;->k(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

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
    invoke-virtual {v0, v2, v12, v13, v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1(Landroid/text/SpannableStringBuilder;ZII)V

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
    iput-boolean v2, v1, Lte9;->Q:Z

    .line 124
    .line 125
    iget-object v0, v1, Lte9;->T:Ljg9;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljg9;->e3()Ljava/util/ArrayList;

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
    iget-object v0, v1, Lte9;->T:Ljg9;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljg9;->G2()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v0, v1, Lte9;->T:Ljg9;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljg9;->D2()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 151
    .line 152
    invoke-static {v0, v3}, Lnh9;->a(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v0, v1, Lte9;->N:Lpr1;

    .line 157
    .line 158
    invoke-virtual {v0}, Lpr1;->a()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    iget-object v0, v1, Lte9;->N:Lpr1;

    .line 163
    .line 164
    iget-object v9, v0, Lpr1;->K5:Lh27;

    .line 165
    .line 166
    iget-object v10, v0, Lpr1;->q4:Lh27;

    .line 167
    .line 168
    iget-object v11, v0, Lpr1;->I5:Lgr1;

    .line 169
    .line 170
    invoke-virtual {v0}, Lpr1;->t7()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    iget-object v0, v1, Lte9;->N:Lpr1;

    .line 175
    .line 176
    invoke-virtual {v0}, Lpr1;->h7()Lr3a;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iget-object v2, v1, Lte9;->r:Lh27;

    .line 181
    .line 182
    new-instance v0, Lie9;

    .line 183
    .line 184
    invoke-direct/range {v0 .. v17}, Lie9;-><init>(Lte9;Lh27;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLh27;Lh27;Lgr1;ZIILr3a;J)V

    .line 185
    .line 186
    .line 187
    move-object v9, v0

    .line 188
    move-object v7, v1

    .line 189
    move-object v8, v2

    .line 190
    iget-object v0, v7, Lte9;->O:Ljava/lang/Runnable;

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
    iget-object v0, v7, Lte9;->N:Lpr1;

    .line 200
    .line 201
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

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
    invoke-interface/range {v0 .. v6}, Lpv1;->o(Ljava/lang/CharSequence;ZIIJ)V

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
    iput-object v9, v7, Lte9;->R0:Lie9;

    .line 226
    .line 227
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-virtual {v9}, Lie9;->run()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final F0(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lte9;->p0:Ljava/util/ArrayList;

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
    check-cast v2, Lpe9;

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
    invoke-virtual {v2, p1}, Lpe9;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final G0(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lte9;->u0:Lpe9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpe9;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lte9;->v0:Lpe9;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lpe9;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p2, p0, Lte9;->w0:Lpe9;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lpe9;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p0, p0, Lte9;->x0:Lpe9;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lpe9;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public final H0(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lte9;->N0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_6

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lte9;->N0:Z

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
    iget-object v1, p0, Lte9;->A0:Lx09;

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
    sget-object v0, Lb03;->h:Lb03;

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
    iget-object p2, p0, Lte9;->A0:Lx09;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lte9;->A0:Lx09;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p2, p0, Lte9;->A0:Lx09;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    sget v0, Lw7e;->k7:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget v0, Lw7e;->A6:I

    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    invoke-static {p2, v0, v1, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lte9;->A0:Lx09;

    .line 85
    .line 86
    invoke-virtual {p0}, Lx09;->getAnimatedDrawable()Lu09;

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
    iget p1, p0, Lu09;->e0:I

    .line 96
    .line 97
    const/16 v0, 0x22

    .line 98
    .line 99
    if-le p1, v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, p2, p2, p2}, Lu09;->J(IZZ)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/16 p1, 0x21

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lu09;->L(I)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p0, p2}, Lu09;->L(I)Z

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-virtual {p0}, Lu09;->start()V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public final I0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lte9;->s:Ll72;

    .line 2
    .line 3
    iget-object v1, p0, Lte9;->J:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lte9;->H:Landroid/graphics/RectF;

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
    iput-object v0, p0, Lte9;->H:Landroid/graphics/RectF;

    .line 18
    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v2, p0, Lte9;->y:Lnj0;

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
    iput-object v0, p0, Lte9;->H:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lte9;->K:[I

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
    iput-object v0, p0, Lte9;->K:[I

    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lte9;->w:Ljo1;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lte9;->L:[I

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-array v0, v1, [I

    .line 62
    .line 63
    iput-object v0, p0, Lte9;->L:[I

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lte9;->T:Ljg9;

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
    iget-object v0, p0, Lte9;->L:[I

    .line 74
    .line 75
    iget-object v1, p0, Lte9;->T:Ljg9;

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
    iget-object v0, p0, Lte9;->L:[I

    .line 84
    .line 85
    aget v1, v0, v2

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    iget-object p0, p0, Lte9;->w:Ljo1;

    .line 89
    .line 90
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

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
    invoke-static {v3}, Lgm;->M(F)I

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

.method public final J0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, v0, Ly5e;->p0:I

    .line 16
    .line 17
    iget v0, v0, Ly5e;->s0:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljg9;->J4(I)Lsi0;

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
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljg9;->V2()Lsi0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lte9;->T:Ljg9;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljg9;->W2()Lrj9;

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
    invoke-virtual {v0}, Lsi0;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_a

    .line 57
    .line 58
    invoke-virtual {v0}, Lsi0;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_a

    .line 63
    .line 64
    invoke-virtual {v0}, Lsi0;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_a

    .line 69
    .line 70
    iget-object v1, v0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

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
    iget-object p0, p0, Lte9;->j0:Ljava/util/ArrayList;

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
    check-cast v9, Lpe9;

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
    invoke-virtual {v9, v11}, Lpe9;->setSelected(Z)V

    .line 212
    .line 213
    .line 214
    if-ne v1, v10, :cond_1c

    .line 215
    .line 216
    invoke-virtual {v9, v6}, Lpe9;->setEnabled(Z)V

    .line 217
    .line 218
    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    invoke-virtual {v9}, Lpe9;->a()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_c
    if-ne v1, v6, :cond_17

    .line 226
    .line 227
    iget-object v10, v0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 228
    .line 229
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 230
    .line 231
    if-eqz v11, :cond_d

    .line 232
    .line 233
    const v10, 0x7f080350

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f080351

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f080352

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f080353

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f080354

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f080355

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f080349

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f080366

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f080365

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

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
    const v10, 0x7f08034c

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_16
    invoke-virtual {v9}, Lpe9;->a()V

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
    invoke-virtual {v0}, Lsi0;->a()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_18

    .line 354
    .line 355
    const v10, 0x7f080377

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_18
    invoke-virtual {v0}, Lsi0;->c()Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_19

    .line 368
    .line 369
    const v10, 0x7f080362

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_19
    invoke-virtual {v9}, Lpe9;->a()V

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
    const v10, 0x7f08034a

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v10}, Lpe9;->e(I)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :cond_1b
    invoke-virtual {v9}, Lpe9;->a()V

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
    invoke-virtual {v9, v10}, Lpe9;->setEnabled(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9}, Lpe9;->a()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_1e
    return-void
.end method

.method public final K0(IZ)V
    .locals 11

    .line 1
    iget v0, p0, Lte9;->O0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lte9;->O0:I

    .line 7
    .line 8
    iget-object v0, p0, Lte9;->e0:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p2, p0, Lte9;->O0:I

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
    iget p2, p0, Lte9;->O0:I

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
    iget p2, p0, Lte9;->O0:I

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
    iget p2, p0, Lte9;->O0:I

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
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-object p2, Lb03;->h:Lb03;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lde9;

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    invoke-direct {v0, p0, v10}, Lde9;-><init>(Lte9;B)V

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
    iget-object p1, p0, Lte9;->l0:Ll8e;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lte9;->l0:Ll8e;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget v0, p0, Lte9;->O0:I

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
    iget v0, p0, Lte9;->O0:I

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
    iget v0, p0, Lte9;->O0:I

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
    iget v0, p0, Lte9;->O0:I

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
    invoke-static {v1}, Lgm;->M(F)I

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
    new-instance v0, Lde9;

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-direct {v0, p0, v1}, Lde9;-><init>(Lte9;B)V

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
    iget-object p1, p0, Lte9;->z0:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lte9;->z0:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget v0, p0, Lte9;->O0:I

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
    iget v0, p0, Lte9;->O0:I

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
    iget v0, p0, Lte9;->O0:I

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
    new-instance p2, Lde9;

    .line 234
    .line 235
    const/4 v0, 0x3

    .line 236
    invoke-direct {p2, p0, v0}, Lde9;-><init>(Lte9;B)V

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
    iget-object v0, p0, Lte9;->e0:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lte9;->e0:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lte9;->e0:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lte9;->e0:Landroid/widget/LinearLayout;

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
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v0, p0, Lte9;->l0:Ll8e;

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
    iget-object v0, p0, Lte9;->l0:Ll8e;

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
    iget-object v0, p0, Lte9;->l0:Ll8e;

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
    iget-object v0, p0, Lte9;->l0:Ll8e;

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
    iget-object v0, p0, Lte9;->l0:Ll8e;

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
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v0, p0, Lte9;->z0:Landroid/widget/FrameLayout;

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
    iget-object p2, p0, Lte9;->z0:Landroid/widget/FrameLayout;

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
    iget-object p2, p0, Lte9;->z0:Landroid/widget/FrameLayout;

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
    iget-object p0, p0, Lte9;->z0:Landroid/widget/FrameLayout;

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

.method public final L0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lte9;->p0:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    iget-object v2, p0, Lte9;->y0:Lpe9;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lte9;->T:Ljg9;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljg9;->M4()[I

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
    invoke-virtual {v5, v7, v6}, Ljg9;->M3(II)Z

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
    invoke-virtual {v2, v5}, Lpe9;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lte9;->T:Ljg9;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljg9;->Q3()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v5, p0, Lte9;->T:Ljg9;

    .line 60
    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    invoke-virtual {v5}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v7, v0, Ly5e;->p0:I

    .line 68
    .line 69
    iget v8, v0, Ly5e;->q0:I

    .line 70
    .line 71
    iget v10, v0, Ly5e;->t0:I

    .line 72
    .line 73
    iget v9, v0, Ly5e;->r0:I

    .line 74
    .line 75
    iget v11, v0, Ly5e;->u0:I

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
    check-cast v12, Lpe9;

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
    iget-object v5, p0, Lte9;->T:Ljg9;

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Ljg9;->P3(IIIIII)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v12, v5}, Lpe9;->setSelected(Z)V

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
    iget-object v1, p0, Lte9;->T:Ljg9;

    .line 121
    .line 122
    invoke-virtual {v1, v7, v8}, Ljg9;->Z4(II)Lae9;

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
    iget-object v6, p0, Lte9;->u0:Lpe9;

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
    invoke-static {v7, v2, v5}, Lgk9;->h(Landroid/text/Editable;II)Z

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
    invoke-virtual {v6, v7}, Lpe9;->setSelected(Z)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v6, p0, Lte9;->w0:Lpe9;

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
    invoke-static {v1, v2, v5}, Lgk9;->g(Landroid/text/Editable;II)Z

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
    invoke-virtual {v6, v3}, Lpe9;->setSelected(Z)V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {p0, v4}, Lte9;->F0(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lte9;->T:Ljg9;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljg9;->p2()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p0, v0, v1}, Lte9;->G0(ZZ)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    invoke-virtual {v5}, Ljg9;->B3()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_12

    .line 220
    .line 221
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v2, v0, Ly5e;->p0:I

    .line 228
    .line 229
    iget-object v5, p0, Lte9;->T:Ljg9;

    .line 230
    .line 231
    invoke-virtual {v5, v2}, Ljg9;->x2(I)Lae9;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget v5, v0, Ly5e;->r0:I

    .line 236
    .line 237
    iget v0, v0, Ly5e;->u0:I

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
    check-cast v8, Lpe9;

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
    invoke-virtual {v2, v6, v0}, Lae9;->c(II)I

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
    invoke-virtual {v8, v9}, Lpe9;->setSelected(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    iget-object v1, p0, Lte9;->u0:Lpe9;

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
    invoke-static {v5, v6, v0}, Lgk9;->h(Landroid/text/Editable;II)Z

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
    invoke-virtual {v1, v5}, Lpe9;->setSelected(Z)V

    .line 341
    .line 342
    .line 343
    :cond_f
    iget-object v1, p0, Lte9;->w0:Lpe9;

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
    invoke-static {v2, v6, v0}, Lgk9;->g(Landroid/text/Editable;II)Z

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
    invoke-virtual {v1, v3}, Lpe9;->setSelected(Z)V

    .line 363
    .line 364
    .line 365
    :cond_11
    invoke-virtual {p0, v4}, Lte9;->F0(Z)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljg9;->p2()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {p0, v4, v0}, Lte9;->G0(ZZ)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_12
    iget v7, v0, Ly5e;->p0:I

    .line 379
    .line 380
    iget v9, v0, Ly5e;->s0:I

    .line 381
    .line 382
    iget v8, v0, Ly5e;->r0:I

    .line 383
    .line 384
    iget v10, v0, Ly5e;->u0:I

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
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 393
    .line 394
    iget-object v0, v0, Ljg9;->A4:Ljava/util/ArrayList;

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
    check-cast v12, Lpe9;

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
    iget-object v5, p0, Lte9;->T:Ljg9;

    .line 434
    .line 435
    invoke-virtual/range {v5 .. v10}, Ljg9;->O3(IIIII)Z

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
    invoke-virtual {v12, v5}, Lpe9;->setSelected(Z)V

    .line 445
    .line 446
    .line 447
    move v5, v11

    .line 448
    goto :goto_b

    .line 449
    :cond_15
    iget-object v1, p0, Lte9;->T:Ljg9;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljg9;->N3()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    xor-int/2addr v1, v4

    .line 456
    invoke-virtual {p0, v1}, Lte9;->F0(Z)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p0, Lte9;->u0:Lpe9;

    .line 460
    .line 461
    if-eqz v1, :cond_18

    .line 462
    .line 463
    if-eqz v0, :cond_17

    .line 464
    .line 465
    iget-object v2, p0, Lte9;->T:Ljg9;

    .line 466
    .line 467
    invoke-virtual {v2, v7, v8, v9, v10}, Ljg9;->S4(IIII)Landroid/text/Editable;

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
    invoke-static {v2, v5, v6}, Lgk9;->h(Landroid/text/Editable;II)Z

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
    invoke-virtual {v1, v2}, Lpe9;->setSelected(Z)V

    .line 497
    .line 498
    .line 499
    :cond_18
    iget-object v1, p0, Lte9;->w0:Lpe9;

    .line 500
    .line 501
    if-eqz v1, :cond_1b

    .line 502
    .line 503
    if-eqz v0, :cond_1a

    .line 504
    .line 505
    iget-object v2, p0, Lte9;->T:Ljg9;

    .line 506
    .line 507
    invoke-virtual {v2, v7, v8, v9, v10}, Ljg9;->S4(IIII)Landroid/text/Editable;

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
    invoke-static {v2, v5, v6}, Lgk9;->g(Landroid/text/Editable;II)Z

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
    invoke-virtual {v1, v2}, Lpe9;->setSelected(Z)V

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
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljg9;->p2()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-virtual {p0, v3, v0}, Lte9;->G0(ZZ)V

    .line 551
    .line 552
    .line 553
    :cond_1d
    return-void
.end method

.method public final M0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->v2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lte9;->T:Ljg9;

    .line 8
    .line 9
    iget-object v1, v1, Ljg9;->U3:Lxe9;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lxe9;->c:Ljava/util/ArrayDeque;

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
    iget-object v2, p0, Lte9;->Z:Landroid/widget/ImageView;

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
    iget-object v2, p0, Lte9;->Z:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lte9;->a0:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lte9;->a0:Landroid/widget/ImageView;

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

.method public final N0()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->K4()Z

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
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lsue;->p()Z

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
    iget-object p0, p0, Lte9;->R:Ljava/util/ArrayList;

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
    check-cast v3, Lpe9;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lpe9;->setPremiumLocked(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lte9;->C0:Lbf3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljg9;->R3()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lte9;->C0:Lbf3;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lte9;->C0:Lbf3;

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
    invoke-static {p0, v0, v1, v2}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 29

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
    iget-object v2, v0, Lte9;->R:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lne9;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1}, Lne9;-><init>(Lte9;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lte9;->S:Lne9;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lte9;->S:Lne9;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lte9;->S:Lne9;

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
    iget-object v5, v0, Lte9;->S:Lne9;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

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
    invoke-static {v7}, Lgm;->M(F)I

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
    iput v5, v0, Lte9;->I0:I

    .line 70
    .line 71
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, "kbd_height_land3"

    .line 76
    .line 77
    invoke-static {v7}, Lgm;->M(F)I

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
    iput v5, v0, Lte9;->J0:I

    .line 86
    .line 87
    new-instance v5, Lhe9;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v5, v0, Lte9;->L0:Lhe9;

    .line 93
    .line 94
    iget-object v6, v0, Lte9;->S:Lne9;

    .line 95
    .line 96
    iget-object v6, v6, Lvja;->r:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljg9;

    .line 102
    .line 103
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    new-instance v8, Lyl8;

    .line 110
    .line 111
    const/4 v9, 0x6

    .line 112
    invoke-direct {v8, v0, v9}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v1, v6, v7, v8}, Ljg9;-><init>(Landroid/content/Context;ILs7e;Lhg9;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v0, Lte9;->T:Ljg9;

    .line 119
    .line 120
    iget-object v6, v0, Lte9;->r:Lh27;

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljg9;->setFileRefParentObject(Lh27;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Lte9;->S:Lne9;

    .line 126
    .line 127
    iget-object v6, v0, Lte9;->T:Ljg9;

    .line 128
    .line 129
    const/4 v7, -0x1

    .line 130
    const/16 v8, 0x77

    .line 131
    .line 132
    invoke-static {v7, v7, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v0, Lte9;->S:Lne9;

    .line 140
    .line 141
    iget-object v6, v0, Lte9;->T:Ljg9;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljg9;->getOverlayView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/high16 v10, -0x40800000    # -1.0f

    .line 148
    .line 149
    invoke-static {v10, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v0, Lte9;->b:Lqac;

    .line 157
    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    iget-object v6, v0, Lte9;->T:Ljg9;

    .line 161
    .line 162
    iget-object v11, v6, Ljg9;->w3:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-object v5, v6, Ljg9;->v3:Lqac;

    .line 165
    .line 166
    iget-object v5, v5, Lqac;->blocks:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-object v12, v6, Ljg9;->x3:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-static {v11, v5, v12}, Ljg9;->b3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljg9;->b4()V

    .line 174
    .line 175
    .line 176
    move v5, v3

    .line 177
    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-ge v5, v12, :cond_1

    .line 182
    .line 183
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lsi0;

    .line 188
    .line 189
    invoke-virtual {v6, v12}, Ljg9;->F4(Lsi0;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    iget-object v5, v6, Lite;->j3:Ldte;

    .line 196
    .line 197
    invoke-virtual {v5, v3}, Ldte;->O(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    iget-object v5, v0, Lte9;->f:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v5, :cond_5

    .line 204
    .line 205
    iget-object v6, v0, Lte9;->T:Ljg9;

    .line 206
    .line 207
    iget-object v11, v0, Lte9;->h:Ljava/lang/CharSequence;

    .line 208
    .line 209
    iget-object v12, v0, Lte9;->n:Ljava/lang/CharSequence;

    .line 210
    .line 211
    iget-object v13, v6, Ljg9;->x3:Ljava/util/HashMap;

    .line 212
    .line 213
    iget-object v14, v6, Ljg9;->w3:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-nez v15, :cond_3

    .line 220
    .line 221
    invoke-static {v11}, Loh9;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v14, v11, v13}, Ljg9;->b3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    invoke-static {v5, v13}, Lqg9;->z(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v6, v5}, Ljg9;->G4(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_4

    .line 244
    .line 245
    invoke-static {v12}, Loh9;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v14, v5, v13}, Ljg9;->b3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-virtual {v6}, Ljg9;->b4()V

    .line 253
    .line 254
    .line 255
    iget-object v5, v6, Lite;->j3:Ldte;

    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ldte;->O(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    iget-object v5, v0, Lte9;->a:Landroid/text/Editable;

    .line 262
    .line 263
    if-eqz v5, :cond_6

    .line 264
    .line 265
    iget-object v6, v0, Lte9;->T:Ljg9;

    .line 266
    .line 267
    invoke-virtual {v6, v5}, Ljg9;->setInitialText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_1
    iget-object v5, v0, Lte9;->T:Ljg9;

    .line 271
    .line 272
    iget-object v5, v5, Ljg9;->U3:Lxe9;

    .line 273
    .line 274
    if-eqz v5, :cond_7

    .line 275
    .line 276
    invoke-virtual {v5}, Lxe9;->j()V

    .line 277
    .line 278
    .line 279
    :cond_7
    new-instance v5, Landroid/view/View;

    .line 280
    .line 281
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    iput-object v5, v0, Lte9;->U:Landroid/view/View;

    .line 285
    .line 286
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 287
    .line 288
    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 289
    .line 290
    sget v12, Lw7e;->X5:I

    .line 291
    .line 292
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    const/4 v15, 0x0

    .line 301
    invoke-static {v15, v14}, Lw7e;->q1(FI)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    filled-new-array {v13, v14}, [I

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-direct {v6, v11, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    iget-object v5, v0, Lte9;->S:Lne9;

    .line 316
    .line 317
    iget-object v6, v0, Lte9;->U:Landroid/view/View;

    .line 318
    .line 319
    const/16 v13, 0x37

    .line 320
    .line 321
    const/16 v14, 0x44

    .line 322
    .line 323
    invoke-static {v7, v14, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v5, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Landroid/view/View;

    .line 331
    .line 332
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v5, v0, Lte9;->V:Landroid/view/View;

    .line 336
    .line 337
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 338
    .line 339
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    const/4 v14, 0x0

    .line 344
    invoke-static {v14, v13}, Lw7e;->q1(FI)I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    filled-new-array {v13, v14}, [I

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-direct {v6, v11, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    iget-object v5, v0, Lte9;->S:Lne9;

    .line 363
    .line 364
    iget-object v6, v0, Lte9;->V:Landroid/view/View;

    .line 365
    .line 366
    const/16 v11, 0x44

    .line 367
    .line 368
    const/16 v13, 0x57

    .line 369
    .line 370
    invoke-static {v7, v11, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    new-instance v5, Landroid/widget/FrameLayout;

    .line 378
    .line 379
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    iput-object v5, v0, Lte9;->W:Landroid/widget/FrameLayout;

    .line 383
    .line 384
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 385
    .line 386
    .line 387
    iget-object v5, v0, Lte9;->W:Landroid/widget/FrameLayout;

    .line 388
    .line 389
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 390
    .line 391
    .line 392
    iget-object v5, v0, Lte9;->S:Lne9;

    .line 393
    .line 394
    iget-object v6, v0, Lte9;->W:Landroid/widget/FrameLayout;

    .line 395
    .line 396
    const/16 v11, 0x37

    .line 397
    .line 398
    const/16 v13, 0x44

    .line 399
    .line 400
    invoke-static {v7, v13, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    new-instance v5, Landroid/widget/ImageView;

    .line 408
    .line 409
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 410
    .line 411
    .line 412
    iput-object v5, v0, Lte9;->X:Landroid/widget/ImageView;

    .line 413
    .line 414
    const v6, 0x7f080211

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 418
    .line 419
    .line 420
    iget-object v5, v0, Lte9;->X:Landroid/widget/ImageView;

    .line 421
    .line 422
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 423
    .line 424
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 425
    .line 426
    .line 427
    iget-object v5, v0, Lte9;->X:Landroid/widget/ImageView;

    .line 428
    .line 429
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    sget v14, Lw7e;->c6:I

    .line 438
    .line 439
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    invoke-static {v13, v15}, Lw7e;->s(II)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    const/high16 v15, 0x41b00000    # 22.0f

    .line 448
    .line 449
    invoke-static {v15}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    const/high16 v16, 0x41b00000    # 22.0f

    .line 454
    .line 455
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-static {v11, v13, v15, v8}, Lw7e;->X(IIII)Luk9;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    new-instance v11, Lse9;

    .line 464
    .line 465
    invoke-direct {v11, v8}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 469
    .line 470
    .line 471
    iget-object v5, v0, Lte9;->X:Landroid/widget/ImageView;

    .line 472
    .line 473
    sget v8, Lw7e;->A6:I

    .line 474
    .line 475
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 480
    .line 481
    invoke-static {v5, v8, v11, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 482
    .line 483
    .line 484
    iget-object v5, v0, Lte9;->X:Landroid/widget/ImageView;

    .line 485
    .line 486
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    iget-object v5, v0, Lte9;->X:Landroid/widget/ImageView;

    .line 490
    .line 491
    const v11, 0x7f0fff7a

    .line 492
    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    invoke-static {v11, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    iget-object v5, v0, Lte9;->X:Landroid/widget/ImageView;

    .line 503
    .line 504
    new-instance v11, Lce9;

    .line 505
    .line 506
    const/4 v15, 0x2

    .line 507
    invoke-direct {v11, v0, v15}, Lce9;-><init>(Lte9;B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    iget-object v5, v0, Lte9;->W:Landroid/widget/FrameLayout;

    .line 514
    .line 515
    iget-object v11, v0, Lte9;->X:Landroid/widget/ImageView;

    .line 516
    .line 517
    const/high16 v23, 0x41000000    # 8.0f

    .line 518
    .line 519
    const/high16 v24, 0x41000000    # 8.0f

    .line 520
    .line 521
    const/16 v18, 0x2c

    .line 522
    .line 523
    const/high16 v19, 0x42300000    # 44.0f

    .line 524
    .line 525
    const/16 v20, 0x33

    .line 526
    .line 527
    const/high16 v21, 0x41000000    # 8.0f

    .line 528
    .line 529
    const/high16 v22, 0x41000000    # 8.0f

    .line 530
    .line 531
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    invoke-virtual {v5, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    new-instance v5, Landroid/widget/LinearLayout;

    .line 539
    .line 540
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    iput-object v5, v0, Lte9;->Y:Landroid/widget/LinearLayout;

    .line 544
    .line 545
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 546
    .line 547
    .line 548
    iget-object v5, v0, Lte9;->Y:Landroid/widget/LinearLayout;

    .line 549
    .line 550
    const/high16 v11, 0x41b00000    # 22.0f

    .line 551
    .line 552
    invoke-static {v11}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    invoke-static {v11, v15}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    new-instance v15, Lse9;

    .line 565
    .line 566
    invoke-direct {v15, v11}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 570
    .line 571
    .line 572
    iget-object v5, v0, Lte9;->W:Landroid/widget/FrameLayout;

    .line 573
    .line 574
    iget-object v11, v0, Lte9;->Y:Landroid/widget/LinearLayout;

    .line 575
    .line 576
    const/16 v18, 0x52

    .line 577
    .line 578
    const/16 v20, 0x35

    .line 579
    .line 580
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    invoke-virtual {v5, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    new-instance v5, Landroid/widget/ImageView;

    .line 588
    .line 589
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 590
    .line 591
    .line 592
    iput-object v5, v0, Lte9;->Z:Landroid/widget/ImageView;

    .line 593
    .line 594
    const v11, 0x7f080378

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 598
    .line 599
    .line 600
    iget-object v5, v0, Lte9;->Z:Landroid/widget/ImageView;

    .line 601
    .line 602
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 603
    .line 604
    .line 605
    iget-object v5, v0, Lte9;->Z:Landroid/widget/ImageView;

    .line 606
    .line 607
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    invoke-static {v11, v4, v7}, Lw7e;->d0(III)Luk9;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    const/4 v10, 0x0

    .line 624
    invoke-static {v5, v11, v10, v15, v9}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 625
    .line 626
    .line 627
    iget-object v5, v0, Lte9;->Z:Landroid/widget/ImageView;

    .line 628
    .line 629
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-static {v5, v8, v9, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 634
    .line 635
    .line 636
    iget-object v5, v0, Lte9;->Z:Landroid/widget/ImageView;

    .line 637
    .line 638
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    iget-object v5, v0, Lte9;->Z:Landroid/widget/ImageView;

    .line 642
    .line 643
    const v9, 0x7f0fd225

    .line 644
    .line 645
    .line 646
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 651
    .line 652
    .line 653
    iget-object v5, v0, Lte9;->Z:Landroid/widget/ImageView;

    .line 654
    .line 655
    new-instance v9, Lce9;

    .line 656
    .line 657
    const/4 v10, 0x3

    .line 658
    invoke-direct {v9, v0, v10}, Lce9;-><init>(Lte9;B)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 662
    .line 663
    .line 664
    iget-object v5, v0, Lte9;->Y:Landroid/widget/LinearLayout;

    .line 665
    .line 666
    iget-object v9, v0, Lte9;->Z:Landroid/widget/ImageView;

    .line 667
    .line 668
    const/16 v10, 0x29

    .line 669
    .line 670
    const/16 v11, 0x10

    .line 671
    .line 672
    invoke-static {v10, v10, v11}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 677
    .line 678
    .line 679
    new-instance v5, Landroid/widget/ImageView;

    .line 680
    .line 681
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 682
    .line 683
    .line 684
    iput-object v5, v0, Lte9;->a0:Landroid/widget/ImageView;

    .line 685
    .line 686
    const v9, 0x7f080367

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 690
    .line 691
    .line 692
    iget-object v5, v0, Lte9;->a0:Landroid/widget/ImageView;

    .line 693
    .line 694
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 695
    .line 696
    .line 697
    iget-object v5, v0, Lte9;->a0:Landroid/widget/ImageView;

    .line 698
    .line 699
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    invoke-static {v9, v4, v7}, Lw7e;->d0(III)Luk9;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    const/4 v15, 0x0

    .line 716
    invoke-static {v5, v9, v15, v10, v11}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 717
    .line 718
    .line 719
    iget-object v5, v0, Lte9;->a0:Landroid/widget/ImageView;

    .line 720
    .line 721
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-static {v5, v8, v9, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 726
    .line 727
    .line 728
    iget-object v5, v0, Lte9;->a0:Landroid/widget/ImageView;

    .line 729
    .line 730
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 731
    .line 732
    .line 733
    iget-object v5, v0, Lte9;->a0:Landroid/widget/ImageView;

    .line 734
    .line 735
    const v9, 0x7f0fdc72

    .line 736
    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    iget-object v5, v0, Lte9;->a0:Landroid/widget/ImageView;

    .line 747
    .line 748
    new-instance v9, Lce9;

    .line 749
    .line 750
    const/4 v10, 0x4

    .line 751
    invoke-direct {v9, v0, v10}, Lce9;-><init>(Lte9;B)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 755
    .line 756
    .line 757
    iget-object v5, v0, Lte9;->Y:Landroid/widget/LinearLayout;

    .line 758
    .line 759
    iget-object v9, v0, Lte9;->a0:Landroid/widget/ImageView;

    .line 760
    .line 761
    const/16 v10, 0x29

    .line 762
    .line 763
    const/16 v11, 0x10

    .line 764
    .line 765
    invoke-static {v10, v10, v11}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    .line 771
    .line 772
    new-instance v5, Landroid/widget/FrameLayout;

    .line 773
    .line 774
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 775
    .line 776
    .line 777
    iput-object v5, v0, Lte9;->c0:Landroid/widget/FrameLayout;

    .line 778
    .line 779
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 780
    .line 781
    .line 782
    iget-object v5, v0, Lte9;->c0:Landroid/widget/FrameLayout;

    .line 783
    .line 784
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 785
    .line 786
    .line 787
    iget-object v5, v0, Lte9;->S:Lne9;

    .line 788
    .line 789
    iget-object v9, v0, Lte9;->c0:Landroid/widget/FrameLayout;

    .line 790
    .line 791
    const/16 v10, 0xa0

    .line 792
    .line 793
    const/16 v11, 0x57

    .line 794
    .line 795
    invoke-static {v7, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    .line 801
    .line 802
    new-instance v5, Landroid/widget/FrameLayout;

    .line 803
    .line 804
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 805
    .line 806
    .line 807
    iput-object v5, v0, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 808
    .line 809
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 810
    .line 811
    .line 812
    iget-object v5, v0, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 813
    .line 814
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 815
    .line 816
    .line 817
    iget-object v5, v0, Lte9;->c0:Landroid/widget/FrameLayout;

    .line 818
    .line 819
    iget-object v9, v0, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 820
    .line 821
    const/16 v10, 0xa0

    .line 822
    .line 823
    invoke-static {v7, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    .line 829
    .line 830
    new-instance v5, Landroid/widget/LinearLayout;

    .line 831
    .line 832
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    iput-object v5, v0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 836
    .line 837
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 838
    .line 839
    .line 840
    iget-object v5, v0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 841
    .line 842
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 843
    .line 844
    .line 845
    iget-object v5, v0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 846
    .line 847
    const/high16 v9, 0x41000000    # 8.0f

    .line 848
    .line 849
    invoke-static {v9}, Lgm;->M(F)I

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    const/high16 v10, 0x41000000    # 8.0f

    .line 854
    .line 855
    invoke-static {v10}, Lgm;->M(F)I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    const/high16 v11, 0x41000000    # 8.0f

    .line 860
    .line 861
    invoke-static {v11}, Lgm;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    const/high16 v15, 0x41000000    # 8.0f

    .line 866
    .line 867
    invoke-static {v15}, Lgm;->M(F)I

    .line 868
    .line 869
    .line 870
    move-result v15

    .line 871
    invoke-virtual {v5, v9, v10, v11, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 872
    .line 873
    .line 874
    iget-object v5, v0, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 875
    .line 876
    iget-object v9, v0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 877
    .line 878
    const/16 v10, 0x3c

    .line 879
    .line 880
    const/16 v11, 0x57

    .line 881
    .line 882
    invoke-static {v7, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 887
    .line 888
    .line 889
    new-instance v5, Landroid/widget/FrameLayout;

    .line 890
    .line 891
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 892
    .line 893
    .line 894
    iput-object v5, v0, Lte9;->b0:Landroid/widget/FrameLayout;

    .line 895
    .line 896
    iget-object v9, v0, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 897
    .line 898
    const/16 v25, 0x0

    .line 899
    .line 900
    const/high16 v26, 0x42700000    # 60.0f

    .line 901
    .line 902
    const/16 v20, -0x1

    .line 903
    .line 904
    const/high16 v21, 0x42c80000    # 100.0f

    .line 905
    .line 906
    const/16 v22, 0x57

    .line 907
    .line 908
    const/16 v23, 0x0

    .line 909
    .line 910
    const/16 v24, 0x0

    .line 911
    .line 912
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    invoke-virtual {v9, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 917
    .line 918
    .line 919
    new-instance v5, Landroid/widget/ImageView;

    .line 920
    .line 921
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 922
    .line 923
    .line 924
    iput-object v5, v0, Lte9;->g0:Landroid/widget/ImageView;

    .line 925
    .line 926
    new-instance v9, Lmd;

    .line 927
    .line 928
    invoke-direct {v9, v1}, Lmd;-><init>(Landroid/content/Context;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 932
    .line 933
    .line 934
    iget-object v5, v0, Lte9;->g0:Landroid/widget/ImageView;

    .line 935
    .line 936
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 937
    .line 938
    .line 939
    iget-object v5, v0, Lte9;->g0:Landroid/widget/ImageView;

    .line 940
    .line 941
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    invoke-static {v5, v8, v9, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 946
    .line 947
    .line 948
    iget-object v5, v0, Lte9;->g0:Landroid/widget/ImageView;

    .line 949
    .line 950
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 951
    .line 952
    .line 953
    move-result v9

    .line 954
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 959
    .line 960
    .line 961
    move-result v11

    .line 962
    invoke-static {v10, v11}, Lw7e;->s(II)I

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    const/high16 v11, 0x41b00000    # 22.0f

    .line 967
    .line 968
    invoke-static {v11}, Lgm;->M(F)I

    .line 969
    .line 970
    .line 971
    move-result v11

    .line 972
    const/high16 v15, 0x41b00000    # 22.0f

    .line 973
    .line 974
    invoke-static {v15}, Lgm;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v15

    .line 978
    invoke-static {v9, v10, v11, v15}, Lw7e;->X(IIII)Luk9;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    new-instance v10, Lse9;

    .line 983
    .line 984
    invoke-direct {v10, v9}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 988
    .line 989
    .line 990
    iget-object v5, v0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 991
    .line 992
    iget-object v9, v0, Lte9;->g0:Landroid/widget/ImageView;

    .line 993
    .line 994
    const/16 v26, 0x8

    .line 995
    .line 996
    const/16 v27, 0x0

    .line 997
    .line 998
    const/16 v20, 0x2c

    .line 999
    .line 1000
    const/16 v21, 0x2c

    .line 1001
    .line 1002
    const/16 v22, 0x0

    .line 1003
    .line 1004
    const/16 v23, 0x13

    .line 1005
    .line 1006
    const/16 v24, 0x0

    .line 1007
    .line 1008
    const/16 v25, 0x0

    .line 1009
    .line 1010
    invoke-static/range {v20 .. v27}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v5, v0, Lte9;->g0:Landroid/widget/ImageView;

    .line 1018
    .line 1019
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v5, v0, Lte9;->g0:Landroid/widget/ImageView;

    .line 1023
    .line 1024
    const v9, 0x7f0ffffb

    .line 1025
    .line 1026
    .line 1027
    const/4 v10, 0x0

    .line 1028
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v5, v0, Lte9;->g0:Landroid/widget/ImageView;

    .line 1036
    .line 1037
    new-instance v9, Lce9;

    .line 1038
    .line 1039
    const/4 v10, 0x5

    .line 1040
    invoke-direct {v9, v0, v10}, Lce9;-><init>(Lte9;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1047
    .line 1048
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v9, Landroid/widget/FrameLayout;

    .line 1058
    .line 1059
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1060
    .line 1061
    .line 1062
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1063
    .line 1064
    invoke-static {v10}, Lgm;->M(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v11

    .line 1072
    invoke-static {v10, v11}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v10

    .line 1076
    new-instance v11, Lse9;

    .line 1077
    .line 1078
    invoke-direct {v11, v10}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1082
    .line 1083
    .line 1084
    const/16 v10, 0x2c

    .line 1085
    .line 1086
    const/16 v11, 0x51

    .line 1087
    .line 1088
    const/4 v15, -0x2

    .line 1089
    invoke-static {v15, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v10, Lr64;

    .line 1097
    .line 1098
    invoke-direct {v10, v1, v4}, Lr64;-><init>(Landroid/content/Context;B)V

    .line 1099
    .line 1100
    .line 1101
    iput-object v10, v0, Lte9;->h0:Lr64;

    .line 1102
    .line 1103
    invoke-virtual {v10, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v10, v0, Lte9;->h0:Lr64;

    .line 1107
    .line 1108
    new-instance v11, Ldk;

    .line 1109
    .line 1110
    const/16 v15, 0xc

    .line 1111
    .line 1112
    invoke-direct {v11, v15}, Ldk;-><init>(B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v10, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v10, Landroid/widget/LinearLayout;

    .line 1119
    .line 1120
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v10, v0, Lte9;->i0:Landroid/widget/LinearLayout;

    .line 1124
    .line 1125
    const/high16 v11, 0x40000000    # 2.0f

    .line 1126
    .line 1127
    invoke-static {v11}, Lgm;->M(F)I

    .line 1128
    .line 1129
    .line 1130
    move-result v11

    .line 1131
    const/high16 v15, 0x40000000    # 2.0f

    .line 1132
    .line 1133
    invoke-static {v15}, Lgm;->M(F)I

    .line 1134
    .line 1135
    .line 1136
    move-result v15

    .line 1137
    invoke-virtual {v10, v11, v3, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v10, v0, Lte9;->i0:Landroid/widget/LinearLayout;

    .line 1141
    .line 1142
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v10, v0, Lte9;->h0:Lr64;

    .line 1146
    .line 1147
    iget-object v11, v0, Lte9;->i0:Landroid/widget/LinearLayout;

    .line 1148
    .line 1149
    invoke-virtual {v10, v11}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v10, v0, Lte9;->h0:Lr64;

    .line 1153
    .line 1154
    const/high16 v11, -0x40800000    # -1.0f

    .line 1155
    .line 1156
    invoke-static {v11, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v15

    .line 1160
    invoke-virtual {v9, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v9, Lew1;

    .line 1164
    .line 1165
    const/16 v10, 0x18

    .line 1166
    .line 1167
    invoke-direct {v9, v1, v10}, Lew1;-><init>(Landroid/content/Context;I)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v9, v0, Lte9;->f0:Lew1;

    .line 1171
    .line 1172
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1173
    .line 1174
    invoke-static {v10}, Lgm;->M(F)I

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    const/high16 v11, 0x40e00000    # 7.0f

    .line 1179
    .line 1180
    invoke-static {v11}, Lgm;->M(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v11

    .line 1184
    const/high16 v15, 0x40e00000    # 7.0f

    .line 1185
    .line 1186
    invoke-static {v15}, Lgm;->M(F)I

    .line 1187
    .line 1188
    .line 1189
    move-result v15

    .line 1190
    const/high16 v20, 0x40e00000    # 7.0f

    .line 1191
    .line 1192
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    invoke-virtual {v9, v10, v11, v15, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v7, v0, Lte9;->f0:Lew1;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v9

    .line 1205
    invoke-static {v7, v8, v9, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v7, v0, Lte9;->f0:Lew1;

    .line 1209
    .line 1210
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v9

    .line 1214
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1219
    .line 1220
    invoke-static {v11}, Lgm;->M(F)I

    .line 1221
    .line 1222
    .line 1223
    move-result v11

    .line 1224
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1225
    .line 1226
    invoke-static {v15}, Lgm;->M(F)I

    .line 1227
    .line 1228
    .line 1229
    move-result v15

    .line 1230
    invoke-static {v9, v10, v11, v15}, Lw7e;->X(IIII)Luk9;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v10

    .line 1238
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v11

    .line 1242
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v15

    .line 1246
    invoke-static {v7, v9, v10, v11, v15}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v7, v0, Lte9;->f0:Lew1;

    .line 1250
    .line 1251
    sget-object v9, Lcw1;->e:Lcw1;

    .line 1252
    .line 1253
    invoke-virtual {v7, v9, v3}, Lew1;->j(Lcw1;Z)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v7, v0, Lte9;->i0:Landroid/widget/LinearLayout;

    .line 1257
    .line 1258
    iget-object v9, v0, Lte9;->f0:Lew1;

    .line 1259
    .line 1260
    const/16 v10, 0x10

    .line 1261
    .line 1262
    const/16 v11, 0x26

    .line 1263
    .line 1264
    invoke-static {v11, v11, v10}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v7, v0, Lte9;->f0:Lew1;

    .line 1272
    .line 1273
    invoke-static {v7}, Lpjh;->a(Landroid/view/View;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v7, v0, Lte9;->f0:Lew1;

    .line 1277
    .line 1278
    const v9, 0x7f0fff80

    .line 1279
    .line 1280
    .line 1281
    const/4 v10, 0x0

    .line 1282
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v7, v0, Lte9;->f0:Lew1;

    .line 1290
    .line 1291
    new-instance v9, Lce9;

    .line 1292
    .line 1293
    const/4 v10, 0x6

    .line 1294
    invoke-direct {v9, v0, v10}, Lce9;-><init>(Lte9;B)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1298
    .line 1299
    .line 1300
    const v7, 0x7f080375

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0, v7, v4, v3}, Lte9;->g0(IIZ)Lpe9;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    new-instance v9, Lfn8;

    .line 1308
    .line 1309
    const/16 v10, 0x9

    .line 1310
    .line 1311
    invoke-direct {v9, v0, v1, v10}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1315
    .line 1316
    .line 1317
    const v7, 0x7f080359

    .line 1318
    .line 1319
    .line 1320
    const/4 v9, 0x2

    .line 1321
    invoke-virtual {v0, v7, v9, v4}, Lte9;->g0(IIZ)Lpe9;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    new-instance v9, Lce9;

    .line 1326
    .line 1327
    const/4 v10, 0x7

    .line 1328
    invoke-direct {v9, v0, v10}, Lce9;-><init>(Lte9;B)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1332
    .line 1333
    .line 1334
    const v7, 0x7f08036a

    .line 1335
    .line 1336
    .line 1337
    const/4 v9, 0x4

    .line 1338
    invoke-virtual {v0, v7, v9, v4}, Lte9;->g0(IIZ)Lpe9;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    new-instance v9, Lce9;

    .line 1343
    .line 1344
    const/16 v10, 0x8

    .line 1345
    .line 1346
    invoke-direct {v9, v0, v10}, Lce9;-><init>(Lte9;B)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1350
    .line 1351
    .line 1352
    const/4 v7, 0x7

    .line 1353
    const v9, 0x7f08035b

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v9, v7, v4}, Lte9;->g0(IIZ)Lpe9;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    new-instance v9, Lce9;

    .line 1361
    .line 1362
    const/16 v10, 0x9

    .line 1363
    .line 1364
    invoke-direct {v9, v0, v10}, Lce9;-><init>(Lte9;B)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v7, Landroid/widget/ImageView;

    .line 1371
    .line 1372
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1373
    .line 1374
    .line 1375
    iput-object v7, v0, Lte9;->k0:Landroid/widget/ImageView;

    .line 1376
    .line 1377
    const v9, 0x7f08070d

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v7, v0, Lte9;->k0:Landroid/widget/ImageView;

    .line 1384
    .line 1385
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v7, v0, Lte9;->k0:Landroid/widget/ImageView;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    invoke-static {v7, v8, v9, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v7, v0, Lte9;->k0:Landroid/widget/ImageView;

    .line 1398
    .line 1399
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1400
    .line 1401
    .line 1402
    move-result v9

    .line 1403
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v10

    .line 1407
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1408
    .line 1409
    invoke-static {v11}, Lgm;->M(F)I

    .line 1410
    .line 1411
    .line 1412
    move-result v11

    .line 1413
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1414
    .line 1415
    invoke-static {v15}, Lgm;->M(F)I

    .line 1416
    .line 1417
    .line 1418
    move-result v15

    .line 1419
    invoke-static {v9, v10, v11, v15}, Lw7e;->X(IIII)Luk9;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v9

    .line 1423
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v10

    .line 1427
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v11

    .line 1431
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v14

    .line 1435
    invoke-static {v7, v9, v10, v11, v14}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v7, v0, Lte9;->i0:Landroid/widget/LinearLayout;

    .line 1439
    .line 1440
    iget-object v9, v0, Lte9;->k0:Landroid/widget/ImageView;

    .line 1441
    .line 1442
    const/16 v28, 0x0

    .line 1443
    .line 1444
    const/16 v22, 0x26

    .line 1445
    .line 1446
    const/16 v23, 0x26

    .line 1447
    .line 1448
    const/16 v24, 0x10

    .line 1449
    .line 1450
    const/16 v25, 0x2

    .line 1451
    .line 1452
    const/16 v26, 0x0

    .line 1453
    .line 1454
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v7, v0, Lte9;->k0:Landroid/widget/ImageView;

    .line 1462
    .line 1463
    invoke-static {v7}, Lpjh;->a(Landroid/view/View;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v7, v0, Lte9;->k0:Landroid/widget/ImageView;

    .line 1467
    .line 1468
    const v9, 0x7f0fffa5

    .line 1469
    .line 1470
    .line 1471
    const/4 v10, 0x0

    .line 1472
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v9

    .line 1476
    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v7, v0, Lte9;->k0:Landroid/widget/ImageView;

    .line 1480
    .line 1481
    new-instance v9, Lce9;

    .line 1482
    .line 1483
    const/16 v10, 0xb

    .line 1484
    .line 1485
    invoke-direct {v9, v0, v10}, Lce9;-><init>(Lte9;B)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v7, v0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 1492
    .line 1493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1494
    .line 1495
    const/16 v10, 0x2c

    .line 1496
    .line 1497
    invoke-static {v9, v3, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v9

    .line 1501
    invoke-virtual {v7, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v5, Ll8e;

    .line 1505
    .line 1506
    const/16 v7, 0xe

    .line 1507
    .line 1508
    invoke-direct {v5, v7, v1, v0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v5, v0, Lte9;->l0:Ll8e;

    .line 1512
    .line 1513
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v5, v0, Lte9;->l0:Ll8e;

    .line 1517
    .line 1518
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v5, v0, Lte9;->l0:Ll8e;

    .line 1522
    .line 1523
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v5, v0, Lte9;->l0:Ll8e;

    .line 1527
    .line 1528
    const/high16 v7, 0x41000000    # 8.0f

    .line 1529
    .line 1530
    invoke-static {v7}, Lgm;->M(F)I

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    const/high16 v9, 0x41000000    # 8.0f

    .line 1535
    .line 1536
    invoke-static {v9}, Lgm;->M(F)I

    .line 1537
    .line 1538
    .line 1539
    move-result v9

    .line 1540
    const/high16 v10, 0x41000000    # 8.0f

    .line 1541
    .line 1542
    invoke-static {v10}, Lgm;->M(F)I

    .line 1543
    .line 1544
    .line 1545
    move-result v10

    .line 1546
    const/high16 v11, 0x41000000    # 8.0f

    .line 1547
    .line 1548
    invoke-static {v11}, Lgm;->M(F)I

    .line 1549
    .line 1550
    .line 1551
    move-result v11

    .line 1552
    invoke-virtual {v5, v7, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v5, v0, Lte9;->c0:Landroid/widget/FrameLayout;

    .line 1556
    .line 1557
    iget-object v7, v0, Lte9;->l0:Ll8e;

    .line 1558
    .line 1559
    const/16 v9, 0x51

    .line 1560
    .line 1561
    const/16 v10, 0x3c

    .line 1562
    .line 1563
    const/4 v11, -0x2

    .line 1564
    invoke-static {v11, v10, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v9

    .line 1568
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1572
    .line 1573
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1574
    .line 1575
    .line 1576
    iput-object v5, v0, Lte9;->z0:Landroid/widget/FrameLayout;

    .line 1577
    .line 1578
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v5, v0, Lte9;->z0:Landroid/widget/FrameLayout;

    .line 1582
    .line 1583
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v5, v0, Lte9;->z0:Landroid/widget/FrameLayout;

    .line 1587
    .line 1588
    const/high16 v7, 0x41000000    # 8.0f

    .line 1589
    .line 1590
    invoke-static {v7}, Lgm;->M(F)I

    .line 1591
    .line 1592
    .line 1593
    move-result v7

    .line 1594
    const/high16 v9, 0x41000000    # 8.0f

    .line 1595
    .line 1596
    invoke-static {v9}, Lgm;->M(F)I

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    const/high16 v10, 0x41000000    # 8.0f

    .line 1601
    .line 1602
    invoke-static {v10}, Lgm;->M(F)I

    .line 1603
    .line 1604
    .line 1605
    move-result v10

    .line 1606
    const/high16 v11, 0x41000000    # 8.0f

    .line 1607
    .line 1608
    invoke-static {v11}, Lgm;->M(F)I

    .line 1609
    .line 1610
    .line 1611
    move-result v11

    .line 1612
    invoke-virtual {v5, v7, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v5, v0, Lte9;->c0:Landroid/widget/FrameLayout;

    .line 1616
    .line 1617
    iget-object v7, v0, Lte9;->z0:Landroid/widget/FrameLayout;

    .line 1618
    .line 1619
    const/16 v9, 0x50

    .line 1620
    .line 1621
    const/16 v10, 0x51

    .line 1622
    .line 1623
    const/16 v11, 0x3c

    .line 1624
    .line 1625
    invoke-static {v9, v11, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v9

    .line 1629
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v5, Lx09;

    .line 1633
    .line 1634
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1635
    .line 1636
    .line 1637
    iput-object v5, v0, Lte9;->A0:Lx09;

    .line 1638
    .line 1639
    const/high16 v7, 0x41800000    # 16.0f

    .line 1640
    .line 1641
    invoke-static {v7}, Lgm;->M(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v7

    .line 1645
    const/high16 v9, 0x41800000    # 16.0f

    .line 1646
    .line 1647
    invoke-static {v9}, Lgm;->M(F)I

    .line 1648
    .line 1649
    .line 1650
    move-result v9

    .line 1651
    const/4 v10, 0x0

    .line 1652
    const v11, 0x7f0e007a

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v5, v11, v7, v9, v10}, Lx09;->f(III[I)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v5, v0, Lte9;->A0:Lx09;

    .line 1659
    .line 1660
    invoke-virtual {v5}, Lx09;->getAnimatedDrawable()Lu09;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    if-eqz v5, :cond_8

    .line 1665
    .line 1666
    iput-boolean v4, v5, Lu09;->h:Z

    .line 1667
    .line 1668
    invoke-virtual {v5, v3}, Lu09;->G(I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v5, v3}, Lu09;->L(I)Z

    .line 1672
    .line 1673
    .line 1674
    :cond_8
    iget-object v5, v0, Lte9;->A0:Lx09;

    .line 1675
    .line 1676
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1677
    .line 1678
    .line 1679
    iget-object v5, v0, Lte9;->A0:Lx09;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    invoke-static {v5, v8, v6, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v5, v0, Lte9;->A0:Lx09;

    .line 1689
    .line 1690
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1691
    .line 1692
    invoke-static {v6}, Lgm;->M(F)I

    .line 1693
    .line 1694
    .line 1695
    move-result v6

    .line 1696
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1697
    .line 1698
    .line 1699
    move-result v7

    .line 1700
    invoke-static {v6, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v6

    .line 1704
    new-instance v7, Lse9;

    .line 1705
    .line 1706
    invoke-direct {v7, v6}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1710
    .line 1711
    .line 1712
    iget-object v5, v0, Lte9;->z0:Landroid/widget/FrameLayout;

    .line 1713
    .line 1714
    iget-object v6, v0, Lte9;->A0:Lx09;

    .line 1715
    .line 1716
    const/16 v7, 0x77

    .line 1717
    .line 1718
    const/4 v8, -0x1

    .line 1719
    invoke-static {v8, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v7

    .line 1723
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1727
    .line 1728
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1729
    .line 1730
    .line 1731
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1732
    .line 1733
    invoke-static {v6}, Lgm;->M(F)I

    .line 1734
    .line 1735
    .line 1736
    move-result v6

    .line 1737
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v7

    .line 1741
    invoke-static {v6, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    new-instance v7, Lse9;

    .line 1746
    .line 1747
    invoke-direct {v7, v6}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v6, v0, Lte9;->l0:Ll8e;

    .line 1754
    .line 1755
    const/high16 v7, 0x42300000    # 44.0f

    .line 1756
    .line 1757
    const/4 v8, -0x2

    .line 1758
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v6, Loe9;

    .line 1766
    .line 1767
    invoke-direct {v6, v0, v1}, Loe9;-><init>(Lte9;Landroid/content/Context;)V

    .line 1768
    .line 1769
    .line 1770
    iput-object v6, v0, Lte9;->n0:Loe9;

    .line 1771
    .line 1772
    invoke-virtual {v6, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v6, v0, Lte9;->n0:Loe9;

    .line 1776
    .line 1777
    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v6, v0, Lte9;->n0:Loe9;

    .line 1781
    .line 1782
    new-instance v7, Ldk;

    .line 1783
    .line 1784
    const/16 v8, 0xd

    .line 1785
    .line 1786
    invoke-direct {v7, v8}, Ldk;-><init>(B)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1790
    .line 1791
    .line 1792
    iget-object v6, v0, Lte9;->n0:Loe9;

    .line 1793
    .line 1794
    const/4 v7, -0x1

    .line 1795
    const/high16 v11, -0x40800000    # -1.0f

    .line 1796
    .line 1797
    invoke-static {v11, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v9

    .line 1801
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1805
    .line 1806
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v5, v0, Lte9;->m0:Landroid/widget/LinearLayout;

    .line 1810
    .line 1811
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v5, v0, Lte9;->m0:Landroid/widget/LinearLayout;

    .line 1815
    .line 1816
    const/high16 v6, 0x40000000    # 2.0f

    .line 1817
    .line 1818
    invoke-static {v6}, Lgm;->M(F)I

    .line 1819
    .line 1820
    .line 1821
    move-result v6

    .line 1822
    const/high16 v7, 0x40000000    # 2.0f

    .line 1823
    .line 1824
    invoke-static {v7}, Lgm;->M(F)I

    .line 1825
    .line 1826
    .line 1827
    move-result v7

    .line 1828
    invoke-virtual {v5, v6, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v5, v0, Lte9;->n0:Loe9;

    .line 1832
    .line 1833
    iget-object v6, v0, Lte9;->m0:Landroid/widget/LinearLayout;

    .line 1834
    .line 1835
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1836
    .line 1837
    const/4 v9, -0x2

    .line 1838
    const/4 v10, -0x1

    .line 1839
    invoke-direct {v7, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v5, v6, v7}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1843
    .line 1844
    .line 1845
    const v5, 0x7f0801e8

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v0, v1, v5, v4, v3}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1849
    .line 1850
    .line 1851
    const v5, 0x7f0801ea

    .line 1852
    .line 1853
    .line 1854
    const/4 v9, 0x2

    .line 1855
    invoke-virtual {v0, v1, v5, v9, v3}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1856
    .line 1857
    .line 1858
    const v5, 0x7f0801f0

    .line 1859
    .line 1860
    .line 1861
    const/16 v6, 0x10

    .line 1862
    .line 1863
    invoke-virtual {v0, v1, v5, v6, v3}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1864
    .line 1865
    .line 1866
    const v5, 0x7f0801ef

    .line 1867
    .line 1868
    .line 1869
    const/16 v6, 0x8

    .line 1870
    .line 1871
    invoke-virtual {v0, v1, v5, v6, v3}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1872
    .line 1873
    .line 1874
    const v5, 0x7f0801ee

    .line 1875
    .line 1876
    .line 1877
    const/16 v6, 0x100

    .line 1878
    .line 1879
    invoke-virtual {v0, v1, v5, v6, v3}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1880
    .line 1881
    .line 1882
    const v5, 0x7f080349

    .line 1883
    .line 1884
    .line 1885
    const/4 v6, 0x4

    .line 1886
    invoke-virtual {v0, v1, v5, v6, v3}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1887
    .line 1888
    .line 1889
    const v5, 0x7f0801eb

    .line 1890
    .line 1891
    .line 1892
    const/high16 v6, 0x10000

    .line 1893
    .line 1894
    invoke-virtual {v0, v1, v5, v6, v4}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1895
    .line 1896
    .line 1897
    const v5, 0x7f080368

    .line 1898
    .line 1899
    .line 1900
    const/16 v6, 0x4000

    .line 1901
    .line 1902
    invoke-virtual {v0, v1, v5, v6, v4}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1903
    .line 1904
    .line 1905
    const v5, 0x7f080369

    .line 1906
    .line 1907
    .line 1908
    const v6, 0x8000

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v0, v1, v5, v6, v4}, Lte9;->h0(Landroid/content/Context;IIZ)V

    .line 1912
    .line 1913
    .line 1914
    new-instance v5, Lpe9;

    .line 1915
    .line 1916
    const v6, 0x7f080366

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v7

    .line 1923
    invoke-direct {v5, v6, v7, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1924
    .line 1925
    .line 1926
    iput-object v5, v0, Lte9;->y0:Lpe9;

    .line 1927
    .line 1928
    const v6, 0x7f0fdcd4

    .line 1929
    .line 1930
    .line 1931
    const/4 v7, 0x0

    .line 1932
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v6

    .line 1936
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v5, v0, Lte9;->y0:Lpe9;

    .line 1940
    .line 1941
    new-instance v6, Lce9;

    .line 1942
    .line 1943
    const/16 v7, 0xc

    .line 1944
    .line 1945
    invoke-direct {v6, v0, v7}, Lce9;-><init>(Lte9;B)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v5, v0, Lte9;->m0:Landroid/widget/LinearLayout;

    .line 1952
    .line 1953
    iget-object v6, v0, Lte9;->y0:Lpe9;

    .line 1954
    .line 1955
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1956
    .line 1957
    .line 1958
    move-result v7

    .line 1959
    if-lez v7, :cond_9

    .line 1960
    .line 1961
    const/16 v20, 0x2

    .line 1962
    .line 1963
    goto :goto_2

    .line 1964
    :cond_9
    move/from16 v20, v3

    .line 1965
    .line 1966
    :goto_2
    const/16 v22, 0x0

    .line 1967
    .line 1968
    const/16 v23, 0x0

    .line 1969
    .line 1970
    const/16 v17, 0x26

    .line 1971
    .line 1972
    const/16 v18, 0x26

    .line 1973
    .line 1974
    const/16 v19, 0x10

    .line 1975
    .line 1976
    const/16 v21, 0x0

    .line 1977
    .line 1978
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v7

    .line 1982
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1983
    .line 1984
    .line 1985
    new-instance v5, Lpe9;

    .line 1986
    .line 1987
    const v6, 0x7f080346

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v7

    .line 1994
    invoke-direct {v5, v6, v7, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1995
    .line 1996
    .line 1997
    iput-object v5, v0, Lte9;->v0:Lpe9;

    .line 1998
    .line 1999
    const v6, 0x7f0fdb24

    .line 2000
    .line 2001
    .line 2002
    const/4 v7, 0x0

    .line 2003
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v6

    .line 2007
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v5, v0, Lte9;->v0:Lpe9;

    .line 2011
    .line 2012
    new-instance v6, Lce9;

    .line 2013
    .line 2014
    invoke-direct {v6, v0, v8}, Lce9;-><init>(Lte9;B)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2018
    .line 2019
    .line 2020
    iget-object v5, v0, Lte9;->m0:Landroid/widget/LinearLayout;

    .line 2021
    .line 2022
    iget-object v6, v0, Lte9;->v0:Lpe9;

    .line 2023
    .line 2024
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2025
    .line 2026
    .line 2027
    move-result v7

    .line 2028
    if-lez v7, :cond_a

    .line 2029
    .line 2030
    const/16 v20, 0x2

    .line 2031
    .line 2032
    goto :goto_3

    .line 2033
    :cond_a
    move/from16 v20, v3

    .line 2034
    .line 2035
    :goto_3
    const/16 v22, 0x0

    .line 2036
    .line 2037
    const/16 v23, 0x0

    .line 2038
    .line 2039
    const/16 v17, 0x26

    .line 2040
    .line 2041
    const/16 v18, 0x26

    .line 2042
    .line 2043
    const/16 v19, 0x10

    .line 2044
    .line 2045
    const/16 v21, 0x0

    .line 2046
    .line 2047
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v7

    .line 2051
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v5, Landroid/widget/LinearLayout;

    .line 2055
    .line 2056
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2057
    .line 2058
    .line 2059
    iput-object v5, v0, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 2060
    .line 2061
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2062
    .line 2063
    .line 2064
    iget-object v5, v0, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 2065
    .line 2066
    const/high16 v6, 0x40000000    # 2.0f

    .line 2067
    .line 2068
    invoke-static {v6}, Lgm;->M(F)I

    .line 2069
    .line 2070
    .line 2071
    move-result v6

    .line 2072
    const/high16 v7, 0x40000000    # 2.0f

    .line 2073
    .line 2074
    invoke-static {v7}, Lgm;->M(F)I

    .line 2075
    .line 2076
    .line 2077
    move-result v7

    .line 2078
    invoke-virtual {v5, v6, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2079
    .line 2080
    .line 2081
    iget-object v5, v0, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 2082
    .line 2083
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2084
    .line 2085
    invoke-static {v6}, Lgm;->M(F)I

    .line 2086
    .line 2087
    .line 2088
    move-result v6

    .line 2089
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 2090
    .line 2091
    .line 2092
    move-result v7

    .line 2093
    invoke-static {v6, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v6

    .line 2097
    new-instance v7, Lse9;

    .line 2098
    .line 2099
    invoke-direct {v7, v6}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2103
    .line 2104
    .line 2105
    iget-object v5, v0, Lte9;->l0:Ll8e;

    .line 2106
    .line 2107
    iget-object v6, v0, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 2108
    .line 2109
    const/16 v22, 0x0

    .line 2110
    .line 2111
    const/16 v23, 0x0

    .line 2112
    .line 2113
    const/16 v17, -0x2

    .line 2114
    .line 2115
    const/high16 v18, 0x42300000    # 44.0f

    .line 2116
    .line 2117
    const/16 v19, 0x50

    .line 2118
    .line 2119
    const/high16 v20, 0x41000000    # 8.0f

    .line 2120
    .line 2121
    const/16 v21, 0x0

    .line 2122
    .line 2123
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v7

    .line 2127
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2128
    .line 2129
    .line 2130
    new-instance v5, Lpe9;

    .line 2131
    .line 2132
    const v6, 0x7f080410

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v7

    .line 2139
    invoke-direct {v5, v6, v7, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 2140
    .line 2141
    .line 2142
    iput-object v5, v0, Lte9;->u0:Lpe9;

    .line 2143
    .line 2144
    const v6, 0x7f0ff2f3

    .line 2145
    .line 2146
    .line 2147
    const/4 v7, 0x0

    .line 2148
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v6

    .line 2152
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v5, v0, Lte9;->u0:Lpe9;

    .line 2156
    .line 2157
    new-instance v6, Lce9;

    .line 2158
    .line 2159
    const/16 v7, 0xe

    .line 2160
    .line 2161
    invoke-direct {v6, v0, v7}, Lce9;-><init>(Lte9;B)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2165
    .line 2166
    .line 2167
    iget-object v5, v0, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 2168
    .line 2169
    iget-object v6, v0, Lte9;->u0:Lpe9;

    .line 2170
    .line 2171
    const/16 v7, 0x10

    .line 2172
    .line 2173
    const/16 v8, 0x26

    .line 2174
    .line 2175
    invoke-static {v8, v8, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v7

    .line 2179
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v5, Lpe9;

    .line 2183
    .line 2184
    const v6, 0x7f080561

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v7

    .line 2191
    invoke-direct {v5, v6, v7, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 2192
    .line 2193
    .line 2194
    iput-object v5, v0, Lte9;->w0:Lpe9;

    .line 2195
    .line 2196
    const v6, 0x7f0fff69

    .line 2197
    .line 2198
    .line 2199
    const/4 v7, 0x0

    .line 2200
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v6

    .line 2204
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2205
    .line 2206
    .line 2207
    iget-object v5, v0, Lte9;->w0:Lpe9;

    .line 2208
    .line 2209
    new-instance v6, Lce9;

    .line 2210
    .line 2211
    const/16 v7, 0xf

    .line 2212
    .line 2213
    invoke-direct {v6, v0, v7}, Lce9;-><init>(Lte9;B)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2217
    .line 2218
    .line 2219
    iget-object v5, v0, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 2220
    .line 2221
    iget-object v6, v0, Lte9;->w0:Lpe9;

    .line 2222
    .line 2223
    const/16 v7, 0x10

    .line 2224
    .line 2225
    invoke-static {v8, v8, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v7

    .line 2229
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2230
    .line 2231
    .line 2232
    new-instance v5, Landroid/widget/LinearLayout;

    .line 2233
    .line 2234
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2235
    .line 2236
    .line 2237
    iput-object v5, v0, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 2238
    .line 2239
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2240
    .line 2241
    .line 2242
    iget-object v5, v0, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 2243
    .line 2244
    const/high16 v6, 0x40000000    # 2.0f

    .line 2245
    .line 2246
    invoke-static {v6}, Lgm;->M(F)I

    .line 2247
    .line 2248
    .line 2249
    move-result v6

    .line 2250
    const/high16 v7, 0x40000000    # 2.0f

    .line 2251
    .line 2252
    invoke-static {v7}, Lgm;->M(F)I

    .line 2253
    .line 2254
    .line 2255
    move-result v7

    .line 2256
    invoke-virtual {v5, v6, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2257
    .line 2258
    .line 2259
    iget-object v5, v0, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 2260
    .line 2261
    const/high16 v6, 0x41b00000    # 22.0f

    .line 2262
    .line 2263
    invoke-static {v6}, Lgm;->M(F)I

    .line 2264
    .line 2265
    .line 2266
    move-result v6

    .line 2267
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 2268
    .line 2269
    .line 2270
    move-result v7

    .line 2271
    invoke-static {v6, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v6

    .line 2275
    new-instance v7, Lse9;

    .line 2276
    .line 2277
    invoke-direct {v7, v6}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v5, v0, Lte9;->l0:Ll8e;

    .line 2284
    .line 2285
    iget-object v6, v0, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 2286
    .line 2287
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v7

    .line 2291
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v5, Lpe9;

    .line 2295
    .line 2296
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v6

    .line 2300
    const v7, 0x7f08035b

    .line 2301
    .line 2302
    .line 2303
    invoke-direct {v5, v7, v6, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 2304
    .line 2305
    .line 2306
    iput-object v5, v0, Lte9;->x0:Lpe9;

    .line 2307
    .line 2308
    invoke-virtual {v5}, Lpe9;->d()V

    .line 2309
    .line 2310
    .line 2311
    iget-object v5, v0, Lte9;->x0:Lpe9;

    .line 2312
    .line 2313
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    iget-object v2, v0, Lte9;->x0:Lpe9;

    .line 2317
    .line 2318
    const v5, 0x7f0fff6b

    .line 2319
    .line 2320
    .line 2321
    const/4 v6, 0x0

    .line 2322
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v5

    .line 2326
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2327
    .line 2328
    .line 2329
    iget-object v2, v0, Lte9;->x0:Lpe9;

    .line 2330
    .line 2331
    new-instance v5, Lce9;

    .line 2332
    .line 2333
    const/16 v6, 0x10

    .line 2334
    .line 2335
    invoke-direct {v5, v0, v6}, Lce9;-><init>(Lte9;B)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2339
    .line 2340
    .line 2341
    iget-object v2, v0, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 2342
    .line 2343
    iget-object v5, v0, Lte9;->x0:Lpe9;

    .line 2344
    .line 2345
    const/16 v7, 0x26

    .line 2346
    .line 2347
    invoke-static {v7, v7, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v6

    .line 2351
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2352
    .line 2353
    .line 2354
    new-instance v2, Landroid/widget/LinearLayout;

    .line 2355
    .line 2356
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2357
    .line 2358
    .line 2359
    iput-object v2, v0, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 2360
    .line 2361
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2362
    .line 2363
    .line 2364
    iget-object v2, v0, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 2365
    .line 2366
    const/high16 v5, 0x40000000    # 2.0f

    .line 2367
    .line 2368
    invoke-static {v5}, Lgm;->M(F)I

    .line 2369
    .line 2370
    .line 2371
    move-result v5

    .line 2372
    const/high16 v6, 0x40000000    # 2.0f

    .line 2373
    .line 2374
    invoke-static {v6}, Lgm;->M(F)I

    .line 2375
    .line 2376
    .line 2377
    move-result v6

    .line 2378
    invoke-virtual {v2, v5, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2379
    .line 2380
    .line 2381
    iget-object v2, v0, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 2382
    .line 2383
    const/high16 v5, 0x41b00000    # 22.0f

    .line 2384
    .line 2385
    invoke-static {v5}, Lgm;->M(F)I

    .line 2386
    .line 2387
    .line 2388
    move-result v5

    .line 2389
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 2390
    .line 2391
    .line 2392
    move-result v6

    .line 2393
    invoke-static {v5, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v5

    .line 2397
    new-instance v6, Lse9;

    .line 2398
    .line 2399
    invoke-direct {v6, v5}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2403
    .line 2404
    .line 2405
    iget-object v2, v0, Lte9;->l0:Ll8e;

    .line 2406
    .line 2407
    iget-object v5, v0, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 2408
    .line 2409
    const/high16 v11, 0x41000000    # 8.0f

    .line 2410
    .line 2411
    const/4 v12, 0x0

    .line 2412
    const/4 v6, -0x2

    .line 2413
    const/high16 v7, 0x42300000    # 44.0f

    .line 2414
    .line 2415
    const/16 v8, 0x50

    .line 2416
    .line 2417
    const/4 v9, 0x0

    .line 2418
    const/4 v10, 0x0

    .line 2419
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v6

    .line 2423
    invoke-virtual {v2, v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2424
    .line 2425
    .line 2426
    new-instance v2, Lpe9;

    .line 2427
    .line 2428
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v5

    .line 2432
    invoke-direct {v2, v3, v5, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 2433
    .line 2434
    .line 2435
    iput-object v2, v0, Lte9;->t0:Lpe9;

    .line 2436
    .line 2437
    new-instance v5, Lmd;

    .line 2438
    .line 2439
    invoke-direct {v5, v1}, Lmd;-><init>(Landroid/content/Context;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2443
    .line 2444
    .line 2445
    iget-object v2, v0, Lte9;->t0:Lpe9;

    .line 2446
    .line 2447
    const v5, 0x7f0ffffb

    .line 2448
    .line 2449
    .line 2450
    const/4 v6, 0x0

    .line 2451
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v5

    .line 2455
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2456
    .line 2457
    .line 2458
    iget-object v2, v0, Lte9;->t0:Lpe9;

    .line 2459
    .line 2460
    new-instance v5, Lce9;

    .line 2461
    .line 2462
    invoke-direct {v5, v0, v3}, Lce9;-><init>(Lte9;B)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2466
    .line 2467
    .line 2468
    iget-object v2, v0, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 2469
    .line 2470
    iget-object v5, v0, Lte9;->t0:Lpe9;

    .line 2471
    .line 2472
    const/16 v6, 0x10

    .line 2473
    .line 2474
    const/16 v7, 0x26

    .line 2475
    .line 2476
    invoke-static {v7, v7, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v6

    .line 2480
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2481
    .line 2482
    .line 2483
    iget-object v2, v0, Lte9;->r:Lh27;

    .line 2484
    .line 2485
    if-eqz v2, :cond_b

    .line 2486
    .line 2487
    const v2, 0x7f080317

    .line 2488
    .line 2489
    .line 2490
    goto :goto_4

    .line 2491
    :cond_b
    invoke-virtual {v0}, Lte9;->q0()Z

    .line 2492
    .line 2493
    .line 2494
    move-result v2

    .line 2495
    if-eqz v2, :cond_c

    .line 2496
    .line 2497
    const v2, 0x7f080321

    .line 2498
    .line 2499
    .line 2500
    goto :goto_4

    .line 2501
    :cond_c
    const v2, 0x7f0807db

    .line 2502
    .line 2503
    .line 2504
    :goto_4
    new-instance v5, Lbf3;

    .line 2505
    .line 2506
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v6

    .line 2510
    invoke-direct {v5, v0, v1, v2, v6}, Lbf3;-><init>(Lte9;Landroid/content/Context;ILs7e;)V

    .line 2511
    .line 2512
    .line 2513
    iput-object v5, v0, Lte9;->C0:Lbf3;

    .line 2514
    .line 2515
    const/high16 v1, 0x41b00000    # 22.0f

    .line 2516
    .line 2517
    invoke-static {v1}, Lgm;->M(F)I

    .line 2518
    .line 2519
    .line 2520
    move-result v1

    .line 2521
    sget v2, Lw7e;->Je:I

    .line 2522
    .line 2523
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 2524
    .line 2525
    .line 2526
    move-result v2

    .line 2527
    invoke-static {v1, v2}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    new-instance v2, Lse9;

    .line 2532
    .line 2533
    invoke-direct {v2, v1}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2537
    .line 2538
    .line 2539
    iget-object v1, v0, Lte9;->C0:Lbf3;

    .line 2540
    .line 2541
    invoke-static {v1}, Lpjh;->a(Landroid/view/View;)V

    .line 2542
    .line 2543
    .line 2544
    iget-object v1, v0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 2545
    .line 2546
    iget-object v2, v0, Lte9;->C0:Lbf3;

    .line 2547
    .line 2548
    const/4 v11, 0x0

    .line 2549
    const/4 v12, 0x0

    .line 2550
    const/16 v5, 0x2c

    .line 2551
    .line 2552
    const/16 v6, 0x2c

    .line 2553
    .line 2554
    const/4 v7, 0x0

    .line 2555
    const/4 v8, 0x5

    .line 2556
    const/16 v9, 0x8

    .line 2557
    .line 2558
    const/4 v10, 0x0

    .line 2559
    invoke-static/range {v5 .. v12}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v5

    .line 2563
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2564
    .line 2565
    .line 2566
    iget-object v1, v0, Lte9;->C0:Lbf3;

    .line 2567
    .line 2568
    const v2, 0x7f0fd9ac

    .line 2569
    .line 2570
    .line 2571
    const/4 v5, 0x0

    .line 2572
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v2

    .line 2576
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2577
    .line 2578
    .line 2579
    iget-object v1, v0, Lte9;->C0:Lbf3;

    .line 2580
    .line 2581
    new-instance v2, Lce9;

    .line 2582
    .line 2583
    invoke-direct {v2, v0, v4}, Lce9;-><init>(Lte9;B)V

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2587
    .line 2588
    .line 2589
    iget-object v1, v0, Lte9;->C0:Lbf3;

    .line 2590
    .line 2591
    new-instance v2, Lfu;

    .line 2592
    .line 2593
    const/16 v4, 0xe

    .line 2594
    .line 2595
    invoke-direct {v2, v0, v4}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2599
    .line 2600
    .line 2601
    iget-object v1, v0, Lte9;->C0:Lbf3;

    .line 2602
    .line 2603
    if-eqz v1, :cond_d

    .line 2604
    .line 2605
    invoke-virtual {v0}, Lte9;->r0()Z

    .line 2606
    .line 2607
    .line 2608
    move-result v2

    .line 2609
    invoke-virtual {v1, v2}, Lwv1;->setLocked(Z)V

    .line 2610
    .line 2611
    .line 2612
    :cond_d
    iget-object v1, v0, Lte9;->S:Lne9;

    .line 2613
    .line 2614
    sget v2, Lgm;->m:I

    .line 2615
    .line 2616
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v0}, Lte9;->m0()V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v0, v3, v3}, Lte9;->K0(IZ)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v0}, Lte9;->M0()V

    .line 2626
    .line 2627
    .line 2628
    iget-object v1, v0, Lte9;->S:Lne9;

    .line 2629
    .line 2630
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    new-instance v2, Lw42;

    .line 2635
    .line 2636
    const/4 v9, 0x2

    .line 2637
    invoke-direct {v2, v0, v9}, Lw42;-><init>(Ljava/lang/Object;B)V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v0}, Lte9;->N0()V

    .line 2644
    .line 2645
    .line 2646
    iget-boolean v1, v0, Lte9;->e:Z

    .line 2647
    .line 2648
    if-eqz v1, :cond_e

    .line 2649
    .line 2650
    iget-object v1, v0, Lte9;->T:Ljg9;

    .line 2651
    .line 2652
    invoke-virtual {v1}, Ljg9;->H2()V

    .line 2653
    .line 2654
    .line 2655
    iput-boolean v3, v0, Lte9;->e:Z

    .line 2656
    .line 2657
    :cond_e
    iget-object v1, v0, Lte9;->S:Lne9;

    .line 2658
    .line 2659
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2660
    .line 2661
    return-object v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->o5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lte9;->C0:Lbf3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lte9;->r0()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Lwv1;->setLocked(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lte9;->N0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final g0(IIZ)Lpe9;
    .locals 8

    .line 1
    new-instance v0, Lpe9;

    .line 2
    .line 3
    iget-object v1, p0, Lte9;->i0:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, p1, v2, v1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lpe9;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lte9;->R:Ljava/util/ArrayList;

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
    invoke-static {p2}, Lte9;->k0(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lte9;->j0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lte9;->i0:Landroid/widget/LinearLayout;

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
    invoke-static/range {v1 .. v7}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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

.method public final h0(Landroid/content/Context;IIZ)V
    .locals 8

    .line 1
    new-instance v0, Lpe9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p2, v1, p1}, Lpe9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lpe9;->d()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lte9;->R:Ljava/util/ArrayList;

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
    invoke-static {p3}, Lte9;->n0(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lv0;

    .line 35
    .line 36
    const/16 p2, 0x18

    .line 37
    .line 38
    invoke-direct {p1, p0, p3, p2}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lte9;->p0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lte9;->m0:Landroid/widget/LinearLayout;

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
    invoke-static/range {v1 .. v7}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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

.method public final hideKeyboardOnShow()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lte9;->T0:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lte9;->T0:Landroid/animation/ValueAnimator;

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
    iget v0, p0, Lte9;->U0:F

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
    iput-object p1, p0, Lte9;->T0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v1, Lfe9;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lfe9;-><init>(Lte9;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lte9;->T0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    sget-object v0, Lb03;->h:Lb03;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lte9;->T0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    const-wide/16 v0, 0xfa

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lte9;->T0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void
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
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljg9;->y3:Lxf9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk6e;->w()Z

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

.method public final j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lte9;->E0:Lbz3;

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
    invoke-virtual {p0}, Lte9;->o0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lte9;->S:Lne9;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lte9;->o0()I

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
    iget-object v3, p0, Lte9;->S:Lne9;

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v2, v3

    .line 44
    iget v3, p0, Lte9;->X0:I

    .line 45
    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {p0}, Lte9;->o0()I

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
    iget v2, p0, Lte9;->U0:F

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
    iget-object p0, p0, Lte9;->E0:Lbz3;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lte9;->E0:Lbz3;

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
    iget v2, p0, Lte9;->X0:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 20
    .line 21
    iget-object v1, p0, Lte9;->E0:Lbz3;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lte9;->j0()V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lte9;->H0:I

    .line 30
    .line 31
    iget v1, p0, Lte9;->X0:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lte9;->Y0:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lte9;->T:Ljg9;

    .line 44
    .line 45
    const/high16 v2, 0x42700000    # 60.0f

    .line 46
    .line 47
    invoke-static {v2}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 52
    .line 53
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-object v1, p0, Lte9;->T:Ljg9;

    .line 63
    .line 64
    iget v2, p0, Lte9;->X0:I

    .line 65
    .line 66
    iget v3, p0, Lte9;->Y0:I

    .line 67
    .line 68
    iget v4, p0, Lte9;->H0:I

    .line 69
    .line 70
    iput v2, v1, Ljg9;->Z3:I

    .line 71
    .line 72
    iput v3, v1, Ljg9;->a4:I

    .line 73
    .line 74
    iput v4, v1, Ljg9;->b4:I

    .line 75
    .line 76
    iget-object v1, p0, Lte9;->c0:Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lte9;->V:Landroid/view/View;

    .line 84
    .line 85
    iget p0, p0, Lte9;->X0:I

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

.method public final o0()I
    .locals 2

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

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
    iget p0, p0, Lte9;->J0:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lte9;->I0:I

    .line 13
    .line 14
    :goto_0
    if-gtz p0, :cond_1

    .line 15
    .line 16
    const/high16 p0, 0x43480000    # 200.0f

    .line 17
    .line 18
    invoke-static {p0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :cond_1
    return p0
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_4

    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 35
    .line 36
    new-instance p3, Lwy8;

    .line 37
    .line 38
    const/16 v0, 0x16

    .line 39
    .line 40
    invoke-direct {p3, p0, p1, v0}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0xe

    .line 51
    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    :cond_2
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljg9;->i2(Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->onActivityResultFragment(IILandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lte9;->G0:Z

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
    iput-boolean v1, p0, Lte9;->G0:Z

    .line 9
    .line 10
    iget-object p1, p0, Lte9;->E0:Lbz3;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbz3;->r(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lte9;->E0:Lbz3;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbz3;->y()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Lte9;->i0(Z)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-boolean v0, p0, Lte9;->F0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lte9;->p0(Z)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljg9;->K2()Z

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
    iget-boolean v2, v0, Lte9;->Z0:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lte9;->A0()Z

    .line 11
    .line 12
    .line 13
    iput-boolean v1, v0, Lte9;->Z0:Z

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lgm;->T1()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    iget-object v2, v0, Lte9;->s:Ll72;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget-object v2, v0, Lte9;->w:Ljo1;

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
    iget-object v3, v0, Lte9;->s:Ll72;

    .line 35
    .line 36
    iget-object v4, v3, Ll72;->r:Lnj0;

    .line 37
    .line 38
    iput-object v4, v0, Lte9;->y:Lnj0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput-boolean v4, v3, Ll72;->e:Z

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lte9;->w:Ljo1;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lte9;->w:Ljo1;

    .line 53
    .line 54
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2:Lkt1;

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lte9;->I0()V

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
    iput v7, v0, Lte9;->M:F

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
    iput-boolean v1, v0, Lte9;->I:Z

    .line 87
    .line 88
    iget-object v7, v0, Lte9;->S:Lne9;

    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lfe9;

    .line 94
    .line 95
    invoke-direct {v7, v0, v4}, Lfe9;-><init>(Lte9;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lf08;

    .line 102
    .line 103
    const/16 v9, 0xc

    .line 104
    .line 105
    move-object/from16 v10, p2

    .line 106
    .line 107
    invoke-direct {v7, v0, v10, v9}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Lte9;->W:Landroid/widget/FrameLayout;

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
    iget-object v7, v0, Lte9;->W:Landroid/widget/FrameLayout;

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
    invoke-static {v14}, Lgm;->M(F)I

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
    iget-object v7, v0, Lte9;->d0:Landroid/widget/FrameLayout;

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
    iget-object v9, v0, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 169
    .line 170
    invoke-static {v14}, Lgm;->M(F)I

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
    iget-object v9, v0, Lte9;->T:Ljg9;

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
    iget-object v10, v0, Lte9;->U:Landroid/view/View;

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
    iget-object v14, v0, Lte9;->V:Landroid/view/View;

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
    iget-object v6, v0, Lte9;->W:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 271
    .line 272
    invoke-static {v14}, Lgm;->M(F)I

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
    iget-object v9, v0, Lte9;->d0:Landroid/widget/FrameLayout;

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
    iget-object v10, v0, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    invoke-static {v14}, Lgm;->M(F)I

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
    iget-object v10, v0, Lte9;->T:Ljg9;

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
    iget-object v11, v0, Lte9;->U:Landroid/view/View;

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
    iget-object v14, v0, Lte9;->V:Landroid/view/View;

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
    sget-object v3, Lb03;->h:Lb03;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lte9;->S:Lne9;

    .line 381
    .line 382
    new-instance v3, Lgu;

    .line 383
    .line 384
    invoke-direct {v3, v2, v1}, Lgu;-><init>(Landroid/animation/AnimatorSet;B)V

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
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->o5:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->o5:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lte9;->Z0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lte9;->A0()Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lte9;->Z0:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lte9;->R0:Lie9;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lte9;->R0:Lie9;

    .line 28
    .line 29
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lte9;->S0:Lf47;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lf47;->g()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lte9;->S0:Lf47;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ljg9;->L2()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lte9;->D0:Ljhe;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljhe;->b()V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lte9;->E0:Lbz3;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lbz3;->z()V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v0, p0, Lte9;->S:Lne9;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object p0, p0, Lte9;->L0:Lhe9;

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    iget-object v0, v0, Lvja;->r:Ljava/util/ArrayList;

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
    iput p4, p0, Lte9;->X0:I

    .line 2
    .line 3
    iget-object p1, p0, Lte9;->V:Landroid/view/View;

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
    invoke-static {p2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget p3, p0, Lte9;->X0:I

    .line 18
    .line 19
    add-int/2addr p2, p3

    .line 20
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    .line 22
    iget-object p2, p0, Lte9;->V:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lte9;->m0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onInsetsInternal(Landroid/view/View;Loof;)Loof;
    .locals 4

    .line 1
    const/4 p1, 0x3

    .line 2
    iget-object v0, p2, Loof;->a:Llof;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Llof;->f(I)Llp5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    iget-object p2, p2, Loof;->a:Llof;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Llof;->f(I)Llp5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget p2, p2, Llp5;->d:I

    .line 17
    .line 18
    iput p2, p0, Lte9;->Y0:I

    .line 19
    .line 20
    iget v0, p1, Llp5;->d:I

    .line 21
    .line 22
    sub-int/2addr p2, v0

    .line 23
    iget-boolean v0, p0, Lte9;->K0:Z

    .line 24
    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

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
    iput-boolean v1, p0, Lte9;->K0:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/high16 v1, 0x42480000    # 50.0f

    .line 42
    .line 43
    invoke-static {v1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-le p2, v1, :cond_2

    .line 48
    .line 49
    sget-boolean v1, Lgm;->E:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lgm;->T1()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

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
    iput p2, p0, Lte9;->J0:I

    .line 68
    .line 69
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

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
    iget v3, p0, Lte9;->J0:I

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
    iput p2, p0, Lte9;->I0:I

    .line 90
    .line 91
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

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
    iget v3, p0, Lte9;->I0:I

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
    iget-boolean p2, p0, Lte9;->K0:Z

    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-boolean p2, p0, Lte9;->F0:Z

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    iget-boolean p2, p0, Lte9;->G0:Z

    .line 121
    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lte9;->p0(Z)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-boolean p2, p0, Lte9;->K0:Z

    .line 128
    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object p2, p0, Lte9;->B0:Lht5;

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-virtual {p2}, Lht5;->v()V

    .line 138
    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    iput-object p2, p0, Lte9;->B0:Lht5;

    .line 142
    .line 143
    :cond_4
    iget p2, p1, Llp5;->a:I

    .line 144
    .line 145
    iget v0, p1, Llp5;->b:I

    .line 146
    .line 147
    iget v1, p1, Llp5;->c:I

    .line 148
    .line 149
    iget p1, p1, Llp5;->d:I

    .line 150
    .line 151
    invoke-virtual {p0, p2, v0, v1, p1}, Lte9;->onInsets(IIII)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Loof;->b:Loof;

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
    sget v0, Lw7e;->X5:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget v2, Lw7e;->c6:I

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget v4, Lw7e;->Je:I

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-boolean v6, p0, Lte9;->d1:Z

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget v6, p0, Lte9;->a1:I

    .line 27
    .line 28
    if-ne v1, v6, :cond_0

    .line 29
    .line 30
    iget v6, p0, Lte9;->b1:I

    .line 31
    .line 32
    if-ne v3, v6, :cond_0

    .line 33
    .line 34
    iget v6, p0, Lte9;->c1:I

    .line 35
    .line 36
    if-eq v5, v6, :cond_a

    .line 37
    .line 38
    :cond_0
    const/4 v6, 0x1

    .line 39
    iput-boolean v6, p0, Lte9;->d1:Z

    .line 40
    .line 41
    iput v1, p0, Lte9;->a1:I

    .line 42
    .line 43
    iput v3, p0, Lte9;->b1:I

    .line 44
    .line 45
    iput v5, p0, Lte9;->c1:I

    .line 46
    .line 47
    iget-object v1, p0, Lte9;->U:Landroid/view/View;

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
    invoke-static {v3, v8}, Lw7e;->q1(FI)I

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
    iget-object v1, p0, Lte9;->V:Landroid/view/View;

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
    invoke-static {v3, v7}, Lw7e;->q1(FI)I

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
    iget-object v1, p0, Lte9;->X:Landroid/widget/ImageView;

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
    invoke-static {v6, v7}, Lw7e;->s(II)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v3}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v3}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v5, v6, v7, v8}, Lw7e;->X(IIII)Luk9;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v6, Lse9;

    .line 143
    .line 144
    invoke-direct {v6, v5}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v1, p0, Lte9;->Y:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v5, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v6, Lse9;

    .line 167
    .line 168
    invoke-direct {v6, v5}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v1, p0, Lte9;->g0:Landroid/widget/ImageView;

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
    invoke-static {v6, v2}, Lw7e;->s(II)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v3}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v3}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v5, v2, v6, v7}, Lw7e;->X(IIII)Luk9;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v5, Lse9;

    .line 207
    .line 208
    invoke-direct {v5, v2}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    iget-object v1, p0, Lte9;->A0:Lx09;

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v2, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v5, Lse9;

    .line 231
    .line 232
    invoke-direct {v5, v2}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v1, p0, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v2, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v5, Lse9;

    .line 255
    .line 256
    invoke-direct {v5, v2}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-object v1, p0, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v2, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v5, Lse9;

    .line 279
    .line 280
    invoke-direct {v5, v2}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v1, p0, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v2, v0}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v2, Lse9;

    .line 303
    .line 304
    invoke-direct {v2, v0}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object v0, p0, Lte9;->C0:Lbf3;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v1, p0}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance v1, Lse9;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget v0, p0, Lte9;->c:I

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lte9;->T:Ljg9;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lte9;->d:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lte9;->d:I

    .line 20
    .line 21
    iput p2, p0, Lte9;->c:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Ljg9;->d2(II)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lhf9;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p0, v1, v0, p1, p2}, Lhf9;-><init>(Ljg9;IIB)V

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
    iget-object p1, p0, Lte9;->b:Lqac;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lte9;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljg9;->f3()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lu42;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-direct {p1, p0, p2}, Lu42;-><init>(Ljg9;B)V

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

.method public final p0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lte9;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lte9;->G0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lte9;->E0:Lbz3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbz3;->r(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lte9;->E0:Lbz3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbz3;->y()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lte9;->T0:Landroid/animation/ValueAnimator;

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
    iput-object v2, p0, Lte9;->T0:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lte9;->U0:F

    .line 32
    .line 33
    iput-object v2, p0, Lte9;->V0:Lae9;

    .line 34
    .line 35
    iget-object v2, p0, Lte9;->E0:Lbz3;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lbz3;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lte9;->E0:Lbz3;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lbz3;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lte9;->F0:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lte9;->H0:I

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    :cond_3
    iput-boolean v1, p0, Lte9;->F0:Z

    .line 58
    .line 59
    iput v1, p0, Lte9;->H0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lte9;->m0()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p0, p0, Lte9;->f0:Lew1;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    sget-object v0, Lcw1;->e:Lcw1;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lew1;->j(Lcw1;Z)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public final q0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lte9;->r:Lh27;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lte9;->N:Lpr1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lpr1;->f8()Z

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

.method public final r0()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->K4()Z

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
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lsue;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 26
    .line 27
    iget-object v0, p0, Ljg9;->w3:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object p0, p0, Ljg9;->x3:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v0, p0}, Loh9;->f(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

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

.method public final s0(Landroid/content/Context;Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lte9;->B0:Lht5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lht5;->v()V

    .line 11
    .line 12
    .line 13
    iput-object v3, v0, Lte9;->B0:Lht5;

    .line 14
    .line 15
    :cond_0
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lra7;->K4()Z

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
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lsue;->p()Z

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
    iget-object v6, v0, Lte9;->T:Ljg9;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljg9;->V2()Lsi0;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    invoke-static {v0, v7}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iput-boolean v5, v7, Lht5;->h0:Z

    .line 57
    .line 58
    invoke-virtual {v7}, Lht5;->M()Lht5;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const v9, 0x7f0ffaee

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-instance v10, Lwk1;

    .line 70
    .line 71
    const/4 v11, 0x7

    .line 72
    invoke-direct {v10, v7, v11}, Lwk1;-><init>(Lht5;B)V

    .line 73
    .line 74
    .line 75
    const v11, 0x7f080211

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v11, v9, v10, v4}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lht5;->k()V

    .line 82
    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    iget-object v9, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 87
    .line 88
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    move v9, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v9, v4

    .line 95
    :goto_1
    const v10, 0x7f0ffbff

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    new-instance v13, Lge9;

    .line 103
    .line 104
    invoke-direct {v13, v0, v6, v7, v4}, Lge9;-><init>(Lte9;Lsi0;Lht5;B)V

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const v10, 0x7f080350

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v8 .. v13}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 119
    .line 120
    const-string v14, "fonts/mw_bold.ttf"

    .line 121
    .line 122
    invoke-static {v14}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 134
    .line 135
    sget v10, Lgca;->S0:I

    .line 136
    .line 137
    const/4 v15, 0x2

    .line 138
    add-int/2addr v10, v15

    .line 139
    int-to-float v10, v10

    .line 140
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    iget-object v9, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 146
    .line 147
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 148
    .line 149
    if-eqz v9, :cond_3

    .line 150
    .line 151
    move v9, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move v9, v4

    .line 154
    :goto_2
    const v10, 0x7f0ffbfe

    .line 155
    .line 156
    .line 157
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    new-instance v13, Lge9;

    .line 162
    .line 163
    invoke-direct {v13, v0, v6, v7, v5}, Lge9;-><init>(Lte9;Lsi0;Lht5;B)V

    .line 164
    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const v10, 0x7f080351

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v8 .. v13}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 178
    .line 179
    invoke-static {v14}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 191
    .line 192
    sget v10, Lgca;->S0:I

    .line 193
    .line 194
    add-int/2addr v10, v5

    .line 195
    int-to-float v10, v10

    .line 196
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    .line 198
    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    iget-object v9, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 202
    .line 203
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 204
    .line 205
    if-eqz v9, :cond_4

    .line 206
    .line 207
    move v9, v5

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move v9, v4

    .line 210
    :goto_3
    const v10, 0x7f0ffbfd

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    new-instance v13, Lge9;

    .line 218
    .line 219
    invoke-direct {v13, v0, v6, v7, v15}, Lge9;-><init>(Lte9;Lsi0;Lht5;B)V

    .line 220
    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const v10, 0x7f080352

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v8 .. v13}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 234
    .line 235
    invoke-static {v14}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 247
    .line 248
    sget v10, Lgca;->S0:I

    .line 249
    .line 250
    int-to-float v10, v10

    .line 251
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    .line 253
    .line 254
    if-eqz v6, :cond_5

    .line 255
    .line 256
    iget-object v9, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 257
    .line 258
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 259
    .line 260
    if-eqz v9, :cond_5

    .line 261
    .line 262
    move v9, v5

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move v9, v4

    .line 265
    :goto_4
    const v10, 0x7f0ffbfc

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    new-instance v13, Lge9;

    .line 273
    .line 274
    const/4 v10, 0x3

    .line 275
    invoke-direct {v13, v0, v6, v7, v10}, Lge9;-><init>(Lte9;Lsi0;Lht5;B)V

    .line 276
    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move/from16 v16, v10

    .line 280
    .line 281
    const v10, 0x7f080353

    .line 282
    .line 283
    .line 284
    move/from16 p2, v15

    .line 285
    .line 286
    move/from16 v15, v16

    .line 287
    .line 288
    invoke-virtual/range {v8 .. v13}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 296
    .line 297
    invoke-static {v14}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 309
    .line 310
    sget v10, Lgca;->S0:I

    .line 311
    .line 312
    sub-int/2addr v10, v5

    .line 313
    int-to-float v10, v10

    .line 314
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 315
    .line 316
    .line 317
    if-eqz v6, :cond_6

    .line 318
    .line 319
    iget-object v9, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 320
    .line 321
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 322
    .line 323
    if-eqz v9, :cond_6

    .line 324
    .line 325
    move v9, v5

    .line 326
    goto :goto_5

    .line 327
    :cond_6
    move v9, v4

    .line 328
    :goto_5
    const v10, 0x7f0ffbfb

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    new-instance v13, Lge9;

    .line 336
    .line 337
    const/4 v10, 0x4

    .line 338
    invoke-direct {v13, v0, v6, v7, v10}, Lge9;-><init>(Lte9;Lsi0;Lht5;B)V

    .line 339
    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    move/from16 v16, v10

    .line 343
    .line 344
    const v10, 0x7f080354

    .line 345
    .line 346
    .line 347
    move/from16 v17, v15

    .line 348
    .line 349
    move/from16 v15, v16

    .line 350
    .line 351
    invoke-virtual/range {v8 .. v13}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 359
    .line 360
    invoke-static {v14}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 372
    .line 373
    sget v10, Lgca;->S0:I

    .line 374
    .line 375
    add-int/lit8 v10, v10, -0x2

    .line 376
    .line 377
    int-to-float v10, v10

    .line 378
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 379
    .line 380
    .line 381
    if-eqz v6, :cond_7

    .line 382
    .line 383
    iget-object v9, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 384
    .line 385
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 386
    .line 387
    if-eqz v9, :cond_7

    .line 388
    .line 389
    move v9, v5

    .line 390
    goto :goto_6

    .line 391
    :cond_7
    move v9, v4

    .line 392
    :goto_6
    const v10, 0x7f0ffbfa

    .line 393
    .line 394
    .line 395
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    new-instance v13, Lge9;

    .line 400
    .line 401
    const/4 v10, 0x5

    .line 402
    invoke-direct {v13, v0, v6, v7, v10}, Lge9;-><init>(Lte9;Lsi0;Lht5;B)V

    .line 403
    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    const v10, 0x7f080355

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v8 .. v13}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 417
    .line 418
    invoke-static {v14}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Lht5;->B()Ly7;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget-object v9, v9, Ly7;->a:Lfn;

    .line 430
    .line 431
    sget v10, Lgca;->S0:I

    .line 432
    .line 433
    add-int/lit8 v10, v10, -0x3

    .line 434
    .line 435
    int-to-float v10, v10

    .line 436
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 437
    .line 438
    .line 439
    if-eqz v6, :cond_8

    .line 440
    .line 441
    iget-object v9, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 442
    .line 443
    invoke-static {v9}, Ljg9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_8

    .line 448
    .line 449
    move v9, v5

    .line 450
    goto :goto_7

    .line 451
    :cond_8
    move v9, v4

    .line 452
    :goto_7
    new-instance v10, Lre9;

    .line 453
    .line 454
    const v11, 0x7f08034f

    .line 455
    .line 456
    .line 457
    invoke-direct {v10, v1, v11}, Lre9;-><init>(Landroid/content/Context;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v2}, Lre9;->a(Z)V

    .line 461
    .line 462
    .line 463
    sget v13, Lw7e;->A8:I

    .line 464
    .line 465
    iput v13, v10, Lre9;->d:I

    .line 466
    .line 467
    const v11, 0x7f0ffc00

    .line 468
    .line 469
    .line 470
    invoke-static {v11, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    new-instance v12, La30;

    .line 475
    .line 476
    const/16 v14, 0xa

    .line 477
    .line 478
    invoke-direct {v12, v7, v8, v14}, La30;-><init>(Lht5;Lht5;B)V

    .line 479
    .line 480
    .line 481
    move v8, v9

    .line 482
    const/4 v9, 0x0

    .line 483
    invoke-virtual/range {v7 .. v12}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Lht5;->B()Ly7;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    iget-object v8, v8, Ly7;->a:Lfn;

    .line 491
    .line 492
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7}, Lht5;->B()Ly7;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    sget-boolean v9, Lx96;->a0:Z

    .line 504
    .line 505
    const/high16 v14, 0x41100000    # 9.0f

    .line 506
    .line 507
    const/high16 v16, 0x41900000    # 18.0f

    .line 508
    .line 509
    if-eqz v9, :cond_9

    .line 510
    .line 511
    move/from16 v9, v16

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_9
    move v9, v14

    .line 515
    :goto_8
    invoke-static {v9}, Lgm;->M(F)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    sget-boolean v10, Lx96;->a0:Z

    .line 520
    .line 521
    if-eqz v10, :cond_a

    .line 522
    .line 523
    move v10, v14

    .line 524
    goto :goto_9

    .line 525
    :cond_a
    move/from16 v10, v16

    .line 526
    .line 527
    :goto_9
    invoke-static {v10}, Lgm;->M(F)I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    invoke-virtual {v8, v9, v4, v10, v4}, Ly7;->setPadding(IIII)V

    .line 532
    .line 533
    .line 534
    if-eqz v6, :cond_b

    .line 535
    .line 536
    iget-object v8, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 537
    .line 538
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 539
    .line 540
    if-eqz v8, :cond_b

    .line 541
    .line 542
    move v8, v5

    .line 543
    goto :goto_a

    .line 544
    :cond_b
    move v8, v4

    .line 545
    :goto_a
    const v9, 0x7f0ffbd5

    .line 546
    .line 547
    .line 548
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    new-instance v12, Lbe9;

    .line 553
    .line 554
    invoke-direct {v12, v0, v6, v15}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 555
    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    const v9, 0x7f080376

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v7 .. v12}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    if-eqz v6, :cond_c

    .line 565
    .line 566
    iget-object v8, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 567
    .line 568
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 569
    .line 570
    if-eqz v8, :cond_c

    .line 571
    .line 572
    move v8, v5

    .line 573
    goto :goto_b

    .line 574
    :cond_c
    move v8, v4

    .line 575
    :goto_b
    const v9, 0x7f0ffbdd

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    new-instance v12, Lbe9;

    .line 583
    .line 584
    const/4 v9, 0x5

    .line 585
    invoke-direct {v12, v0, v6, v9}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 586
    .line 587
    .line 588
    const/4 v10, 0x0

    .line 589
    const v9, 0x7f080366

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v7 .. v12}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    if-eqz v6, :cond_d

    .line 596
    .line 597
    iget-object v8, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 598
    .line 599
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 600
    .line 601
    if-eqz v8, :cond_d

    .line 602
    .line 603
    move v8, v5

    .line 604
    goto :goto_c

    .line 605
    :cond_d
    move v8, v4

    .line 606
    :goto_c
    new-instance v10, Lre9;

    .line 607
    .line 608
    const v9, 0x7f080365

    .line 609
    .line 610
    .line 611
    invoke-direct {v10, v1, v9}, Lre9;-><init>(Landroid/content/Context;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10, v2}, Lre9;->a(Z)V

    .line 615
    .line 616
    .line 617
    iput v13, v10, Lre9;->d:I

    .line 618
    .line 619
    const v9, 0x7f0ffbde

    .line 620
    .line 621
    .line 622
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    new-instance v12, Lbe9;

    .line 627
    .line 628
    invoke-direct {v12, v0, v6, v5}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 629
    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    invoke-virtual/range {v7 .. v12}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7}, Lht5;->B()Ly7;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    sget-boolean v9, Lx96;->a0:Z

    .line 640
    .line 641
    if-eqz v9, :cond_e

    .line 642
    .line 643
    move/from16 v9, v16

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_e
    move v9, v14

    .line 647
    :goto_d
    invoke-static {v9}, Lgm;->M(F)I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    sget-boolean v10, Lx96;->a0:Z

    .line 652
    .line 653
    if-eqz v10, :cond_f

    .line 654
    .line 655
    move v10, v14

    .line 656
    goto :goto_e

    .line 657
    :cond_f
    move/from16 v10, v16

    .line 658
    .line 659
    :goto_e
    invoke-static {v10}, Lgm;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-virtual {v8, v9, v4, v10, v4}, Ly7;->setPadding(IIII)V

    .line 664
    .line 665
    .line 666
    if-eqz v6, :cond_10

    .line 667
    .line 668
    iget-object v8, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 669
    .line 670
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 671
    .line 672
    if-eqz v8, :cond_10

    .line 673
    .line 674
    move v8, v5

    .line 675
    goto :goto_f

    .line 676
    :cond_10
    move v8, v4

    .line 677
    :goto_f
    const v9, 0x7f0ffc18

    .line 678
    .line 679
    .line 680
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    new-instance v12, Lbe9;

    .line 685
    .line 686
    move/from16 v9, p2

    .line 687
    .line 688
    invoke-direct {v12, v0, v6, v9}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 689
    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    const v9, 0x7f080349

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v7 .. v12}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 696
    .line 697
    .line 698
    if-eqz v6, :cond_11

    .line 699
    .line 700
    iget-object v8, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 701
    .line 702
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 703
    .line 704
    if-eqz v8, :cond_11

    .line 705
    .line 706
    move v8, v5

    .line 707
    goto :goto_10

    .line 708
    :cond_11
    move v8, v4

    .line 709
    :goto_10
    new-instance v10, Lre9;

    .line 710
    .line 711
    const v5, 0x7f08034c

    .line 712
    .line 713
    .line 714
    invoke-direct {v10, v1, v5}, Lre9;-><init>(Landroid/content/Context;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10, v2}, Lre9;->a(Z)V

    .line 718
    .line 719
    .line 720
    iput v13, v10, Lre9;->d:I

    .line 721
    .line 722
    const v1, 0x7f0ffc01

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    new-instance v12, Lbe9;

    .line 730
    .line 731
    move/from16 v15, v17

    .line 732
    .line 733
    invoke-direct {v12, v0, v6, v15}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 734
    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    invoke-virtual/range {v7 .. v12}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7}, Lht5;->B()Ly7;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sget-boolean v2, Lx96;->a0:Z

    .line 745
    .line 746
    if-eqz v2, :cond_12

    .line 747
    .line 748
    move/from16 v2, v16

    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_12
    move v2, v14

    .line 752
    :goto_11
    invoke-static {v2}, Lgm;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    sget-boolean v3, Lx96;->a0:Z

    .line 757
    .line 758
    if-nez v3, :cond_13

    .line 759
    .line 760
    move/from16 v14, v16

    .line 761
    .line 762
    :cond_13
    invoke-static {v14}, Lgm;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-virtual {v1, v2, v4, v3, v4}, Ly7;->setPadding(IIII)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7}, Lht5;->c0()V

    .line 770
    .line 771
    .line 772
    iput-object v7, v0, Lte9;->B0:Lht5;

    .line 773
    .line 774
    return-void
.end method

.method public final t0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 2
    .line 3
    iget-object v0, v0, Ljg9;->y3:Lxf9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lte9;->w0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Luc9;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lr37;

    .line 30
    .line 31
    const/16 v5, 0x1d

    .line 32
    .line 33
    invoke-direct {v4, p0, v5}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v4, v1}, Luc9;-><init>(ILs7e;Ltwe;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Luc9;->show()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u0(Lh27;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLh27;Lh27;Lgr1;ZIILr3a;J)V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    if-eqz p1, :cond_7

    .line 2
    invoke-static {v1}, Lh5;->a(I)Lh5;

    move-result-object v1

    iget-object v0, v0, Lte9;->N:Lpr1;

    .line 3
    sget-object v2, Lh6a;->M:Lwl3;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Lqac;

    invoke-direct {v2}, Lqac;-><init>()V

    const/4 v3, 0x0

    .line 6
    iput-boolean v3, v2, Lqac;->rtl:Z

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
    iget-object v8, v2, Lqac;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v4, v2, Lqac;->blocks:Ljava/util/ArrayList;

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
    iget-object v4, v2, Lqac;->photos:Ljava/util/ArrayList;

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 13
    iget-object v4, v2, Lqac;->documents:Ljava/util/ArrayList;

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_5
    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 15
    iget-object v5, v2, Lqac;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_1
    if-ge v3, v6, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    invoke-static {v7, v4}, Lh6a;->j(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/util/IdentityHashMap;)V

    goto :goto_1

    .line 17
    :cond_6
    iget v1, v1, Lh5;->a:I

    .line 18
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    move-result-object v1

    const/4 v3, 0x0

    move-object/from16 p7, p1

    move-object/from16 p9, p5

    move-object/from16 p10, v0

    move-object/from16 p6, v1

    move-object/from16 p8, v2

    move/from16 p11, v3

    .line 19
    invoke-virtual/range {p6 .. p11}, Lh6a;->u(Lh27;Lqac;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Z)V

    return-void

    :cond_7
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 20
    invoke-static {v1}, Lh5;->a(I)Lh5;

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
    invoke-static/range {v6 .. v25}, Lh6a;->Q(Lh5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLh27;Lh27;Lgr1;ZIILr3a;JJJ)V

    return-void
.end method

.method public final synthetic v0()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsue;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljk8;

    .line 14
    .line 15
    const/16 v1, 0x2b

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, p0, v1, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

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

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->l2()Lag9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lag9;->a()Lqac;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lqac;->blocks:Ljava/util/ArrayList;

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
    new-instance v2, La1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v2, v3, p0}, La1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, La1;->k1(Lqac;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lfc2;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v2, La1;->e2:Ltwe;

    .line 46
    .line 47
    invoke-virtual {v2}, La1;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final x0(Landroid/view/View;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lte9;->N:Lpr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, p0, Lte9;->r:Lh27;

    .line 7
    .line 8
    if-nez v2, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Lpr1;->f8()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljg9;->p3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljg9;->r3()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_8

    .line 31
    .line 32
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljg9;->R3()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lte9;->O0()V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljg9;->e3()Ljava/util/ArrayList;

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
    iget-object v2, p0, Lte9;->S0:Lf47;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lf47;->f(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lte9;->S0:Lf47;

    .line 65
    .line 66
    :cond_1
    new-instance v2, Lf47;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v2, v4, v5}, Lf47;-><init>(Landroid/content/Context;Ls7e;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lte9;->S0:Lf47;

    .line 80
    .line 81
    new-instance v4, Ls98;

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    invoke-direct {v4, p0, v5}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lte9;->N:Lpr1;

    .line 91
    .line 92
    invoke-virtual {v2}, Lpr1;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-object v2, p0, Lte9;->N:Lpr1;

    .line 97
    .line 98
    iget-object v2, v2, Lpr1;->K5:Lh27;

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
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v6, v7}, Lra7;->C1(J)Lu6c;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 121
    .line 122
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget v10, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 129
    .line 130
    invoke-static {v10}, Lsue;->h(I)Lsue;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Lsue;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-virtual {v9, v10, v11}, Lra7;->C1(J)Lu6c;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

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
    new-instance v9, Lqac;

    .line 151
    .line 152
    invoke-direct {v9}, Lqac;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 156
    .line 157
    iput-object v0, v9, Lqac;->blocks:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljg9;->G2()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v9, Lqac;->photos:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 168
    .line 169
    iget-object v9, p0, Lte9;->T:Ljg9;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljg9;->D2()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iput-object v9, v0, Lqac;->documents:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    iget-boolean v0, v2, Lh27;->p:Z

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
    invoke-virtual {v2}, Lh27;->j1()I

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
    new-instance v0, Lh27;

    .line 203
    .line 204
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 205
    .line 206
    invoke-direct {v0, v9, v4, v1, v1}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    iget-boolean v4, v2, Lh27;->p:Z

    .line 212
    .line 213
    if-nez v4, :cond_3

    .line 214
    .line 215
    iput-object v2, v0, Lh27;->C:Lh27;

    .line 216
    .line 217
    :cond_3
    iput-boolean v8, v0, Lh27;->B0:Z

    .line 218
    .line 219
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    iput-object v2, v0, Lh27;->c3:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lh27;->o0(Lioc;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v8, v0, Lh27;->w1:Z

    .line 227
    .line 228
    invoke-static {v0}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, p0, Lte9;->S0:Lf47;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Lf47;->r(Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lte9;->C0:Lbf3;

    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lte9;->C0:Lbf3;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lte9;->S0:Lf47;

    .line 250
    .line 251
    iget-object v2, p0, Lte9;->C0:Lbf3;

    .line 252
    .line 253
    new-instance v4, Lce9;

    .line 254
    .line 255
    const/16 v9, 0xa

    .line 256
    .line 257
    invoke-direct {v4, p0, v9}, Lce9;-><init>(Lte9;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2, v8, v4}, Lf47;->s(Lwv1;ZLandroid/view/View$OnClickListener;)Lwv1;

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    sget v4, Lw7e;->xi:I

    .line 273
    .line 274
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v2, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v4, Lse9;

    .line 283
    .line 284
    invoke-direct {v4, v2}, Lse9;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lte9;->S0:Lf47;

    .line 291
    .line 292
    const/high16 v2, 0x42300000    # 44.0f

    .line 293
    .line 294
    invoke-static {v2}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput-boolean v8, v0, Lf47;->s0:Z

    .line 299
    .line 300
    iput v2, v0, Lf47;->b0:I

    .line 301
    .line 302
    :cond_4
    iget-object v0, p0, Lte9;->C0:Lbf3;

    .line 303
    .line 304
    invoke-static {p0, v0}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, p0, Lte9;->N:Lpr1;

    .line 309
    .line 310
    invoke-virtual {v2}, Lpr1;->i()Lioc;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Leve;->D(Lioc;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget-object v4, p0, Lte9;->N:Lpr1;

    .line 319
    .line 320
    invoke-virtual {v4}, Lpr1;->T4()Z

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
    const v4, 0x7f0fd92e

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_5
    const v4, 0x7f0fda8d

    .line 333
    .line 334
    .line 335
    :goto_0
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-instance v9, Lou;

    .line 340
    .line 341
    const/16 v10, 0x1c

    .line 342
    .line 343
    invoke-direct {v9, p0, v6, v7, v10}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 344
    .line 345
    .line 346
    const v10, 0x7f080561

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v10, v4, v9, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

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
    const v4, 0x7f0fd976

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-instance v6, Lde9;

    .line 368
    .line 369
    invoke-direct {v6, p0, v5}, Lde9;-><init>(Lte9;B)V

    .line 370
    .line 371
    .line 372
    const v5, 0x7f08061c

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v5, v4, v6, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 376
    .line 377
    .line 378
    :cond_6
    if-nez v2, :cond_7

    .line 379
    .line 380
    const v2, 0x7f0fd973

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v3, Lde9;

    .line 388
    .line 389
    const/4 v4, 0x6

    .line 390
    invoke-direct {v3, p0, v4}, Lde9;-><init>(Lte9;B)V

    .line 391
    .line 392
    .line 393
    const v4, 0x7f08031e

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4, v2, v3, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 397
    .line 398
    .line 399
    :cond_7
    invoke-virtual {v0}, Lht5;->b0()V

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, Lte9;->S0:Lf47;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Lf47;->q(Lht5;)V

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lte9;->S0:Lf47;

    .line 408
    .line 409
    invoke-virtual {p0}, Lf47;->show()V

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

.method public final y0(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lte9;->T:Ljg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg9;->V2()Lsi0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Ljg9;->n4:Lsi0;

    .line 8
    .line 9
    new-instance v2, Lny1;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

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
    invoke-direct/range {v2 .. v8}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ls14;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/16 v1, 0x1d

    .line 30
    .line 31
    invoke-direct {p0, v4, v2, v0, v1}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 32
    .line 33
    .line 34
    iput-object p0, v2, Lny1;->g3:Lhy1;

    .line 35
    .line 36
    iget-object p0, v2, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setIncludeVideosInGallery(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1, v1}, Lny1;->X0(IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lny1;->Z(I)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lke9;

    .line 55
    .line 56
    invoke-direct {p0, v4, v2}, Lke9;-><init>(Lte9;Lny1;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v2, Lny1;->y4:Lq12;

    .line 60
    .line 61
    new-instance p0, Lke9;

    .line 62
    .line 63
    invoke-direct {p0, v4, v2}, Lke9;-><init>(Lte9;Lny1;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v2, Lny1;->c1:Luy1;

    .line 67
    .line 68
    new-instance p0, Lle9;

    .line 69
    .line 70
    invoke-direct {p0, v4, v2}, Lle9;-><init>(Lte9;Lny1;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v2, Lny1;->b1:Lj02;

    .line 74
    .line 75
    invoke-virtual {v2}, Lny1;->v0()V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2, p2}, Lny1;->I0(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v2, v1, v0}, Ltz;->u(ZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lny1;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
