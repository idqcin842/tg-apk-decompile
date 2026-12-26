.class public final Los9;
.super Lmm;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Lsm;

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Los9;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 2
    .line 3
    iput p3, p0, Los9;->e:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lmm;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lsm;

    .line 9
    .line 10
    const-wide/16 p2, 0x168

    .line 11
    .line 12
    sget-object v0, Ld03;->h:Ld03;

    .line 13
    .line 14
    invoke-direct {p1, p2, p3, p0, v0}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Los9;->d:Lsm;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Los9;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->o0:Z

    .line 4
    .line 5
    iget-object v1, p0, Los9;->d:Lsm;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsm;->d(Z)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v1, v0, v1

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v6, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v7, v2

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lnl;->U1(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v2, 0x437f0000    # 255.0f

    .line 35
    .line 36
    mul-float/2addr v0, v2

    .line 37
    float-to-int v8, v0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v3, p1

    .line 41
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, p1

    .line 46
    :goto_0
    invoke-super {p0, v3}, Lmm;->onDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Los9;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 5
    .line 6
    iget v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 7
    .line 8
    iget p0, p0, Los9;->e:I

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
