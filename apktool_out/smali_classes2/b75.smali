.class public final Lb75;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf75;


# direct methods
.method public synthetic constructor <init>(Lf75;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb75;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb75;->b:Lf75;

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
    iget-byte v0, p0, Lb75;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb75;->b:Lf75;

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
    iget-object v0, p0, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 22
    .line 23
    iget-object p1, p0, Lf75;->a:Ld75;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lf75;->n:Landroid/view/WindowManager;

    .line 32
    .line 33
    iget-object p0, p0, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    invoke-interface {v0, p1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    float-to-int p1, p1

    .line 52
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lf75;->i()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lf75;->a:Ld75;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lf75;->n:Landroid/view/WindowManager;

    .line 66
    .line 67
    iget-object p0, p0, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    invoke-interface {v0, p1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
