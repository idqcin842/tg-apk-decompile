.class public final Lmt0;
.super Lkz1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d0:B

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmt0;->d0:B

    .line 2
    .line 3
    iput-object p3, p0, Lmt0;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkz1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lmt0;->d0:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v2, p0, Lmt0;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast v2, Llz1;

    .line 15
    .line 16
    iget-object v0, v2, Ley1;->d:Lqy1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqy1;->N0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p2, v0

    .line 23
    const/high16 v0, 0x42a80000    # 84.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget v0, v2, Llz1;->b0:I

    .line 31
    .line 32
    add-int/2addr p2, v0

    .line 33
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast v2, Lvt0;

    .line 42
    .line 43
    iget-object v0, v2, Lvt0;->n0:Lrt0;

    .line 44
    .line 45
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {}, Lnl;->R1()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 57
    .line 58
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    if-le v6, v4, :cond_0

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    const/high16 v4, 0x40600000    # 3.5f

    .line 66
    .line 67
    div-float/2addr v3, v4

    .line 68
    float-to-int v3, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    div-int/lit8 v3, v3, 0x5

    .line 71
    .line 72
    shl-int/2addr v3, v5

    .line 73
    :goto_0
    const/4 v4, 0x0

    .line 74
    if-gez v3, :cond_1

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_1
    invoke-virtual {p0}, Lkz1;->getOffsetY()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v3, v3

    .line 82
    cmpl-float v6, v6, v3

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    iget-boolean v6, v2, Lvt0;->e0:Z

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    iget-boolean v6, v2, Lvt0;->V0:Z

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    iput-boolean v5, v2, Lvt0;->H:Z

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lkz1;->setOffsetY(F)V

    .line 97
    .line 98
    .line 99
    iput-boolean v4, v2, Lvt0;->H:Z

    .line 100
    .line 101
    iput-boolean v4, v2, Lvt0;->V0:Z

    .line 102
    .line 103
    :cond_2
    iget-boolean v3, v2, Lvt0;->f0:Z

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lnl;->R1()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    sget-boolean v3, Lnl;->E:Z

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lnl;->Q1()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 124
    .line 125
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 126
    .line 127
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 128
    .line 129
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-float p1, p1

    .line 134
    const v3, 0x3f4ccccd    # 0.8f

    .line 135
    .line 136
    .line 137
    mul-float/2addr p1, v3

    .line 138
    float-to-int p1, p1

    .line 139
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :cond_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget-boolean v2, v2, Lvt0;->f0:Z

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    sget v2, Lnl;->m:I

    .line 152
    .line 153
    sub-int/2addr p2, v2

    .line 154
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-int/2addr p2, v2

    .line 159
    :cond_4
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Lxl0;->getTotalHeight()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-lez v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Lxl0;->getTotalHeight()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    sub-int/2addr p2, v0

    .line 172
    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 173
    .line 174
    invoke-static {v0, p2, v1}, Lbi8;->A(FII)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmt0;->d0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lmt0;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvt0;

    .line 13
    .line 14
    iget-boolean v0, v0, Lvt0;->H:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt0;->d0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lkz1;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lkz1;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lmt0;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvt0;

    .line 16
    .line 17
    iget-object v0, p0, Lvt0;->o0:Lwm0;

    .line 18
    .line 19
    const/high16 v1, 0x41c00000    # 24.0f

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    add-float/2addr v2, p1

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lvt0;->r0:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lvt0;->n:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    const/high16 v2, 0x428c0000    # 70.0f

    .line 50
    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v1

    .line 56
    iget v1, p0, Lvt0;->h0:F

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lnl;->X1(FII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    iget-object p0, p0, Lvt0;->x:Lmt0;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-float/2addr p0, v0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
