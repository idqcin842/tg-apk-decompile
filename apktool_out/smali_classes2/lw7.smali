.class public final Llw7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz29;


# direct methods
.method public synthetic constructor <init>(Lz29;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llw7;->b:Lz29;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Llw7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llw7;->b:Lz29;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v1, Lz29;->U:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, v1, Lz29;->r0:F

    .line 16
    .line 17
    iput-object p0, v1, Lz29;->p0:Lm39;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lz29;->P0:Lvo;

    .line 27
    .line 28
    invoke-virtual {p0}, Lvo;->e()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
