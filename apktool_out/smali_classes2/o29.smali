.class public final Lo29;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:Ljava/util/ArrayList;

.field public final P1:Ljava/util/ArrayList;

.field public final Q1:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final R1:Llx4;

.field public S1:Ln29;

.field public T1:Lj29;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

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
    iput-object p1, p0, Lo29;->O1:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo29;->P1:Ljava/util/ArrayList;

    .line 18
    .line 19
    const p1, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lmv0;->q1:F

    .line 23
    .line 24
    iput-object p3, p0, Lo29;->Q1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;->my_boosts:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    move v1, v0

    .line 33
    :cond_0
    :goto_0
    if-ge v1, p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 42
    .line 43
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-wide v5, p3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 52
    .line 53
    neg-long v5, v5

    .line 54
    cmp-long v3, v3, v5

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iget-object v3, p0, Lo29;->P1:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Lbo0;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 71
    .line 72
    iget-object v2, p0, Lmv0;->j1:Lh49;

    .line 73
    .line 74
    invoke-direct {p1, p2, v1, v2}, Lbo0;-><init>(Landroid/content/Context;Lckb;Lh49;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 82
    .line 83
    .line 84
    const/high16 p2, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-static {p2}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {p2}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {p2}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {p2}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    sget p2, Lgkb;->h5:I

    .line 106
    .line 107
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 108
    .line 109
    invoke-static {p2, v1, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Llx4;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 119
    .line 120
    invoke-direct {p2, v1, v2}, Llx4;-><init>(Landroid/content/Context;Lckb;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lo29;->R1:Llx4;

    .line 124
    .line 125
    invoke-virtual {p2}, La21;->k()V

    .line 126
    .line 127
    .line 128
    const v1, -0x678b04

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, La21;->setCounterColor(I)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lxm8;

    .line 135
    .line 136
    const/4 v2, 0x5

    .line 137
    invoke-direct {v1, p0, p3, v2}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x30

    .line 144
    .line 145
    const/16 v2, 0x57

    .line 146
    .line 147
    const/4 v3, -0x1

    .line 148
    invoke-static {v3, v1, v2}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 156
    .line 157
    iget v4, p0, Llu0;->s0:I

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/high16 v1, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/4 v2, -0x1

    .line 164
    const/16 v3, 0x57

    .line 165
    .line 166
    move v6, v4

    .line 167
    invoke-static/range {v1 .. v7}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 175
    .line 176
    iget p2, p0, Llu0;->s0:I

    .line 177
    .line 178
    const/high16 v1, 0x42800000    # 64.0f

    .line 179
    .line 180
    invoke-static {v1}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p1, p2, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 188
    .line 189
    new-instance p2, Ll0;

    .line 190
    .line 191
    const/16 v1, 0x14

    .line 192
    .line 193
    invoke-direct {p2, p0, p3, v1}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Llu0;->F()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lmv0;->R0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lo29;->T0(Z)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 209
    .line 210
    new-instance p1, Li29;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, p1}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 0

    .line 1
    new-instance p1, Lk29;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lk29;-><init>(Lo29;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff95b

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final T0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo29;->R1:Llx4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, La21;->setShowZero(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo29;->O1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-le v2, v4, :cond_0

    .line 16
    .line 17
    const v2, 0x7f0ff956

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2, p1, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v2, 0x7f0ff95b

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2, p1, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2, p1}, La21;->c(IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    move v1, v4

    .line 52
    :cond_1
    invoke-virtual {v0, v1}, La21;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final i0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo29;->T1:Lj29;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj29;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lj29;-><init>(Lo29;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo29;->T1:Lj29;

    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo29;->T1:Lj29;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
