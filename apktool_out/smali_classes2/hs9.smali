.class public final synthetic Lhs9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lls9;

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lls9;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs9;->a:Lls9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhs9;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lhs9;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhs9;->a:Lls9;

    .line 2
    .line 3
    iget-object v1, v0, Lls9;->e:Lukb;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhs9;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    iget v2, v0, Lls9;->l0:F

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    mul-float/2addr v2, v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    iget p0, p0, Lhs9;->c:F

    .line 23
    .line 24
    add-float/2addr v3, p0

    .line 25
    iget v4, v0, Lls9;->k0:F

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    mul-float/2addr v4, v5

    .line 33
    div-float/2addr v3, v4

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    sub-float v4, v2, v4

    .line 40
    .line 41
    div-float/2addr v4, v2

    .line 42
    cmpl-float v5, v3, v4

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    move p0, v6

    .line 49
    :cond_0
    mul-float/2addr v2, v3

    .line 50
    sub-float v3, v2, p0

    .line 51
    .line 52
    cmpg-float v3, v3, v6

    .line 53
    .line 54
    if-gez v3, :cond_1

    .line 55
    .line 56
    move v2, p0

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    add-float/2addr v3, p0

    .line 63
    sub-float/2addr v3, v2

    .line 64
    iput v3, v0, Lls9;->m0:F

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, v0, Lls9;->j0:F

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ge p0, p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lls9;->p()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
