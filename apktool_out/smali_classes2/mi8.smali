.class public final Lmi8;
.super Liec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic A0:Lqi8;

.field public x0:J

.field public y0:Z

.field public final z0:Lli8;


# direct methods
.method public constructor <init>(Lqi8;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmi8;->A0:Lqi8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Liec;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-class p1, Liec;

    .line 7
    .line 8
    const-string p2, "r"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lli8;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p2, p0, v0}, Lli8;-><init>(Lmi8;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lmi8;->z0:Lli8;

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, p0, Lmi8;->x0:J

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, p0, Lmi8;->x0:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v5, v0

    .line 34
    cmp-long v0, v3, v5

    .line 35
    .line 36
    if-gtz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lmi8;->z0:Lli8;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iput-boolean v1, p0, Lmi8;->y0:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    const v3, 0x3ee66666    # 0.45f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v0, v3

    .line 63
    cmpl-float p1, p1, v0

    .line 64
    .line 65
    iget-object v0, p0, Lmi8;->A0:Lqi8;

    .line 66
    .line 67
    iget v3, v0, Lqi8;->w1:I

    .line 68
    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    add-int/2addr v3, v1

    .line 72
    iget-object p1, v0, Lqi8;->j1:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ge v3, p1, :cond_2

    .line 79
    .line 80
    iget p1, v0, Lqi8;->w1:I

    .line 81
    .line 82
    add-int/2addr p1, v1

    .line 83
    invoke-virtual {p0, p1, v1}, Liec;->x(IZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sub-int/2addr v3, v1

    .line 88
    if-ltz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v3, v1}, Liec;->x(IZ)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lmi8;->y0:Z

    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x3

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    const-wide/16 v0, -0x1

    .line 104
    .line 105
    iput-wide v0, p0, Lmi8;->x0:J

    .line 106
    .line 107
    :cond_4
    return v2
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lmi8;->A(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Liec;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p0

    .line 9
    :catch_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :cond_0
    iget-object v0, p0, Lmi8;->A0:Lqi8;

    .line 30
    .line 31
    iget v0, v0, Lqi8;->B1:I

    .line 32
    .line 33
    add-int/2addr p2, v0

    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-super {p0, p1, p2}, Liec;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmi8;->A0:Lqi8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lqi8;->r1:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmi8;->A(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-super {p0, p1}, Liec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method
