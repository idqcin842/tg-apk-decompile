.class public final Lu0a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:Lq1a;


# direct methods
.method public constructor <init>(Lq1a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0a;->a:Lq1a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu0a;->a:Lq1a;

    .line 2
    .line 3
    iget-object p1, p0, Lw0a;->d:Landroid/widget/Scroller;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lw0a;->M:Z

    .line 25
    .line 26
    iget-object p0, p0, Lq1a;->P:Lw1a;

    .line 27
    .line 28
    iput-boolean p1, p0, Lw1a;->x:Z

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lu0a;->a:Lq1a;

    .line 2
    .line 3
    iget-object v0, p0, Lw0a;->d:Landroid/widget/Scroller;

    .line 4
    .line 5
    iget p1, p0, Lw0a;->e:F

    .line 6
    .line 7
    float-to-int v1, p1

    .line 8
    neg-float p1, p3

    .line 9
    float-to-int v3, p1

    .line 10
    iget p1, p0, Lw0a;->f:F

    .line 11
    .line 12
    float-to-int v5, p1

    .line 13
    iget p1, p0, Lw0a;->h:F

    .line 14
    .line 15
    float-to-int v6, p1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu0a;->a:Lq1a;

    .line 2
    .line 3
    iget p1, p0, Lw0a;->e:F

    .line 4
    .line 5
    add-float/2addr p1, p3

    .line 6
    iput p1, p0, Lw0a;->e:F

    .line 7
    .line 8
    iget p2, p0, Lw0a;->f:F

    .line 9
    .line 10
    cmpg-float p3, p1, p2

    .line 11
    .line 12
    if-gez p3, :cond_0

    .line 13
    .line 14
    iput p2, p0, Lw0a;->e:F

    .line 15
    .line 16
    move p1, p2

    .line 17
    :cond_0
    iget p2, p0, Lw0a;->h:F

    .line 18
    .line 19
    cmpl-float p1, p1, p2

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    iput p2, p0, Lw0a;->e:F

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lu0a;->a:Lq1a;

    .line 2
    .line 3
    iget-object v0, p0, Lw0a;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lv0a;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lv0a;

    .line 24
    .line 25
    iget-object v4, v4, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    iget-object v4, v4, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget v4, p0, Lw0a;->L:I

    .line 44
    .line 45
    iget v3, v3, Lv0a;->b:I

    .line 46
    .line 47
    if-eq v4, v3, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {p0, v3, v4, v1}, Lw0a;->c(IZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v3, p0, Lq1a;->O:Lz8b;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lz8b;->k(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return v1
.end method
