.class public final Lpx1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrr0;


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Llz1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;Llz1;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpx1;->e:Lqy1;

    .line 5
    .line 6
    iput-object p2, p0, Lpx1;->b:Llz1;

    .line 7
    .line 8
    iput-object p3, p0, Lpx1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lpx1;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()Luo0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpx1;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UNSUPPORTED"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpx1;->e:Lqy1;

    .line 2
    .line 3
    iget v0, v0, Lqy1;->N2:I

    .line 4
    .line 5
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lpx1;->d:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lho6;->l(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Ld97;->V3:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpx1;->e:Lqy1;

    .line 2
    .line 3
    iget-object v0, v0, Lqy1;->g2:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f08022b

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const v2, 0x7f08020e

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    invoke-static {v0, v2}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_1
    iget-object p0, p0, Lpx1;->b:Llz1;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ley1;->setHeaderBackIcon(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpx1;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpx1;->b:Llz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llz1;->setNeedCloseConfirmation(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(ZZLjava/lang/String;JIIZZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpx1;->b:Llz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llz1;->setCustomBackground(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$InputInvoice;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lpx1;->e:Lqy1;

    .line 8
    .line 9
    iget v4, v3, Lqy1;->N2:I

    .line 10
    .line 11
    iget-object v5, v3, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v0, v0, Lpx1;->b:Llz1;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    new-instance v5, Lsd;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v6, 0x3

    .line 28
    invoke-direct {v5, v6, v8, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v8, 0x96

    .line 32
    .line 33
    invoke-virtual {v5, v8, v9}, Lsd;->t(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v7}, Lpta;->v(IZ)Lpta;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    move-object v13, v2

    .line 41
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 42
    .line 43
    new-instance v14, Lad;

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-direct {v14, v5, v2}, Lad;-><init>(Lsd;B)V

    .line 47
    .line 48
    .line 49
    new-instance v15, Lzw1;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v15, v0, v1, v2}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    move-object/from16 v12, p1

    .line 57
    .line 58
    invoke-virtual/range {v10 .. v15}, Lpta;->X(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Ljava/lang/Runnable;Lv8c;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 70
    .line 71
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4, v6, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lorg/telegram/ui/p;

    .line 81
    .line 82
    invoke-direct {v4, v2, v8, v1, v5}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 83
    .line 84
    .line 85
    move-object v8, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    new-instance v8, Lorg/telegram/ui/p;

    .line 92
    .line 93
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 94
    .line 95
    invoke-direct {v8, v2}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Llz1;->V()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lxr7;

    .line 107
    .line 108
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v2, v4}, Lxr7;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lse;

    .line 119
    .line 120
    const/16 v5, 0x15

    .line 121
    .line 122
    invoke-direct {v4, v2, v0, v1, v5}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    iput-object v4, v8, Lorg/telegram/ui/p;->a1:Lr08;

    .line 126
    .line 127
    iget-object v0, v3, Lzy;->a:Lckb;

    .line 128
    .line 129
    iput-object v0, v8, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 130
    .line 131
    invoke-virtual {v2, v8}, Lxr7;->c(Lorg/telegram/ui/ActionBar/e;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final o(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(ZZLjava/lang/String;JIIZZ)V
    .locals 6

    .line 1
    iget-object p9, p0, Lpx1;->e:Lqy1;

    .line 2
    .line 3
    iget-object v0, p9, Lqy1;->G2:Lorg/telegram/ui/Components/RadialProgressView;

    .line 4
    .line 5
    iget-object v1, p9, Lqy1;->I2:Ltn;

    .line 6
    .line 7
    iget-object v2, p9, Lqy1;->H1:Ley1;

    .line 8
    .line 9
    iget-object v3, p0, Lpx1;->b:Llz1;

    .line 10
    .line 11
    if-ne v2, v3, :cond_a

    .line 12
    .line 13
    iget-boolean v2, v3, Llz1;->c0:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lpx1;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_a

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v2, p4, v2

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v2, "* "

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    new-instance p3, Lnm;

    .line 46
    .line 47
    invoke-virtual {v1}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v5, 0x3fb33333    # 1.4f

    .line 56
    .line 57
    .line 58
    invoke-direct {p3, p4, p5, v5, v2}, Lnm;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 59
    .line 60
    .line 61
    const/16 p4, 0x21

    .line 62
    .line 63
    invoke-virtual {p2, p3, v4, v3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1, p3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v1, p7}, Ltn;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p7}, Ltn;->setEmojiColor(I)V

    .line 77
    .line 78
    .line 79
    sget-boolean p2, Lps0;->R0:Z

    .line 80
    .line 81
    invoke-static {p6}, Lfk2;->h(I)D

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    const-wide p4, 0x3fd3333340000000L    # 0.30000001192092896

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpl-double p2, p2, p4

    .line 91
    .line 92
    if-ltz p2, :cond_2

    .line 93
    .line 94
    const/high16 p2, 0x12000000

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const p2, 0x16ffffff

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {p6, p2}, Lgkb;->g0(II)Ltc0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p2, p9, Lqy1;->H2:Z

    .line 108
    .line 109
    const-wide/16 p3, 0xfa

    .line 110
    .line 111
    const/4 p5, 0x0

    .line 112
    const/high16 p6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    if-eq p2, p1, :cond_5

    .line 115
    .line 116
    iput-boolean p1, p9, Lqy1;->H2:Z

    .line 117
    .line 118
    iget-object p2, p0, Lpx1;->a:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz p1, :cond_4

    .line 126
    .line 127
    move v1, p5

    .line 128
    move p2, p6

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move p2, p5

    .line 131
    move v1, p6

    .line 132
    :goto_2
    const/4 v2, 0x2

    .line 133
    new-array v5, v2, [F

    .line 134
    .line 135
    aput v1, v5, v4

    .line 136
    .line 137
    aput p2, v5, v3

    .line 138
    .line 139
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lpx1;->a:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    new-instance v1, Lap1;

    .line 150
    .line 151
    invoke-direct {v1, p0, v2}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lpx1;->a:Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    new-instance v1, Lfx1;

    .line 160
    .line 161
    invoke-direct {v1, p0, p1, v4}, Lfx1;-><init>(Lpx1;ZB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lpx1;->a:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v0, p7}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 173
    .line 174
    .line 175
    iget-boolean p1, p9, Lqy1;->F2:Z

    .line 176
    .line 177
    if-eq p1, p8, :cond_a

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 184
    .line 185
    .line 186
    if-eqz p8, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0, p5}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p8, :cond_7

    .line 199
    .line 200
    move p5, p6

    .line 201
    :cond_7
    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const p2, 0x3dcccccd    # 0.1f

    .line 206
    .line 207
    .line 208
    if-eqz p8, :cond_8

    .line 209
    .line 210
    move p5, p6

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    move p5, p2

    .line 213
    :goto_3
    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p8, :cond_9

    .line 218
    .line 219
    move p6, p2

    .line 220
    :cond_9
    invoke-virtual {p1, p6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance p2, Lfx1;

    .line 229
    .line 230
    invoke-direct {p2, p0, p8, v3}, Lfx1;-><init>(Lpx1;ZB)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 238
    .line 239
    .line 240
    :cond_a
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpx1;->e:Lqy1;

    .line 2
    .line 3
    iget-object v0, v0, Lqy1;->H1:Ley1;

    .line 4
    .line 5
    iget-object p0, p0, Lpx1;->b:Llz1;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llz1;->U:Lmt0;

    .line 10
    .line 11
    iget-boolean v0, v0, Lkz1;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Llz1;->V()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpx1;->b:Llz1;

    .line 2
    .line 3
    iget-object p0, p0, Llz1;->W:La8;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final u(IIZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpx1;->e:Lqy1;

    .line 2
    .line 3
    iget-object v1, v0, Lzy;->a:Lckb;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    :cond_0
    iget-object v6, p0, Lpx1;->b:Llz1;

    .line 9
    .line 10
    invoke-virtual {v6, p1}, Llz1;->setCustomActionBarColorKey(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lqy1;->H1:Ley1;

    .line 14
    .line 15
    if-eq p1, v6, :cond_1

    .line 16
    .line 17
    iget-object p1, v0, Lqy1;->I1:Ley1;

    .line 18
    .line 19
    if-eq p1, v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, p2}, Llz1;->setCustomActionBarBackground(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, p3}, Llz1;->setCustomActionBarColorsOverride(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, v0, Lqy1;->J4:Lqv4;

    .line 29
    .line 30
    iget v4, p1, Lqv4;->b:I

    .line 31
    .line 32
    new-instance v8, Lqs0;

    .line 33
    .line 34
    invoke-direct {v8}, Lqs0;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, v0, Lqy1;->b1:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move p1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p1, v2

    .line 45
    :goto_0
    iget-object v3, v8, Lqs0;->a:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    invoke-virtual {v8, v3, p1, v1}, Lqs0;->c(Landroid/util/SparseIntArray;ILckb;)V

    .line 48
    .line 49
    .line 50
    iput-boolean p3, v0, Lqy1;->b1:Z

    .line 51
    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    move v2, p2

    .line 55
    :cond_3
    iget-object p1, v8, Lqs0;->b:Landroid/util/SparseIntArray;

    .line 56
    .line 57
    invoke-virtual {v8, p1, v2, v1}, Lqs0;->c(Landroid/util/SparseIntArray;ILckb;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    new-array p1, p1, [F

    .line 62
    .line 63
    fill-array-data p1, :array_0

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-wide/16 v0, 0xc8

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Ld03;->f:Ld03;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lex1;

    .line 82
    .line 83
    move-object v3, p0

    .line 84
    move v5, p2

    .line 85
    move v7, p3

    .line 86
    invoke-direct/range {v2 .. v8}, Lex1;-><init>(Lpx1;IILlz1;ZLqs0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final v(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lpx1;->e:Lqy1;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, v2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    instance-of p3, p0, Lvr1;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    check-cast p0, Lvr1;

    .line 17
    .line 18
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 19
    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "@"

    .line 23
    .line 24
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " "

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v2, v1}, Lqy1;->W(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "dialogsType"

    .line 59
    .line 60
    const/16 v4, 0xe

    .line 61
    .line 62
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string v3, "onlySelect"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, "allowGroups"

    .line 71
    .line 72
    const-string v3, "groups"

    .line 73
    .line 74
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const-string v1, "allowLegacyGroups"

    .line 82
    .line 83
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string v1, "allowMegagroups"

    .line 91
    .line 92
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v1, "users"

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string v3, "allowUsers"

    .line 106
    .line 107
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const-string v1, "channels"

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v3, "allowChannels"

    .line 117
    .line 118
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    const-string v1, "bots"

    .line 122
    .line 123
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    const-string v1, "allowBots"

    .line 128
    .line 129
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Lgf3;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lxr7;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v6, v0}, Lxr7;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lbu;

    .line 147
    .line 148
    const/4 v8, 0x5

    .line 149
    move-object v4, p0

    .line 150
    move-object v5, p1

    .line 151
    move-object v7, p2

    .line 152
    invoke-direct/range {v3 .. v8}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    iput-object v3, p3, Lgf3;->E2:Laf3;

    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p3}, Lxr7;->c(Lorg/telegram/ui/ActionBar/e;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpx1;->b:Llz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llz1;->setAllowSwipes(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpx1;->e:Lqy1;

    .line 2
    .line 3
    iget-object v1, v0, Lqy1;->H1:Ley1;

    .line 4
    .line 5
    iget-object p0, p0, Lpx1;->b:Llz1;

    .line 6
    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0, p0}, Lzy;->u(ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqy1;->dismiss()V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lqc;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lqc;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x96

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
