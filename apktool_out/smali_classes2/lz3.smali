.class public final Llz3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz3;


# direct methods
.method public synthetic constructor <init>(Loz3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llz3;->b:Loz3;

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
    iget-byte v0, p0, Llz3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llz3;->b:Loz3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Loz3;->n0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Loz3;->J:Lnz3;

    .line 14
    .line 15
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Loz3;->J:Lnz3;

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iput-object v1, p0, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Loz3;->Q:F

    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :pswitch_2
    iget-object v0, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    iput-object v1, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    :cond_3
    return-void

    .line 45
    :pswitch_3
    iget-object v0, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-ne p1, v0, :cond_4

    .line 48
    .line 49
    iput-object v1, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    :cond_4
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
