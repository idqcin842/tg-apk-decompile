.class public final Lz00;
.super Ltra;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field L0:Landroid/graphics/Path;

.field public final M0:[F

.field public final synthetic N0:Lb10;


# direct methods
.method public constructor <init>(Lb10;Landroid/content/Context;Ls7e;Lr00;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz00;->N0:Lb10;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    const/4 p5, 0x0

    .line 8
    invoke-direct/range {p0 .. p10}, Ltra;-><init>(Landroid/content/Context;Ls7e;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;Lboa;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lz00;->L0:Landroid/graphics/Path;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    new-array p1, p1, [F

    .line 21
    .line 22
    iput-object p1, p0, Lz00;->M0:[F

    .line 23
    .line 24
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
    iget-object v0, p0, Lz00;->L0:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ltra;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getFinalHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x43900000    # 288.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRealHeight()F
    .locals 0

    .line 1
    const/high16 p0, 0x43900000    # 288.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz00;->N0:Lb10;

    .line 2
    .line 3
    iget-object p0, p0, Lb10;->V1:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    invoke-static {p3}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    int-to-float p3, p3

    .line 11
    iget-object p4, p0, Lz00;->M0:[F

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
    iget-object p3, p0, Lz00;->L0:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lz00;->L0:Landroid/graphics/Path;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    int-to-float v4, p2

    .line 34
    iget-object v5, p0, Lz00;->M0:[F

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
