.class public final Lzw7;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:Z

.field public c:F

.field public final synthetic d:Lbx7;


# direct methods
.method public constructor <init>(Lbx7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw7;->d:Lbx7;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzw7;->d:Lbx7;

    .line 2
    .line 3
    iget-object v1, v0, Lbx7;->e:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-boolean v1, v0, Lbx7;->f:Z

    .line 18
    .line 19
    if-eq v1, p1, :cond_1

    .line 20
    .line 21
    iput-boolean p1, v0, Lbx7;->f:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Lbx7;->O:Lax7;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lax7;->get()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, v0, Lbx7;->L:Ledb;

    .line 38
    .line 39
    iget p1, p1, Ledb;->c:F

    .line 40
    .line 41
    :goto_0
    iput p1, p0, Lzw7;->a:F

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lzw7;->b:Z

    .line 45
    .line 46
    :cond_1
    iget-boolean p0, v0, Lbx7;->f:Z

    .line 47
    .line 48
    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p3, p0, Lzw7;->d:Lbx7;

    .line 2
    .line 3
    iget-boolean p4, p3, Lbx7;->f:Z

    .line 4
    .line 5
    if-eqz p4, :cond_3

    .line 6
    .line 7
    iget-boolean p4, p0, Lzw7;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-float/2addr p4, v1

    .line 21
    iput p4, p0, Lzw7;->c:F

    .line 22
    .line 23
    iput-boolean v0, p0, Lzw7;->b:Z

    .line 24
    .line 25
    :cond_0
    iget p4, p0, Lzw7;->a:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-float/2addr p1, p2

    .line 36
    iget p0, p0, Lzw7;->c:F

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    iget-object p0, p3, Lbx7;->e:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    div-float/2addr p1, p0

    .line 46
    iget p0, p3, Lbx7;->K:F

    .line 47
    .line 48
    iget p2, p3, Lbx7;->J:F

    .line 49
    .line 50
    invoke-static {p0, p2, p1, p4}, Lhb4;->A(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1, p2, p0}, Lgeh;->a(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iget-object p1, p3, Lbx7;->O:Lax7;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lax7;->a1(F)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p3, Lbx7;->L:Ledb;

    .line 67
    .line 68
    iput p0, p1, Ledb;->c:F

    .line 69
    .line 70
    :goto_0
    iget-object p1, p3, Lbx7;->x:Lln;

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0}, Lln;->f(ZF)F

    .line 73
    .line 74
    .line 75
    iget-object p0, p3, Lbx7;->M:Ljava/lang/Runnable;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-boolean p0, p3, Lbx7;->f:Z

    .line 86
    .line 87
    return p0
.end method
