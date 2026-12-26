.class public Lfh7;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public O1:Lp5c;

.field public final P1:Landroid/view/ViewGroup;

.field public final Q1:Landroid/graphics/Paint;

.field public R1:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lckb;)V
    .locals 6

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lfh7;->Q1:Landroid/graphics/Paint;

    .line 16
    .line 17
    const p0, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    iput p0, v0, Lmv0;->q1:F

    .line 21
    .line 22
    iput-object p2, v0, Lfh7;->P1:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 25
    .line 26
    iget p1, v0, Llu0;->s0:I

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lfh7;->updateColors()V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lfh7;->O1:Lp5c;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lp5c;->O(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lsp4;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfh7;->O1:Lp5c;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public J0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lfh7;->R1:F

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-float/2addr v0, p1

    .line 14
    iget p1, p0, Llu0;->r0:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    add-float/2addr v0, p1

    .line 18
    sget p1, Lnl;->m:I

    .line 19
    .line 20
    const/high16 v1, 0x42600000    # 56.0f

    .line 21
    .line 22
    invoke-static {v1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, p1

    .line 27
    iget-object p1, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, v1

    .line 34
    int-to-float p1, p1

    .line 35
    iget-object v1, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    sub-float/2addr p1, p0

    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final T(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v6, v1

    .line 8
    sget v1, Lnl;->n:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    sub-float v1, v6, v1

    .line 12
    .line 13
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lfh7;->R1:F

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    iget v3, p0, Llu0;->r0:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v2, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    cmpl-float v1, v4, v6

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Llu0;->s0:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    add-float/2addr v0, v1

    .line 57
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    add-float/2addr v1, v2

    .line 71
    iget v2, p0, Llu0;->s0:I

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    sub-float/2addr v1, v2

    .line 75
    :goto_0
    move v3, v0

    .line 76
    move v5, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v1, v0

    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget-object v7, p0, Lfh7;->Q1:Landroid/graphics/Paint;

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public T0()I
    .locals 1

    .line 1
    sget v0, Lgkb;->a7:I

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->a7:I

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

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lnl;->T(Landroid/view/Window;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Llu0;->show()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lfh7;->T0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lfh7;->t0(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnl;->B(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x3f389375    # 0.721f

    .line 29
    .line 30
    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-static {p0, v0}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final t0(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Llu0;->t0(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p1, v0}, Lnl;->q3(Landroid/app/Dialog;IZLrw1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfh7;->T0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfh7;->Q1:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Llu0;->G(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfh7;->P1:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
