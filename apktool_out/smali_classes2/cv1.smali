.class public final Lcv1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lou1;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lou1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv1;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iput-object p2, p0, Lcv1;->a:Lou1;

    .line 7
    .line 8
    iput p3, p0, Lcv1;->b:F

    .line 9
    .line 10
    iput p4, p0, Lcv1;->c:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcv1;->a:Lou1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcv1;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 13
    .line 14
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v0, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget v3, p0, Lcv1;->b:F

    .line 35
    .line 36
    sub-float/2addr v3, v0

    .line 37
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I:F

    .line 38
    .line 39
    sub-float/2addr v3, v0

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget v5, p0, Lcv1;->c:F

    .line 46
    .line 47
    sub-float/2addr v5, v0

    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    fill-array-data v0, :array_0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v6, 0x96

    .line 59
    .line 60
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v6, Ld03;->f:Ld03;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lbv1;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct {v6, p0, v3, v5, v7}, Lbv1;-><init>(Ljava/lang/Object;FFB)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lt5;

    .line 79
    .line 80
    const/16 v7, 0xc

    .line 81
    .line 82
    invoke-direct {v6, p0, v0, v7}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H:F

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z2()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    :cond_0
    return v4

    .line 105
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
