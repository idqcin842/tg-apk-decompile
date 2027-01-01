.class public final Lre1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lre1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lre1;->c:Ltm7;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lre1;->b:Z

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lre1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iget-object v3, p0, Lre1;->c:Ltm7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Loae;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v3, Loae;->n2:F

    .line 24
    .line 25
    iget-object p1, v3, Loae;->m2:Lqe1;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lre1;->b:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget p1, v3, Loae;->n2:F

    .line 35
    .line 36
    cmpl-float p1, p1, v2

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    iput-boolean v1, p0, Lre1;->b:Z

    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast v3, Lr8b;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, v3, Lr8b;->I2:F

    .line 56
    .line 57
    iget-object p1, v3, Lr8b;->H2:Lb8b;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-boolean p1, p0, Lre1;->b:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget p1, v3, Lr8b;->I2:F

    .line 69
    .line 70
    cmpl-float p1, p1, v2

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    iput-boolean v1, p0, Lre1;->b:Z

    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :pswitch_1
    check-cast v3, Lx38;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v3, Lx38;->c0:F

    .line 90
    .line 91
    iget-object p1, v3, Lx38;->b0:Lqe1;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lre1;->b:Z

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget p1, v3, Lx38;->c0:F

    .line 101
    .line 102
    cmpl-float p1, p1, v2

    .line 103
    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    iput-boolean v1, p0, Lre1;->b:Z

    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_2
    check-cast v3, Lgf1;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, v3, Lgf1;->r0:F

    .line 122
    .line 123
    iget-object p1, v3, Lgf1;->q0:Lqe1;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    iget-boolean p1, p0, Lre1;->b:Z

    .line 129
    .line 130
    if-nez p1, :cond_4

    .line 131
    .line 132
    iget p1, v3, Lgf1;->r0:F

    .line 133
    .line 134
    cmpl-float p1, p1, v2

    .line 135
    .line 136
    if-lez p1, :cond_4

    .line 137
    .line 138
    iput-boolean v1, p0, Lre1;->b:Z

    .line 139
    .line 140
    :cond_4
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
