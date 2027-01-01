.class public final Lqq4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvq4;


# direct methods
.method public constructor <init>(Lvq4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq4;->b:Lvq4;

    .line 5
    .line 6
    iput-byte p2, p0, Lqq4;->a:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqq4;->b:Lvq4;

    .line 2
    .line 3
    iget-object p1, p0, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lvq4;->i0:Lrq4;

    .line 33
    .line 34
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lvq4;->a:Z

    .line 39
    .line 40
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqq4;->b:Lvq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvq4;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lqq4;->b:Lvq4;

    .line 2
    .line 3
    iget-object p1, p1, Lvq4;->b:Llq4;

    .line 4
    .line 5
    const p2, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    iget-byte p0, p0, Lqq4;->a:B

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    iget p0, p1, Llq4;->d:F

    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    sub-float/2addr p0, p3

    .line 19
    iput p0, p1, Llq4;->d:F

    .line 20
    .line 21
    iget p0, p1, Llq4;->i:F

    .line 22
    .line 23
    mul-float/2addr p4, p2

    .line 24
    sub-float/2addr p0, p4

    .line 25
    iput p0, p1, Llq4;->i:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p0, p1, Llq4;->d:F

    .line 29
    .line 30
    mul-float/2addr p3, v0

    .line 31
    add-float/2addr p3, p0

    .line 32
    iput p3, p1, Llq4;->d:F

    .line 33
    .line 34
    iget p0, p1, Llq4;->i:F

    .line 35
    .line 36
    mul-float/2addr p4, p2

    .line 37
    add-float/2addr p4, p0

    .line 38
    iput p4, p1, Llq4;->i:F

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqq4;->b:Lvq4;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 12
    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit8 v3, v3, 0x28

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-float v4, v0, v4

    .line 27
    .line 28
    mul-float/2addr v4, v3

    .line 29
    div-float/2addr v4, v0

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x28

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-float p1, v0, p1

    .line 42
    .line 43
    mul-float/2addr p1, v1

    .line 44
    div-float/2addr p1, v0

    .line 45
    new-instance v0, Lpq4;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v4, p1, v1}, Lpq4;-><init>(Ljava/lang/Object;FFB)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p0, 0x10

    .line 52
    .line 53
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0
.end method
