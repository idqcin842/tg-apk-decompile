.class public final Lnz9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpz9;


# direct methods
.method public synthetic constructor <init>(Lpz9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz9;->b:Lpz9;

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
    iget-byte v0, p0, Lnz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnz9;->b:Lpz9;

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
    const/4 p0, 0x0

    .line 13
    iput p0, v2, Lpz9;->P:F

    .line 14
    .line 15
    iput-object v1, v2, Lpz9;->K:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    iput-boolean p0, v2, Lpz9;->O:Z

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v2, p1, p0}, Lpz9;->d(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Lpz9;->K:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lpz9;->K:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
