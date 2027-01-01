.class public final synthetic Lio4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llo4;


# direct methods
.method public synthetic constructor <init>(Llo4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lio4;->b:Llo4;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lio4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lio4;->b:Llo4;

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float v1, p1, v0

    .line 21
    .line 22
    sub-float/2addr v1, v0

    .line 23
    float-to-double v0, v1

    .line 24
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float v0, v0

    .line 31
    const v1, 0x3d99999a    # 0.075f

    .line 32
    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, v1, p1, v2}, Lhx;->y(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Llo4;->c0:F

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Llo4;->b0:F

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Llo4;->y:F

    .line 73
    .line 74
    iget-object v0, p0, Llo4;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    iget v1, p0, Llo4;->x:F

    .line 77
    .line 78
    add-float/2addr v1, p1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Llo4;->n:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Llo4;->R:F

    .line 102
    .line 103
    iget-object v0, p0, Llo4;->P:[I

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    aget v0, v0, v1

    .line 107
    .line 108
    iget-object v2, p0, Llo4;->Q:[I

    .line 109
    .line 110
    aget v2, v2, v1

    .line 111
    .line 112
    invoke-static {p1, v0, v2}, Ljk2;->f(FII)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Llo4;->d(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Llo4;->n:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v0, p0, Llo4;->P:[I

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    aget v0, v0, v2

    .line 125
    .line 126
    iget-object v3, p0, Llo4;->Q:[I

    .line 127
    .line 128
    aget v2, v3, v2

    .line 129
    .line 130
    iget v3, p0, Llo4;->R:F

    .line 131
    .line 132
    invoke-static {v3, v0, v2}, Ljk2;->f(FII)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Llo4;->P:[I

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    aget v2, p1, v0

    .line 143
    .line 144
    aget p1, p1, v1

    .line 145
    .line 146
    const/high16 v3, 0x3e800000    # 0.25f

    .line 147
    .line 148
    invoke-static {v3, v2, p1}, Ljk2;->f(FII)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object v2, p0, Llo4;->Q:[I

    .line 153
    .line 154
    aget v0, v2, v0

    .line 155
    .line 156
    aget v1, v2, v1

    .line 157
    .line 158
    invoke-static {v3, v0, v1}, Ljk2;->f(FII)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v1, p0, Llo4;->R:F

    .line 163
    .line 164
    invoke-static {v1, p1, v0}, Ljk2;->f(FII)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object v0, p0, Llo4;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 169
    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 173
    .line 174
    .line 175
    :cond_0
    iget-object v0, p0, Llo4;->I:[Lix8;

    .line 176
    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    array-length v1, v0

    .line 180
    const/4 v2, 0x0

    .line 181
    move v3, v2

    .line 182
    :goto_0
    if-ge v3, v1, :cond_1

    .line 183
    .line 184
    aget-object v4, v0, v3

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4, p1, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
