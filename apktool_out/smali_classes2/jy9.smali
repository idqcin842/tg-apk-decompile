.class public final Ljy9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly9;


# direct methods
.method public synthetic constructor <init>(Lly9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljy9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljy9;->b:Lly9;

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
    iget-byte v0, p0, Ljy9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljy9;->b:Lly9;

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
    iput p0, v2, Lly9;->O:F

    .line 14
    .line 15
    iput-object v1, v2, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    iput-boolean p0, v2, Lly9;->N:Z

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v2, p1, p0}, Lly9;->d(ZZ)V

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
    iput-object v1, v2, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lly9;->J:Landroid/animation/ValueAnimator;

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
