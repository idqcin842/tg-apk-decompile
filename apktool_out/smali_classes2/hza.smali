.class public final Lhza;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liza;


# direct methods
.method public synthetic constructor <init>(Liza;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhza;->b:Liza;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhza;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhza;->b:Liza;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v2, Liza;->J:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, v2, Liza;->w:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v2, p0}, Liza;->m(F)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Liza;->w:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput p0, v2, Liza;->H:F

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v2, Liza;->K:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
