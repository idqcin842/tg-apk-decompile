.class public final Lt22;
.super Lorg/telegram/messenger/camera/CameraView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ll00;

.field public b:Z

.field public final synthetic c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/messenger/camera/CameraView;-><init>(Landroid/content/Context;ZZ)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ll00;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    invoke-direct {p1, p2}, Ll00;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt22;->a:Ll00;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 4
    .line 5
    sget-boolean v2, Lgm;->n0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v2, p0, Lt22;->b:Z

    .line 11
    .line 12
    if-nez v2, :cond_5

    .line 13
    .line 14
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 19
    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    :cond_1
    iget-object v2, v1, Lny1;->S1:[I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aget v2, v2, v3

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, v1, Ltz;->d:Lxx1;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-float/2addr v3, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float/2addr v3, v2

    .line 40
    iget-object v1, v1, Lny1;->J4:Lw81;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lqz6;->d()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/high16 v4, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-static {v4}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    add-float/2addr v1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v1, v2

    .line 59
    :goto_0
    sub-float/2addr v3, v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    float-to-int v1, v1

    .line 70
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P1:F

    .line 77
    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iget v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:F

    .line 81
    .line 82
    invoke-static {v5, v6, v2, v4}, Lhb4;->A(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:F

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0(Landroid/view/View;)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:F

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    iget v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:F

    .line 100
    .line 101
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    iget v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:F

    .line 111
    .line 112
    invoke-static {v1, v6, v7}, Lgm;->W1(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0(Landroid/view/View;)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    if-nez v3, :cond_4

    .line 129
    .line 130
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 131
    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:F

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    int-to-float p0, p0

    .line 152
    invoke-virtual {p1, v2, v0, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-float v0, v0

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 179
    .line 180
    .line 181
    invoke-super {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    invoke-super {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/messenger/camera/CameraView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 7
    .line 8
    iget-object p0, p0, Lt22;->a:Ll00;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lj01;->a(Landroid/widget/FrameLayout;Lgz0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0:Lu22;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lu22;->e:I

    .line 24
    .line 25
    iget-object p2, p0, Lu22;->f:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 26
    .line 27
    iget-object v0, p2, Lby1;->d:Lny1;

    .line 28
    .line 29
    iget v0, v0, Lny1;->P4:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lu22;->l()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lby1;->o()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 7
    .line 8
    invoke-static {p0}, Lj01;->h(Landroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final showTexture(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->showTexture(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
