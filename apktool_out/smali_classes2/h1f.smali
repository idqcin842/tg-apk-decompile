.class public final Lh1f;
.super Lny;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final h:Landroid/graphics/Path;

.field public final synthetic n:Lj1f;


# direct methods
.method public constructor <init>(Lj1f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1f;->n:Lj1f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lny;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lh1f;->h:Landroid/graphics/Path;

    .line 12
    .line 13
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
    iget-object v0, p0, Lh1f;->h:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lny;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lh1f;->h:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object p0, p0, Lh1f;->n:Lj1f;

    .line 23
    .line 24
    iget v0, p0, Lj1f;->U:F

    .line 25
    .line 26
    const v1, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lj1f;->n:Z

    .line 30
    .line 31
    invoke-static {p2, p1, v0, v1, p0}, Lj1f;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
