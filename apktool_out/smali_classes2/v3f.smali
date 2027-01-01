.class public final synthetic Lv3f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh4f;


# direct methods
.method public synthetic constructor <init>(Lh4f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv3f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv3f;->b:Lh4f;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lv3f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv3f;->b:Lh4f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lh4f;->a0:F

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lh4f;->R:Llc0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Llc0;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lh4f;->Q:Lx3f;

    .line 30
    .line 31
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
    iput p1, v0, Lg4f;->a:F

    .line 42
    .line 43
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 44
    .line 45
    iget-object p1, p1, Lg4f;->w:Lv38;

    .line 46
    .line 47
    invoke-virtual {p1}, Lo59;->n1()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lh4f;->Q:Lx3f;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lh4f;->a0:F

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Lh4f;->e:[Landroid/view/View;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    aget-object v2, v0, v1

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-boolean v3, p0, Lh4f;->H:Z

    .line 90
    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    aget-object v3, v0, v5

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    sub-float/2addr v4, p1

    .line 104
    mul-float/2addr v4, v3

    .line 105
    invoke-virtual {p0, v2, v4}, Lh4f;->D(Landroid/view/View;F)V

    .line 106
    .line 107
    .line 108
    aget-object v0, v0, v5

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    neg-int v2, v2

    .line 115
    int-to-float v2, v2

    .line 116
    mul-float/2addr v2, p1

    .line 117
    invoke-virtual {p0, v0, v2}, Lh4f;->D(Landroid/view/View;F)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    aget-object v3, v0, v5

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    neg-int v3, v3

    .line 128
    int-to-float v3, v3

    .line 129
    sub-float/2addr v4, p1

    .line 130
    mul-float/2addr v4, v3

    .line 131
    invoke-virtual {p0, v2, v4}, Lh4f;->D(Landroid/view/View;F)V

    .line 132
    .line 133
    .line 134
    aget-object v0, v0, v5

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-float v2, v2

    .line 141
    mul-float/2addr v2, p1

    .line 142
    invoke-virtual {p0, v0, v2}, Lh4f;->D(Landroid/view/View;F)V

    .line 143
    .line 144
    .line 145
    :goto_0
    iput p1, p0, Lh4f;->c:F

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lh4f;->v(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 151
    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    iget-object p1, p1, Lg4f;->w:Lv38;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 160
    .line 161
    iget-object p1, p1, Lg4f;->w:Lv38;

    .line 162
    .line 163
    invoke-virtual {p1}, Lo59;->n1()V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lh4f;->Q:Lx3f;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
