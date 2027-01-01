.class public final Lv5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lv5;->a:B

    iput-object p1, p0, Lv5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lv5;->b:Z

    iput-boolean p3, p0, Lv5;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll1b;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lv5;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lv5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv5;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lv5;->c:Z

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv5;->a:B

    .line 14
    iput-object p1, p0, Lv5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lv5;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lv5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    check-cast v3, Ll1b;

    .line 15
    .line 16
    iget-object v0, v3, Ll1b;->B1:[Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    iget-boolean p0, p0, Lv5;->b:Z

    .line 19
    .line 20
    aget-object v1, v0, p0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    aput-object v2, v0, p0

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_2
    check-cast v3, Lcg6;

    .line 34
    .line 35
    iget-object v0, v3, Lcg6;->O:[Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    iget-boolean p0, p0, Lv5;->b:Z

    .line 38
    .line 39
    xor-int/2addr p0, v1

    .line 40
    aget-object v1, v0, p0

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    aput-object v2, v0, p0

    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_3
    check-cast v3, Lny1;

    .line 54
    .line 55
    iget-object p0, v3, Lny1;->Y1:Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    iput-object v2, v3, Lny1;->Y1:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_4
    iput-boolean v1, p0, Lv5;->b:Z

    .line 67
    .line 68
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    iput-boolean p0, v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n1:Z

    .line 72
    .line 73
    iget-object p0, v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 74
    .line 75
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N(Z)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r1:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lv5;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-boolean v6, p0, Lv5;->c:Z

    .line 11
    .line 12
    iget-object v7, p0, Lv5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Ll1b;

    .line 18
    .line 19
    iget-object v0, v7, Ll1b;->B1:[Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    iget-boolean p0, p0, Lv5;->b:Z

    .line 22
    .line 23
    aget-object v1, v0, p0

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iget-object p1, v7, Ll1b;->C1:[Landroid/view/View;

    .line 36
    .line 37
    aget-object p1, p1, p0

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    aput-object v5, v0, p0

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_0
    check-cast v7, Lcg6;

    .line 46
    .line 47
    iget-object v0, v7, Lcg6;->O:[Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    iget-boolean p0, p0, Lv5;->b:Z

    .line 50
    .line 51
    xor-int/lit8 v1, p0, 0x1

    .line 52
    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget-object p0, v7, Lcg6;->Q:Lrme;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    cmpl-float p0, p0, v3

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object p0, v7, Lcg6;->Q:Lrme;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v7, Lcg6;->Q:Lrme;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v7, Lcg6;->Q:Lrme;

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v7, Lcg6;->Q:Lrme;

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_1
    iget-boolean p0, p0, Lv5;->b:Z

    .line 99
    .line 100
    check-cast v7, Lny1;

    .line 101
    .line 102
    iget-object v0, v7, Lny1;->Y1:Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    iget-boolean p1, v7, Lny1;->R0:Z

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    iget-object p1, v7, Lny1;->P1:Lkx1;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, v7, Lny1;->T1:Lkx1;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-boolean p1, v7, Lny1;->e2:Z

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p1, v7, Lny1;->K1:Lby1;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Lby1;->X()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    :cond_5
    iget-object p1, v7, Lny1;->E2:Lkx1;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_0
    if-eqz v6, :cond_8

    .line 147
    .line 148
    invoke-virtual {v7}, Lny1;->w1()V

    .line 149
    .line 150
    .line 151
    iget-object p1, v7, Lny1;->a2:Ljx1;

    .line 152
    .line 153
    if-eqz p0, :cond_7

    .line 154
    .line 155
    move v1, v4

    .line 156
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iput-object v5, v7, Lny1;->Y1:Landroid/animation/AnimatorSet;

    .line 160
    .line 161
    :cond_9
    return-void

    .line 162
    :pswitch_2
    check-cast v7, Laa0;

    .line 163
    .line 164
    iput-object v5, v7, Laa0;->K:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    iget-boolean p0, p0, Lv5;->b:Z

    .line 167
    .line 168
    if-nez p0, :cond_a

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    :cond_a
    invoke-virtual {v7, v4, v3}, Laa0;->x0(ZF)V

    .line 172
    .line 173
    .line 174
    if-eqz v6, :cond_b

    .line 175
    .line 176
    iget-object p1, v7, Laa0;->a:Lr90;

    .line 177
    .line 178
    const/high16 v0, -0x40800000    # -1.0f

    .line 179
    .line 180
    iput v0, p1, Lz90;->x:F

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lz90;->setExpanded(Z)V

    .line 183
    .line 184
    .line 185
    :cond_b
    return-void

    .line 186
    :pswitch_3
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 187
    .line 188
    iget-boolean p0, p0, Lv5;->b:Z

    .line 189
    .line 190
    if-nez p0, :cond_c

    .line 191
    .line 192
    iput-boolean v4, v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n1:Z

    .line 193
    .line 194
    iget-object p0, v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 195
    .line 196
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v6}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N(Z)V

    .line 200
    .line 201
    .line 202
    iput-object v5, v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r1:Landroid/animation/AnimatorSet;

    .line 203
    .line 204
    :cond_c
    return-void

    .line 205
    :pswitch_4
    check-cast v7, Lorg/telegram/ui/ActionBar/a;

    .line 206
    .line 207
    iget-object p1, v7, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    aget-object v2, p1, v0

    .line 211
    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_d

    .line 219
    .line 220
    aget-object v2, p1, v0

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Landroid/view/ViewGroup;

    .line 227
    .line 228
    aget-object v3, p1, v0

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    aput-object v5, p1, v0

    .line 234
    .line 235
    iput-boolean v4, v7, Lorg/telegram/ui/ActionBar/a;->B0:Z

    .line 236
    .line 237
    iget-boolean p0, p0, Lv5;->b:Z

    .line 238
    .line 239
    if-eqz p0, :cond_e

    .line 240
    .line 241
    if-eqz v6, :cond_e

    .line 242
    .line 243
    iget-object p0, v7, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    :cond_e
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
