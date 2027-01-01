.class public final synthetic Lio;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lio;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lio;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lio;->b:I

    .line 6
    .line 7
    iput p3, p0, Lio;->c:I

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lio;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Lio;->c:I

    .line 6
    .line 7
    iget v3, p0, Lio;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lio;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lxb8;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ll1b;

    .line 23
    .line 24
    iget-object v0, p0, Ll1b;->l1:Lv38;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ll1b;->p1:Lc56;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    int-to-float v0, v3

    .line 37
    sub-float/2addr v1, p1

    .line 38
    mul-float/2addr v1, v0

    .line 39
    float-to-int p1, v1

    .line 40
    add-int/2addr v2, p1

    .line 41
    invoke-virtual {p0, v2}, Ll1b;->M0(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ll1b;->l1:Lv38;

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    invoke-virtual {p0, p1}, Lo59;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 52
    .line 53
    sget v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->t0:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float v0, v3

    .line 66
    mul-float/2addr v0, p1

    .line 67
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:F

    .line 68
    .line 69
    int-to-float v0, v2

    .line 70
    mul-float/2addr v0, p1

    .line 71
    iput v0, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->e0:F

    .line 72
    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    check-cast p0, Lyw7;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v0, p0, Lyw7;->g1:Ledb;

    .line 95
    .line 96
    invoke-static {p1, v3, v2}, Ljk2;->f(FII)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, v0, Ledb;->a:I

    .line 101
    .line 102
    iget-object p0, p0, Lyw7;->x0:Lhw7;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    check-cast p0, Lnx5;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object v0, p0, Lnx5;->p1:Ledb;

    .line 121
    .line 122
    invoke-static {p1, v3, v2}, Ljk2;->f(FII)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, v0, Ledb;->a:I

    .line 127
    .line 128
    iget-object p0, p0, Lnx5;->G0:Ljx5;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    check-cast p0, Lbb5;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1, v1, v3, v2}, Lgm;->U0(FFII)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object p0, p0, Lbb5;->f:Lx09;

    .line 145
    .line 146
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 147
    .line 148
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 149
    .line 150
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const v0, 0x24ffffff

    .line 161
    .line 162
    .line 163
    and-int/2addr p1, v0

    .line 164
    const/4 v0, 0x1

    .line 165
    invoke-static {p0, p1, v0}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_4
    check-cast p0, Lno;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1, v3, v2}, Ljk2;->f(FII)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p0, p1}, Lno;->u(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
