.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luk;->b:Landroid/view/View;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Luk;->a:B

    .line 2
    .line 3
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object p0, p0, Luk;->b:Landroid/view/View;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-double v4, p1

    .line 26
    mul-double/2addr v4, v1

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p1, v0

    .line 32
    const v0, 0x3cf5c28f    # 0.03f

    .line 33
    .line 34
    .line 35
    mul-float/2addr p1, v0

    .line 36
    add-float/2addr p1, v3

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 v0, 0x40800000    # 4.0f

    .line 55
    .line 56
    mul-float v4, p1, v0

    .line 57
    .line 58
    sub-float/2addr v3, p1

    .line 59
    mul-float/2addr v3, v4

    .line 60
    float-to-double v3, v3

    .line 61
    float-to-double v5, p1

    .line 62
    mul-double/2addr v5, v1

    .line 63
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 64
    .line 65
    mul-double/2addr v5, v1

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    mul-double/2addr v1, v3

    .line 71
    invoke-static {v0}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-double v3, p1

    .line 76
    mul-double/2addr v1, v3

    .line 77
    double-to-float p1, v1

    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
