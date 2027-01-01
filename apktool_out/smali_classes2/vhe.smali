.class public abstract Lvhe;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lwhe;

.field public b:Ltwe;

.field public final c:Lk7a;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v4, Lk7a;

    .line 5
    .line 6
    invoke-direct {v4, p2}, Lk7a;-><init>(Ls7e;)V

    .line 7
    .line 8
    .line 9
    iput-object v4, p0, Lvhe;->c:Lk7a;

    .line 10
    .line 11
    new-instance v0, Lwhe;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move v1, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lwhe;-><init>(ILandroid/view/View;Ls7e;Lk7a;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v2, Lvhe;->a:Lwhe;

    .line 21
    .line 22
    new-instance p0, Lt7b;

    .line 23
    .line 24
    const/16 p1, 0x17

    .line 25
    .line 26
    invoke-direct {p0, v2, p1}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lwhe;->t:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvhe;->d:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lvhe;->c:Lk7a;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v2, p0, Lvhe;->a:Lwhe;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/high16 v7, 0x3f400000    # 0.75f

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v2 .. v9}, Lwhe;->c(Landroid/graphics/Canvas;IFFFFZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvhe;->a:Lwhe;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwhe;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvhe;->a:Lwhe;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwhe;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42040000    # 33.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvhe;->a:Lwhe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lwhe;->d(Landroid/view/MotionEvent;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public set(Lh27;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvhe;->a:Lwhe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwhe;->e(Lh27;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lwhe;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setOnTopicClickListener(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvhe;->b:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceBackground(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvhe;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
