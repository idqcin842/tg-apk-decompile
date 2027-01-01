.class public final Lfu8;
.super Lp4e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e0:Lvwa;

.field public final f0:I

.field public final g0:Ljr8;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3, p2}, Lp4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lvwa;

    .line 5
    .line 6
    const/16 p3, 0xf

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p2, v0, p3}, Lvwa;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lfu8;->e0:Lvwa;

    .line 13
    .line 14
    new-instance p2, Ljr8;

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-direct {p2, p0, p3}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lfu8;->g0:Ljr8;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    sget p1, Lw7e;->Ok:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget p1, Lw7e;->vk:I

    .line 28
    .line 29
    :goto_0
    iput p1, p0, Lfu8;->f0:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lfu8;->g0:Ljr8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfu8;->e0:Lvwa;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvwa;->d()Z

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    iget v4, p0, Lfu8;->f0:I

    .line 19
    .line 20
    invoke-static {v2, v4, v3}, Lw7e;->v0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, p1, v2}, Lvwa;->a(Landroid/graphics/Canvas;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lwe2;->d()Lwe2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lwe2;->a(ILjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lwe2;->d()Lwe2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lwe2;->g(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-super {p0, p1}, Lp4e;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp4e;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwe2;->d()Lwe2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lfu8;->g0:Ljr8;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lwe2;->g(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Lp4e;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lp4e;->e:Lx09;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    int-to-float p3, p3

    .line 15
    const/high16 p4, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p3, p4

    .line 18
    add-float/2addr p3, p2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    add-float/2addr p5, p2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    div-float/2addr p1, p4

    .line 35
    add-float/2addr p1, p5

    .line 36
    const/high16 p2, 0x40400000    # 3.0f

    .line 37
    .line 38
    invoke-static {p2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float p2, p2

    .line 43
    sub-float/2addr p1, p2

    .line 44
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 45
    .line 46
    const/high16 p4, 0x41800000    # 16.0f

    .line 47
    .line 48
    invoke-static {p4}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    int-to-float p5, p5

    .line 53
    sub-float p5, p3, p5

    .line 54
    .line 55
    invoke-static {p4}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    sub-float v0, p1, v0

    .line 61
    .line 62
    invoke-static {p4}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    add-float/2addr p3, v1

    .line 68
    invoke-static {p4}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    int-to-float p4, p4

    .line 73
    add-float/2addr p1, p4

    .line 74
    invoke-virtual {p2, p5, v0, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lfu8;->e0:Lvwa;

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lvwa;->g(Landroid/graphics/RectF;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
