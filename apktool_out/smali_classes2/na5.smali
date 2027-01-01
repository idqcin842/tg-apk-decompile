.class public final Lna5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa5;


# direct methods
.method public synthetic constructor <init>(Loa5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lna5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lna5;->b:Loa5;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lna5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lna5;->b:Loa5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v2, v3, Loa5;->F0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p0, v3, Loa5;->C0:F

    .line 15
    .line 16
    iput v1, v3, Loa5;->v0:F

    .line 17
    .line 18
    iput v1, v3, Loa5;->w0:F

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v3, Loa5;->N0:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    iput v1, v3, Loa5;->M0:F

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iput-object v2, v3, Loa5;->R0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    iget-object p0, v3, Loa5;->H:Lu95;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lu95;->I:Z

    .line 41
    .line 42
    iget-object p0, v3, Loa5;->I:Lu95;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iget-object p0, v3, Loa5;->I:Lu95;

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v3, Loa5;->I:Lu95;

    .line 58
    .line 59
    invoke-virtual {p0}, Lu95;->e()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iput-object v2, v3, Loa5;->I:Lu95;

    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
