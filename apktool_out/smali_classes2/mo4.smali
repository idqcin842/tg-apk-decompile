.class public final synthetic Lmo4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmo4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lmo4;->b:F

    .line 6
    .line 7
    iput p3, p0, Lmo4;->c:F

    .line 8
    .line 9
    iput p4, p0, Lmo4;->d:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lmo4;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Lmo4;->d:F

    .line 6
    .line 7
    iget v3, p0, Lmo4;->c:F

    .line 8
    .line 9
    iget v4, p0, Lmo4;->b:F

    .line 10
    .line 11
    iget-object p0, p0, Lmo4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lsgc;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-float/2addr v4, p1

    .line 29
    invoke-static {v1, p1, v1, v4}, Lxf4;->z(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lsgc;->f1:F

    .line 34
    .line 35
    mul-float/2addr v3, p1

    .line 36
    iput v3, p0, Lsgc;->Y0:F

    .line 37
    .line 38
    mul-float/2addr v2, p1

    .line 39
    iput v2, p0, Lsgc;->Z0:F

    .line 40
    .line 41
    iget-object p0, p0, Lsgc;->s:Lngc;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lz75;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    mul-float/2addr v4, p1

    .line 60
    invoke-static {v1, p1, v1, v4}, Lxf4;->z(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lz75;->z0:F

    .line 65
    .line 66
    mul-float/2addr v3, p1

    .line 67
    iput v3, p0, Lz75;->s0:F

    .line 68
    .line 69
    mul-float/2addr v2, p1

    .line 70
    iput v2, p0, Lz75;->t0:F

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    check-cast p0, Lto4;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-object p0, p0, Lto4;->b:Ljo4;

    .line 89
    .line 90
    mul-float/2addr v4, p1

    .line 91
    iput v4, p0, Ljo4;->d:F

    .line 92
    .line 93
    mul-float/2addr v3, p1

    .line 94
    iput v3, p0, Ljo4;->e:F

    .line 95
    .line 96
    mul-float/2addr p1, v2

    .line 97
    iput p1, p0, Ljo4;->i:F

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
