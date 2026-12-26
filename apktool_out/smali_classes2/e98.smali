.class public final Le98;
.super Lrcc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final h0:Landroid/graphics/Path;

.field public final i0:Lcj0;

.field public final synthetic j0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/PhotoViewer;)V
    .locals 1

    .line 1
    iput-object p2, p0, Le98;->j0:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrcc;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le98;->h0:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p1, Lcj0;

    .line 14
    .line 15
    iget-object p2, p2, Lorg/telegram/ui/PhotoViewer;->c0:Lyi0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p2, p0, v0, v0}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le98;->i0:Lcj0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    neg-float p2, p2

    .line 12
    iget-object v0, p0, Le98;->j0:Lorg/telegram/ui/PhotoViewer;

    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-float/2addr p2, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    neg-float v1, v1

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-float/2addr v1, v2

    .line 33
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v2, p0, Le98;->i0:Lcj0;

    .line 39
    .line 40
    const v3, -0xe1e1e2

    .line 41
    .line 42
    .line 43
    const/high16 v4, 0x33000000

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/PhotoViewer;->Q(Landroid/graphics/Canvas;Lcj0;IIZZZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    sget-boolean v0, Lgba;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Le98;->j0:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-byte v0, v0, Lorg/telegram/ui/PhotoViewer;->m4:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Le98;->j0:Lorg/telegram/ui/PhotoViewer;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
