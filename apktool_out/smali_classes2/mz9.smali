.class public final synthetic Lmz9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpz9;


# direct methods
.method public synthetic constructor <init>(Lpz9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz9;->b:Lpz9;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lmz9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmz9;->b:Lpz9;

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
    iput p1, p0, Lpz9;->P:F

    .line 19
    .line 20
    iget-object p0, p0, Lpz9;->a0:Lf0a;

    .line 21
    .line 22
    iget-object p0, p0, Lf0a;->l0:Ldz9;

    .line 23
    .line 24
    invoke-virtual {p0}, Liz9;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lpz9;->P:F

    .line 39
    .line 40
    iget-object p0, p0, Lpz9;->a0:Lf0a;

    .line 41
    .line 42
    iget-object p0, p0, Lf0a;->l0:Ldz9;

    .line 43
    .line 44
    invoke-virtual {p0}, Liz9;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lpz9;->P:F

    .line 59
    .line 60
    iget-object p0, p0, Lpz9;->a0:Lf0a;

    .line 61
    .line 62
    iget-object p0, p0, Lf0a;->l0:Ldz9;

    .line 63
    .line 64
    invoke-virtual {p0}, Liz9;->invalidate()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
