.class public final Lm54;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm54;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm54;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lm54;->b:F

    .line 6
    .line 7
    iput p3, p0, Lm54;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm54;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo54;

    .line 4
    .line 5
    iget-boolean v1, v0, Lo54;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lm54;->b:F

    .line 10
    .line 11
    iget p0, p0, Lm54;->c:F

    .line 12
    .line 13
    add-float/2addr v1, p0

    .line 14
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lo54;->d(FF)Z

    .line 17
    .line 18
    .line 19
    iget-boolean p0, v0, Lo54;->h:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, v0, Lo54;->h:Z

    .line 25
    .line 26
    :cond_0
    iget-object p0, v0, Lo54;->b:Ln54;

    .line 27
    .line 28
    iget-byte v1, v0, Lo54;->a:B

    .line 29
    .line 30
    iget v0, v0, Lo54;->f:F

    .line 31
    .line 32
    invoke-interface {p0, v0, v1}, Ln54;->l0(FI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm54;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lm54;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lm54;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm54;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Li5f;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p1, Li5f;->S:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Li5f;->Q:Z

    .line 15
    .line 16
    iget v0, p0, Lm54;->b:F

    .line 17
    .line 18
    iput v0, p1, Li5f;->d0:F

    .line 19
    .line 20
    iget p0, p0, Lm54;->c:F

    .line 21
    .line 22
    iput p0, p1, Li5f;->e0:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lm54;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm54;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
