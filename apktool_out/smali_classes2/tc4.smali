.class public final Ltc4;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public R1:I

.field public final S1:Ly97;

.field public final T1:Ljava/util/ArrayList;

.field public final U1:Landroid/widget/FrameLayout;

.field public V1:Lsc4;

.field public final W1:Landroid/widget/TextView;

.field public final X1:Ljava/util/ArrayList;

.field public final Y1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Ly97;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lbw0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltc4;->T1:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltc4;->X1:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltc4;->Y1:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p2, p0, Ltc4;->S1:Ly97;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, v0}, Ltc4;->Y0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbw0;->n1:Lyv0;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p0, p2}, Ltc4;->V0(Lrma;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    sget p1, Lw7e;->b5:I

    .line 47
    .line 48
    invoke-static {p2, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lbv0;->F(I)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lbv0;->I0:I

    .line 56
    .line 57
    iput p1, p0, Ltc4;->R1:I

    .line 58
    .line 59
    new-instance p1, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ltc4;->W1:Landroid/widget/TextView;

    .line 69
    .line 70
    const/high16 p3, 0x41600000    # 14.0f

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {p1, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    sget p3, Lw7e;->Bi:I

    .line 77
    .line 78
    invoke-static {p1, p3, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 86
    .line 87
    .line 88
    sget p3, Lw7e;->xi:I

    .line 89
    .line 90
    new-array v1, v1, [F

    .line 91
    .line 92
    const/high16 v2, 0x41000000    # 8.0f

    .line 93
    .line 94
    aput v2, v1, v0

    .line 95
    .line 96
    invoke-static {p3, v1}, Lo7e;->f(I[F)Luk9;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const p3, 0x7f0feea4

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    const/16 p2, 0x11

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lib3;

    .line 119
    .line 120
    const/16 p3, 0xe

    .line 121
    .line 122
    invoke-direct {p2, p0, p3}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    const/high16 v5, 0x41800000    # 16.0f

    .line 129
    .line 130
    const/high16 v6, 0x41200000    # 10.0f

    .line 131
    .line 132
    const/4 v0, -0x1

    .line 133
    const/high16 v1, 0x42400000    # 48.0f

    .line 134
    .line 135
    const/16 v2, 0x57

    .line 136
    .line 137
    const/high16 v3, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/high16 v4, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 146
    .line 147
    iget v0, p0, Lbv0;->v0:I

    .line 148
    .line 149
    add-int/2addr p3, v0

    .line 150
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 151
    .line 152
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 153
    .line 154
    add-int/2addr p3, v0

    .line 155
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 156
    .line 157
    iget-object p3, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 158
    .line 159
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Ltc4;->U1:Landroid/widget/FrameLayout;

    .line 172
    .line 173
    iget-object p2, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 174
    .line 175
    const/high16 v5, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v0, -0x1

    .line 179
    const/high16 v1, 0x42c80000    # 100.0f

    .line 180
    .line 181
    const/16 v2, 0x50

    .line 182
    .line 183
    const/high16 v3, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ltc4;->X0()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static W0(Lorg/telegram/ui/ActionBar/e;Ly97;Lhe4;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v7, Lehd;

    .line 6
    .line 7
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmrb;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v7, Lehd;->chatlist:Lmrb;

    .line 16
    .line 17
    iget v1, p1, Ly97;->a:I

    .line 18
    .line 19
    iput v1, v0, Lmrb;->filter_id:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v0, Luq0;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Luq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 0

    .line 1
    new-instance p1, Lsc4;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lsc4;-><init>(Ltc4;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltc4;->V1:Lsc4;

    .line 7
    .line 8
    return-object p1
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltc4;->V0(Lrma;)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final L0(Lvja;)V
    .locals 3

    .line 1
    const/4 p1, 0x2

    .line 2
    iget-object v0, p0, Lbw0;->m1:Lo59;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lt;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-direct {p1, p0, v1}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lg83;

    .line 18
    .line 19
    invoke-direct {p0}, Lg83;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lbja;->m:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lg83;->C:Z

    .line 26
    .line 27
    sget-object p1, Lb03;->h:Lb03;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x15e

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Lx59;->n(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lo59;->setItemAnimator(Lx59;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final U0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ltc4;->S1:Ly97;

    .line 8
    .line 9
    iget-object v3, v2, Ly97;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Ly97;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v5, v2, v5

    .line 34
    .line 35
    if-gez v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    neg-long v6, v2

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lgd4;->r0(Lkjb;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v2, v3}, Lra7;->n1(J)Lgub;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ldc4;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, v2, v0}, Ldc4;-><init>(Ly97;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v1, Lchd;

    .line 90
    .line 91
    invoke-direct {v1}, Lchd;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lmrb;

    .line 95
    .line 96
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v1, Lchd;->chatlist:Lmrb;

    .line 100
    .line 101
    iget v2, v2, Ly97;->a:I

    .line 102
    .line 103
    iput v2, v3, Lmrb;->filter_id:I

    .line 104
    .line 105
    iput-object v0, v1, Lchd;->peers:Ljava/util/ArrayList;

    .line 106
    .line 107
    const-string v0, ""

    .line 108
    .line 109
    iput-object v0, v1, Lchd;->title:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Lbg;

    .line 116
    .line 117
    const/16 v3, 0x1a

    .line 118
    .line 119
    invoke-direct {v2, p0, v3}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final V0(Lrma;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Ltc4;->S1:Ly97;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    iget-object v3, p0, Ly97;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1, v0, v1, v0}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Ly97;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v2, p0, p1, v0}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, ""

    .line 38
    .line 39
    :goto_1
    const/4 p1, 0x1

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p0, p1, v0

    .line 43
    .line 44
    const p0, 0x7f0feea1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v1, p0, p1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final X0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltc4;->T1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x8

    .line 13
    .line 14
    :goto_0
    iget-object v3, p0, Ltc4;->W1:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/high16 v0, 0x42880000    # 68.0f

    .line 36
    .line 37
    invoke-static {v0}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    iget-object p0, p0, Lbw0;->m1:Lo59;

    .line 44
    .line 45
    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Y0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltc4;->X1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltc4;->Y1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lxc4;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, v3}, Lha;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iput-object v4, v2, Lxc4;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ltc4;->T1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-static {v4}, Lxc4;->d(Ljava/lang/String;)Lxc4;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v4, Lxc4;

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    invoke-direct {v4, v5, v3}, Lha;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move v4, v3

    .line 52
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v4, v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 63
    .line 64
    new-instance v6, Lxc4;

    .line 65
    .line 66
    const/4 v7, 0x7

    .line 67
    invoke-direct {v6, v7, v3}, Lha;-><init>(IZ)V

    .line 68
    .line 69
    .line 70
    iput-object v5, v6, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v2, p0, Ltc4;->V1:Lsc4;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object p0, p0, Lbw0;->m1:Lo59;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ls59;->f()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lbv0;->I0:I

    .line 5
    .line 6
    iget v1, p0, Ltc4;->R1:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Lw7e;->b5:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lbv0;->I0:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbv0;->F(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lbv0;->I0:I

    .line 26
    .line 27
    iput v0, p0, Ltc4;->R1:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
