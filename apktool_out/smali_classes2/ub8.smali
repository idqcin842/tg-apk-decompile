.class public final Lub8;
.super Lfc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic s0:B

.field public final synthetic t0:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;Landroid/content/Context;Lic8;Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lub8;->s0:B

    .line 2
    .line 3
    iput-object p1, p0, Lub8;->t0:Ltm7;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lfc8;-><init>(Landroid/content/Context;Lic8;Landroid/widget/FrameLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lub8;->s0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lfc8;->D()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lub8;->t0:Ltm7;

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 14
    .line 15
    iget-boolean p0, p0, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 16
    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lub8;->s0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lub8;->t0:Ltm7;

    .line 8
    .line 9
    check-cast v0, Lorg/telegram/ui/SecretMediaViewer;

    .line 10
    .line 11
    iget-boolean v1, v0, Lorg/telegram/ui/SecretMediaViewer;->N:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v0, Lorg/telegram/ui/SecretMediaViewer;->t1:Lkw9;

    .line 22
    .line 23
    const-wide/16 v0, 0xbb8

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lub8;->s0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lub8;->t0:Ltm7;

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->t1:Lkw9;

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lub8;->s0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lub8;->t0:Ltm7;

    .line 8
    .line 9
    check-cast v0, Lorg/telegram/ui/SecretMediaViewer;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->M0:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 v2, 0x40400000    # 3.0f

    .line 26
    .line 27
    div-float/2addr p0, v2

    .line 28
    cmpg-float p0, v1, p0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-gez p0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, v0, Lorg/telegram/ui/SecretMediaViewer;->m0:Z

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    move p0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/SecretMediaViewer;->l(ZZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lub8;->s0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lub8;->t0:Ltm7;

    .line 14
    .line 15
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->a1:[Lva8;

    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->B3:[Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->N:Z

    .line 22
    .line 23
    if-eqz v3, :cond_9

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    cmpl-float v8, v4, v5

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    move v8, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v8, v7

    .line 47
    :goto_0
    if-nez v3, :cond_1

    .line 48
    .line 49
    cmpl-float v9, v4, v5

    .line 50
    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    move v9, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v9, v7

    .line 56
    :goto_1
    if-nez v8, :cond_5

    .line 57
    .line 58
    aget-object v8, v1, v7

    .line 59
    .line 60
    invoke-virtual {v8}, Lva8;->b()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    aget-object v9, v1, v7

    .line 65
    .line 66
    iget v9, v9, Lva8;->j:I

    .line 67
    .line 68
    add-int/2addr v8, v9

    .line 69
    invoke-virtual {p0}, Lub8;->D()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    sget v9, Lgm;->m:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v9, v7

    .line 79
    :goto_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    add-int/2addr v10, v9

    .line 84
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer;->d2:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    float-to-int v4, v4

    .line 91
    add-int/2addr v9, v4

    .line 92
    sub-int/2addr v9, v3

    .line 93
    add-int/2addr v9, v10

    .line 94
    const/high16 v3, 0x41400000    # 12.0f

    .line 95
    .line 96
    invoke-static {v3}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr v9, v3

    .line 101
    aget-object v3, v2, v7

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    float-to-int v3, v3

    .line 108
    const/high16 v4, 0x42000000    # 32.0f

    .line 109
    .line 110
    invoke-static {v4}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-int/2addr v4, v3

    .line 115
    if-le v9, v4, :cond_3

    .line 116
    .line 117
    move v3, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move v3, v7

    .line 120
    :goto_3
    if-le v9, v8, :cond_4

    .line 121
    .line 122
    move v8, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move v8, v7

    .line 125
    :goto_4
    move v9, v3

    .line 126
    :cond_5
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->C3:Z

    .line 127
    .line 128
    const/high16 v3, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    aget-object v0, v2, v7

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-wide/16 v10, 0x96

    .line 140
    .line 141
    const/4 v12, 0x3

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    aget-object v0, v2, v7

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v12, :cond_6

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    aget-object v0, v2, v7

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v0, v2, v7

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v2, Lfo7;

    .line 184
    .line 185
    const/16 v9, 0x12

    .line 186
    .line 187
    invoke-direct {v2, p0, v9}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    aget-object p0, v2, v7

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-nez p0, :cond_7

    .line 205
    .line 206
    if-nez v9, :cond_7

    .line 207
    .line 208
    aget-object p0, v2, v7

    .line 209
    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object p0, v2, v7

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_5
    aget-object p0, v1, v7

    .line 240
    .line 241
    if-eqz v8, :cond_8

    .line 242
    .line 243
    move v5, v3

    .line 244
    :cond_8
    invoke-virtual {p0, v4, v5, v6}, Lva8;->e(IFZ)V

    .line 245
    .line 246
    .line 247
    :cond_9
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
