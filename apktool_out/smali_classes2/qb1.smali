.class public final synthetic Lqb1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrb1;


# direct methods
.method public synthetic constructor <init>(Lrb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqb1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqb1;->b:Lrb1;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lqb1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqb1;->b:Lrb1;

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
    iput p1, p0, Lrb1;->F:F

    .line 19
    .line 20
    sget p1, Lgkb;->z6:I

    .line 21
    .line 22
    iget-object v0, p0, Lrb1;->b:Lckb;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget v1, Lgkb;->n6:I

    .line 29
    .line 30
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lrb1;->F:F

    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lfk2;->f(FII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lrb1;->e:Lnf2;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lnf2;->b(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lrb1;->f:Ltn;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ltn;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lrb1;->n:F

    .line 62
    .line 63
    iget-object v0, p0, Lrb1;->f:Ltn;

    .line 64
    .line 65
    const/high16 v1, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {v1}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    mul-float/2addr p1, v1

    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lrb1;->d:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget p0, p0, Lrb1;->n:F

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
