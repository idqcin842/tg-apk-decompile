.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/HorizontalScrollView;FFLv09;Lv09;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Li1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1;->d:Landroid/widget/FrameLayout;

    iput p2, p0, Li1;->b:F

    iput p3, p0, Li1;->c:F

    iput-object p4, p0, Li1;->e:Ljava/lang/Object;

    iput-object p5, p0, Li1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr1;Ljava/util/concurrent/atomic/AtomicReference;FFLq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li1;->d:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object p2, p0, Li1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Li1;->b:F

    .line 12
    .line 13
    iput p4, p0, Li1;->c:F

    .line 14
    .line 15
    iput-object p5, p0, Li1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Li1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Li1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Li1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Li1;->c:F

    .line 10
    .line 11
    iget v5, p0, Li1;->b:F

    .line 12
    .line 13
    iget-object p0, p0, Li1;->d:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 19
    .line 20
    check-cast v3, Lv09;

    .line 21
    .line 22
    check-cast v2, Lv09;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v4, v5, p1, v5}, Lxf4;->z(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    .line 40
    .line 41
    .line 42
    sub-float/2addr v1, p1

    .line 43
    invoke-virtual {v3, v1}, Lv09;->setOutlineProgress(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lv09;->setOutlineProgress(F)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Lr1;

    .line 51
    .line 52
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    check-cast v2, Lq1;

    .line 55
    .line 56
    iget-object v0, p0, Lr1;->K:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-float/2addr v7, v3

    .line 79
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 80
    .line 81
    mul-float/2addr v7, v3

    .line 82
    const/high16 v3, 0x41000000    # 8.0f

    .line 83
    .line 84
    mul-float/2addr v7, v3

    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lnl;->a:Landroid/graphics/Typeface;

    .line 95
    .line 96
    const/high16 p1, 0x437a0000    # 250.0f

    .line 97
    .line 98
    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_0
    const/4 v3, 0x0

    .line 103
    cmpl-float v3, p1, v3

    .line 104
    .line 105
    iget v6, v2, Lq1;->a:F

    .line 106
    .line 107
    if-lez v3, :cond_0

    .line 108
    .line 109
    const/high16 v3, 0x41900000    # 18.0f

    .line 110
    .line 111
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const v7, -0x4638c543    # -3.8E-4f

    .line 116
    .line 117
    .line 118
    sub-float v8, v6, v1

    .line 119
    .line 120
    mul-float/2addr v8, v7

    .line 121
    iget v7, v2, Lq1;->b:F

    .line 122
    .line 123
    const v9, -0x435ac471    # -0.020170001f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v9, v7

    .line 127
    add-float/2addr v9, v8

    .line 128
    div-float/2addr v9, v1

    .line 129
    mul-float/2addr v9, v3

    .line 130
    add-float/2addr v9, v7

    .line 131
    iput v9, v2, Lq1;->b:F

    .line 132
    .line 133
    mul-float/2addr v9, v3

    .line 134
    add-float/2addr v9, v6

    .line 135
    iput v9, v2, Lq1;->a:F

    .line 136
    .line 137
    sub-float/2addr p1, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-static {v5, v4, v6}, Lnl;->U1(FFF)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lr1;->e0:F

    .line 144
    .line 145
    const v2, 0x3f4ccccd    # 0.8f

    .line 146
    .line 147
    .line 148
    cmpl-float p1, p1, v2

    .line 149
    .line 150
    if-lez p1, :cond_1

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_1

    .line 157
    .line 158
    iget-object p1, p0, Lr1;->L:Ltc0;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object p1, p0, Lr1;->r:Landroid/widget/FrameLayout;

    .line 164
    .line 165
    iget v2, p0, Lr1;->e0:F

    .line 166
    .line 167
    sub-float v2, v1, v2

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lr1;->s:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    iget v2, p0, Lr1;->e0:F

    .line 175
    .line 176
    sub-float/2addr v1, v2

    .line 177
    float-to-double v1, v1

    .line 178
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 179
    .line 180
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    double-to-float v1, v1

    .line 185
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lr1;->i()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
