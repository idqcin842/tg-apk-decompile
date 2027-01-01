.class public final Lpd2;
.super Lr52;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H0:Lpaf;

.field public I0:I

.field public J0:F


# virtual methods
.method public final D(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpd2;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lr52;->k0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpd2;->H0:Lpaf;

    .line 11
    .line 12
    iget v1, p0, Lr52;->C0:F

    .line 13
    .line 14
    iget v2, p0, Lhi1;->M:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v2, v3

    .line 20
    add-float/2addr v2, v1

    .line 21
    iget v1, p0, Lr52;->D0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    add-float/2addr v1, v3

    .line 29
    iput v2, v0, Lpaf;->p:F

    .line 30
    .line 31
    iput v1, v0, Lpaf;->q:F

    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1}, Lr52;->D(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final N(Lh27;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpd2;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 12
    .line 13
    check-cast v0, Ll1c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-wide v2, v0, Lzzb;->amount:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v2, v3, v0}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    iget-object p1, p1, Lh27;->v:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-static {p1}, Lgn;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, v2, v0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    aput-object p0, v2, p1

    .line 50
    .line 51
    const p0, 0x7f0fce3b

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v1, p0, v2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final X()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final Y(Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lr52;->Y(Landroid/view/MotionEvent;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p1, p0, Lpd2;->H0:Lpaf;

    .line 10
    .line 11
    iget p1, p1, Lpaf;->x:I

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lqd0;->m()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final d0(Lh27;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lpd2;->J0:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lpd2;->setWalletSlidingOffset(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 27
    .line 28
    instance-of v4, v4, Ll1c;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget v4, p0, Lpd2;->I0:I

    .line 33
    .line 34
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 35
    .line 36
    if-eq v4, v1, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eq v0, p1, :cond_3

    .line 44
    .line 45
    iget v4, v0, Lh27;->m1:I

    .line 46
    .line 47
    iget v5, p1, Lh27;->m1:I

    .line 48
    .line 49
    if-ne v4, v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lpd2;->m0()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v4, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 60
    .line 61
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 64
    .line 65
    or-int/2addr v5, v0

    .line 66
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 67
    .line 68
    :cond_3
    if-nez p2, :cond_4

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    :cond_4
    move v2, v3

    .line 73
    :cond_5
    invoke-super {p0, p1, v2}, Lhi1;->d0(Lh27;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget v0, Lxm7;->i4:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd2;->m0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lhi1;->v0:Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lhi1;->y:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lr52;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCardExtraHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpd2;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lpd2;->H0:Lpaf;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpaf;->getHeight()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    float-to-int p0, p0

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public getCheckBoxTranslation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCurrentPosition()Lz17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getItemType()Lm72;
    .locals 0

    .line 1
    sget-object p0, Lm72;->L:Lm72;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSlidingOffsetX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getWalletSlidingOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lpd2;->J0:F

    .line 2
    .line 3
    return p0
.end method

.method public final j0(Lh27;Z)Lm8;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpd2;->H0:Lpaf;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lpaf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhi1;->getResourcesProvider()Ls7e;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-direct {v2, v0, v4}, Lpaf;-><init>(Lpd2;Ls7e;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lpd2;->H0:Lpaf;

    .line 20
    .line 21
    new-instance v4, Lod2;

    .line 22
    .line 23
    invoke-direct {v4, v0, v3}, Lod2;-><init>(Lpd2;B)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v2, Lpaf;->s0:Lod2;

    .line 27
    .line 28
    iget-object v4, v0, Lhi1;->x:Ll7a;

    .line 29
    .line 30
    iget-boolean v4, v4, Ll7a;->j:Z

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lpaf;->u(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lhi1;->getCurrentAccount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 46
    .line 47
    invoke-static {v4}, Luc3;->n(Lu6c;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Leve;->C(J)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const v2, 0x7f0fce38

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    move-object v2, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v2, v4, v5}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Luc3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_0
    iget-object v4, v0, Lpd2;->H0:Lpaf;

    .line 83
    .line 84
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    .line 90
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 91
    .line 92
    check-cast v8, Ll1c;

    .line 93
    .line 94
    iget v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 95
    .line 96
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 97
    .line 98
    iget-object v10, v4, Lpaf;->d:Ljava/util/Stack;

    .line 99
    .line 100
    iget-object v11, v4, Lpaf;->a:Lpd2;

    .line 101
    .line 102
    iget-object v12, v4, Lpaf;->K:Lln;

    .line 103
    .line 104
    iget-object v13, v4, Lpaf;->u0:Lyl;

    .line 105
    .line 106
    iget-object v14, v4, Lpaf;->c:Ljava/util/ArrayList;

    .line 107
    .line 108
    move-object/from16 v16, v8

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v4}, Lpaf;->o()V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, v4, Lpaf;->M:Z

    .line 119
    .line 120
    iput-wide v7, v4, Lpaf;->N:J

    .line 121
    .line 122
    iput-boolean v3, v4, Lpaf;->h0:Z

    .line 123
    .line 124
    invoke-virtual {v4}, Lpaf;->s()V

    .line 125
    .line 126
    .line 127
    iget-object v3, v4, Lpaf;->Z:Ltma;

    .line 128
    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3}, Ltma;->d()V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    iput-object v3, v4, Lpaf;->Z:Ltma;

    .line 136
    .line 137
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 138
    .line 139
    iput v3, v4, Lpaf;->a0:F

    .line 140
    .line 141
    invoke-virtual {v11}, Lhi1;->invalidate()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    instance-of v3, v3, Landroid/view/View;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {v4}, Lpaf;->t()V

    .line 162
    .line 163
    .line 164
    iput v15, v4, Lpaf;->R:F

    .line 165
    .line 166
    iput-wide v7, v4, Lpaf;->S:J

    .line 167
    .line 168
    iget-object v3, v4, Lpaf;->l:Lu09;

    .line 169
    .line 170
    invoke-virtual {v3}, Lu09;->stop()V

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    iput-boolean v3, v4, Lpaf;->H:Z

    .line 175
    .line 176
    :cond_5
    iput-boolean v5, v4, Lpaf;->g0:Z

    .line 177
    .line 178
    move-object/from16 v3, v16

    .line 179
    .line 180
    iput-object v3, v4, Lpaf;->l0:Ll1c;

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    if-nez v6, :cond_6

    .line 186
    .line 187
    move v6, v7

    .line 188
    goto :goto_1

    .line 189
    :cond_6
    const/4 v6, 0x0

    .line 190
    :goto_1
    iput-boolean v6, v4, Lpaf;->i0:Z

    .line 191
    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    invoke-virtual {v12, v7, v15}, Lln;->f(ZF)F

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    iput-boolean v6, v4, Lpaf;->M:Z

    .line 199
    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    iput-wide v6, v4, Lpaf;->N:J

    .line 203
    .line 204
    :cond_7
    const/4 v15, 0x0

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const-wide/16 v6, 0x0

    .line 207
    .line 208
    if-eqz p2, :cond_7

    .line 209
    .line 210
    const/high16 v8, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v15, 0x1

    .line 213
    invoke-virtual {v12, v15, v8}, Lln;->f(ZF)F

    .line 214
    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    iput-boolean v15, v4, Lpaf;->M:Z

    .line 218
    .line 219
    iput-wide v6, v4, Lpaf;->N:J

    .line 220
    .line 221
    :goto_2
    iput-boolean v15, v4, Lpaf;->m0:Z

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    if-eqz v5, :cond_9

    .line 225
    .line 226
    if-ne v9, v6, :cond_9

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    const/4 v7, 0x0

    .line 231
    :goto_3
    if-eqz v5, :cond_a

    .line 232
    .line 233
    const/4 v8, 0x1

    .line 234
    if-ne v9, v8, :cond_a

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    goto :goto_4

    .line 238
    :cond_a
    const/4 v15, 0x0

    .line 239
    :goto_4
    iget-boolean v8, v4, Lpaf;->h0:Z

    .line 240
    .line 241
    if-eqz v8, :cond_b

    .line 242
    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    if-nez v9, :cond_b

    .line 246
    .line 247
    invoke-virtual {v4}, Lpaf;->l()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lpaf;->p()F

    .line 251
    .line 252
    .line 253
    const/high16 v8, 0x41900000    # 18.0f

    .line 254
    .line 255
    iput v8, v4, Lpaf;->t:F

    .line 256
    .line 257
    iget-object v8, v4, Lpaf;->u:Lagf;

    .line 258
    .line 259
    invoke-virtual {v8}, Lagf;->f()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Lhi1;->invalidate()V

    .line 263
    .line 264
    .line 265
    :cond_b
    if-eqz v15, :cond_d

    .line 266
    .line 267
    iget-boolean v8, v4, Lpaf;->h0:Z

    .line 268
    .line 269
    if-nez v8, :cond_c

    .line 270
    .line 271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v8

    .line 275
    iput-wide v8, v4, Lpaf;->P:J

    .line 276
    .line 277
    :cond_c
    const/4 v8, 0x1

    .line 278
    const/4 v9, 0x0

    .line 279
    invoke-virtual {v12, v8, v9}, Lln;->f(ZF)F

    .line 280
    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    iput-boolean v9, v4, Lpaf;->M:Z

    .line 284
    .line 285
    move/from16 v19, v7

    .line 286
    .line 287
    const-wide/16 v6, 0x0

    .line 288
    .line 289
    iput-wide v6, v4, Lpaf;->N:J

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_d
    move/from16 v19, v7

    .line 293
    .line 294
    const/4 v8, 0x1

    .line 295
    const/4 v9, 0x0

    .line 296
    if-eqz v19, :cond_e

    .line 297
    .line 298
    const/high16 v6, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-virtual {v12, v8, v6}, Lln;->f(ZF)F

    .line 301
    .line 302
    .line 303
    iput-boolean v9, v4, Lpaf;->M:Z

    .line 304
    .line 305
    const-wide/16 v6, 0x0

    .line 306
    .line 307
    iput-wide v6, v4, Lpaf;->N:J

    .line 308
    .line 309
    :cond_e
    :goto_5
    invoke-virtual {v4}, Lpaf;->w()V

    .line 310
    .line 311
    .line 312
    iput-boolean v15, v4, Lpaf;->h0:Z

    .line 313
    .line 314
    if-eqz v15, :cond_f

    .line 315
    .line 316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    goto :goto_6

    .line 321
    :cond_f
    const-wide/16 v6, 0x0

    .line 322
    .line 323
    :goto_6
    iput-wide v6, v4, Lpaf;->S:J

    .line 324
    .line 325
    if-eqz v15, :cond_12

    .line 326
    .line 327
    invoke-virtual {v4}, Lpaf;->n()V

    .line 328
    .line 329
    .line 330
    iget-object v6, v4, Lpaf;->d0:Lnaf;

    .line 331
    .line 332
    const-wide/16 v8, 0x0

    .line 333
    .line 334
    iput-wide v8, v6, Lf96;->v:J

    .line 335
    .line 336
    invoke-virtual {v6}, Lf96;->d()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_10

    .line 341
    .line 342
    iget-object v6, v4, Lpaf;->d0:Lnaf;

    .line 343
    .line 344
    invoke-virtual {v6}, Lf96;->c()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_11

    .line 349
    .line 350
    :cond_10
    iget-object v6, v4, Lpaf;->d0:Lnaf;

    .line 351
    .line 352
    const-wide/16 v8, -0x1

    .line 353
    .line 354
    iput-wide v8, v6, Lf96;->b:J

    .line 355
    .line 356
    iput-wide v8, v6, Lf96;->c:J

    .line 357
    .line 358
    :cond_11
    invoke-virtual {v11}, Lhi1;->invalidate()V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_12
    iget-object v6, v4, Lpaf;->d0:Lnaf;

    .line 363
    .line 364
    if-eqz v6, :cond_13

    .line 365
    .line 366
    iget-wide v8, v4, Lpaf;->e0:J

    .line 367
    .line 368
    const-wide/16 v17, 0x0

    .line 369
    .line 370
    cmp-long v8, v8, v17

    .line 371
    .line 372
    if-nez v8, :cond_13

    .line 373
    .line 374
    invoke-virtual {v6}, Lf96;->d()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-nez v6, :cond_13

    .line 379
    .line 380
    iget-object v6, v4, Lpaf;->d0:Lnaf;

    .line 381
    .line 382
    invoke-virtual {v6}, Lf96;->c()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-nez v6, :cond_13

    .line 387
    .line 388
    iget-object v6, v4, Lpaf;->d0:Lnaf;

    .line 389
    .line 390
    invoke-virtual {v6}, Lf96;->a()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11}, Lhi1;->invalidate()V

    .line 394
    .line 395
    .line 396
    :cond_13
    :goto_7
    if-eqz v19, :cond_14

    .line 397
    .line 398
    sget v6, Lw7e;->k7:I

    .line 399
    .line 400
    iget-object v8, v4, Lpaf;->b:Ls7e;

    .line 401
    .line 402
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    :goto_8
    move/from16 v9, v19

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_14
    if-eqz v5, :cond_15

    .line 410
    .line 411
    const v6, -0xea4200

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_15
    const v6, -0xb44602

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :goto_9
    iput-boolean v9, v4, Lpaf;->y0:Z

    .line 420
    .line 421
    iget v8, v4, Lpaf;->U:I

    .line 422
    .line 423
    if-nez v8, :cond_16

    .line 424
    .line 425
    iput v6, v4, Lpaf;->V:I

    .line 426
    .line 427
    iput v6, v4, Lpaf;->U:I

    .line 428
    .line 429
    iput v6, v4, Lpaf;->T:I

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_16
    if-eq v6, v8, :cond_17

    .line 433
    .line 434
    iget v8, v4, Lpaf;->V:I

    .line 435
    .line 436
    iput v8, v4, Lpaf;->T:I

    .line 437
    .line 438
    iput v6, v4, Lpaf;->U:I

    .line 439
    .line 440
    iget-object v6, v4, Lpaf;->J:Lln;

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x1

    .line 444
    invoke-virtual {v6, v8, v7}, Lln;->f(ZF)F

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11}, Lhi1;->invalidate()V

    .line 448
    .line 449
    .line 450
    :cond_17
    :goto_a
    if-eqz v9, :cond_18

    .line 451
    .line 452
    const v6, 0x7f0fce40

    .line 453
    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    goto :goto_b

    .line 461
    :cond_18
    const/4 v7, 0x0

    .line 462
    if-eqz v5, :cond_19

    .line 463
    .line 464
    const v6, 0x7f0fce3e

    .line 465
    .line 466
    .line 467
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    goto :goto_b

    .line 472
    :cond_19
    const v6, 0x7f0fce3f

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    :goto_b
    iget-object v7, v4, Lpaf;->I:Lmaf;

    .line 480
    .line 481
    const/16 v9, 0xa

    .line 482
    .line 483
    if-eqz v15, :cond_1a

    .line 484
    .line 485
    const/4 v8, 0x1

    .line 486
    invoke-virtual {v7, v9, v6, v8}, Lax4;->h(ILjava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_1a
    invoke-virtual {v7, v9, v6}, Lax4;->i(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :goto_c
    iget-wide v6, v3, Lzzb;->amount:J

    .line 494
    .line 495
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v6

    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-static {v6, v7, v15}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const/high16 v7, 0x3f400000    # 0.75f

    .line 505
    .line 506
    invoke-static {v6, v7}, Lorg/telegram/ui/Wallet/c;->w(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    const-class v12, Landroid/text/style/RelativeSizeSpan;

    .line 515
    .line 516
    invoke-virtual {v6, v15, v9, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    check-cast v9, [Landroid/text/style/RelativeSizeSpan;

    .line 521
    .line 522
    array-length v12, v9

    .line 523
    const/4 v15, 0x0

    .line 524
    :goto_d
    if-ge v15, v12, :cond_1b

    .line 525
    .line 526
    aget-object v8, v9, v15

    .line 527
    .line 528
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    add-int/lit8 v15, v15, 0x1

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_1b
    if-eqz v5, :cond_1c

    .line 535
    .line 536
    const-string v5, "\u2013"

    .line 537
    .line 538
    :goto_e
    const/4 v15, 0x0

    .line 539
    goto :goto_f

    .line 540
    :cond_1c
    const-string v5, "+"

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :goto_f
    invoke-virtual {v6, v15, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const/16 v8, 0x2e

    .line 551
    .line 552
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    const/16 v8, 0x21

    .line 557
    .line 558
    if-ltz v5, :cond_1d

    .line 559
    .line 560
    new-instance v9, Landroid/text/style/RelativeSizeSpan;

    .line 561
    .line 562
    invoke-direct {v9, v7}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-virtual {v6, v9, v5, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 570
    .line 571
    .line 572
    :cond_1d
    new-instance v5, Ljava/lang/Object;

    .line 573
    .line 574
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    const/4 v15, 0x0

    .line 582
    invoke-virtual {v6, v5, v15, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 583
    .line 584
    .line 585
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 586
    .line 587
    const-string v9, "Grams"

    .line 588
    .line 589
    const v12, 0x7f0fe91d    # 1.9129E38f

    .line 590
    .line 591
    .line 592
    invoke-static {v9, v6, v12}, Lorg/telegram/ui/Wallet/c;->r(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    if-lez v6, :cond_1e

    .line 611
    .line 612
    invoke-static {v13}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v7, v5, v15, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 617
    .line 618
    .line 619
    :cond_1e
    if-ltz v9, :cond_1f

    .line 620
    .line 621
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-ge v9, v5, :cond_1f

    .line 626
    .line 627
    invoke-static {v13}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-virtual {v7, v5, v9, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 636
    .line 637
    .line 638
    :cond_1f
    new-instance v5, Lm4e;

    .line 639
    .line 640
    const/high16 v6, 0x41800000    # 16.0f

    .line 641
    .line 642
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-direct {v5, v7, v6, v9}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 647
    .line 648
    .line 649
    iput-object v5, v4, Lpaf;->n0:Lm4e;

    .line 650
    .line 651
    iget-object v5, v3, Ll1c;->peer_address:Ljava/lang/String;

    .line 652
    .line 653
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 654
    .line 655
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-static {v5}, Lycf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v5}, Lycf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    new-instance v7, Lm4e;

    .line 668
    .line 669
    const v9, 0x4114cccd    # 9.3f

    .line 670
    .line 671
    .line 672
    const-string v12, "fonts/rmono.ttf"

    .line 673
    .line 674
    invoke-static {v12}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    const-string v15, ""

    .line 679
    .line 680
    invoke-direct {v7, v15, v9, v13}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 681
    .line 682
    .line 683
    const/4 v9, 0x2

    .line 684
    invoke-virtual {v7, v9}, Lm4e;->l(I)V

    .line 685
    .line 686
    .line 687
    iput-object v7, v4, Lpaf;->o0:Lm4e;

    .line 688
    .line 689
    invoke-virtual {v7, v5}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_20

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    iput-object v7, v4, Lpaf;->p0:Lm4e;

    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_20
    new-instance v5, Lm4e;

    .line 703
    .line 704
    invoke-static {v12}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    const/4 v9, 0x1

    .line 709
    invoke-static {v7, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    const/high16 v9, 0x41200000    # 10.0f

    .line 714
    .line 715
    invoke-direct {v5, v15, v9, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 716
    .line 717
    .line 718
    iput-object v5, v4, Lpaf;->p0:Lm4e;

    .line 719
    .line 720
    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v2}, Lgm;->O2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    iget-object v6, v4, Lpaf;->p0:Lm4e;

    .line 729
    .line 730
    iget-object v6, v6, Lm4e;->a:Landroid/text/TextPaint;

    .line 731
    .line 732
    invoke-virtual {v4}, Lpaf;->getWidth()F

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    float-to-int v7, v7

    .line 737
    const/high16 v9, 0x41c00000    # 24.0f

    .line 738
    .line 739
    invoke-static {v9}, Lgm;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    sub-int/2addr v7, v9

    .line 744
    int-to-float v7, v7

    .line 745
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 746
    .line 747
    invoke-static {v2, v6, v7, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v5, v2}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    :goto_10
    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 758
    .line 759
    .line 760
    iget-object v2, v3, Ll1c;->comment:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    const/4 v7, 0x0

    .line 767
    if-eqz v2, :cond_21

    .line 768
    .line 769
    iput-object v7, v4, Lpaf;->q0:Lm4e;

    .line 770
    .line 771
    goto/16 :goto_12

    .line 772
    .line 773
    :cond_21
    new-instance v2, Lm4e;

    .line 774
    .line 775
    const/high16 v5, 0x41400000    # 12.0f

    .line 776
    .line 777
    invoke-direct {v2, v15, v5, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 778
    .line 779
    .line 780
    const v5, 0x7fffffff

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v5}, Lm4e;->l(I)V

    .line 784
    .line 785
    .line 786
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 787
    .line 788
    invoke-virtual {v2}, Lm4e;->a()V

    .line 789
    .line 790
    .line 791
    const/high16 v5, 0x43380000    # 184.0f

    .line 792
    .line 793
    invoke-static {v5}, Lgm;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    int-to-float v5, v5

    .line 798
    invoke-virtual {v2, v5}, Lm4e;->o(F)V

    .line 799
    .line 800
    .line 801
    iput-object v2, v4, Lpaf;->q0:Lm4e;

    .line 802
    .line 803
    iget-boolean v5, v3, Ll1c;->comment_encrypted:Z

    .line 804
    .line 805
    if-nez v5, :cond_22

    .line 806
    .line 807
    iget-boolean v5, v3, Ll1c;->comment_encrypted_preparing:Z

    .line 808
    .line 809
    if-eqz v5, :cond_24

    .line 810
    .line 811
    :cond_22
    iget-boolean v5, v4, Lpaf;->m0:Z

    .line 812
    .line 813
    if-nez v5, :cond_24

    .line 814
    .line 815
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 816
    .line 817
    new-instance v3, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const/16 v5, 0x19

    .line 820
    .line 821
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 822
    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    :goto_11
    if-ge v6, v5, :cond_23

    .line 826
    .line 827
    const-string v7, "a"

    .line 828
    .line 829
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    add-int/lit8 v6, v6, 0x1

    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    new-instance v3, Lo6e;

    .line 843
    .line 844
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    iget v5, v3, Lo6e;->a:I

    .line 848
    .line 849
    or-int/lit16 v5, v5, 0x100

    .line 850
    .line 851
    iput v5, v3, Lo6e;->a:I

    .line 852
    .line 853
    new-instance v5, Lp6e;

    .line 854
    .line 855
    const/4 v15, 0x0

    .line 856
    invoke-direct {v5, v3, v15}, Lp6e;-><init>(Lo6e;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v2, v5, v15, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 864
    .line 865
    .line 866
    iget-object v3, v4, Lpaf;->q0:Lm4e;

    .line 867
    .line 868
    invoke-virtual {v3, v2}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    iget-object v2, v4, Lpaf;->q0:Lm4e;

    .line 872
    .line 873
    iget-object v2, v2, Lm4e;->b:Landroid/text/StaticLayout;

    .line 874
    .line 875
    invoke-static {v11, v2, v10, v14}, Llma;->c(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/ArrayList;)V

    .line 876
    .line 877
    .line 878
    iget-boolean v2, v4, Lpaf;->e:Z

    .line 879
    .line 880
    invoke-virtual {v4, v2}, Lpaf;->u(Z)V

    .line 881
    .line 882
    .line 883
    goto :goto_12

    .line 884
    :cond_24
    iget-object v3, v3, Ll1c;->comment:Ljava/lang/String;

    .line 885
    .line 886
    iget-object v4, v2, Lm4e;->a:Landroid/text/TextPaint;

    .line 887
    .line 888
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    const/4 v7, 0x0

    .line 893
    const/4 v15, 0x0

    .line 894
    invoke-static {v3, v4, v15, v7, v15}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v2, v3}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    :goto_12
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 902
    .line 903
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 904
    .line 905
    iput v1, v0, Lpd2;->I0:I

    .line 906
    .line 907
    iget-object v0, v0, Lpd2;->H0:Lpaf;

    .line 908
    .line 909
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr52;->B0:Lm8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpd2;->H0:Lpaf;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final n0(FFLjk1;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lpd2;->m0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lh27;->b4()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    add-float/2addr v1, v3

    .line 34
    iget-object v3, p0, Lpd2;->H0:Lpaf;

    .line 35
    .line 36
    invoke-virtual {p0}, Lhi1;->getTextBottom()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3, v4}, Lpaf;->f(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-float/2addr v3, v1

    .line 45
    cmpg-float p1, v3, p1

    .line 46
    .line 47
    if-ltz p1, :cond_0

    .line 48
    .line 49
    const/high16 p1, 0x430c0000    # 140.0f

    .line 50
    .line 51
    invoke-static {p1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr v3, p1

    .line 57
    cmpl-float p1, v3, p2

    .line 58
    .line 59
    if-gtz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lpd2;->H0:Lpaf;

    .line 62
    .line 63
    iget-object p2, p1, Lpaf;->l:Lu09;

    .line 64
    .line 65
    iget-boolean v1, p1, Lpaf;->i0:Z

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p1, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    iput-boolean v2, p1, Lpaf;->i0:Z

    .line 74
    .line 75
    iput-object p3, p1, Lpaf;->k0:Ljk1;

    .line 76
    .line 77
    iget-object p3, p1, Lpaf;->K:Lln;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {p3, v1, v3}, Lln;->f(ZF)F

    .line 82
    .line 83
    .line 84
    iput-boolean v2, p1, Lpaf;->M:Z

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    iput-wide v4, p1, Lpaf;->N:J

    .line 89
    .line 90
    invoke-virtual {p1}, Lpaf;->l()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lpaf;->p()F

    .line 94
    .line 95
    .line 96
    const/high16 p3, 0x41900000    # 18.0f

    .line 97
    .line 98
    iput p3, p1, Lpaf;->t:F

    .line 99
    .line 100
    iget-object p3, p1, Lpaf;->u:Lagf;

    .line 101
    .line 102
    invoke-virtual {p3}, Lagf;->f()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1, v3}, Lu09;->P(ZF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lu09;->start()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p1, Lpaf;->H:Z

    .line 112
    .line 113
    iget p2, p1, Lpaf;->R:F

    .line 114
    .line 115
    const/4 p3, 0x2

    .line 116
    new-array p3, p3, [F

    .line 117
    .line 118
    fill-array-data p3, :array_0

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iput-object p3, p1, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    const-wide/16 v2, 0x960

    .line 128
    .line 129
    invoke-virtual {p3, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    iget-object p3, p1, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    sget-object v2, Lb03;->h:Lb03;

    .line 135
    .line 136
    invoke-virtual {p3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p1, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    new-instance v2, Ltj1;

    .line 142
    .line 143
    const/16 v3, 0x9

    .line 144
    .line 145
    invoke-direct {v2, p1, p2, v3}, Ltj1;-><init>(Ljava/lang/Object;FB)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    new-instance p3, Lw4f;

    .line 154
    .line 155
    const/16 v2, 0x8

    .line 156
    .line 157
    invoke-direct {p3, p1, v2}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lpaf;->a:Lpd2;

    .line 169
    .line 170
    invoke-virtual {p1}, Lhi1;->invalidate()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 174
    .line 175
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 176
    .line 177
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Lhd7;->b0(I)Lhd7;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 186
    .line 187
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    iget-object p3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2, p3}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :cond_0
    return v2

    .line 198
    nop

    .line 199
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr52;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lxm7;->i4:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr52;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lxm7;->i4:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpd2;->H0:Lpaf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lpaf;->m:Loaf;

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/high16 p1, 0x42280000    # 42.0f

    .line 12
    .line 13
    invoke-static {p1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p0, p3, p3, p2, p1}, Landroid/view/View;->layout(IIII)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpd2;->H0:Lpaf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lpaf;->m:Loaf;

    .line 8
    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x42280000    # 42.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0, p1, p2}, Lhi1;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setSpoilersSuppressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhi1;->setSpoilersSuppressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpd2;->H0:Lpaf;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpaf;->u(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setWalletSlidingOffset(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lpd2;->J0:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    add-float/2addr v0, p1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lpd2;->J0:F

    .line 13
    .line 14
    return-void
.end method

.method public final t(Lh27;ZZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr52;->t(Lh27;ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpd2;->H0:Lpaf;

    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    iget-object p1, p0, Lpaf;->a:Lpd2;

    .line 9
    .line 10
    iput-boolean p2, p0, Lpaf;->n:Z

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lpaf;->m:Loaf;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lpaf;->o:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lgca;->o()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "activity"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/ActivityManager;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 54
    .line 55
    const/high16 v1, 0x30000

    .line 56
    .line 57
    if-lt v0, v1, :cond_0

    .line 58
    .line 59
    new-instance v0, Loaf;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Llaf;

    .line 66
    .line 67
    invoke-direct {v2, p0, p3}, Llaf;-><init>(Lpaf;B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p0, v1, v2}, Loaf;-><init>(Lpaf;Landroid/content/Context;Llaf;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lpaf;->m:Loaf;

    .line 74
    .line 75
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    const/high16 v2, 0x42280000    # 42.0f

    .line 78
    .line 79
    invoke-static {v2}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v2}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p1, p0, Lpaf;->m:Loaf;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    iget-boolean v1, p0, Lpaf;->o:Z

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    move v1, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/16 v1, 0x8

    .line 107
    .line 108
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lpaf;->m:Loaf;

    .line 112
    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    iget-boolean v1, p0, Lpaf;->o:Z

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    move p3, v0

    .line 120
    :cond_2
    invoke-virtual {p1, p3}, Lldf;->setPaused(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    if-nez p2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lpaf;->o()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lpaf;->s()V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method
