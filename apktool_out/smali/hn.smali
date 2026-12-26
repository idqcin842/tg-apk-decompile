.class public final Lhn;
.super Lbmd;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/animation/ObjectAnimator;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move v3, v0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    new-instance v4, Lin;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iput v5, v4, Lin;->b:I

    .line 27
    .line 28
    iget-object v6, v4, Lin;->a:[I

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    if-ge v7, v5, :cond_2

    .line 34
    .line 35
    :cond_1
    new-array v6, v5, [I

    .line 36
    .line 37
    iput-object v6, v4, Lin;->a:[I

    .line 38
    .line 39
    :cond_2
    move v7, v1

    .line 40
    :goto_1
    if-ge v1, v5, :cond_4

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    sub-int v8, v5, v1

    .line 45
    .line 46
    sub-int/2addr v8, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v8, v1

    .line 49
    :goto_2
    invoke-virtual {p1, v8}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    aput v8, v6, v1

    .line 54
    .line 55
    add-int/2addr v7, v8

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iput v7, v4, Lin;->c:I

    .line 60
    .line 61
    const-string p2, "currentIndex"

    .line 62
    .line 63
    filled-new-array {v3, v0}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v2}, Lan2;->a(Landroid/animation/ObjectAnimator;Z)V

    .line 72
    .line 73
    .line 74
    iget p2, v4, Lin;->c:I

    .line 75
    .line 76
    int-to-long v0, p2

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iput-boolean p3, p0, Lhn;->b:Z

    .line 84
    .line 85
    iput-object p1, p0, Lhn;->a:Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhn;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn;->a:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn;->a:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn;->a:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
