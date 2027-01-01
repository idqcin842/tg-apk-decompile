.class public final synthetic Lhs1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;FFFFB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iput p2, p0, Lhs1;->c:F

    .line 6
    .line 7
    iput p3, p0, Lhs1;->d:F

    .line 8
    .line 9
    iput p4, p0, Lhs1;->e:F

    .line 10
    .line 11
    iput p5, p0, Lhs1;->f:F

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lhs1;->a:B

    .line 2
    .line 3
    iget v1, p0, Lhs1;->f:F

    .line 4
    .line 5
    iget v2, p0, Lhs1;->e:F

    .line 6
    .line 7
    iget v3, p0, Lhs1;->d:F

    .line 8
    .line 9
    iget v4, p0, Lhs1;->c:F

    .line 10
    .line 11
    iget-object p0, p0, Lhs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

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
    invoke-static {v3, v4, p1, v4}, Lhb4;->A(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sub-float/2addr v1, v2

    .line 37
    mul-float/2addr v1, p1

    .line 38
    add-float/2addr v1, v2

    .line 39
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0:Lmt1;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 50
    .line 51
    .line 52
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I2()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v0, v4, p1, v4}, Lhb4;->A(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I7:F

    .line 77
    .line 78
    invoke-static {v0, v3, p1, v3}, Lhb4;->A(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J7:F

    .line 83
    .line 84
    invoke-static {v0, v2, p1, v2}, Lhb4;->A(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K7:F

    .line 89
    .line 90
    invoke-static {v0, v1, p1, v1}, Lhb4;->A(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->L7:F

    .line 95
    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
