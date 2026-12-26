.class public final Lyp0;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Lgg1;

.field public final F:Lgg1;

.field public final G:Lgg1;

.field public final H:Lgg1;

.field public final I:Lgg1;

.field public final J:Lgg1;

.field public final K:Landroid/text/SpannableStringBuilder;

.field public L:Ltva;

.field public M:Landroid/widget/FrameLayout;

.field public N:Landroid/widget/FrameLayout;

.field public O:Lzec;

.field public P:Z

.field public Q:I

.field public R:Ls1;

.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/text/style/RelativeSizeSpan;

.field public U:Ltn;

.field public V:Ltn;

.field public W:Lup0;

.field public X:Z

.field public Y:Z

.field public Z:J

.field public final a:Z

.field public a0:Lvp0;

.field public final b:J

.field public b0:Lsb;

.field public final c:Z

.field public c0:La21;

.field public d:Ln52;

.field public final d0:[Lgk2;

.field public e:Lu5c;

.field public e0:Ls1;

.field public f:Lzga;

.field public f0:Landroid/text/style/RelativeSizeSpan;

.field public g0:Ltn;

.field public h:Lbo8;

.field public h0:Ltn;

.field public i0:La21;

.field public j0:D

.field public k0:Lsz0;

.field public l0:Landroid/text/SpannableStringBuilder;

.field public m0:Landroid/text/SpannableStringBuilder;

.field public n:I

.field public n0:Landroid/text/SpannableStringBuilder;

.field public o0:Z

.field public p0:Lpxa;

.field public q0:Lpxa;

.field public r:Landroid/view/View;

.field public r0:Ljava/text/DecimalFormat;

.field public s:Ljj0;

.field public s0:Landroid/text/SpannableStringBuilder;

.field public final t0:Lkp0;

.field public final u0:I

.field public w:Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

.field public x:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

.field public y:Lpxa;


# direct methods
.method public constructor <init>(IJ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lyp0;->n:I

    .line 7
    .line 8
    const v2, 0x7f0ff7e7

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "XTR"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lgg1;->a(Ljava/lang/String;Ljava/lang/String;)Lgg1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lyp0;->E:Lgg1;

    .line 22
    .line 23
    const v2, 0x7f0ff7e5

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v3, v2}, Lgg1;->a(Ljava/lang/String;Ljava/lang/String;)Lgg1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lyp0;->F:Lgg1;

    .line 35
    .line 36
    const v2, 0x7f0ff7e4

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v3, v2}, Lgg1;->a(Ljava/lang/String;Ljava/lang/String;)Lgg1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lyp0;->G:Lgg1;

    .line 48
    .line 49
    const v2, 0x7f0ff832

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "TON"

    .line 57
    .line 58
    invoke-static {v3, v2}, Lgg1;->a(Ljava/lang/String;Ljava/lang/String;)Lgg1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lyp0;->H:Lgg1;

    .line 63
    .line 64
    const v2, 0x7f0ff831

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v3, v2}, Lgg1;->a(Ljava/lang/String;Ljava/lang/String;)Lgg1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lyp0;->I:Lgg1;

    .line 76
    .line 77
    const v2, 0x7f0ff830

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v3, v2}, Lgg1;->a(Ljava/lang/String;Ljava/lang/String;)Lgg1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lyp0;->J:Lgg1;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-boolean v2, p0, Lyp0;->X:Z

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    iput-boolean v3, p0, Lyp0;->Y:Z

    .line 95
    .line 96
    new-array v4, v3, [Lgk2;

    .line 97
    .line 98
    iput-object v4, p0, Lyp0;->d0:[Lgk2;

    .line 99
    .line 100
    new-instance v4, Lkp0;

    .line 101
    .line 102
    invoke-direct {v4, p0, v2}, Lkp0;-><init>(Lyp0;B)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lyp0;->t0:Lkp0;

    .line 106
    .line 107
    iput v1, p0, Lyp0;->u0:I

    .line 108
    .line 109
    iput-boolean p1, p0, Lyp0;->a:Z

    .line 110
    .line 111
    iput-wide p2, p0, Lyp0;->b:J

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Le7c;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    cmp-long v4, p2, v4

    .line 122
    .line 123
    if-nez v4, :cond_0

    .line 124
    .line 125
    move v4, v3

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move v4, v2

    .line 128
    :goto_0
    iput-boolean v4, p0, Lyp0;->c:Z

    .line 129
    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 133
    .line 134
    invoke-static {p1}, Liq0;->g(I)Liq0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p2, p3}, Liq0;->r(J)V

    .line 139
    .line 140
    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 144
    .line 145
    invoke-static {p1}, Liq0;->g(I)Liq0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, p2, p3}, Liq0;->l(J)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    if-ne p1, v3, :cond_3

    .line 154
    .line 155
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 156
    .line 157
    invoke-static {p1}, Liq0;->g(I)Liq0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v5, p1, Liq0;->d:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v5, :cond_2

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    sub-long/2addr v6, v8

    .line 184
    const-wide/16 v8, 0x7530

    .line 185
    .line 186
    cmp-long v5, v6, v8

    .line 187
    .line 188
    if-gtz v5, :cond_2

    .line 189
    .line 190
    move v5, v2

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move v5, v3

    .line 193
    :goto_1
    invoke-virtual {p1, p2, p3, v5}, Liq0;->j(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 203
    .line 204
    iget-object p1, p1, Lqr;->B2:Lrp2;

    .line 205
    .line 206
    invoke-virtual {p1}, Lae6;->f()J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    long-to-int p1, p1

    .line 211
    const/16 p2, 0x2c

    .line 212
    .line 213
    const-string p3, "SelfStarsWithdrawInfo"

    .line 214
    .line 215
    invoke-static {p2, p3, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const p1, 0x7f0ff7e3

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_3
    new-instance p2, Lkp0;

    .line 228
    .line 229
    const/4 p3, 0x2

    .line 230
    invoke-direct {p2, p0, p3}, Lkp0;-><init>(Lyp0;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v1, v2, p2, v0}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1, v3}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lyp0;->K:Landroid/text/SpannableStringBuilder;

    .line 242
    .line 243
    return-void
.end method

.method public static synthetic Z(Lyp0;)Lxm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lyp0;)Lxm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lyp0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Lyp0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lyp0;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lyp0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Lyp0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g0(Lyp0;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lyp0;)Lwu4;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lyp0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lyp0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lyp0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l0(Lyp0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static x0(I)Ljava/lang/String;
    .locals 9

    .line 1
    const v0, 0x15180

    .line 2
    .line 3
    .line 4
    div-int v1, p0, v0

    .line 5
    .line 6
    mul-int/2addr v0, v1

    .line 7
    sub-int/2addr p0, v0

    .line 8
    div-int/lit16 v0, p0, 0xe10

    .line 9
    .line 10
    mul-int/lit16 v2, v0, 0xe10

    .line 11
    .line 12
    sub-int/2addr p0, v2

    .line 13
    div-int/lit8 v2, p0, 0x3c

    .line 14
    .line 15
    mul-int/lit8 v3, v2, 0x3c

    .line 16
    .line 17
    sub-int/2addr p0, v3

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-array v2, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v1, v2, v6

    .line 39
    .line 40
    aput-object p0, v2, v5

    .line 41
    .line 42
    const-string p0, "%02d:%02d"

    .line 43
    .line 44
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v0, v3, v6

    .line 66
    .line 67
    aput-object v2, v3, v5

    .line 68
    .line 69
    aput-object p0, v3, v4

    .line 70
    .line 71
    const-string p0, "%02d:%02d:%02d"

    .line 72
    .line 73
    invoke-static {v1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-array v7, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v1, v7, v6

    .line 87
    .line 88
    const-string v1, "%02d"

    .line 89
    .line 90
    invoke-static {p0, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v8, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, v8, v6

    .line 101
    .line 102
    invoke-static {p0, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-array v8, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v2, v8, v6

    .line 113
    .line 114
    invoke-static {p0, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-array v1, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v7, v1, v6

    .line 121
    .line 122
    aput-object v0, v1, v5

    .line 123
    .line 124
    aput-object p0, v1, v4

    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    const v0, 0x7f0fe0b5

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p0, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lyp0;->a:Z

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eq v1, v11, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lyp0;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-object v10, v0, Lyp0;->f:Lzga;

    .line 18
    .line 19
    iput-object v10, v0, Lyp0;->h:Lbo8;

    .line 20
    .line 21
    new-instance v1, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v12, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lzga;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lzga;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lyp0;->f:Lzga;

    .line 34
    .line 35
    invoke-virtual {v1, v11}, Lzga;->setCommonInsetsManagedExternally(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 39
    .line 40
    new-instance v4, Lak9;

    .line 41
    .line 42
    invoke-direct {v4, v0, v3}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lzga;->setGeometry(Lwga;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lbo8;

    .line 54
    .line 55
    const/16 v5, 0x9

    .line 56
    .line 57
    invoke-direct {v4, v5, v2, v1}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lyp0;->h:Lbo8;

    .line 61
    .line 62
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    sget v1, Lgkb;->a7:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v12, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ln52;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-direct {v1, v2, v10, v13, v4}, Ln52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lyp0;->d:Ln52;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v4, v0, Lyp0;->b:J

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v4, v0, Lyp0;->d:Ln52;

    .line 101
    .line 102
    invoke-virtual {v4, v1, v11}, Ln52;->k(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 106
    .line 107
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v1, v0, Lyp0;->a:Z

    .line 115
    .line 116
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 117
    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    const v1, 0x7f0ff7db

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v4, v1}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    const v1, 0x7f0ff7da

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v4, v1}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 142
    .line 143
    new-instance v4, Lta0;

    .line 144
    .line 145
    invoke-direct {v4, v13}, Lta0;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 152
    .line 153
    new-instance v4, Lr8;

    .line 154
    .line 155
    invoke-direct {v4, v0, v3}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v1, v0, Lyp0;->a:Z

    .line 167
    .line 168
    if-nez v1, :cond_2

    .line 169
    .line 170
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    new-instance v1, Ltva;

    .line 175
    .line 176
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 177
    .line 178
    iget-wide v5, v0, Lyp0;->b:J

    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v9, v0, Lyp0;->f:Lzga;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-direct/range {v1 .. v9}, Ltva;-><init>(Landroid/content/Context;IZJILckb;Lzga;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    move-object v1, v10

    .line 196
    :goto_3
    iput-object v1, v0, Lyp0;->L:Ltva;

    .line 197
    .line 198
    iget-boolean v3, v0, Lyp0;->a:Z

    .line 199
    .line 200
    const/high16 v4, -0x40800000    # -1.0f

    .line 201
    .line 202
    const/4 v5, -0x2

    .line 203
    const/16 v6, 0x30

    .line 204
    .line 205
    const/4 v7, -0x1

    .line 206
    if-ne v3, v11, :cond_3

    .line 207
    .line 208
    new-instance v1, Landroid/widget/FrameLayout;

    .line 209
    .line 210
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Lyp0;->M:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lyp0;->M:Landroid/widget/FrameLayout;

    .line 219
    .line 220
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lk49;

    .line 224
    .line 225
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 226
    .line 227
    iget-object v8, v0, Lyp0;->f:Lzga;

    .line 228
    .line 229
    invoke-direct {v1, v2, v3, v8}, Lk49;-><init>(Landroid/content/Context;Lckb;Lzga;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lyp0;->O:Lzec;

    .line 233
    .line 234
    new-instance v3, Lwp0;

    .line 235
    .line 236
    invoke-direct {v3, v0, v2, v1}, Lwp0;-><init>(Lyp0;Landroid/content/Context;Lk49;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lzec;->setAdapter(Lqec;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Landroid/widget/FrameLayout;

    .line 243
    .line 244
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v0, Lyp0;->N:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    const/high16 v8, 0x40800000    # 4.0f

    .line 250
    .line 251
    invoke-static {v8}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v8}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-static {v8}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-static {v8}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v3, v9, v14, v15, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lyp0;->N:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    invoke-virtual {v1, v5, v11}, Lzec;->l(IZ)Lyec;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v7, v6, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v0, Lyp0;->M:Landroid/widget/FrameLayout;

    .line 284
    .line 285
    invoke-static {v4, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v3, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_3
    if-eqz v1, :cond_4

    .line 294
    .line 295
    invoke-virtual {v1}, Ltva;->getViewPager()Lzec;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, v0, Lyp0;->O:Lzec;

    .line 300
    .line 301
    iget-object v1, v0, Lyp0;->L:Ltva;

    .line 302
    .line 303
    invoke-virtual {v1}, Ltva;->getTabsContainer()Landroid/widget/FrameLayout;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Lyp0;->N:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    :cond_4
    :goto_4
    new-instance v1, Ls1;

    .line 310
    .line 311
    invoke-direct {v1, v11, v2, v13}, Ls1;-><init>(BLandroid/content/Context;Z)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v0, Lyp0;->R:Ls1;

    .line 315
    .line 316
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lyp0;->R:Ls1;

    .line 320
    .line 321
    sget v3, Lgkb;->d6:I

    .line 322
    .line 323
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v3, v8, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lyp0;->R:Ls1;

    .line 331
    .line 332
    const/high16 v8, 0x41880000    # 17.0f

    .line 333
    .line 334
    invoke-static {v8}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-virtual {v1, v13, v13, v13, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Ltn;

    .line 342
    .line 343
    invoke-direct {v1, v2, v13, v11, v11}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 344
    .line 345
    .line 346
    iput-object v1, v0, Lyp0;->U:Ltn;

    .line 347
    .line 348
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v1, v9}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lyp0;->U:Ltn;

    .line 356
    .line 357
    sget v9, Lgkb;->G6:I

    .line 358
    .line 359
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-static {v1, v9, v14}, Lelb;->T(Ltn;ILckb;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lyp0;->U:Ltn;

    .line 367
    .line 368
    const/high16 v14, 0x42000000    # 32.0f

    .line 369
    .line 370
    invoke-static {v14}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    int-to-float v15, v15

    .line 375
    invoke-virtual {v1, v15}, Ltn;->setTextSize(F)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lyp0;->U:Ltn;

    .line 379
    .line 380
    const/16 v15, 0x11

    .line 381
    .line 382
    invoke-virtual {v1, v15}, Ltn;->setGravity(I)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 386
    .line 387
    move/from16 v16, v8

    .line 388
    .line 389
    const v8, 0x3f2d5555

    .line 390
    .line 391
    .line 392
    invoke-direct {v1, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v0, Lyp0;->T:Landroid/text/style/RelativeSizeSpan;

    .line 396
    .line 397
    iget-object v1, v0, Lyp0;->R:Ls1;

    .line 398
    .line 399
    move/from16 v17, v14

    .line 400
    .line 401
    iget-object v14, v0, Lyp0;->U:Ltn;

    .line 402
    .line 403
    const/16 v23, 0x16

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v18, -0x1

    .line 408
    .line 409
    const/16 v19, 0x26

    .line 410
    .line 411
    const/16 v20, 0x31

    .line 412
    .line 413
    const/16 v21, 0x16

    .line 414
    .line 415
    const/16 v22, 0xf

    .line 416
    .line 417
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v1, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Ltn;

    .line 425
    .line 426
    invoke-direct {v1, v2, v11, v11, v11}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Lyp0;->V:Ltn;

    .line 430
    .line 431
    invoke-virtual {v1, v15}, Ltn;->setGravity(I)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lyp0;->V:Ltn;

    .line 435
    .line 436
    sget v4, Lgkb;->y6:I

    .line 437
    .line 438
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-static {v1, v4, v14}, Lelb;->T(Ltn;ILckb;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lyp0;->V:Ltn;

    .line 446
    .line 447
    const/high16 v18, 0x41600000    # 14.0f

    .line 448
    .line 449
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    int-to-float v14, v14

    .line 454
    invoke-virtual {v1, v14}, Ltn;->setTextSize(F)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lyp0;->R:Ls1;

    .line 458
    .line 459
    iget-object v14, v0, Lyp0;->V:Ltn;

    .line 460
    .line 461
    const/high16 v30, 0x41b00000    # 22.0f

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    const/16 v25, -0x1

    .line 466
    .line 467
    const/high16 v26, 0x41880000    # 17.0f

    .line 468
    .line 469
    const/16 v27, 0x31

    .line 470
    .line 471
    const/high16 v28, 0x41b00000    # 22.0f

    .line 472
    .line 473
    const/high16 v29, 0x40800000    # 4.0f

    .line 474
    .line 475
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v1, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Lup0;

    .line 483
    .line 484
    invoke-direct {v1, v13, v2, v0}, Lup0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    iput-object v1, v0, Lyp0;->W:Lup0;

    .line 488
    .line 489
    const v8, 0x7f0ff7df

    .line 490
    .line 491
    .line 492
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v1, v8}, Lwr7;->setText(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lyp0;->W:Lup0;

    .line 500
    .line 501
    const/high16 v8, 0x42100000    # 36.0f

    .line 502
    .line 503
    invoke-static {v8}, Lnl;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    int-to-float v8, v8

    .line 508
    invoke-virtual {v1, v8}, Lwr7;->setLeftPadding(F)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lvp0;

    .line 512
    .line 513
    invoke-direct {v1, v2, v13}, Lvp0;-><init>(Landroid/content/Context;B)V

    .line 514
    .line 515
    .line 516
    iput-object v1, v0, Lyp0;->a0:Lvp0;

    .line 517
    .line 518
    invoke-virtual {v1, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 522
    .line 523
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-static {v1, v9, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 531
    .line 532
    const/high16 v8, 0x41a00000    # 20.0f

    .line 533
    .line 534
    invoke-static {v8}, Lnl;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 542
    .line 543
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 544
    .line 545
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 549
    .line 550
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 554
    .line 555
    const/high16 v8, 0x41900000    # 18.0f

    .line 556
    .line 557
    invoke-virtual {v1, v11, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 561
    .line 562
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 563
    .line 564
    .line 565
    const/high16 v1, 0x41800000    # 16.0f

    .line 566
    .line 567
    invoke-static {v1}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    iget-object v14, v0, Lyp0;->a0:Lvp0;

    .line 572
    .line 573
    const/high16 v20, 0x40c00000    # 6.0f

    .line 574
    .line 575
    move/from16 v21, v8

    .line 576
    .line 577
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    invoke-virtual {v14, v8, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 585
    .line 586
    const/4 v8, 0x2

    .line 587
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 591
    .line 592
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 593
    .line 594
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 598
    .line 599
    sget v14, Lgkb;->lg:I

    .line 600
    .line 601
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    invoke-static {v1, v14, v15}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 609
    .line 610
    sget v14, Lgkb;->mg:I

    .line 611
    .line 612
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    invoke-static {v1, v14, v15}, Lelb;->x(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 620
    .line 621
    sget-boolean v14, Ls76;->a0:Z

    .line 622
    .line 623
    if-eqz v14, :cond_5

    .line 624
    .line 625
    const/4 v14, 0x5

    .line 626
    goto :goto_5

    .line 627
    :cond_5
    const/4 v14, 0x3

    .line 628
    :goto_5
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 629
    .line 630
    .line 631
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 632
    .line 633
    new-instance v14, Lrp0;

    .line 634
    .line 635
    invoke-direct {v14, v0, v13}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v14}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 642
    .line 643
    new-instance v14, Lb7;

    .line 644
    .line 645
    invoke-direct {v14, v0, v8}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Landroid/widget/LinearLayout;

    .line 652
    .line 653
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 657
    .line 658
    .line 659
    new-instance v14, Landroid/widget/ImageView;

    .line 660
    .line 661
    invoke-direct {v14, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 662
    .line 663
    .line 664
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 665
    .line 666
    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 667
    .line 668
    .line 669
    const v10, 0x7f080815

    .line 670
    .line 671
    .line 672
    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 673
    .line 674
    .line 675
    const/16 v31, 0x0

    .line 676
    .line 677
    const/16 v32, 0x0

    .line 678
    .line 679
    const/16 v25, -0x2

    .line 680
    .line 681
    const/16 v26, -0x2

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    const/16 v28, 0x13

    .line 686
    .line 687
    const/16 v29, 0xe

    .line 688
    .line 689
    const/16 v30, 0x0

    .line 690
    .line 691
    invoke-static/range {v25 .. v32}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-virtual {v1, v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    iget-object v10, v0, Lyp0;->a0:Lvp0;

    .line 699
    .line 700
    const/high16 v14, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/16 v11, 0x77

    .line 703
    .line 704
    invoke-static {v7, v5, v14, v11}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    invoke-virtual {v1, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    iget-object v10, v0, Lyp0;->W:Lup0;

    .line 712
    .line 713
    iget-object v15, v0, Lyp0;->a0:Lvp0;

    .line 714
    .line 715
    invoke-virtual {v10, v15}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 716
    .line 717
    .line 718
    iget-object v10, v0, Lyp0;->W:Lup0;

    .line 719
    .line 720
    invoke-static {v7, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v10, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v0, Lyp0;->a0:Lvp0;

    .line 728
    .line 729
    new-instance v5, Lr6;

    .line 730
    .line 731
    invoke-direct {v5, v0, v8}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lyp0;->R:Ls1;

    .line 738
    .line 739
    iget-object v5, v0, Lyp0;->W:Lup0;

    .line 740
    .line 741
    const/16 v31, 0x12

    .line 742
    .line 743
    const/16 v32, 0x2

    .line 744
    .line 745
    const/16 v26, -0x1

    .line 746
    .line 747
    const/16 v27, -0x2

    .line 748
    .line 749
    const/16 v28, 0x1

    .line 750
    .line 751
    const/16 v29, 0x12

    .line 752
    .line 753
    const/16 v30, 0xe

    .line 754
    .line 755
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v0, Lyp0;->W:Lup0;

    .line 763
    .line 764
    const/16 v5, 0x8

    .line 765
    .line 766
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 767
    .line 768
    .line 769
    new-instance v1, Landroid/widget/LinearLayout;

    .line 770
    .line 771
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 772
    .line 773
    .line 774
    iput-object v1, v0, Lyp0;->S:Landroid/widget/LinearLayout;

    .line 775
    .line 776
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Lsb;

    .line 780
    .line 781
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    const/4 v8, 0x1

    .line 786
    const/4 v15, 0x3

    .line 787
    invoke-direct {v1, v2, v8, v10, v15}, Lsb;-><init>(Landroid/content/Context;ZLckb;B)V

    .line 788
    .line 789
    .line 790
    const/16 v8, 0x18

    .line 791
    .line 792
    invoke-virtual {v1, v8}, La21;->setRoundRadius(I)V

    .line 793
    .line 794
    .line 795
    iput-object v1, v0, Lyp0;->b0:Lsb;

    .line 796
    .line 797
    iget v10, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 798
    .line 799
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    iget-object v10, v10, Ld97;->n4:Lqr;

    .line 804
    .line 805
    iget-object v10, v10, Lqr;->f3:Lfp2;

    .line 806
    .line 807
    iget-boolean v10, v10, Lfp2;->f:Z

    .line 808
    .line 809
    invoke-virtual {v1, v10}, La21;->setEnabled(Z)V

    .line 810
    .line 811
    .line 812
    iget-object v1, v0, Lyp0;->b0:Lsb;

    .line 813
    .line 814
    const v10, 0x7f0ff7ef

    .line 815
    .line 816
    .line 817
    const/4 v15, 0x0

    .line 818
    invoke-static {v10, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    const/4 v15, 0x1

    .line 823
    invoke-virtual {v1, v10, v13, v15}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v0, Lyp0;->b0:Lsb;

    .line 827
    .line 828
    new-instance v10, Ltp0;

    .line 829
    .line 830
    invoke-direct {v10, v0, v13}, Ltp0;-><init>(Lyp0;B)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 834
    .line 835
    .line 836
    new-instance v1, La21;

    .line 837
    .line 838
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    invoke-direct {v1, v10, v2, v15}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v8}, La21;->setRoundRadius(I)V

    .line 846
    .line 847
    .line 848
    iput-object v1, v0, Lyp0;->c0:La21;

    .line 849
    .line 850
    invoke-virtual {v1, v15}, La21;->setEnabled(Z)V

    .line 851
    .line 852
    .line 853
    iget-object v1, v0, Lyp0;->c0:La21;

    .line 854
    .line 855
    const v10, 0x7f0fe516

    .line 856
    .line 857
    .line 858
    const/4 v5, 0x0

    .line 859
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    invoke-virtual {v1, v10, v13, v15}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v0, Lyp0;->c0:La21;

    .line 867
    .line 868
    new-instance v5, Lt;

    .line 869
    .line 870
    invoke-direct {v5, v0, v2, v8}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 874
    .line 875
    .line 876
    iget-object v1, v0, Lyp0;->S:Landroid/widget/LinearLayout;

    .line 877
    .line 878
    iget-object v5, v0, Lyp0;->b0:Lsb;

    .line 879
    .line 880
    invoke-static {v7, v6, v14, v11}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 885
    .line 886
    .line 887
    iget-boolean v1, v0, Lyp0;->c:Z

    .line 888
    .line 889
    if-nez v1, :cond_6

    .line 890
    .line 891
    iget-object v1, v0, Lyp0;->S:Landroid/widget/LinearLayout;

    .line 892
    .line 893
    new-instance v5, Landroid/widget/Space;

    .line 894
    .line 895
    invoke-direct {v5, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 896
    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    const/16 v15, 0x8

    .line 900
    .line 901
    invoke-static {v15, v6, v10, v11}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v0, Lyp0;->S:Landroid/widget/LinearLayout;

    .line 909
    .line 910
    iget-object v5, v0, Lyp0;->c0:La21;

    .line 911
    .line 912
    invoke-static {v7, v6, v14, v11}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 917
    .line 918
    .line 919
    :cond_6
    iget-object v1, v0, Lyp0;->R:Ls1;

    .line 920
    .line 921
    iget-object v5, v0, Lyp0;->S:Landroid/widget/LinearLayout;

    .line 922
    .line 923
    const/high16 v32, 0x41900000    # 18.0f

    .line 924
    .line 925
    const/16 v33, 0x0

    .line 926
    .line 927
    const/16 v27, -0x1

    .line 928
    .line 929
    const/high16 v28, 0x42400000    # 48.0f

    .line 930
    .line 931
    const/16 v29, 0x37

    .line 932
    .line 933
    const/high16 v30, 0x41900000    # 18.0f

    .line 934
    .line 935
    const/high16 v31, 0x41500000    # 13.0f

    .line 936
    .line 937
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 942
    .line 943
    .line 944
    new-instance v1, Ls1;

    .line 945
    .line 946
    const/4 v5, 0x2

    .line 947
    invoke-direct {v1, v5, v2, v13}, Ls1;-><init>(BLandroid/content/Context;Z)V

    .line 948
    .line 949
    .line 950
    iput-object v1, v0, Lyp0;->e0:Ls1;

    .line 951
    .line 952
    const/4 v15, 0x1

    .line 953
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lyp0;->e0:Ls1;

    .line 957
    .line 958
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 959
    .line 960
    invoke-static {v3, v5, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 961
    .line 962
    .line 963
    iget-object v1, v0, Lyp0;->e0:Ls1;

    .line 964
    .line 965
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    invoke-virtual {v1, v13, v13, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 970
    .line 971
    .line 972
    new-instance v1, Ltn;

    .line 973
    .line 974
    invoke-direct {v1, v2, v13, v15, v15}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 975
    .line 976
    .line 977
    iput-object v1, v0, Lyp0;->g0:Ltn;

    .line 978
    .line 979
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v1, v3}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 984
    .line 985
    .line 986
    iget-object v1, v0, Lyp0;->g0:Ltn;

    .line 987
    .line 988
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 989
    .line 990
    invoke-static {v1, v9, v3}, Lelb;->T(Ltn;ILckb;)V

    .line 991
    .line 992
    .line 993
    iget-object v1, v0, Lyp0;->g0:Ltn;

    .line 994
    .line 995
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    int-to-float v3, v3

    .line 1000
    invoke-virtual {v1, v3}, Ltn;->setTextSize(F)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v1, v0, Lyp0;->g0:Ltn;

    .line 1004
    .line 1005
    const/16 v3, 0x11

    .line 1006
    .line 1007
    invoke-virtual {v1, v3}, Ltn;->setGravity(I)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 1011
    .line 1012
    const v3, 0x3f2d5555

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v1, v0, Lyp0;->f0:Landroid/text/style/RelativeSizeSpan;

    .line 1019
    .line 1020
    iget-object v1, v0, Lyp0;->e0:Ls1;

    .line 1021
    .line 1022
    iget-object v3, v0, Lyp0;->g0:Ltn;

    .line 1023
    .line 1024
    const/16 v32, 0x16

    .line 1025
    .line 1026
    const/16 v33, 0x0

    .line 1027
    .line 1028
    const/16 v28, 0x26

    .line 1029
    .line 1030
    const/16 v29, 0x31

    .line 1031
    .line 1032
    const/16 v30, 0x16

    .line 1033
    .line 1034
    const/16 v31, 0xf

    .line 1035
    .line 1036
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v1, Ltn;

    .line 1044
    .line 1045
    const/4 v15, 0x1

    .line 1046
    invoke-direct {v1, v2, v15, v15, v15}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 1047
    .line 1048
    .line 1049
    iput-object v1, v0, Lyp0;->h0:Ltn;

    .line 1050
    .line 1051
    const/16 v3, 0x11

    .line 1052
    .line 1053
    invoke-virtual {v1, v3}, Ltn;->setGravity(I)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v1, v0, Lyp0;->h0:Ltn;

    .line 1057
    .line 1058
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1059
    .line 1060
    invoke-static {v1, v4, v3}, Lelb;->T(Ltn;ILckb;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v0, Lyp0;->h0:Ltn;

    .line 1064
    .line 1065
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    int-to-float v3, v3

    .line 1070
    invoke-virtual {v1, v3}, Ltn;->setTextSize(F)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v0, Lyp0;->e0:Ls1;

    .line 1074
    .line 1075
    iget-object v3, v0, Lyp0;->h0:Ltn;

    .line 1076
    .line 1077
    const/high16 v19, 0x41b00000    # 22.0f

    .line 1078
    .line 1079
    const/16 v20, 0x0

    .line 1080
    .line 1081
    const/4 v14, -0x1

    .line 1082
    const/high16 v15, 0x41880000    # 17.0f

    .line 1083
    .line 1084
    const/16 v16, 0x31

    .line 1085
    .line 1086
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1087
    .line 1088
    const/high16 v18, 0x40800000    # 4.0f

    .line 1089
    .line 1090
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v1, La21;

    .line 1098
    .line 1099
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1100
    .line 1101
    const/4 v15, 0x1

    .line 1102
    invoke-direct {v1, v3, v2, v15}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v8}, La21;->setRoundRadius(I)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v1, v0, Lyp0;->i0:La21;

    .line 1109
    .line 1110
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1111
    .line 1112
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 1117
    .line 1118
    iget-object v2, v2, Lqr;->f3:Lfp2;

    .line 1119
    .line 1120
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 1121
    .line 1122
    invoke-virtual {v1, v2}, La21;->setEnabled(Z)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v1, v0, Lyp0;->i0:La21;

    .line 1126
    .line 1127
    iget-boolean v2, v0, Lyp0;->c:Z

    .line 1128
    .line 1129
    if-eqz v2, :cond_7

    .line 1130
    .line 1131
    const v2, 0x7f0fe517

    .line 1132
    .line 1133
    .line 1134
    :goto_6
    const/4 v15, 0x0

    .line 1135
    goto :goto_7

    .line 1136
    :cond_7
    const v2, 0x7f0fe4ff

    .line 1137
    .line 1138
    .line 1139
    goto :goto_6

    .line 1140
    :goto_7
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    const/4 v15, 0x1

    .line 1145
    invoke-virtual {v1, v2, v13, v15}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v1, v0, Lyp0;->i0:La21;

    .line 1149
    .line 1150
    const/16 v2, 0x8

    .line 1151
    .line 1152
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v1, v0, Lyp0;->i0:La21;

    .line 1156
    .line 1157
    new-instance v2, Ltp0;

    .line 1158
    .line 1159
    invoke-direct {v2, v0, v15}, Ltp0;-><init>(Lyp0;B)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, v0, Lyp0;->e0:Ls1;

    .line 1166
    .line 1167
    iget-object v2, v0, Lyp0;->i0:La21;

    .line 1168
    .line 1169
    const/high16 v19, 0x41900000    # 18.0f

    .line 1170
    .line 1171
    const/16 v20, 0x0

    .line 1172
    .line 1173
    const/4 v14, -0x1

    .line 1174
    const/high16 v15, 0x42400000    # 48.0f

    .line 1175
    .line 1176
    const/16 v16, 0x37

    .line 1177
    .line 1178
    const/high16 v17, 0x41900000    # 18.0f

    .line 1179
    .line 1180
    const/high16 v18, 0x41500000    # 13.0f

    .line 1181
    .line 1182
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v1, Lu5c;

    .line 1190
    .line 1191
    new-instance v2, Lop0;

    .line 1192
    .line 1193
    const/4 v15, 0x1

    .line 1194
    invoke-direct {v2, v0, v15}, Lop0;-><init>(Lyp0;B)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v3, Llp0;

    .line 1198
    .line 1199
    invoke-direct {v3, v0}, Llp0;-><init>(Lyp0;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v4, Luj0;

    .line 1203
    .line 1204
    const/4 v5, 0x4

    .line 1205
    invoke-direct {v4, v0, v5}, Luj0;-><init>(Ljava/lang/Object;B)V

    .line 1206
    .line 1207
    .line 1208
    invoke-direct {v1, v0, v2, v3, v4}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v1, v0, Lyp0;->e:Lu5c;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Lh49;->y1()V

    .line 1214
    .line 1215
    .line 1216
    iget-object v1, v0, Lyp0;->e:Lu5c;

    .line 1217
    .line 1218
    iget-object v2, v1, Lu5c;->h3:Lp5c;

    .line 1219
    .line 1220
    iput-boolean v13, v2, Lp5c;->r:Z

    .line 1221
    .line 1222
    const/4 v15, 0x1

    .line 1223
    invoke-virtual {v1, v15}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v0, Lyp0;->e:Lu5c;

    .line 1227
    .line 1228
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v1, v0, Lyp0;->e:Lu5c;

    .line 1232
    .line 1233
    invoke-virtual {v1, v13}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 1237
    .line 1238
    iget-object v2, v0, Lyp0;->e:Lu5c;

    .line 1239
    .line 1240
    if-eqz v1, :cond_9

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1243
    .line 1244
    .line 1245
    new-instance v3, Lzc2;

    .line 1246
    .line 1247
    const/4 v4, 0x5

    .line 1248
    invoke-direct {v3, v1, v4}, Lzc2;-><init>(Ljava/lang/Object;B)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v3, v2, Lu5c;->g3:Lc16;

    .line 1252
    .line 1253
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 1257
    .line 1258
    iget-object v2, v0, Lyp0;->e:Lu5c;

    .line 1259
    .line 1260
    new-instance v3, Llp0;

    .line 1261
    .line 1262
    invoke-direct {v3, v0}, Llp0;-><init>(Lyp0;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v2, v3}, Lzga;->v(Lh49;Lvga;)V

    .line 1266
    .line 1267
    .line 1268
    iget-boolean v1, v0, Lyp0;->a:Z

    .line 1269
    .line 1270
    const/4 v15, 0x1

    .line 1271
    if-ne v1, v15, :cond_8

    .line 1272
    .line 1273
    iget-object v1, v0, Lyp0;->M:Landroid/widget/FrameLayout;

    .line 1274
    .line 1275
    goto :goto_8

    .line 1276
    :cond_8
    iget-object v1, v0, Lyp0;->L:Ltva;

    .line 1277
    .line 1278
    :goto_8
    iget-object v2, v0, Lyp0;->f:Lzga;

    .line 1279
    .line 1280
    iget-object v3, v0, Lyp0;->O:Lzec;

    .line 1281
    .line 1282
    new-instance v4, Llp0;

    .line 1283
    .line 1284
    invoke-direct {v4, v0}, Llp0;-><init>(Lyp0;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v1, v3, v4}, Lzga;->y(Landroid/view/View;Lzec;Lxga;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v1, v0, Lyp0;->N:Landroid/widget/FrameLayout;

    .line 1291
    .line 1292
    iget-object v2, v0, Lyp0;->f:Lzga;

    .line 1293
    .line 1294
    invoke-virtual {v2, v1}, Lzga;->z(Landroid/view/View;)V

    .line 1295
    .line 1296
    .line 1297
    const/high16 v19, -0x3f800000    # -4.0f

    .line 1298
    .line 1299
    const/16 v20, 0x0

    .line 1300
    .line 1301
    const/4 v14, -0x1

    .line 1302
    const/high16 v15, -0x40000000    # -2.0f

    .line 1303
    .line 1304
    const/16 v16, 0x30

    .line 1305
    .line 1306
    const/high16 v17, -0x3f800000    # -4.0f

    .line 1307
    .line 1308
    const/16 v18, 0x0

    .line 1309
    .line 1310
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_9

    .line 1318
    :cond_9
    const/high16 v1, -0x40800000    # -1.0f

    .line 1319
    .line 1320
    invoke-static {v1, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1325
    .line 1326
    .line 1327
    :goto_9
    iput-object v12, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1328
    .line 1329
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    iget-object v2, v0, Lyp0;->e:Lu5c;

    .line 1334
    .line 1335
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 1336
    .line 1337
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1338
    .line 1339
    invoke-virtual {v1, v12, v2, v3, v4}, Lqd0;->j(Landroid/widget/FrameLayout;Lh49;Landroid/view/View;Lckb;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 1343
    .line 1344
    const/4 v15, 0x0

    .line 1345
    invoke-virtual {v1, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v1, Landroid/view/View;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1355
    .line 1356
    .line 1357
    iput-object v1, v0, Lyp0;->r:Landroid/view/View;

    .line 1358
    .line 1359
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 1360
    .line 1361
    if-eqz v1, :cond_a

    .line 1362
    .line 1363
    iget-object v1, v0, Lyp0;->N:Landroid/widget/FrameLayout;

    .line 1364
    .line 1365
    :goto_a
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    goto :goto_b

    .line 1370
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 1371
    .line 1372
    goto :goto_a

    .line 1373
    :goto_b
    iget-object v2, v0, Lyp0;->r:Landroid/view/View;

    .line 1374
    .line 1375
    invoke-static {v7, v13, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-virtual {v12, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v1, v0, Lyp0;->r:Landroid/view/View;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    iget-object v3, v0, Lyp0;->r:Landroid/view/View;

    .line 1389
    .line 1390
    invoke-virtual {v2, v3}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v3, Ljj0;

    .line 1398
    .line 1399
    new-instance v5, Llp0;

    .line 1400
    .line 1401
    invoke-direct {v5, v0}, Llp0;-><init>(Lyp0;)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v6, Ld03;->h:Ld03;

    .line 1405
    .line 1406
    const-wide/16 v7, 0x17c

    .line 1407
    .line 1408
    const/4 v9, 0x0

    .line 1409
    const/4 v4, 0x0

    .line 1410
    invoke-direct/range {v3 .. v9}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v3, v0, Lyp0;->s:Ljj0;

    .line 1414
    .line 1415
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 1416
    .line 1417
    if-eqz v1, :cond_b

    .line 1418
    .line 1419
    iget-boolean v1, v1, Lzga;->f0:Z

    .line 1420
    .line 1421
    if-eqz v1, :cond_b

    .line 1422
    .line 1423
    const/4 v8, 0x1

    .line 1424
    goto :goto_c

    .line 1425
    :cond_b
    move v8, v13

    .line 1426
    :goto_c
    invoke-virtual {v3, v8, v13}, Ljj0;->a(ZZ)V

    .line 1427
    .line 1428
    .line 1429
    iget-object v1, v0, Lyp0;->f:Lzga;

    .line 1430
    .line 1431
    if-eqz v1, :cond_d

    .line 1432
    .line 1433
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    iget-object v2, v0, Lyp0;->f:Lzga;

    .line 1438
    .line 1439
    iput-object v2, v1, Lqd0;->n:Landroid/view/ViewGroup;

    .line 1440
    .line 1441
    iget-object v1, v0, Lyp0;->L:Ltva;

    .line 1442
    .line 1443
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 1444
    .line 1445
    if-eqz v1, :cond_c

    .line 1446
    .line 1447
    invoke-virtual {v1, v2}, Ltva;->setGlassEngine(Lwu4;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_d

    .line 1451
    :cond_c
    iget-object v1, v0, Lyp0;->O:Lzec;

    .line 1452
    .line 1453
    invoke-virtual {v2, v1}, Lwu4;->c(Lzec;)V

    .line 1454
    .line 1455
    .line 1456
    :goto_d
    new-instance v1, Lud;

    .line 1457
    .line 1458
    const/4 v15, 0x1

    .line 1459
    invoke-direct {v1, v12, v15}, Lud;-><init>(Landroid/widget/FrameLayout;B)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    new-instance v3, Lpd0;

    .line 1467
    .line 1468
    const/4 v5, 0x2

    .line 1469
    invoke-direct {v3, v0, v1, v5}, Lpd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1470
    .line 1471
    .line 1472
    iput-object v3, v2, Lqd0;->o:Llf5;

    .line 1473
    .line 1474
    iget-object v1, v0, Lyp0;->N:Landroid/widget/FrameLayout;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    iget-object v2, v2, Lqd0;->c:Lpi0;

    .line 1481
    .line 1482
    const/4 v15, 0x0

    .line 1483
    invoke-virtual {v2, v1, v15, v13}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1488
    .line 1489
    invoke-static {v3}, Lpod;->l(Lckb;)Lti0;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    invoke-virtual {v2, v3}, Lni0;->q(Lfi0;)V

    .line 1494
    .line 1495
    .line 1496
    const v3, 0x411a8f5c    # 9.66f

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v3}, Lnl;->M(F)I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    invoke-virtual {v2, v3}, Lni0;->r(I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    int-to-float v3, v3

    .line 1511
    invoke-virtual {v2, v3}, Lni0;->s(F)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_d
    iget-object v1, v0, Lyp0;->d:Ln52;

    .line 1518
    .line 1519
    iget-object v1, v1, Ln52;->e:Lj52;

    .line 1520
    .line 1521
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v1, v0, Lyp0;->d:Ln52;

    .line 1525
    .line 1526
    iget-object v1, v1, Ln52;->e:Lj52;

    .line 1527
    .line 1528
    const/16 v2, 0x35

    .line 1529
    .line 1530
    const/16 v3, 0x2a

    .line 1531
    .line 1532
    invoke-static {v3, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0}, Lyp0;->m0()V

    .line 1540
    .line 1541
    .line 1542
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1543
    .line 1544
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->F3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lyp0;->b:J

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lyp0;->n0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 2

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lnl;->B(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3f389375    # 0.721f

    .line 14
    .line 15
    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyp0;->O:Lzec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v1}, Lzec;->canScrollHorizontally(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final m0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyp0;->e:Lu5c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lyp0;->d:Ln52;

    .line 6
    .line 7
    iget-object v0, v0, Ln52;->e:Lj52;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 10
    .line 11
    iget v1, v1, Lxm5;->b:I

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x42280000    # 42.0f

    .line 18
    .line 19
    invoke-static {v3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    const/high16 v1, 0x40c00000    # 6.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, v3, v2, v1, v3}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lyp0;->e:Lu5c;

    .line 38
    .line 39
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 40
    .line 41
    iget v2, v1, Lxm5;->b:I

    .line 42
    .line 43
    iget v1, v1, Lxm5;->d:I

    .line 44
    .line 45
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v0, v2, v1, v4, v3}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lyp0;->f:Lzga;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lyp0;->e:Lu5c;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    .line 64
    iget-object v1, p0, Lyp0;->f:Lzga;

    .line 65
    .line 66
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    neg-int v2, v2

    .line 69
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 70
    .line 71
    neg-int v0, v0

    .line 72
    invoke-virtual {v1, v2, v0}, Lzga;->A(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lyp0;->f:Lzga;

    .line 76
    .line 77
    invoke-virtual {v0}, Lzga;->C()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lyp0;->r:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 91
    .line 92
    iget v0, v0, Lxm5;->b:I

    .line 93
    .line 94
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    iget-object v0, p0, Lyp0;->f:Lzga;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const/high16 v0, 0x42300000    # 44.0f

    .line 104
    .line 105
    invoke-static {v0}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :cond_1
    add-int/2addr v1, v3

    .line 110
    iget-object v0, p0, Lyp0;->r:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    if-eq v2, v1, :cond_2

    .line 119
    .line 120
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121
    .line 122
    iget-object v1, p0, Lyp0;->r:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Lyp0;->y0()V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public final n0()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lyp0;->b:J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lyp0;->w:Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 24
    .line 25
    :goto_0
    iget-object v4, p0, Lyp0;->x:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 26
    .line 27
    if-eq v1, v4, :cond_6

    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Lyp0;->w:Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 36
    .line 37
    :goto_1
    iput-object v1, p0, Lyp0;->x:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->usd_rate:D

    .line 42
    .line 43
    iput-wide v4, p0, Lyp0;->j0:D

    .line 44
    .line 45
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->revenue_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 46
    .line 47
    const v4, 0x7f0ff7e9

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v1, v2, v4, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lyp0;->y:Lpxa;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v1, Lpxa;->d:Llh1;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lyp0;->y:Lpxa;

    .line 79
    .line 80
    iget-object v1, v1, Lpxa;->d:Llh1;

    .line 81
    .line 82
    iget-object v1, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lyp0;->y:Lpxa;

    .line 91
    .line 92
    iput-boolean v2, v1, Lpxa;->h:Z

    .line 93
    .line 94
    iget-object v1, v1, Lpxa;->d:Llh1;

    .line 95
    .line 96
    iget-object v1, v1, Llh1;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lkh1;

    .line 103
    .line 104
    sget v4, Lgkb;->nk:I

    .line 105
    .line 106
    iput v4, v1, Lkh1;->g:I

    .line 107
    .line 108
    iget-object v1, p0, Lyp0;->y:Lpxa;

    .line 109
    .line 110
    iget-object v1, v1, Lpxa;->d:Llh1;

    .line 111
    .line 112
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    iget-wide v6, p0, Lyp0;->j0:D

    .line 115
    .line 116
    div-double/2addr v4, v6

    .line 117
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 118
    .line 119
    div-double/2addr v4, v6

    .line 120
    double-to-float v4, v4

    .line 121
    iput v4, v1, Llh1;->h:F

    .line 122
    .line 123
    :cond_3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 124
    .line 125
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 126
    .line 127
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->next_withdrawal_at:I

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Lyp0;->w0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lyp0;->e:Lu5c;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v1, p0, Lyp0;->f:Lzga;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-boolean v4, v1, Lzga;->f0:Z

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    move v4, v2

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v4, v3

    .line 147
    :goto_2
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 148
    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    move v3, v2

    .line 152
    :cond_5
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 153
    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    iget-object p0, p0, Lyp0;->f:Lzga;

    .line 158
    .line 159
    invoke-virtual {p0}, Lzga;->a()V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public final o0(Ljava/util/ArrayList;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iput v2, v0, Lyp0;->n:I

    .line 7
    .line 8
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v3}, Liq0;->g(I)Liq0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-boolean v4, v0, Lyp0;->a:Z

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const-string v11, "USD"

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    iget v4, v0, Lyp0;->u0:I

    .line 25
    .line 26
    iget-object v15, v0, Lyp0;->y:Lpxa;

    .line 27
    .line 28
    invoke-static {v8, v4, v15}, Lg4c;->h(IILpxa;)Lg4c;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v14}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0ff7e8

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lg4c;->b(Ljava/lang/String;)Lg4c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 57
    .line 58
    iget-wide v9, v0, Lyp0;->b:J

    .line 59
    .line 60
    invoke-virtual {v3, v9, v10, v12}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget-object v4, v0, Lyp0;->E:Lgg1;

    .line 71
    .line 72
    iput-boolean v12, v4, Lgg1;->a:Z

    .line 73
    .line 74
    iput-boolean v13, v4, Lgg1;->g:Z

    .line 75
    .line 76
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 77
    .line 78
    iput-object v9, v4, Lgg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 79
    .line 80
    const-string v10, "XTR"

    .line 81
    .line 82
    iput-object v10, v4, Lgg1;->h:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v11, v4, Lgg1;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v5, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 87
    .line 88
    long-to-double v5, v5

    .line 89
    iget-wide v7, v0, Lyp0;->j0:D

    .line 90
    .line 91
    mul-double/2addr v5, v7

    .line 92
    mul-double/2addr v5, v15

    .line 93
    double-to-long v5, v5

    .line 94
    iput-wide v5, v4, Lgg1;->j:J

    .line 95
    .line 96
    iget-object v4, v0, Lyp0;->F:Lgg1;

    .line 97
    .line 98
    iput-boolean v12, v4, Lgg1;->a:Z

    .line 99
    .line 100
    iput-boolean v13, v4, Lgg1;->g:Z

    .line 101
    .line 102
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 103
    .line 104
    iput-object v5, v4, Lgg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 105
    .line 106
    iput-object v10, v4, Lgg1;->h:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 109
    .line 110
    long-to-double v5, v5

    .line 111
    mul-double/2addr v5, v7

    .line 112
    mul-double/2addr v5, v15

    .line 113
    double-to-long v5, v5

    .line 114
    iput-wide v5, v4, Lgg1;->j:J

    .line 115
    .line 116
    iput-object v11, v4, Lgg1;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v0, Lyp0;->G:Lgg1;

    .line 119
    .line 120
    iput-boolean v12, v4, Lgg1;->a:Z

    .line 121
    .line 122
    iput-boolean v13, v4, Lgg1;->g:Z

    .line 123
    .line 124
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 125
    .line 126
    iput-object v5, v4, Lgg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 127
    .line 128
    iput-object v10, v4, Lgg1;->h:Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 131
    .line 132
    long-to-double v5, v5

    .line 133
    mul-double/2addr v5, v7

    .line 134
    mul-double/2addr v5, v15

    .line 135
    double-to-long v5, v5

    .line 136
    iput-wide v5, v4, Lgg1;->j:J

    .line 137
    .line 138
    iput-object v11, v4, Lgg1;->f:Ljava/lang/String;

    .line 139
    .line 140
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->next_withdrawal_at:I

    .line 141
    .line 142
    invoke-virtual {v0, v9, v3}, Lyp0;->w0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lyp0;->S:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 148
    .line 149
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->withdrawal_enabled:Z

    .line 150
    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    move v6, v12

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const/16 v6, 0x8

    .line 156
    .line 157
    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object v2, v0, Lyp0;->E:Lgg1;

    .line 161
    .line 162
    invoke-static {v2}, Lg4c;->w(Lgg1;)Lg4c;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lyp0;->F:Lgg1;

    .line 170
    .line 171
    invoke-static {v2}, Lg4c;->w(Lgg1;)Lg4c;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lyp0;->G:Lgg1;

    .line 179
    .line 180
    invoke-static {v2}, Lg4c;->w(Lgg1;)Lg4c;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-boolean v2, v0, Lyp0;->c:Z

    .line 188
    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    const v2, 0x7f0fda26

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    const v2, 0x7f0ff7e6

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v3, -0x2

    .line 203
    invoke-static {v3, v2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    const v2, 0x7f0ff7f2

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lg4c;->b(Ljava/lang/String;)Lg4c;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lyp0;->R:Ls1;

    .line 225
    .line 226
    invoke-static {v13, v2}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    const/4 v2, -0x3

    .line 234
    iget-object v3, v0, Lyp0;->K:Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    invoke-static {v2, v3}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget-boolean v2, v0, Lyp0;->c:Z

    .line 244
    .line 245
    if-nez v2, :cond_15

    .line 246
    .line 247
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 252
    .line 253
    iget-object v2, v2, Lqr;->N2:Lfp2;

    .line 254
    .line 255
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 256
    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    sget v2, Lgkb;->jk:I

    .line 260
    .line 261
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 262
    .line 263
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const v3, 0x7f0ff8ab

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3}, Lp62;->b0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const v4, 0x7f0ff8ac

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/4 v5, 0x2

    .line 286
    invoke-static {v5, v2, v3, v4}, Lwb;->i(IILjava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    const/4 v2, -0x4

    .line 294
    invoke-static {v2, v14}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iput v2, v0, Lyp0;->n:I

    .line 306
    .line 307
    iget-object v0, v0, Lyp0;->h:Lbo8;

    .line 308
    .line 309
    const/4 v3, -0x2

    .line 310
    invoke-static {v0, v3}, Lg4c;->n(Landroid/view/View;I)Lg4c;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_4
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 319
    .line 320
    if-ne v4, v13, :cond_15

    .line 321
    .line 322
    iget-wide v4, v0, Lyp0;->b:J

    .line 323
    .line 324
    invoke-virtual {v3, v4, v5, v13}, Liq0;->j(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-boolean v4, v0, Lyp0;->c:Z

    .line 329
    .line 330
    const/4 v5, 0x3

    .line 331
    if-nez v4, :cond_6

    .line 332
    .line 333
    iget-object v4, v0, Lyp0;->l0:Landroid/text/SpannableStringBuilder;

    .line 334
    .line 335
    if-nez v4, :cond_5

    .line 336
    .line 337
    const/16 v4, 0x32

    .line 338
    .line 339
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-array v6, v13, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v4, v6, v12

    .line 346
    .line 347
    const v4, 0x7f0ff83e

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v14, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v6, Lkp0;

    .line 355
    .line 356
    invoke-direct {v6, v0, v5}, Lkp0;-><init>(Lyp0;B)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 360
    .line 361
    invoke-static {v4, v2, v5, v6, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4, v13}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput-object v4, v0, Lyp0;->l0:Landroid/text/SpannableStringBuilder;

    .line 370
    .line 371
    :cond_5
    invoke-static {v4}, Lg4c;->g(Ljava/lang/CharSequence;)Lg4c;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_6
    iget-object v4, v0, Lyp0;->p0:Lpxa;

    .line 379
    .line 380
    if-nez v4, :cond_7

    .line 381
    .line 382
    if-eqz v3, :cond_7

    .line 383
    .line 384
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->top_hours_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 385
    .line 386
    const v6, 0x7f0ff840

    .line 387
    .line 388
    .line 389
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v4, v6, v12, v12}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iput-object v4, v0, Lyp0;->p0:Lpxa;

    .line 398
    .line 399
    if-eqz v4, :cond_7

    .line 400
    .line 401
    iput-boolean v13, v4, Lpxa;->n:Z

    .line 402
    .line 403
    :cond_7
    const/4 v6, 0x5

    .line 404
    if-eqz v4, :cond_8

    .line 405
    .line 406
    iget-boolean v7, v4, Lpxa;->l:Z

    .line 407
    .line 408
    if-nez v7, :cond_8

    .line 409
    .line 410
    iget v7, v0, Lyp0;->u0:I

    .line 411
    .line 412
    invoke-static {v6, v7, v4}, Lg4c;->h(IILpxa;)Lg4c;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v14}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_8
    iget-object v4, v0, Lyp0;->q0:Lpxa;

    .line 427
    .line 428
    if-nez v4, :cond_a

    .line 429
    .line 430
    if-eqz v3, :cond_a

    .line 431
    .line 432
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->revenue_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 433
    .line 434
    if-eqz v4, :cond_9

    .line 435
    .line 436
    const-wide v7, 0x416312d000000000L    # 1.0E7

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->usd_rate:D

    .line 442
    .line 443
    div-double/2addr v7, v9

    .line 444
    double-to-float v7, v7

    .line 445
    iput v7, v4, Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;->rate:F

    .line 446
    .line 447
    :cond_9
    const v7, 0x7f0ff83f

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const/4 v8, 0x2

    .line 455
    invoke-static {v4, v7, v8, v12}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iput-object v4, v0, Lyp0;->q0:Lpxa;

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_a
    const/4 v8, 0x2

    .line 463
    :goto_2
    if-eqz v4, :cond_b

    .line 464
    .line 465
    iget-boolean v7, v4, Lpxa;->l:Z

    .line 466
    .line 467
    if-nez v7, :cond_b

    .line 468
    .line 469
    iget v7, v0, Lyp0;->u0:I

    .line 470
    .line 471
    invoke-static {v8, v7, v4}, Lg4c;->h(IILpxa;)Lg4c;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    const/4 v4, -0x2

    .line 479
    invoke-static {v4, v14}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :cond_b
    iget-boolean v4, v0, Lyp0;->o0:Z

    .line 487
    .line 488
    if-nez v4, :cond_10

    .line 489
    .line 490
    if-eqz v3, :cond_10

    .line 491
    .line 492
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 493
    .line 494
    if-eqz v4, :cond_10

    .line 495
    .line 496
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->usd_rate:D

    .line 497
    .line 498
    iget-object v9, v0, Lyp0;->H:Lgg1;

    .line 499
    .line 500
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 501
    .line 502
    move-wide/from16 v17, v7

    .line 503
    .line 504
    iget-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 505
    .line 506
    iput-wide v6, v9, Lgg1;->d:J

    .line 507
    .line 508
    long-to-double v6, v6

    .line 509
    const-wide v19, 0x41cdcd6500000000L    # 1.0E9

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    div-double v6, v6, v19

    .line 515
    .line 516
    mul-double v21, v6, v17

    .line 517
    .line 518
    move-wide/from16 v23, v15

    .line 519
    .line 520
    mul-double v14, v21, v23

    .line 521
    .line 522
    double-to-long v14, v14

    .line 523
    iput-wide v14, v9, Lgg1;->e:J

    .line 524
    .line 525
    iget-object v8, v0, Lyp0;->r0:Ljava/text/DecimalFormat;

    .line 526
    .line 527
    const/4 v9, 0x6

    .line 528
    if-nez v8, :cond_c

    .line 529
    .line 530
    new-instance v8, Ljava/text/DecimalFormatSymbols;

    .line 531
    .line 532
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 533
    .line 534
    invoke-direct {v8, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 535
    .line 536
    .line 537
    const/16 v4, 0x2e

    .line 538
    .line 539
    invoke-virtual {v8, v4}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 540
    .line 541
    .line 542
    new-instance v4, Ljava/text/DecimalFormat;

    .line 543
    .line 544
    const-string v10, "#.##"

    .line 545
    .line 546
    invoke-direct {v4, v10, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 547
    .line 548
    .line 549
    iput-object v4, v0, Lyp0;->r0:Ljava/text/DecimalFormat;

    .line 550
    .line 551
    const/4 v8, 0x2

    .line 552
    invoke-virtual {v4, v8}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v0, Lyp0;->r0:Ljava/text/DecimalFormat;

    .line 556
    .line 557
    invoke-virtual {v4, v9}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v0, Lyp0;->r0:Ljava/text/DecimalFormat;

    .line 561
    .line 562
    invoke-virtual {v4, v12}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_c
    const/4 v8, 0x2

    .line 567
    :goto_3
    iget-object v4, v0, Lyp0;->r0:Ljava/text/DecimalFormat;

    .line 568
    .line 569
    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    .line 570
    .line 571
    cmpl-double v10, v6, v25

    .line 572
    .line 573
    if-gtz v10, :cond_d

    .line 574
    .line 575
    move v8, v9

    .line 576
    :cond_d
    invoke-virtual {v4, v8}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 577
    .line 578
    .line 579
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 580
    .line 581
    new-instance v8, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v9, "TON "

    .line 584
    .line 585
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v9, v0, Lyp0;->r0:Ljava/text/DecimalFormat;

    .line 589
    .line 590
    invoke-virtual {v9, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    iget-object v7, v0, Lyp0;->g0:Ltn;

    .line 602
    .line 603
    invoke-virtual {v7}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    const v8, 0x3f666666    # 0.9f

    .line 608
    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    invoke-static {v6, v7, v8, v9, v13}, Ljg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 616
    .line 617
    .line 618
    const-string v6, "."

    .line 619
    .line 620
    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-ltz v6, :cond_e

    .line 625
    .line 626
    iget-object v7, v0, Lyp0;->f0:Landroid/text/style/RelativeSizeSpan;

    .line 627
    .line 628
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    const/16 v9, 0x21

    .line 633
    .line 634
    invoke-virtual {v4, v7, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 635
    .line 636
    .line 637
    :cond_e
    iget-object v6, v0, Lyp0;->g0:Ltn;

    .line 638
    .line 639
    invoke-virtual {v6, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    iget-object v4, v0, Lyp0;->h0:Ltn;

    .line 643
    .line 644
    new-instance v6, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    const-string v7, "\u2248"

    .line 647
    .line 648
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-virtual {v7, v14, v15, v11}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v4, v6}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    iget-object v4, v0, Lyp0;->H:Lgg1;

    .line 670
    .line 671
    iput-object v11, v4, Lgg1;->f:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v4, v0, Lyp0;->I:Lgg1;

    .line 674
    .line 675
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 676
    .line 677
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 678
    .line 679
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 680
    .line 681
    iput-wide v6, v4, Lgg1;->d:J

    .line 682
    .line 683
    long-to-double v6, v6

    .line 684
    div-double v6, v6, v19

    .line 685
    .line 686
    mul-double v6, v6, v17

    .line 687
    .line 688
    mul-double v6, v6, v23

    .line 689
    .line 690
    double-to-long v6, v6

    .line 691
    iput-wide v6, v4, Lgg1;->e:J

    .line 692
    .line 693
    iput-object v11, v4, Lgg1;->f:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v4, v0, Lyp0;->J:Lgg1;

    .line 696
    .line 697
    iput-boolean v13, v4, Lgg1;->a:Z

    .line 698
    .line 699
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 700
    .line 701
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 702
    .line 703
    iput-wide v6, v4, Lgg1;->d:J

    .line 704
    .line 705
    long-to-double v6, v6

    .line 706
    div-double v6, v6, v19

    .line 707
    .line 708
    mul-double v6, v6, v17

    .line 709
    .line 710
    mul-double v6, v6, v23

    .line 711
    .line 712
    double-to-long v6, v6

    .line 713
    iput-wide v6, v4, Lgg1;->e:J

    .line 714
    .line 715
    iput-object v11, v4, Lgg1;->f:Ljava/lang/String;

    .line 716
    .line 717
    iput-boolean v13, v0, Lyp0;->o0:Z

    .line 718
    .line 719
    iget-object v4, v0, Lyp0;->i0:La21;

    .line 720
    .line 721
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 722
    .line 723
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 724
    .line 725
    const-wide/16 v8, 0x0

    .line 726
    .line 727
    cmp-long v6, v6, v8

    .line 728
    .line 729
    if-lez v6, :cond_f

    .line 730
    .line 731
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->withdrawal_enabled:Z

    .line 732
    .line 733
    if-eqz v3, :cond_f

    .line 734
    .line 735
    move v6, v12

    .line 736
    goto :goto_4

    .line 737
    :cond_f
    const/16 v6, 0x8

    .line 738
    .line 739
    :goto_4
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 740
    .line 741
    .line 742
    :cond_10
    iget-boolean v3, v0, Lyp0;->o0:Z

    .line 743
    .line 744
    if-eqz v3, :cond_12

    .line 745
    .line 746
    const v3, 0x7f0ff833

    .line 747
    .line 748
    .line 749
    const/4 v4, 0x0

    .line 750
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-static {v3}, Lg4c;->b(Ljava/lang/String;)Lg4c;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    iget-object v3, v0, Lyp0;->H:Lgg1;

    .line 762
    .line 763
    invoke-static {v3}, Lg4c;->w(Lgg1;)Lg4c;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    iget-object v3, v0, Lyp0;->I:Lgg1;

    .line 771
    .line 772
    invoke-static {v3}, Lg4c;->w(Lgg1;)Lg4c;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    iget-object v3, v0, Lyp0;->J:Lgg1;

    .line 780
    .line 781
    invoke-static {v3}, Lg4c;->w(Lgg1;)Lg4c;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    iget-object v3, v0, Lyp0;->m0:Landroid/text/SpannableStringBuilder;

    .line 789
    .line 790
    if-nez v3, :cond_11

    .line 791
    .line 792
    const v3, 0x7f0ff82f

    .line 793
    .line 794
    .line 795
    const/4 v4, 0x0

    .line 796
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    new-instance v6, Lkp0;

    .line 801
    .line 802
    const/4 v7, 0x4

    .line 803
    invoke-direct {v6, v0, v7}, Lkp0;-><init>(Lyp0;B)V

    .line 804
    .line 805
    .line 806
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 807
    .line 808
    invoke-static {v3, v2, v5, v6, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {v3, v13}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    iput-object v3, v0, Lyp0;->m0:Landroid/text/SpannableStringBuilder;

    .line 817
    .line 818
    :cond_11
    const/4 v6, -0x4

    .line 819
    invoke-static {v6, v3}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    :cond_12
    const v3, 0x7f0ff844

    .line 827
    .line 828
    .line 829
    const/4 v4, 0x0

    .line 830
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v3}, Lg4c;->b(Ljava/lang/String;)Lg4c;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    iget-object v3, v0, Lyp0;->e0:Ls1;

    .line 842
    .line 843
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    iget-object v3, v0, Lyp0;->n0:Landroid/text/SpannableStringBuilder;

    .line 851
    .line 852
    if-nez v3, :cond_14

    .line 853
    .line 854
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 855
    .line 856
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 861
    .line 862
    iget-object v3, v3, Lqr;->f3:Lfp2;

    .line 863
    .line 864
    iget-boolean v3, v3, Lfp2;->f:Z

    .line 865
    .line 866
    if-eqz v3, :cond_13

    .line 867
    .line 868
    const v3, 0x7f0ff843

    .line 869
    .line 870
    .line 871
    :goto_5
    const/4 v4, 0x0

    .line 872
    goto :goto_6

    .line 873
    :cond_13
    const v3, 0x7f0ff841

    .line 874
    .line 875
    .line 876
    goto :goto_5

    .line 877
    :goto_6
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    new-instance v6, Lkp0;

    .line 882
    .line 883
    const/4 v10, 0x5

    .line 884
    invoke-direct {v6, v0, v10}, Lkp0;-><init>(Lyp0;B)V

    .line 885
    .line 886
    .line 887
    invoke-static {v3, v2, v5, v6, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v2, v13}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    iput-object v3, v0, Lyp0;->n0:Landroid/text/SpannableStringBuilder;

    .line 896
    .line 897
    :cond_14
    const/4 v2, -0x5

    .line 898
    invoke-static {v2, v3}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    iput v2, v0, Lyp0;->n:I

    .line 910
    .line 911
    iget-object v0, v0, Lyp0;->h:Lbo8;

    .line 912
    .line 913
    const/4 v3, -0x2

    .line 914
    invoke-static {v0, v3}, Lg4c;->n(Landroid/view/View;I)Lg4c;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    :cond_15
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->F3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyp0;->n0()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyp0;->P:Z

    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->F3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyp0;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyp0;->d:Ln52;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget v0, Lgkb;->Dj:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v3, Lgkb;->Ej:I

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1}, Ln52;->i(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p0(ZJLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-wide v0, p0, Lyp0;->b:J

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->ton:Z

    .line 30
    .line 31
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 42
    .line 43
    if-nez p4, :cond_0

    .line 44
    .line 45
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 46
    .line 47
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object p4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 51
    .line 52
    iget p4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->flags:I

    .line 53
    .line 54
    or-int/lit8 p4, p4, 0x2

    .line 55
    .line 56
    iput p4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->flags:I

    .line 57
    .line 58
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->amount:J

    .line 59
    .line 60
    :goto_0
    move-object p4, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;

    .line 63
    .line 64
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->ton:Z

    .line 69
    .line 70
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 81
    .line 82
    if-nez p4, :cond_2

    .line 83
    .line 84
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 85
    .line 86
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-object p4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v0, Lpp0;

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    move v4, p1

    .line 102
    move-wide v5, p2

    .line 103
    move-object v2, p5

    .line 104
    invoke-direct/range {v0 .. v6}, Lpp0;-><init>(Lyp0;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final q0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lyp0;->i0:La21;

    .line 8
    .line 9
    iget-boolean p1, p1, La21;->R:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lyp0;->c:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {p1}, Ldy4;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lyp0;->H:Lgg1;

    .line 26
    .line 27
    iget-wide v0, p1, Lgg1;->d:J

    .line 28
    .line 29
    new-instance p1, Lop0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p1, p0, v2}, Lop0;-><init>(Lyp0;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1, p1}, Ldy4;->g(Lorg/telegram/ui/ActionBar/e;JLop0;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 40
    .line 41
    invoke-direct {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lo;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-byte v1, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 53
    .line 54
    iput-object v0, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 55
    .line 56
    iget-object v0, p0, Lyp0;->i0:La21;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lmp0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p0, p1, v1}, Lmp0;-><init>(Lyp0;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final r0(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lyp0;->c0:La21;

    .line 8
    .line 9
    iget-boolean v0, p2, La21;->R:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, v0}, La21;->setLoading(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;

    .line 18
    .line 19
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v1, p0, Lyp0;->b:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 35
    .line 36
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lwl;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Ljg1;->J(Lckb;Landroid/content/Context;Z)Llu0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJLorg/telegram/tgnet/TLObject;)V
    .locals 29

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 14
    .line 15
    const-string v6, "PASSWORD_MISSING"

    .line 16
    .line 17
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 24
    .line 25
    const-string v7, "PASSWORD_TOO_FRESH_"

    .line 26
    .line 27
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "SESSION_TOO_FRESH_"

    .line 36
    .line 37
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const-string v1, "SRP_ID_INVALID"

    .line 44
    .line 45
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    new-instance v7, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 54
    .line 55
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v0, v4, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 59
    .line 60
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v0, Lj47;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    move/from16 v6, p4

    .line 70
    .line 71
    move-wide/from16 v2, p5

    .line 72
    .line 73
    invoke-direct/range {v0 .. v6}, Lj47;-><init>(BJLvk7;Ljava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {v8, v7, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    move-object/from16 v4, p2

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v0}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    move-object v7, v4

    .line 97
    move-object/from16 v4, p2

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const v8, 0x7f0ff157

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v10, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 118
    .line 119
    iput-object v8, v10, Lsd;->S:Ljava/lang/CharSequence;

    .line 120
    .line 121
    new-instance v8, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    const/high16 v11, 0x41c00000    # 24.0f

    .line 127
    .line 128
    invoke-static {v11}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const/high16 v13, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {v13}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-static {v11}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v8, v12, v13, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    sget v12, Lgkb;->j5:I

    .line 157
    .line 158
    invoke-static {v11, v12, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 159
    .line 160
    .line 161
    const/high16 v13, 0x41800000    # 16.0f

    .line 162
    .line 163
    invoke-virtual {v11, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 164
    .line 165
    .line 166
    sget-boolean v14, Ls76;->a0:Z

    .line 167
    .line 168
    if-eqz v14, :cond_4

    .line 169
    .line 170
    const/4 v14, 0x5

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const/4 v14, 0x3

    .line 173
    :goto_0
    or-int/lit8 v14, v14, 0x30

    .line 174
    .line 175
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 176
    .line 177
    .line 178
    const v14, 0x7f0fce59

    .line 179
    .line 180
    .line 181
    invoke-static {v14, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v14}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    const/4 v14, -0x1

    .line 193
    const/4 v15, -0x2

    .line 194
    invoke-static {v14, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v8, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Landroid/widget/LinearLayout;

    .line 202
    .line 203
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 207
    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/high16 v18, 0x41300000    # 11.0f

    .line 216
    .line 217
    const/16 v21, -0x1

    .line 218
    .line 219
    const/16 v22, -0x2

    .line 220
    .line 221
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v8, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    const v14, 0x7f080390

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    .line 238
    .line 239
    sget-boolean v17, Ls76;->a0:Z

    .line 240
    .line 241
    if-eqz v17, :cond_5

    .line 242
    .line 243
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    move/from16 v14, v17

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    move v14, v5

    .line 251
    :goto_1
    const/high16 v17, 0x41100000    # 9.0f

    .line 252
    .line 253
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    sget-boolean v20, Ls76;->a0:Z

    .line 258
    .line 259
    if-eqz v20, :cond_6

    .line 260
    .line 261
    move v13, v5

    .line 262
    goto :goto_2

    .line 263
    :cond_6
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v20

    .line 267
    move/from16 v13, v20

    .line 268
    .line 269
    :goto_2
    invoke-virtual {v11, v14, v15, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 270
    .line 271
    .line 272
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 273
    .line 274
    invoke-static {v11, v12, v9, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 275
    .line 276
    .line 277
    new-instance v14, Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14, v12, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 283
    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    const/high16 v15, 0x41800000    # 16.0f

    .line 287
    .line 288
    invoke-virtual {v14, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 289
    .line 290
    .line 291
    sget-boolean v5, Ls76;->a0:Z

    .line 292
    .line 293
    if-eqz v5, :cond_7

    .line 294
    .line 295
    const/4 v5, 0x5

    .line 296
    goto :goto_3

    .line 297
    :cond_7
    const/4 v5, 0x3

    .line 298
    :goto_3
    or-int/lit8 v5, v5, 0x30

    .line 299
    .line 300
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 301
    .line 302
    .line 303
    const v5, 0x7f0ff15a

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    sget-boolean v5, Ls76;->a0:Z

    .line 318
    .line 319
    if-eqz v5, :cond_8

    .line 320
    .line 321
    const/4 v5, -0x1

    .line 322
    const/4 v15, -0x2

    .line 323
    invoke-static {v5, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v3, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    const/4 v9, 0x5

    .line 331
    invoke-static {v15, v15, v9}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-virtual {v3, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    :goto_4
    const/4 v3, 0x0

    .line 339
    goto :goto_5

    .line 340
    :cond_8
    const/4 v5, -0x1

    .line 341
    const/4 v15, -0x2

    .line 342
    invoke-static {v15, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v3, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v3, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :goto_5
    invoke-static {v1, v3}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/high16 v24, 0x41300000    # 11.0f

    .line 368
    .line 369
    const/16 v27, -0x1

    .line 370
    .line 371
    const/16 v28, -0x2

    .line 372
    .line 373
    invoke-static/range {v23 .. v28}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v8, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    const v9, 0x7f080390

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 389
    .line 390
    .line 391
    sget-boolean v9, Ls76;->a0:Z

    .line 392
    .line 393
    if-eqz v9, :cond_9

    .line 394
    .line 395
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    goto :goto_6

    .line 400
    :cond_9
    const/4 v9, 0x0

    .line 401
    :goto_6
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    sget-boolean v14, Ls76;->a0:Z

    .line 406
    .line 407
    if-eqz v14, :cond_a

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    :goto_7
    const/4 v15, 0x0

    .line 411
    goto :goto_8

    .line 412
    :cond_a
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    goto :goto_7

    .line 417
    :goto_8
    invoke-virtual {v3, v9, v11, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 418
    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    invoke-static {v3, v12, v9, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 422
    .line 423
    .line 424
    new-instance v11, Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v12, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 430
    .line 431
    .line 432
    const/4 v13, 0x1

    .line 433
    const/high16 v15, 0x41800000    # 16.0f

    .line 434
    .line 435
    invoke-virtual {v11, v13, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 436
    .line 437
    .line 438
    sget-boolean v13, Ls76;->a0:Z

    .line 439
    .line 440
    if-eqz v13, :cond_b

    .line 441
    .line 442
    const/4 v13, 0x5

    .line 443
    goto :goto_9

    .line 444
    :cond_b
    const/4 v13, 0x3

    .line 445
    :goto_9
    or-int/lit8 v13, v13, 0x30

    .line 446
    .line 447
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 448
    .line 449
    .line 450
    const v13, 0x7f0ff159

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-static {v13}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    sget-boolean v9, Ls76;->a0:Z

    .line 465
    .line 466
    if-eqz v9, :cond_c

    .line 467
    .line 468
    const/4 v9, -0x1

    .line 469
    const/4 v15, -0x2

    .line 470
    invoke-static {v9, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v5, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    const/4 v13, 0x5

    .line 478
    invoke-static {v15, v15, v13}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v5, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_c
    const/4 v9, -0x1

    .line 487
    const/4 v13, 0x5

    .line 488
    const/4 v15, -0x2

    .line 489
    invoke-static {v15, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    invoke-virtual {v5, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v9, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v5, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    :goto_a
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_d

    .line 510
    .line 511
    const v0, 0x7f0ff151

    .line 512
    .line 513
    .line 514
    const/4 v9, 0x0

    .line 515
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Llp0;

    .line 520
    .line 521
    invoke-direct {v1, v7}, Llp0;-><init>(Lyp0;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 525
    .line 526
    .line 527
    const v0, 0x7f0ff673

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v2, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 535
    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_d
    const/4 v9, 0x0

    .line 539
    new-instance v0, Landroid/widget/TextView;

    .line 540
    .line 541
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v12, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 545
    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    const/high16 v15, 0x41800000    # 16.0f

    .line 549
    .line 550
    invoke-virtual {v0, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 551
    .line 552
    .line 553
    sget-boolean v1, Ls76;->a0:Z

    .line 554
    .line 555
    if-eqz v1, :cond_e

    .line 556
    .line 557
    move v15, v13

    .line 558
    goto :goto_b

    .line 559
    :cond_e
    const/4 v15, 0x3

    .line 560
    :goto_b
    or-int/lit8 v15, v15, 0x30

    .line 561
    .line 562
    const v1, 0x7f0ff158

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v15, v9, v1}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/high16 v17, 0x41300000    # 11.0f

    .line 575
    .line 576
    const/16 v20, -0x1

    .line 577
    .line 578
    const/16 v21, -0x2

    .line 579
    .line 580
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    const v0, 0x7f0fe2b2

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v2, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 595
    .line 596
    .line 597
    :goto_c
    if-eqz v4, :cond_f

    .line 598
    .line 599
    invoke-virtual {v4, v10}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_f
    invoke-virtual {v7, v10}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_10
    move-object v7, v4

    .line 608
    move-object/from16 v4, p2

    .line 609
    .line 610
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 614
    .line 615
    .line 616
    instance-of v0, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueWithdrawalUrl;

    .line 617
    .line 618
    if-eqz v0, :cond_11

    .line 619
    .line 620
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object v1, v2

    .line 625
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueWithdrawalUrl;

    .line 626
    .line 627
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueWithdrawalUrl;->url:Ljava/lang/String;

    .line 628
    .line 629
    const/4 v15, 0x0

    .line 630
    invoke-static {v0, v1, v15}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_11
    const/4 v15, 0x0

    .line 635
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueWithdrawalUrl;

    .line 636
    .line 637
    if-eqz v0, :cond_12

    .line 638
    .line 639
    const/4 v5, 0x1

    .line 640
    iput-boolean v5, v7, Lyp0;->Y:Z

    .line 641
    .line 642
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object v1, v2

    .line 647
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueWithdrawalUrl;

    .line 648
    .line 649
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueWithdrawalUrl;->url:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v0, v1, v15}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 652
    .line 653
    .line 654
    :cond_12
    return-void
.end method

.method public final u0()V
    .locals 6

    .line 1
    invoke-static {}, Lsz0;->e()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lyp0;->b:J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 25
    .line 26
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 33
    .line 34
    iget-object v2, v2, Lqr;->B2:Lrp2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lae6;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long v2, v0, v4

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-gez v2, :cond_1

    .line 44
    .line 45
    iput-boolean v4, p0, Lyp0;->Y:Z

    .line 46
    .line 47
    iput-wide v0, p0, Lyp0;->Z:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput-boolean v3, p0, Lyp0;->Y:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 57
    .line 58
    iget-object v0, v0, Lqr;->B2:Lrp2;

    .line 59
    .line 60
    invoke-virtual {v0}, Lae6;->f()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lyp0;->Z:J

    .line 65
    .line 66
    :goto_1
    iput-boolean v4, p0, Lyp0;->X:Z

    .line 67
    .line 68
    iget-object v2, p0, Lyp0;->a0:Lvp0;

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lyp0;->a0:Lvp0;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, Lyp0;->X:Z

    .line 91
    .line 92
    iget-object p0, p0, Lyp0;->t0:Lkp0;

    .line 93
    .line 94
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lkp0;->run()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(Lg4c;)V
    .locals 9

    .line 1
    const-class v0, Lmva;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v7, v1

    .line 12
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v3, 0x1

    .line 25
    iget-wide v4, p0, Lyp0;->b:J

    .line 26
    .line 27
    invoke-static/range {v2 .. v8}, Luva;->l1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Lckb;)Llu0;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 40
    .line 41
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 45
    .line 46
    iget-wide v4, p0, Lyp0;->b:J

    .line 47
    .line 48
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Ljg1;->N(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;JLckb;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget p1, p1, Lg4c;->d:I

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Lod1;

    .line 60
    .line 61
    iget-wide v0, p0, Lyp0;->b:J

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Lod1;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final w0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyp0;->U:Ltn;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lyp0;->V:Ltn;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-wide v0, p0, Lyp0;->j0:D

    .line 10
    .line 11
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 12
    .line 13
    long-to-double v2, v2

    .line 14
    mul-double/2addr v0, v2

    .line 15
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-long v0, v0

    .line 19
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    const v3, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    invoke-static {p1, v3, v4}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 32
    .line 33
    const-string v5, "XTR "

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v5, v4, v6

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v3, v4, v5

    .line 40
    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static {v6, v3, v4, v7}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "."

    .line 56
    .line 57
    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ltz v3, :cond_0

    .line 62
    .line 63
    iget-object v4, p0, Lyp0;->T:Landroid/text/style/RelativeSizeSpan;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x21

    .line 70
    .line 71
    invoke-virtual {v2, v4, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v3, p0, Lyp0;->U:Ltn;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lyp0;->V:Ltn;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "\u2248"

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v7, "USD"

    .line 93
    .line 94
    invoke-virtual {v4, v0, v1, v7}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lyp0;->W:Lup0;

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    cmp-long v0, v0, v3

    .line 113
    .line 114
    if-lez v0, :cond_1

    .line 115
    .line 116
    move v0, v6

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/16 v0, 0x8

    .line 119
    .line 120
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p0, Lyp0;->Y:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iput-boolean v5, p0, Lyp0;->X:Z

    .line 128
    .line 129
    iget-object v0, p0, Lyp0;->a0:Lvp0;

    .line 130
    .line 131
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 132
    .line 133
    iput-wide v1, p0, Lyp0;->Z:J

    .line 134
    .line 135
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lyp0;->a0:Lvp0;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 153
    .line 154
    .line 155
    iput-boolean v6, p0, Lyp0;->X:Z

    .line 156
    .line 157
    iget-object p1, p0, Lyp0;->b0:Lsb;

    .line 158
    .line 159
    iget-wide v0, p0, Lyp0;->Z:J

    .line 160
    .line 161
    cmp-long v0, v0, v3

    .line 162
    .line 163
    if-lez v0, :cond_2

    .line 164
    .line 165
    move v6, v5

    .line 166
    :cond_2
    invoke-virtual {p1, v6}, La21;->setEnabled(Z)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iput p2, p0, Lyp0;->Q:I

    .line 170
    .line 171
    iget-object p0, p0, Lyp0;->t0:Lkp0;

    .line 172
    .line 173
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lkp0;->run()V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp0;->r:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lyp0;->s:Ljj0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v1, v1, Ljj0;->e:F

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lyp0;->f:Lzga;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr p0, v1

    .line 22
    neg-float p0, p0

    .line 23
    const/high16 v1, 0x42300000    # 44.0f

    .line 24
    .line 25
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    mul-float v2, p0, v1

    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final z0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyp0;->b0:Lsb;

    .line 2
    .line 3
    iget-boolean v1, v0, La21;->e0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, v0, La21;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lyp0;->Q:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-le v1, v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v5, p0, Lyp0;->Q:I

    .line 31
    .line 32
    sub-int/2addr v5, v0

    .line 33
    invoke-static {v5}, Lyp0;->x0(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const v0, 0x7f0ff7de

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v4, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v2, 0x24

    .line 53
    .line 54
    const v3, 0x7f0e0161

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lyp0;->k0:Lsz0;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-wide v0, p0, Lyp0;->Z:J

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 75
    .line 76
    iget-object v5, v5, Lqr;->B2:Lrp2;

    .line 77
    .line 78
    invoke-virtual {v5}, Lae6;->f()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    cmp-long v0, v0, v5

    .line 83
    .line 84
    if-gez v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f080815

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 114
    .line 115
    iget-object v5, v5, Lqr;->B2:Lrp2;

    .line 116
    .line 117
    invoke-virtual {v5}, Lae6;->f()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    long-to-int v5, v5

    .line 122
    new-array v6, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string v7, "BotStarsWithdrawMinLimit"

    .line 125
    .line 126
    invoke-static {v5, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v6, Lkp0;

    .line 131
    .line 132
    invoke-direct {v6, p0, v2}, Lkp0;-><init>(Lyp0;B)V

    .line 133
    .line 134
    .line 135
    const/4 p0, -0x1

    .line 136
    invoke-static {v5, p0, v3, v6, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v1, v0, p0}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    iget-wide v5, p0, Lyp0;->Z:J

    .line 149
    .line 150
    new-instance v7, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 151
    .line 152
    invoke-direct {v7}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lnp0;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v4, p0

    .line 159
    invoke-direct/range {v3 .. v8}, Lnp0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iput-byte v2, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 163
    .line 164
    iput-object v3, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 165
    .line 166
    iget-object p0, v4, Lyp0;->b0:Lsb;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, La21;->setLoading(Z)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lmp0;

    .line 172
    .line 173
    invoke-direct {p0, v4, v7, v2}, Lmp0;-><init>(Lyp0;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void
.end method
