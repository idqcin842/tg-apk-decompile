.class public final Lh18;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g3:Z

.field public final synthetic h3:Lr18;


# direct methods
.method public constructor <init>(Lr18;Landroid/content/Context;Lckb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh18;->h3:Lr18;

    .line 2
    .line 3
    iput-boolean p4, p0, Lh18;->g3:Z

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b1(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lh18;->h3:Lr18;

    .line 2
    .line 3
    iget v1, v0, Lr18;->c0:I

    .line 4
    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lr18;->d0:I

    .line 8
    .line 9
    if-lt p1, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v1, v0, Lr18;->e0:I

    .line 12
    .line 13
    if-lt p1, v1, :cond_2

    .line 14
    .line 15
    iget v0, v0, Lr18;->f0:I

    .line 16
    .line 17
    if-ge p1, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-super {p0, p1}, Lh49;->b1(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh18;->h3:Lr18;

    .line 5
    .line 6
    iget-object v0, p0, Lr18;->F:Lx18;

    .line 7
    .line 8
    iget-boolean v1, p0, Lr18;->H:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lr18;->G:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lr18;->G:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v2

    .line 33
    int-to-float v2, v3

    .line 34
    iget-object p0, p0, Lr18;->G:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh18;->h3:Lr18;

    .line 5
    .line 6
    invoke-virtual {p1}, Lr18;->h()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p1, Lr18;->L:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lr18;->K:Lfa9;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lr18;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, p1, Lr18;->K:Lfa9;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lfa9;->o(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, p1, Lr18;->q0:Ly18;

    .line 31
    .line 32
    iget-boolean p0, p0, Lh18;->g3:Z

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    if-ne p0, p3, :cond_1

    .line 36
    .line 37
    iget-object p0, p2, Ly18;->c:Lgta;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p2, Ly18;->b:Lgta;

    .line 41
    .line 42
    :goto_0
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lr18;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lgta;->a()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
