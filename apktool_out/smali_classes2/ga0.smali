.class public final Lga0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmc0;

.field public final b:Lorg/telegram/ui/Components/RadialProgress2;

.field public c:Z

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/animation/ValueAnimator;

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42800000    # 64.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lga0;->f:I

    .line 11
    .line 12
    new-instance v0, Lmc0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lga0;->a:Lmc0;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Lmc0;->setAspectFit(Z)V

    .line 21
    .line 22
    .line 23
    const/high16 p1, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {p1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Lmc0;->setRoundRadius(I)V

    .line 30
    .line 31
    .line 32
    const/high16 p1, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-static {p1, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Ls7e;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lga0;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput p0, p1, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 51
    .line 52
    const/16 p0, 0xa

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p0, p2, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 56
    .line 57
    .line 58
    const/high16 p0, 0x42000000    # 32.0f

    .line 59
    .line 60
    invoke-virtual {p1, p0, p0, v1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lga0;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lga0;->a:Lmc0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lkn;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const-wide/16 v4, 0xfa

    .line 23
    .line 24
    iget-object v6, p0, Lga0;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    check-cast v0, Lkn;

    .line 29
    .line 30
    iget-object v0, v0, Lkn;->d:[I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    if-lez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lga0;->e:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, v6, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v6, Lorg/telegram/ui/Components/RadialProgress2;->j:Lhk6;

    .line 50
    .line 51
    :goto_0
    iget v0, v0, Lhk6;->w:F

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v0, v6, Lorg/telegram/ui/Components/RadialProgress2;->i:Lhk6;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpg-float v0, v0, v7

    .line 60
    .line 61
    if-gez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6, v3, v7}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lga0;->e:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-array v2, v2, [F

    .line 79
    .line 80
    aput v0, v2, v1

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    aput v0, v2, v3

    .line 84
    .line 85
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lga0;->d:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    new-instance v2, Lg0;

    .line 92
    .line 93
    const/16 v3, 0x14

    .line 94
    .line 95
    invoke-direct {v2, p0, v3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lga0;->d:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance v2, Lfa0;

    .line 104
    .line 105
    invoke-direct {v2, p0, v1}, Lfa0;-><init>(Lga0;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lga0;->d:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lga0;->d:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iput-boolean v1, p0, Lga0;->c:Z

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v0, p0, Lga0;->e:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    new-array v0, v2, [F

    .line 130
    .line 131
    fill-array-data v0, :array_0

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lga0;->e:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    new-instance v1, Lfa0;

    .line 141
    .line 142
    invoke-direct {v1, p0, v3}, Lfa0;-><init>(Lga0;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lga0;->e:Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lga0;->e:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lga0;->e:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_2
    iget-object v0, p0, Lga0;->d:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    iput p0, v6, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 178
    .line 179
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iget-object p0, p0, Lga0;->e:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    iput p0, v6, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 198
    .line 199
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void

    .line 203
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    div-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    iget p3, p0, Lga0;->f:I

    .line 17
    .line 18
    sub-int p4, p1, p3

    .line 19
    .line 20
    sub-int p5, p2, p3

    .line 21
    .line 22
    add-int/2addr p1, p3

    .line 23
    add-int/2addr p2, p3

    .line 24
    iget-object p0, p0, Lga0;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 25
    .line 26
    invoke-virtual {p0, p4, p5, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
