.class public final Lvn4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwn4;


# direct methods
.method public synthetic constructor <init>(Lwn4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvn4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn4;->b:Lwn4;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lvn4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvn4;->b:Lwn4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lwn4;->d:Lyb5;

    .line 10
    .line 11
    iput-object p1, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lwn4;->b:Z

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lwn4;->r:Lxn4;

    .line 18
    .line 19
    iget p1, p1, Lxn4;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v0, p0, Lwn4;->f:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lxm7;->j(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
