.class public final Lt29;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/animation/ValueAnimator;

.field public d:Landroid/animation/ValueAnimator;

.field public final synthetic e:Lz29;


# direct methods
.method public constructor <init>(Lz29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt29;->e:Lz29;

    .line 5
    .line 6
    return-void
.end method

.method public static c(FFLdr2;Ljava/lang/Runnable;)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sub-float/2addr p1, p0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 p1, 0x43160000    # 150.0f

    .line 20
    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-long p0, p0

    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ldp8;

    .line 28
    .line 29
    const/16 v0, 0xd

    .line 30
    .line 31
    invoke-direct {p1, p2, v0}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lin8;

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    invoke-direct {p1, p3, p2}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    .line 1
    iget-object p1, p0, Lt29;->e:Lz29;

    .line 2
    .line 3
    iget-object p2, p1, Lz29;->d0:Lbd2;

    .line 4
    .line 5
    invoke-virtual {p2}, Ll36;->K0()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, v0

    .line 16
    :goto_0
    iget-boolean v2, p0, Lt29;->a:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eq p3, v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Lt29;->c:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v2, p1, Lz29;->r:F

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v5, v3

    .line 37
    :goto_1
    new-instance v6, Lr29;

    .line 38
    .line 39
    invoke-direct {v6, p0, v0}, Lr29;-><init>(Lt29;B)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Ls29;

    .line 43
    .line 44
    invoke-direct {v7, p0, v0}, Ls29;-><init>(Lt29;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v5, v6, v7}, Lt29;->c(FFLdr2;Ljava/lang/Runnable;)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lt29;->c:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    iput-boolean p3, p0, Lt29;->a:Z

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p2}, Ll36;->M0()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object p3, p1, Lz29;->e0:Lm43;

    .line 60
    .line 61
    invoke-virtual {p3}, Lm43;->b()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    sub-int/2addr p3, v1

    .line 66
    if-eq p2, p3, :cond_4

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_4
    iget-boolean p2, p0, Lt29;->b:Z

    .line 70
    .line 71
    if-eq v0, p2, :cond_7

    .line 72
    .line 73
    iget-object p2, p0, Lt29;->d:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget p1, p1, Lz29;->s:F

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    move v3, v4

    .line 85
    :cond_6
    new-instance p2, Lr29;

    .line 86
    .line 87
    invoke-direct {p2, p0, v1}, Lr29;-><init>(Lt29;B)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Ls29;

    .line 91
    .line 92
    invoke-direct {p3, p0, v1}, Ls29;-><init>(Lt29;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3, p2, p3}, Lt29;->c(FFLdr2;Ljava/lang/Runnable;)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lt29;->d:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    iput-boolean v0, p0, Lt29;->b:Z

    .line 102
    .line 103
    :cond_7
    return-void
.end method
