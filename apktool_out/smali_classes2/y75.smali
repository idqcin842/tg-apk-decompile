.class public final Ly75;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz75;


# direct methods
.method public synthetic constructor <init>(Lz75;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly75;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly75;->b:Lz75;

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
    iget-byte v0, p0, Ly75;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ly75;->b:Lz75;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v2, v3, Lz75;->C0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p0, v3, Lz75;->z0:F

    .line 15
    .line 16
    iput v1, v3, Lz75;->s0:F

    .line 17
    .line 18
    iput v1, v3, Lz75;->t0:F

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
    iput-object v2, v3, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    iput v1, v3, Lz75;->J0:F

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iput-object v2, v3, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    iget-object p0, v3, Lz75;->E:Lx65;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lx65;->F:Z

    .line 41
    .line 42
    iget-object p0, v3, Lz75;->F:Lx65;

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
    iget-object p0, v3, Lz75;->F:Lx65;

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v3, Lz75;->F:Lx65;

    .line 58
    .line 59
    invoke-virtual {p0}, Lx65;->e()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iput-object v2, v3, Lz75;->F:Lx65;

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
