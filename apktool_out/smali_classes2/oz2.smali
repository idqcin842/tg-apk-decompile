.class public final synthetic Loz2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luz2;

.field public final synthetic c:F

.field public final synthetic d:[F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Luz2;F[FFFB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Loz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loz2;->b:Luz2;

    .line 4
    .line 5
    iput p2, p0, Loz2;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Loz2;->d:[F

    .line 8
    .line 9
    iput p4, p0, Loz2;->e:F

    .line 10
    .line 11
    iput p5, p0, Loz2;->f:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Loz2;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Loz2;->f:F

    .line 7
    .line 8
    iget v4, p0, Loz2;->e:F

    .line 9
    .line 10
    iget-object v5, p0, Loz2;->d:[F

    .line 11
    .line 12
    iget v6, p0, Loz2;->c:F

    .line 13
    .line 14
    iget-object p0, p0, Loz2;->b:Luz2;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    mul-float/2addr v6, p1

    .line 30
    const/4 v0, 0x1

    .line 31
    aget v7, v5, v0

    .line 32
    .line 33
    sub-float/2addr v6, v7

    .line 34
    add-float/2addr v7, v6

    .line 35
    aput v7, v5, v0

    .line 36
    .line 37
    mul-float/2addr v4, p1

    .line 38
    const/4 v0, 0x2

    .line 39
    aget v7, v5, v0

    .line 40
    .line 41
    sub-float/2addr v4, v7

    .line 42
    add-float/2addr v7, v4

    .line 43
    aput v7, v5, v0

    .line 44
    .line 45
    iget-object v0, p0, Luz2;->M:Lsz2;

    .line 46
    .line 47
    aget v7, v5, v2

    .line 48
    .line 49
    mul-float/2addr v6, v7

    .line 50
    mul-float/2addr v4, v7

    .line 51
    invoke-virtual {v0, v6, v4}, Lsz2;->g(FF)V

    .line 52
    .line 53
    .line 54
    sub-float/2addr v3, v1

    .line 55
    mul-float/2addr v3, p1

    .line 56
    add-float/2addr v3, v1

    .line 57
    aget p1, v5, v2

    .line 58
    .line 59
    div-float/2addr v3, p1

    .line 60
    mul-float/2addr p1, v3

    .line 61
    aput p1, v5, v2

    .line 62
    .line 63
    iget-object p1, p0, Luz2;->M:Lsz2;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v3, v0, v0}, Lsz2;->f(FFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Luz2;->r(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {v6, v1, p1, v1}, Lxf4;->z(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    aget v0, v5, v2

    .line 88
    .line 89
    div-float/2addr p1, v0

    .line 90
    mul-float/2addr v0, p1

    .line 91
    aput v0, v5, v2

    .line 92
    .line 93
    iget-object v0, p0, Luz2;->M:Lsz2;

    .line 94
    .line 95
    invoke-virtual {v0, p1, v4, v3}, Lsz2;->f(FFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Luz2;->r(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
