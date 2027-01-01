.class public final Lrh3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo69;

.field public final synthetic c:Lmc3;

.field public final synthetic d:Lqe3;


# direct methods
.method public synthetic constructor <init>(Lqe3;Lo69;Lmc3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrh3;->d:Lqe3;

    .line 4
    .line 5
    iput-object p2, p0, Lrh3;->b:Lo69;

    .line 6
    .line 7
    iput-object p3, p0, Lrh3;->c:Lmc3;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrh3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrh3;->b:Lo69;

    .line 4
    .line 5
    iget-object v2, p0, Lrh3;->d:Lqe3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lrh3;->c:Lmc3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lmc3;->setClipProgress(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/view/View;->setElevation(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lx59;->d(Lo69;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v2, Lqe3;->x:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lqe3;->A()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lmc3;->setClipProgress(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Landroid/view/View;->setElevation(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lx59;->d(Lo69;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v2, Lqe3;->x:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lqe3;->A()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lrh3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrh3;->d:Lqe3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbja;->y()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lbja;->y()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
