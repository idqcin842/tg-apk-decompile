.class public abstract Lwja;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:Landroid/app/Activity;

.field public final b0:Landroid/graphics/Rect;

.field public c0:I

.field public d0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwja;->b0:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lwja;->setActivity(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public J()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwja;->b0:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lwja;->d0:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget v3, Lgm;->m:I

    .line 24
    .line 25
    :cond_0
    sub-int/2addr p0, v3

    .line 26
    invoke-static {v0}, Lgm;->s1(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr p0, v0

    .line 31
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    sub-int/2addr p0, v0

    .line 37
    return p0

    .line 38
    :cond_1
    iget-object p0, p0, Lwja;->a0:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v0}, Lgm;->s1(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr p0, v1

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr p0, v0

    .line 62
    const/high16 v0, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-static {v0}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget v1, Lgm;->m:I

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-gt p0, v0, :cond_2

    .line 75
    .line 76
    return v3

    .line 77
    :cond_2
    return p0
.end method

.method public K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvja;->n:Luja;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvja;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lwja;->J()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lwja;->c0:I

    .line 19
    .line 20
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 21
    .line 22
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    if-le v1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    new-instance v1, Lg38;

    .line 32
    .line 33
    const/16 v2, 0xd

    .line 34
    .line 35
    invoke-direct {v1, v2, p0, v0}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getKeyboardHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lwja;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwja;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwja;->a0:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setWithoutWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwja;->d0:Z

    .line 2
    .line 3
    return-void
.end method
