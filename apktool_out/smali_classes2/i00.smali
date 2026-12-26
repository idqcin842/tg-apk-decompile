.class public final Li00;
.super Lbra;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field H0:Landroid/graphics/Path;

.field public final I0:[F

.field public final synthetic J0:S

.field public final synthetic K0:Ln00;


# direct methods
.method public constructor <init>(Ln00;Landroid/content/Context;Lckb;Ln1;Lx10;Lx10;Lx10;Lx10;Lx10;Lx10;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li00;->K0:Ln00;

    .line 2
    .line 3
    iput-short p11, p0, Li00;->J0:S

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, p5

    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-direct/range {p0 .. p10}, Lbra;-><init>(Landroid/content/Context;Lckb;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;Lona;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li00;->H0:Landroid/graphics/Path;

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    new-array p1, p1, [F

    .line 23
    .line 24
    iput-object p1, p0, Li00;->I0:[F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li00;->H0:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lbra;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbra;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getFinalHeight()I
    .locals 0

    .line 1
    iget-short p0, p0, Li00;->J0:S

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getRealHeight()F
    .locals 0

    .line 1
    iget-short p0, p0, Li00;->J0:S

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li00;->K0:Ln00;

    .line 5
    .line 6
    iget-object p0, p0, Ln00;->T1:Lk00;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Li00;->K0:Ln00;

    .line 2
    .line 3
    iget-object p0, p0, Ln00;->T1:Lk00;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltt4;->setRibbonColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x41400000    # 12.0f

    .line 5
    .line 6
    invoke-static {p3}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    int-to-float p3, p3

    .line 11
    iget-object p4, p0, Li00;->I0:[F

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    aput p3, p4, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput p3, p4, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput p3, p4, v0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput p3, p4, v0

    .line 24
    .line 25
    iget-object p3, p0, Li00;->H0:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Li00;->H0:Landroid/graphics/Path;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    int-to-float v4, p2

    .line 34
    iget-object v5, p0, Li00;->I0:[F

    .line 35
    .line 36
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
