.class public final synthetic Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbu0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lbu0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lbu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget v3, p0, Lbu0;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lbu0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lg92;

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
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lw07;->f1()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lg92;->setSelectedBackgroundProgress(F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Lvla;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lvla;->n:F

    .line 58
    .line 59
    int-to-float v0, v3

    .line 60
    sub-float/2addr v2, p1

    .line 61
    mul-float/2addr v2, v0

    .line 62
    float-to-int p1, v2

    .line 63
    invoke-virtual {p0, p1}, Lvla;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lvla;->p:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lvla;->invalidateSelf()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    check-cast p0, Lt02;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Float;

    .line 79
    .line 80
    iget-object p0, p0, Lt02;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ll39;

    .line 83
    .line 84
    iget-object v0, p0, Ll39;->b:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v0, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Ll39;->d:Z

    .line 90
    .line 91
    iget-object p0, p0, Ll39;->a:Lh49;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/Components/r;

    .line 98
    .line 99
    iget v0, p0, Lorg/telegram/ui/Components/r;->v0:I

    .line 100
    .line 101
    if-ne v3, v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/high16 v0, 0x3f000000    # 0.5f

    .line 114
    .line 115
    cmpg-float v0, p1, v0

    .line 116
    .line 117
    if-ltz v0, :cond_1

    .line 118
    .line 119
    sub-float/2addr p1, v2

    .line 120
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->y:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    const/high16 v0, 0x43340000    # 180.0f

    .line 123
    .line 124
    mul-float/2addr p1, v0

    .line 125
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :pswitch_3
    check-cast p0, Ltp3;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lxx3;->setTranslationY(F)V

    .line 144
    .line 145
    .line 146
    int-to-float v0, v3

    .line 147
    div-float/2addr p1, v0

    .line 148
    sub-float/2addr v2, p1

    .line 149
    iput v2, p0, Ltp3;->V:F

    .line 150
    .line 151
    if-lez v3, :cond_4

    .line 152
    .line 153
    iget p1, p0, Ltp3;->L:I

    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    if-eq p1, v0, :cond_3

    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    if-ne p1, v0, :cond_4

    .line 160
    .line 161
    :cond_3
    iget-object p1, p0, Ltp3;->d:Lop3;

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {p0}, Ltp3;->c()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_4
    check-cast p0, Llu0;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0, v3, p1, p1}, Llu0;->s0(III)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
