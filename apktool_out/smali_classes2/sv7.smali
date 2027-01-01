.class public final Lsv7;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field private i3:Landroid/graphics/Path;

.field public j3:Ldr2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsv7;->i3:Landroid/graphics/Path;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ll36;

    .line 17
    .line 18
    invoke-direct {v0}, Ll36;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrv7;

    .line 25
    .line 26
    invoke-direct {v0}, Ls59;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-static {v0}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final d1(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    const p0, 0x10ffffff

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->L5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ls59;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv7;->j3:Ldr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsv7;->i3:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsv7;->i3:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lsv7;->j3:Ldr2;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo59;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->L5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo59;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->L5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {}, Lqv7;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    .line 16
    invoke-static {v0}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int/2addr v0, p2

    .line 21
    const/high16 p2, 0x41800000    # 16.0f

    .line 22
    .line 23
    invoke-static {p2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    add-int/2addr p2, v0

    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setMaskProvider(Ldr2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsv7;->j3:Ldr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
