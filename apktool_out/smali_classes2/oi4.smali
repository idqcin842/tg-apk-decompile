.class public final Loi4;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lqi4;


# direct methods
.method public constructor <init>(Lqi4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi4;->c:Lqi4;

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
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p0, p0, Loi4;->c:Lqi4;

    .line 2
    .line 3
    iget-boolean p1, p0, Lqi4;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lqi4;->n:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lqi4;->c:Ltma;

    .line 12
    .line 13
    iget-object p1, p1, Ltma;->m:Luma;

    .line 14
    .line 15
    iget-wide v0, p1, Luma;->i:D

    .line 16
    .line 17
    double-to-float p2, v0

    .line 18
    const/high16 v0, 0x40e00000    # 7.0f

    .line 19
    .line 20
    div-float/2addr p3, v0

    .line 21
    add-float/2addr p3, p2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr p2, v0

    .line 30
    cmpl-float p2, p3, p2

    .line 31
    .line 32
    if-ltz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/high16 p3, 0x4f000000

    .line 43
    .line 44
    :goto_0
    invoke-static {p2, p3}, Lqi4;->a(Landroid/util/DisplayMetrics;F)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/high16 p3, -0x31000000

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    float-to-double p2, p2

    .line 61
    iput-wide p2, p1, Luma;->i:D

    .line 62
    .line 63
    iget-object p1, p0, Lqi4;->d:Ltma;

    .line 64
    .line 65
    iget-object p1, p1, Ltma;->m:Luma;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p3, p0, Lqi4;->d:Ltma;

    .line 76
    .line 77
    iget-object p3, p3, Ltma;->m:Luma;

    .line 78
    .line 79
    iget-wide v0, p3, Luma;->i:D

    .line 80
    .line 81
    double-to-float p3, v0

    .line 82
    const/high16 v0, 0x41200000    # 10.0f

    .line 83
    .line 84
    div-float/2addr p4, v0

    .line 85
    add-float/2addr p4, p3

    .line 86
    invoke-static {p2, p4}, Lqi4;->b(Landroid/util/DisplayMetrics;F)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    float-to-double p2, p2

    .line 91
    iput-wide p2, p1, Luma;->i:D

    .line 92
    .line 93
    iget-object p1, p0, Lqi4;->c:Ltma;

    .line 94
    .line 95
    invoke-virtual {p1}, Ltma;->h()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lqi4;->d:Ltma;

    .line 99
    .line 100
    invoke-virtual {p1}, Ltma;->h()V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lqi4;->h:Z

    .line 105
    .line 106
    return p1

    .line 107
    :cond_1
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Loi4;->c:Lqi4;

    .line 2
    .line 3
    iget v1, v0, Lqi4;->J:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lqi4;->n:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lqi4;->r:Lli4;

    .line 10
    .line 11
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v2, v0, Lqi4;->f:Z

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-float v2, v1

    .line 23
    cmpl-float p3, p3, v2

    .line 24
    .line 25
    if-gez p3, :cond_1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-float p4, v1

    .line 32
    cmpl-float p3, p3, p4

    .line 33
    .line 34
    if-ltz p3, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object p3, v0, Lqi4;->c:Ltma;

    .line 37
    .line 38
    iget-object p3, p3, Ltma;->m:Luma;

    .line 39
    .line 40
    iget-wide p3, p3, Luma;->i:D

    .line 41
    .line 42
    double-to-float p3, p3

    .line 43
    iput p3, p0, Loi4;->a:F

    .line 44
    .line 45
    iget-object p3, v0, Lqi4;->d:Ltma;

    .line 46
    .line 47
    iget-object p3, p3, Ltma;->m:Luma;

    .line 48
    .line 49
    iget-wide p3, p3, Luma;->i:D

    .line 50
    .line 51
    double-to-float p3, p3

    .line 52
    iput p3, p0, Loi4;->b:F

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    iput-boolean p3, v0, Lqi4;->f:Z

    .line 56
    .line 57
    :cond_2
    iget-boolean p3, v0, Lqi4;->f:Z

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-boolean p3, v0, Lqi4;->n:Z

    .line 62
    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    iget-object p3, v0, Lqi4;->c:Ltma;

    .line 66
    .line 67
    iget-object p3, p3, Ltma;->m:Luma;

    .line 68
    .line 69
    iget p4, p0, Loi4;->a:F

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-float/2addr v1, p4

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    sub-float/2addr v1, p4

    .line 81
    float-to-double v1, v1

    .line 82
    iput-wide v1, p3, Luma;->i:D

    .line 83
    .line 84
    iget-object p3, v0, Lqi4;->d:Ltma;

    .line 85
    .line 86
    iget-object p3, p3, Ltma;->m:Luma;

    .line 87
    .line 88
    iget p0, p0, Loi4;->b:F

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-float/2addr p2, p0

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    sub-float/2addr p2, p0

    .line 100
    float-to-double p0, p2

    .line 101
    iput-wide p0, p3, Luma;->i:D

    .line 102
    .line 103
    iget-object p0, v0, Lqi4;->c:Ltma;

    .line 104
    .line 105
    invoke-virtual {p0}, Ltma;->h()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lqi4;->d:Ltma;

    .line 109
    .line 110
    invoke-virtual {p0}, Ltma;->h()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-boolean p0, v0, Lqi4;->f:Z

    .line 114
    .line 115
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loi4;->c:Lqi4;

    .line 2
    .line 3
    iget-boolean p1, p0, Lqi4;->n:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lqi4;->s:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lqi4;->c(Z)V

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
