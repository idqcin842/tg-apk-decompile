.class public final Lwu9;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final synthetic d:Ldv9;


# direct methods
.method public constructor <init>(Ldv9;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwu9;->d:Ldv9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lwu9;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwu9;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwu9;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget v0, Lw7e;->i6:I

    .line 2
    .line 3
    iget-object v1, p0, Lwu9;->d:Ldv9;

    .line 4
    .line 5
    iget-object v1, v1, Ldv9;->c:Ls7e;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3e19999a    # 0.15f

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lwu9;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    iget-object v3, p0, Lwu9;->b:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, v4, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lwu9;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    sget-object v2, Ln39;->T:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-static {v3, v2, v0}, Ln39;->h(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lwu9;->a:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    move p3, p2

    .line 10
    :goto_0
    iget-object p4, p0, Lwu9;->d:Ldv9;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-ge p2, p5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    add-int/2addr p1, p3

    .line 46
    int-to-float p1, p1

    .line 47
    const/high16 p2, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr p1, p2

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
