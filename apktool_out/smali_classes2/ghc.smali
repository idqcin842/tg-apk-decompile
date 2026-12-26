.class public final Lghc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljhc;


# direct methods
.method public synthetic constructor <init>(Ljhc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lghc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lghc;->b:Ljhc;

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
    iget-byte v0, p0, Lghc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lghc;->b:Ljhc;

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
    iget-object v0, p0, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 22
    .line 23
    iget-object p1, p0, Ljhc;->c:Landroid/view/WindowManager;

    .line 24
    .line 25
    iget-object p0, p0, Ljhc;->a:Lara;

    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Lnl;->P3(Landroid/view/WindowManager;Lara;Landroid/view/WindowManager$LayoutParams;)V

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
    iget-object v0, p0, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    float-to-int p1, p1

    .line 44
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 45
    .line 46
    iget-object p1, p0, Ljhc;->c:Landroid/view/WindowManager;

    .line 47
    .line 48
    iget-object p0, p0, Ljhc;->a:Lara;

    .line 49
    .line 50
    invoke-static {p1, p0, v0}, Lnl;->P3(Landroid/view/WindowManager;Lara;Landroid/view/WindowManager$LayoutParams;)V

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
