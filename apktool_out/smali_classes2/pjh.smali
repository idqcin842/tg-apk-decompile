.class public abstract Lpjh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lpjh;->b(Landroid/view/View;FF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Landroid/view/View;FF)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float p1, v2, p1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [F

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput p1, v4, v5

    .line 20
    .line 21
    invoke-static {p0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 26
    .line 27
    new-array v7, v3, [F

    .line 28
    .line 29
    aput p1, v7, v5

    .line 30
    .line 31
    invoke-static {p0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v7, 0x2

    .line 36
    new-array v8, v7, [Landroid/animation/Animator;

    .line 37
    .line 38
    aput-object v4, v8, v5

    .line 39
    .line 40
    aput-object p1, v8, v3

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v8, 0x50

    .line 46
    .line 47
    invoke-virtual {v0, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 53
    .line 54
    .line 55
    new-array v4, v3, [F

    .line 56
    .line 57
    aput v2, v4, v5

    .line 58
    .line 59
    invoke-static {p0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-array v4, v3, [F

    .line 64
    .line 65
    aput v2, v4, v5

    .line 66
    .line 67
    invoke-static {p0, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-array v4, v7, [Landroid/animation/Animator;

    .line 72
    .line 73
    aput-object v1, v4, v5

    .line 74
    .line 75
    aput-object v2, v4, v3

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 81
    .line 82
    invoke-direct {v1, p2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v1, 0x15e

    .line 89
    .line 90
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    .line 93
    new-instance p2, Landroid/animation/StateListAnimator;

    .line 94
    .line 95
    invoke-direct {p2}, Landroid/animation/StateListAnimator;-><init>()V

    .line 96
    .line 97
    .line 98
    const v1, 0x10100a7

    .line 99
    .line 100
    .line 101
    filled-new-array {v1}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p2, v1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 106
    .line 107
    .line 108
    new-array v0, v5, [I

    .line 109
    .line 110
    invoke-virtual {p2, v0, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
