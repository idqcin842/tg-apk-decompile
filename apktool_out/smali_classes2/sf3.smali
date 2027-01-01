.class public final Lsf3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf3;->c:Lpg3;

    .line 4
    .line 5
    iput p2, p0, Lsf3;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lsf3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lsf3;->b:F

    .line 5
    .line 6
    const/16 v3, 0x51

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lsf3;->c:Lpg3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    iput-object v6, v7, Lpg3;->A3:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    iput v5, v7, Lpg3;->T:I

    .line 22
    .line 23
    iput-boolean v4, v7, Lpg3;->S:Z

    .line 24
    .line 25
    iget-boolean p0, v7, Lpg3;->O:Z

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x30

    .line 31
    .line 32
    int-to-float p0, v3

    .line 33
    invoke-static {p0}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    sub-float/2addr p0, v2

    .line 39
    iput p0, v7, Lpg3;->D3:F

    .line 40
    .line 41
    iget-object p0, v7, Lpg3;->i0:[Log3;

    .line 42
    .line 43
    aget-object p0, p0, v5

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Log3;->setTranslationY(F)V

    .line 46
    .line 47
    .line 48
    move p0, v5

    .line 49
    :goto_0
    iget-object p1, v7, Lpg3;->i0:[Log3;

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    if-ge p0, v0, :cond_2

    .line 53
    .line 54
    aget-object p1, p1, p0

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Log3;->a:Llg3;

    .line 59
    .line 60
    invoke-virtual {p1}, Llg3;->requestLayout()V

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, v7, Lpg3;->I0:Lgf3;

    .line 67
    .line 68
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, v5, p1}, Lod3;->l(ZF)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v7, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 80
    .line 81
    .line 82
    iput-object v6, v7, Lpg3;->A3:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    iput-boolean v5, v7, Lpg3;->S:Z

    .line 85
    .line 86
    iput-boolean v4, v7, Lpg3;->U:Z

    .line 87
    .line 88
    iput-boolean v4, v7, Lpg3;->V:Z

    .line 89
    .line 90
    iget-object p0, v7, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    iget-boolean p0, v7, Lpg3;->O:Z

    .line 96
    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    move v3, v5

    .line 100
    :cond_3
    add-int/lit8 v3, v3, 0x30

    .line 101
    .line 102
    int-to-float p0, v3

    .line 103
    invoke-static {p0}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, v2

    .line 109
    neg-float p0, p0

    .line 110
    iput p0, v7, Lpg3;->D3:F

    .line 111
    .line 112
    iget-object p0, v7, Lpg3;->i0:[Log3;

    .line 113
    .line 114
    aget-object p0, p0, v5

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Log3;->setTranslationY(F)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p0, v7, Lpg3;->i0:[Log3;

    .line 120
    .line 121
    array-length p1, p0

    .line 122
    if-ge v5, p1, :cond_5

    .line 123
    .line 124
    aget-object p0, p0, v5

    .line 125
    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    iget-object p0, p0, Log3;->a:Llg3;

    .line 129
    .line 130
    invoke-virtual {p0}, Llg3;->requestLayout()V

    .line 131
    .line 132
    .line 133
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object p0, v7, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 139
    .line 140
    .line 141
    iget-object p0, v7, Lpg3;->b0:Lcg3;

    .line 142
    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    iget-object p1, v7, Lpg3;->b:Lik0;

    .line 146
    .line 147
    iget-boolean p1, p1, Lik0;->f:Z

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 154
    .line 155
    .line 156
    iget-object p0, v7, Lpg3;->b0:Lcg3;

    .line 157
    .line 158
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 159
    .line 160
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
