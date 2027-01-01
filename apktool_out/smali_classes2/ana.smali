.class public final synthetic Lana;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic a:Lbna;


# direct methods
.method public synthetic constructor <init>(Lbna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lana;->a:Lbna;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lana;->a:Lbna;

    .line 2
    .line 3
    iget p1, p0, Lbna;->a:I

    .line 4
    .line 5
    if-lez p1, :cond_2

    .line 6
    .line 7
    iget p2, p0, Lbna;->b:I

    .line 8
    .line 9
    if-lez p2, :cond_2

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    sub-int/2addr p1, p3

    .line 13
    iput p1, p0, Lbna;->a:I

    .line 14
    .line 15
    iget-object p4, p0, Lbna;->c:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    iget-object p4, p0, Lbna;->e:[F

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    array-length p4, p4

    .line 24
    const/4 p5, 0x2

    .line 25
    if-ne p4, p5, :cond_0

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    int-to-float p2, p2

    .line 29
    div-float/2addr p1, p2

    .line 30
    invoke-virtual {p0}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/high16 p4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr p4, p1

    .line 37
    invoke-interface {p2, p4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lbna;->e:[F

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    aget p4, p2, p4

    .line 45
    .line 46
    aget p2, p2, p3

    .line 47
    .line 48
    sub-float/2addr p2, p4

    .line 49
    mul-float/2addr p2, p1

    .line 50
    add-float/2addr p2, p4

    .line 51
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lbna;->d:Ljava/lang/Float;

    .line 56
    .line 57
    iget-object p1, p0, Lbna;->c:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Lbna;->end()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0}, Lbna;->end()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
