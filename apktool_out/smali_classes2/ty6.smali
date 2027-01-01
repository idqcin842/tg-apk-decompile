.class public final Lty6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;ZFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lty6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lty6;->d:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-boolean p2, p0, Lty6;->b:Z

    .line 6
    .line 7
    iput p3, p0, Lty6;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lty6;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lty6;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lty6;->d:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lnt9;

    .line 11
    .line 12
    iget-object p1, v2, Lnt9;->e:Ll8e;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, v2, Lnt9;->l0:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v0

    .line 24
    :goto_0
    iput v3, v2, Lnt9;->m0:F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lnt9;->p()V

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_7

    .line 51
    .line 52
    iget v1, v2, Lnt9;->o0:F

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v1, v4

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    iget p0, p0, Lty6;->c:F

    .line 66
    .line 67
    add-float/2addr v4, p0

    .line 68
    iget v5, v2, Lnt9;->n0:F

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    mul-float/2addr v5, v6

    .line 76
    div-float/2addr v4, v5

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    sub-float v5, v1, v5

    .line 83
    .line 84
    div-float/2addr v5, v1

    .line 85
    cmpl-float v6, v4, v5

    .line 86
    .line 87
    if-lez v6, :cond_2

    .line 88
    .line 89
    move p0, v0

    .line 90
    move v4, v5

    .line 91
    :cond_2
    mul-float/2addr v1, v4

    .line 92
    sub-float v4, v1, p0

    .line 93
    .line 94
    cmpg-float v0, v4, v0

    .line 95
    .line 96
    if-gez v0, :cond_3

    .line 97
    .line 98
    move v1, p0

    .line 99
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    add-float/2addr v0, p0

    .line 105
    sub-float/2addr v0, v1

    .line 106
    iput v0, v2, Lnt9;->p0:F

    .line 107
    .line 108
    sub-float/2addr v1, p0

    .line 109
    float-to-int p0, v1

    .line 110
    iput p0, v2, Lnt9;->q0:I

    .line 111
    .line 112
    if-gez p0, :cond_4

    .line 113
    .line 114
    iput v3, v2, Lnt9;->q0:I

    .line 115
    .line 116
    :cond_4
    move p0, v3

    .line 117
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ge p0, v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v1, v0, Lo0b;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Lo0b;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lo0b;->setExpanded(Z)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/high16 v1, 0x42040000    # 33.0f

    .line 142
    .line 143
    invoke-static {v1}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 148
    .line 149
    add-int/lit8 p0, p0, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iput-boolean v3, v2, Lnt9;->k0:Z

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/high16 v0, 0x42100000    # 36.0f

    .line 159
    .line 160
    invoke-static {v0}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void

    .line 170
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 171
    .line 172
    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    check-cast v2, Lvy6;

    .line 176
    .line 177
    invoke-static {v2}, Lvy6;->a(Lvy6;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lty6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lty6;->d:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    check-cast p1, Lvy6;

    .line 16
    .line 17
    iget-object p1, p1, Lvy6;->H:Luy6;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lty6;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lty6;->c:F

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
