.class public final Lhx7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lix7;


# direct methods
.method public synthetic constructor <init>(Lix7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx7;->b:Lix7;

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
    iget-byte p1, p0, Lhx7;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lhx7;->b:Lix7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lix7;->f:Lv89;

    .line 9
    .line 10
    new-instance v0, Lqq7;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, p0, v1}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, v0, Lix7;->K:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    iget-object p1, v0, Lix7;->f:Lv89;

    .line 24
    .line 25
    new-instance v0, Lqq7;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, p0, v1}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
