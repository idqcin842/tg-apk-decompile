.class public final Lqj9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrj9;


# direct methods
.method public synthetic constructor <init>(Lrj9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqj9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqj9;->b:Lrj9;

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
    iget-byte p1, p0, Lqj9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lqj9;->b:Lrj9;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lrj9;->d(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iput-object v0, p0, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lrj9;->e:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lrj9;->g()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lrj9;->n:Lao;

    .line 33
    .line 34
    invoke-virtual {p1}, Lao;->e()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lrj9;->a:Lfe3;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lwvb;->onPause()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lrj9;->a:Lfe3;

    .line 46
    .line 47
    invoke-virtual {p1}, Lwvb;->onFragmentDestroy()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lrj9;->a:Lfe3;

    .line 54
    .line 55
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 v0, 0x112

    .line 60
    .line 61
    new-array v2, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Lrj9;->d(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
