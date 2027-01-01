.class public final synthetic Lfe9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lte9;


# direct methods
.method public synthetic constructor <init>(Lte9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfe9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe9;->b:Lte9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfe9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfe9;->b:Lte9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lte9;->U0:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lte9;->j0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lte9;->M:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lte9;->I0()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lte9;->T:Ljg9;

    .line 40
    .line 41
    iget-object v0, p0, Lte9;->K:[I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget v0, v0, v1

    .line 45
    .line 46
    iget-object v2, p0, Lte9;->L:[I

    .line 47
    .line 48
    aget v2, v2, v1

    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    iget v2, p0, Lte9;->M:F

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lgm;->Z1(FII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lte9;->T:Ljg9;

    .line 62
    .line 63
    iget-object v0, p0, Lte9;->K:[I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    aget v0, v0, v2

    .line 67
    .line 68
    iget-object v3, p0, Lte9;->L:[I

    .line 69
    .line 70
    aget v2, v3, v2

    .line 71
    .line 72
    sub-int/2addr v0, v2

    .line 73
    iget v2, p0, Lte9;->M:F

    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lgm;->Z1(FII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    invoke-virtual {p1, v0}, Lo59;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lte9;->S:Lne9;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
