.class public final Le82;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Li82;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Li82;Landroid/view/View;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le82;->c:Li82;

    .line 4
    .line 5
    iput-object p2, p0, Le82;->d:Landroid/view/View;

    .line 6
    .line 7
    iput p3, p0, Le82;->b:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Le82;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Le82;->b:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Le82;->d:Landroid/view/View;

    .line 9
    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 11
    .line 12
    iget-object p0, p0, Le82;->c:Li82;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Li82;->G:Lo59;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget-object p0, p0, Li82;->F:Lpr1;

    .line 35
    .line 36
    iget v6, p0, Lpr1;->Y9:F

    .line 37
    .line 38
    sub-float/2addr v0, v6

    .line 39
    iget v6, p0, Lpr1;->kb:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    sub-float/2addr v0, v6

    .line 43
    div-float/2addr v0, v5

    .line 44
    check-cast v4, Lave;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    div-float/2addr v6, v5

    .line 52
    sub-float/2addr v0, v6

    .line 53
    iget p0, p0, Lpr1;->Y9:F

    .line 54
    .line 55
    add-float/2addr v0, p0

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    cmpl-float p0, p0, v0

    .line 62
    .line 63
    if-lez p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    sub-float v3, v0, p0

    .line 71
    .line 72
    :cond_0
    sub-float/2addr v1, p1

    .line 73
    mul-float/2addr v1, v2

    .line 74
    mul-float/2addr v3, p1

    .line 75
    add-float/2addr v3, v1

    .line 76
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v0, p0, Li82;->G:Lo59;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    iget-object p0, p0, Li82;->F:Lpr1;

    .line 98
    .line 99
    iget v6, p0, Lpr1;->Y9:F

    .line 100
    .line 101
    sub-float/2addr v0, v6

    .line 102
    iget v6, p0, Lpr1;->kb:I

    .line 103
    .line 104
    int-to-float v6, v6

    .line 105
    sub-float/2addr v0, v6

    .line 106
    div-float/2addr v0, v5

    .line 107
    check-cast v4, Lyn0;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    div-float/2addr v6, v5

    .line 115
    sub-float/2addr v0, v6

    .line 116
    iget p0, p0, Lpr1;->Y9:F

    .line 117
    .line 118
    add-float/2addr v0, p0

    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-float p0, p0

    .line 124
    cmpl-float p0, p0, v0

    .line 125
    .line 126
    if-lez p0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-float p0, p0

    .line 133
    sub-float v3, v0, p0

    .line 134
    .line 135
    :cond_1
    sub-float/2addr v1, p1

    .line 136
    mul-float/2addr v1, v2

    .line 137
    mul-float/2addr v3, p1

    .line 138
    add-float/2addr v3, v1

    .line 139
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
