.class public final Lhwb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpwb;


# direct methods
.method public synthetic constructor <init>(Lpwb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhwb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhwb;->b:Lpwb;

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
    iget-byte v0, p0, Lhwb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhwb;->b:Lpwb;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpwb;->b(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    if-ne v0, p1, :cond_2

    .line 31
    .line 32
    iput-object v1, p0, Lpwb;->b0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
