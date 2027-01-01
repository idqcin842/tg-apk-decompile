.class public final Lw48;
.super Lorg/telegram/ui/Components/ChatActivityEnterView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A9:Landroid/animation/ValueAnimator;

.field public B9:I

.field public C9:I

.field public D9:I

.field public final synthetic E9:Ld68;


# direct methods
.method public constructor <init>(Ld68;Landroid/app/Activity;Ld68;Les0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;-><init>(Landroid/app/Activity;Lvja;Lpr1;ZLs7e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    iget-boolean v1, v0, Ld68;->k2:Z

    .line 4
    .line 5
    iget-object v2, v0, Ld68;->F1:Lw48;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Ld68;->F1:Lw48;

    .line 14
    .line 15
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->c3:Z

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    cmpl-float v2, v2, v3

    .line 23
    .line 24
    if-gtz v2, :cond_2

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x1

    .line 39
    :goto_0
    iput-boolean v2, v0, Ld68;->k2:Z

    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    iget-boolean v1, v0, Ld68;->o1:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Ld68;->u1:Lz58;

    .line 48
    .line 49
    check-cast v1, Lb9b;

    .line 50
    .line 51
    iget-object v1, v1, Lb9b;->d:Lk9b;

    .line 52
    .line 53
    iput-boolean v2, v1, Lk9b;->L0:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lk9b;->U()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Ld68;->G0:Lj58;

    .line 62
    .line 63
    invoke-virtual {p0}, Lnh5;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final H0(Landroid/view/Menu;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->s1:Lc68;

    .line 4
    .line 5
    iget-boolean p0, p0, Lc68;->f:Z

    .line 6
    .line 7
    xor-int/lit8 v3, p0, 0x1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v0, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lpr1;->M6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final K1()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2:Lkt1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lw48;->E9:Ld68;

    .line 19
    .line 20
    iget-object v2, v0, Ld68;->s1:Lc68;

    .line 21
    .line 22
    iget-boolean v2, v2, Lc68;->f:Z

    .line 23
    .line 24
    if-eqz v2, :cond_7

    .line 25
    .line 26
    iget-wide v2, v0, Ld68;->o3:J

    .line 27
    .line 28
    invoke-static {v0}, Ld68;->T(Ld68;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTextWithEntities()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v1, v5}, Lh27;->k0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZZLandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget v7, v0, Ld68;->g2:I

    .line 54
    .line 55
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v7, v7, Lra7;->Z3:[I

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    array-length v9, v7

    .line 65
    if-le v9, v8, :cond_1

    .line 66
    .line 67
    aget v7, v7, v8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v7, 0x190

    .line 71
    .line 72
    :goto_0
    if-le v6, v7, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/high16 v2, 0x40600000    # 3.5f

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v2, v0, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-virtual {p0, v0, v8}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_2
    return v1

    .line 91
    :cond_3
    const/4 v6, 0x1

    .line 92
    invoke-virtual {v0, v6}, Ld68;->p0(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    instance-of v7, v5, Landroid/text/Spannable;

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    move-object v7, v5

    .line 103
    check-cast v7, Landroid/text/Spannable;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const-class v10, Lgn;

    .line 110
    .line 111
    invoke-interface {v7, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, [Lgn;

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const-class v11, Lqs3;

    .line 122
    .line 123
    invoke-interface {v7, v1, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, [Lqs3;

    .line 128
    .line 129
    array-length v9, v9

    .line 130
    array-length v7, v7

    .line 131
    add-int/2addr v9, v7

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v9, v1

    .line 134
    :goto_1
    iget v7, v0, Ld68;->g2:I

    .line 135
    .line 136
    long-to-int v10, v2

    .line 137
    invoke-static {v7, v10, v8}, Laf5;->b(III)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-gt v9, v7, :cond_5

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget v7, v0, Ld68;->g2:I

    .line 148
    .line 149
    invoke-static {v7, v10, v6}, Laf5;->b(III)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-le v5, v7, :cond_6

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v0}, Ld68;->B0()V

    .line 156
    .line 157
    .line 158
    return v1

    .line 159
    :cond_6
    iget-object v1, v0, Ld68;->p0:Lr48;

    .line 160
    .line 161
    invoke-virtual {v1, v4, v2, v3}, Lz76;->n(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)I

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 165
    .line 166
    const-string v2, ""

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v1, 0x0

    .line 175
    .line 176
    iput-wide v1, v0, Ld68;->o3:J

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Ld68;->b0(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 182
    .line 183
    .line 184
    return v6

    .line 185
    :cond_7
    invoke-super {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0
.end method

.method public final K2(IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw48;->A3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final L1(ZIIJZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    iget v1, v0, Ld68;->g2:I

    .line 4
    .line 5
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lra7;->B2()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget p0, v0, Ld68;->g2:I

    .line 16
    .line 17
    invoke-static {p0}, Lqbg;->b(I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    move-object v0, p0

    .line 23
    move v1, p1

    .line 24
    move v2, p2

    .line 25
    move v3, p3

    .line 26
    move-wide v4, p4

    .line 27
    move v6, p6

    .line 28
    invoke-super/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(ZIIJZ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final O2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    iget-boolean v1, v0, Ld68;->j1:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Ld68;->k1:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->P2(ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Y1(FFFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    iget-object v0, v0, Ld68;->K1:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v1, p3

    .line 10
    mul-float/2addr v1, p1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y1(FFFZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw48;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget-object v2, p0, Lw48;->E9:Ld68;

    .line 15
    .line 16
    iget-object v3, v2, Ld68;->M1:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 22
    .line 23
    iget v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H:F

    .line 24
    .line 25
    mul-float/2addr v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v4

    .line 28
    :goto_0
    add-float/2addr v1, v5

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    invoke-virtual {v0, v4, v4, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, p0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iget-object p0, v2, Ld68;->M1:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v3, :cond_3

    .line 72
    .line 73
    iget-object p1, v2, Ld68;->M1:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Ld68;->S0()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p0, v2, Ld68;->M1:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 p1, 0x3

    .line 99
    if-ne p0, p1, :cond_4

    .line 100
    .line 101
    iget-object p0, v2, Ld68;->M1:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    iget-object p0, v2, Ld68;->M1:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    return v3

    .line 119
    :cond_5
    return v1

    .line 120
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method public final getMessagesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    iget-object v0, v0, Ld68;->s1:Lc68;

    .line 4
    .line 5
    iget-boolean v0, v0, Lc68;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getMessagesCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getStarsPrice()J
    .locals 5

    .line 1
    iget-object v0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    iget-object v1, v0, Ld68;->s1:Lc68;

    .line 4
    .line 5
    iget-boolean v1, v1, Lc68;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ld68;->T(Ld68;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Ld68;->o3:J

    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getStarsPrice()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final m2(Ljava/lang/Runnable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld68;->X(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final n1(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    iget-object p2, p1, Ld68;->F1:Lw48;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f4:Z

    .line 9
    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lw48;->C9:I

    .line 17
    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lw48;->D9:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Ld68;->F1:Lw48;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getBackgroundTop()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lw48;->B9:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lw48;->E9:Ld68;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ld68;->p0(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
