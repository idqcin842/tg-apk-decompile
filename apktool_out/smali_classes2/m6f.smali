.class public final Lm6f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp6f;


# direct methods
.method public synthetic constructor <init>(Lp6f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm6f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm6f;->b:Lp6f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm6f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm6f;->b:Lp6f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lp6f;->d:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 22
    .line 23
    iget-object p1, p0, Lp6f;->c:Landroid/view/WindowManager;

    .line 24
    .line 25
    iget-object p0, p0, Lp6f;->a:Lqw9;

    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Lgm;->S3(Landroid/view/WindowManager;Lqw9;Landroid/view/WindowManager$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lp6f;->d:Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    float-to-int p1, p1

    .line 44
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 45
    .line 46
    iget-object p1, p0, Lp6f;->c:Landroid/view/WindowManager;

    .line 47
    .line 48
    iget-object p0, p0, Lp6f;->a:Lqw9;

    .line 49
    .line 50
    invoke-static {p1, p0, v0}, Lgm;->S3(Landroid/view/WindowManager;Lqw9;Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
