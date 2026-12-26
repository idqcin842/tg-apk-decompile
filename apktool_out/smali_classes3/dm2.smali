.class public abstract Ldm2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/ui/ActionBar/a;

.field public final b:Ldw1;

.field public final c:Landroid/widget/FrameLayout;

.field public d:Lu5c;

.field public e:Z

.field public final synthetic f:Lfm2;


# direct methods
.method public constructor <init>(Lfm2;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldm2;->f:Lfm2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    const/16 v1, 0x77

    .line 23
    .line 24
    invoke-static {v0, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ldw1;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ldw1;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ldm2;->b:Ldw1;

    .line 41
    .line 42
    sget p0, Lgkb;->a7:I

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ldw1;->setupColorKey(I)V

    .line 45
    .line 46
    .line 47
    const/high16 p0, 0x42900000    # 72.0f

    .line 48
    .line 49
    invoke-static {p0}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sget v1, Lnl;->n:I

    .line 54
    .line 55
    add-int/2addr p0, v1

    .line 56
    invoke-virtual {v0, p0}, Ldw1;->setFadeZoneBottom(I)V

    .line 57
    .line 58
    .line 59
    const/high16 p0, 0x41c00000    # 24.0f

    .line 60
    .line 61
    invoke-static {p0}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0, p0}, Ldw1;->setFadeHeightBottom(I)V

    .line 66
    .line 67
    .line 68
    const/high16 p0, 0x42800000    # 64.0f

    .line 69
    .line 70
    invoke-static {p0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    sget v1, Lnl;->m:I

    .line 75
    .line 76
    add-int/2addr p0, v1

    .line 77
    invoke-virtual {v0, p0}, Ldw1;->setFadeZoneTop(I)V

    .line 78
    .line 79
    .line 80
    const/high16 p0, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {p0}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget-object v1, v0, Ldw1;->a:Lwi0;

    .line 87
    .line 88
    neg-int p0, p0

    .line 89
    invoke-virtual {v1, p0, p2}, Lwi0;->b(IZ)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldm2;->d:Lu5c;

    .line 2
    .line 3
    new-instance v1, Lyl2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcm2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcm2;-><init>(Ldm2;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x15e

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lr49;->n(J)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ld03;->h:Ld03;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lp73;->C:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lmia;->m:Z

    .line 31
    .line 32
    iget-object p0, p0, Ldm2;->d:Lu5c;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()F
    .locals 5

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ldm2;->d:Lu5c;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ldm2;->d:Lu5c;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Ldm2;->d:Lu5c;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lj59;->b()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Ldm2;->d:Lu5c;

    .line 34
    .line 35
    iget-object v4, v4, Lu5c;->h3:Lp5c;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lp5c;->G(I)Lg4c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget v3, v3, Lg4c;->d:I

    .line 44
    .line 45
    const/16 v4, 0x63

    .line 46
    .line 47
    if-eq v3, v4, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-float/2addr v2, v3

    .line 61
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldm2;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget v1, Lnl;->m:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
