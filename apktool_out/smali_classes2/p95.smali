.class public final synthetic Lp95;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu95;


# direct methods
.method public synthetic constructor <init>(Lu95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp95;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp95;->b:Lu95;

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
    iget-byte v0, p0, Lp95;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp95;->b:Lu95;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu95;->a:Lq95;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    cmpg-float v1, p1, v1

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sub-float/2addr p1, v2

    .line 32
    move v1, v3

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v1, p0, Lu95;->L0:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lu95;->A0:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iput-boolean v3, p0, Lu95;->L0:Z

    .line 45
    .line 46
    iget-object v1, v0, Lu7f;->d:Lt7f;

    .line 47
    .line 48
    invoke-virtual {v1}, Lz6e;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/high16 v1, 0x43340000    # 180.0f

    .line 52
    .line 53
    mul-float/2addr p1, v1

    .line 54
    iget-object p0, p0, Lu95;->A0:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lu7f;->d:Lt7f;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lz6e;->setRotationY(F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lu95;->d0:F

    .line 76
    .line 77
    iget-object v0, p0, Lu95;->e0:Lt95;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lu95;->a:Lq95;

    .line 83
    .line 84
    invoke-virtual {p0}, Lq95;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
