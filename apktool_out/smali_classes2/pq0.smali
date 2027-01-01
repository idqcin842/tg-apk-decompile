.class public final Lpq0;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final H:Lsg1;

.field public final I:Lsg1;

.field public final J:Lsg1;

.field public final K:Lsg1;

.field public final L:Lsg1;

.field public final M:Lsg1;

.field public final N:Landroid/text/SpannableStringBuilder;

.field public O:Ljwa;

.field public P:Landroid/widget/FrameLayout;

.field public Q:Landroid/widget/FrameLayout;

.field public R:Lh4f;

.field public S:Z

.field public T:I

.field public U:Lr1;

.field public V:Landroid/widget/LinearLayout;

.field public W:Landroid/text/style/RelativeSizeSpan;

.field public X:Loo;

.field public Y:Loo;

.field public Z:Lmq0;

.field public final a:Z

.field public a0:Z

.field public final b:J

.field public b0:Z

.field public final c:Z

.field public c0:J

.field public d:Lm52;

.field public d0:Lsc;

.field public e:Lite;

.field public e0:Lrb;

.field public f:Lgha;

.field public f0:Ls21;

.field public final g0:[Lkk2;

.field public h:Lal8;

.field public h0:Lr1;

.field public i0:Landroid/text/style/RelativeSizeSpan;

.field public j0:Loo;

.field public k0:Loo;

.field public l0:Ls21;

.field public m0:D

.field public n:I

.field public n0:Lj01;

.field public o0:Landroid/text/SpannableStringBuilder;

.field public p0:Landroid/text/SpannableStringBuilder;

.field public q0:Landroid/text/SpannableStringBuilder;

.field public r:Landroid/view/View;

.field public r0:Z

.field public s:Lik0;

.field public s0:Leya;

.field public t0:Leya;

.field public u0:Ljava/text/DecimalFormat;

.field public v0:Landroid/text/SpannableStringBuilder;

.field public w:Lx4d;

.field public final w0:Lcq0;

.field public x:Lifc;

.field public final x0:I

.field public y:Leya;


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
    iput v1, p0, Lpq0;->n:I

    .line 7
    .line 8
    const v2, 0x7f0ff7c8

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "XTR"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lsg1;->a(Ljava/lang/String;Ljava/lang/String;)Lsg1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lpq0;->H:Lsg1;

    .line 22
    .line 23
    const v2, 0x7f0ff7c6

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v3, v2}, Lsg1;->a(Ljava/lang/String;Ljava/lang/String;)Lsg1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lpq0;->I:Lsg1;

    .line 35
    .line 36
    const v2, 0x7f0ff7c5

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v3, v2}, Lsg1;->a(Ljava/lang/String;Ljava/lang/String;)Lsg1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lpq0;->J:Lsg1;

    .line 48
    .line 49
    const v2, 0x7f0ff813

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "TON"

    .line 57
    .line 58
    invoke-static {v3, v2}, Lsg1;->a(Ljava/lang/String;Ljava/lang/String;)Lsg1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lpq0;->K:Lsg1;

    .line 63
    .line 64
    const v2, 0x7f0ff812

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v3, v2}, Lsg1;->a(Ljava/lang/String;Ljava/lang/String;)Lsg1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lpq0;->L:Lsg1;

    .line 76
    .line 77
    const v2, 0x7f0ff811

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v3, v2}, Lsg1;->a(Ljava/lang/String;Ljava/lang/String;)Lsg1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lpq0;->M:Lsg1;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-boolean v2, p0, Lpq0;->a0:Z

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    iput-boolean v3, p0, Lpq0;->b0:Z

    .line 95
    .line 96
    new-array v4, v3, [Lkk2;

    .line 97
    .line 98
    iput-object v4, p0, Lpq0;->g0:[Lkk2;

    .line 99
    .line 100
    new-instance v4, Lcq0;

    .line 101
    .line 102
    invoke-direct {v4, p0, v2}, Lcq0;-><init>(Lpq0;B)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lpq0;->w0:Lcq0;

    .line 106
    .line 107
    iput v1, p0, Lpq0;->x0:I

    .line 108
    .line 109
    iput-boolean p1, p0, Lpq0;->a:Z

    .line 110
    .line 111
    iput-wide p2, p0, Lpq0;->b:J

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lsue;->e()J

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
    iput-boolean v4, p0, Lpq0;->c:Z

    .line 129
    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 133
    .line 134
    invoke-static {p1}, Lzq0;->g(I)Lzq0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p2, p3}, Lzq0;->r(J)V

    .line 139
    .line 140
    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 144
    .line 145
    invoke-static {p1}, Lzq0;->g(I)Lzq0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, p2, p3}, Lzq0;->l(J)V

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
    invoke-static {p1}, Lzq0;->g(I)Lzq0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v5, p1, Lzq0;->d:Ljava/util/HashMap;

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
    invoke-virtual {p1, p2, p3, v5}, Lzq0;->j(JZ)Lx4d;

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 203
    .line 204
    iget-object p1, p1, Lks;->H2:Lwp2;

    .line 205
    .line 206
    invoke-virtual {p1}, Lkg6;->f()J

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
    invoke-static {p2, p3, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const p1, 0x7f0ff7c4

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_3
    new-instance p2, Lcq0;

    .line 228
    .line 229
    const/4 p3, 0x2

    .line 230
    invoke-direct {p2, p0, p3}, Lcq0;-><init>(Lpq0;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v1, v2, p2, v0}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1, v3}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lpq0;->N:Landroid/text/SpannableStringBuilder;

    .line 242
    .line 243
    return-void
.end method

.method public static F0(I)Ljava/lang/String;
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
    const v0, 0x7f0fe047

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p0, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static synthetic g0(Lpq0;)Llp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lpq0;)Llp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lpq0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lpq0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lpq0;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lpq0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lpq0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o0(Lpq0;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lpq0;)Lky4;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q0(Lpq0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lpq0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lpq0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t0(Lpq0;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final A0()V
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
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lvg1;->J(Ls7e;Landroid/content/Context;Z)Lbv0;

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

.method public final B0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJLorg/telegram/tgnet/TLObject;)V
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
    new-instance v7, Lq9d;

    .line 54
    .line 55
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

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
    new-instance v0, Lv57;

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
    invoke-direct/range {v0 .. v6}, Lv57;-><init>(BJLtm7;Ljava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {v8, v7, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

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
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v0}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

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
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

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
    const v8, 0x7f0ff134

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v10, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 118
    .line 119
    iput-object v8, v10, Lve;->V:Ljava/lang/CharSequence;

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
    invoke-static {v11}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const/high16 v13, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {v13}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-static {v11}, Lgm;->M(F)I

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
    sget v12, Lw7e;->d5:I

    .line 157
    .line 158
    invoke-static {v11, v12, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    sget-boolean v14, Lx96;->a0:Z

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
    const v14, 0x7f0fcdbf

    .line 179
    .line 180
    .line 181
    invoke-static {v14, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v14}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v14, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v14, 0x7f080393

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    .line 238
    .line 239
    sget-boolean v17, Lx96;->a0:Z

    .line 240
    .line 241
    if-eqz v17, :cond_5

    .line 242
    .line 243
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    sget-boolean v20, Lx96;->a0:Z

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static {v11, v12, v9, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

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
    invoke-static {v14, v12, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    sget-boolean v5, Lx96;->a0:Z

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
    const v5, 0x7f0ff137

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    sget-boolean v5, Lx96;->a0:Z

    .line 318
    .line 319
    if-eqz v5, :cond_8

    .line 320
    .line 321
    const/4 v5, -0x1

    .line 322
    const/4 v15, -0x2

    .line 323
    invoke-static {v5, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v15, v15, v9}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v15, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v3, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v1, v3}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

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
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v9, 0x7f080393

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 389
    .line 390
    .line 391
    sget-boolean v9, Lx96;->a0:Z

    .line 392
    .line 393
    if-eqz v9, :cond_9

    .line 394
    .line 395
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    sget-boolean v14, Lx96;->a0:Z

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static {v3, v12, v9, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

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
    invoke-static {v11, v12, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    sget-boolean v13, Lx96;->a0:Z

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
    const v13, 0x7f0ff136

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-static {v13}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    sget-boolean v9, Lx96;->a0:Z

    .line 465
    .line 466
    if-eqz v9, :cond_c

    .line 467
    .line 468
    const/4 v9, -0x1

    .line 469
    const/4 v15, -0x2

    .line 470
    invoke-static {v9, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v15, v15, v13}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v15, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    invoke-virtual {v5, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v9, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    const v0, 0x7f0ff12e

    .line 512
    .line 513
    .line 514
    const/4 v9, 0x0

    .line 515
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Ldq0;

    .line 520
    .line 521
    invoke-direct {v1, v7}, Ldq0;-><init>(Lpq0;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 525
    .line 526
    .line 527
    const v0, 0x7f0ff654

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v2, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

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
    invoke-static {v0, v12, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    sget-boolean v1, Lx96;->a0:Z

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
    const v1, 0x7f0ff135

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v15, v9, v1}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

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
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    const v0, 0x7f0fe244

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v2, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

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
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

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
    invoke-static {v0, v1, v15}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_11
    const/4 v15, 0x0

    .line 635
    instance-of v0, v2, Ly4d;

    .line 636
    .line 637
    if-eqz v0, :cond_12

    .line 638
    .line 639
    const/4 v5, 0x1

    .line 640
    iput-boolean v5, v7, Lpq0;->b0:Z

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
    check-cast v1, Ly4d;

    .line 648
    .line 649
    iget-object v1, v1, Ly4d;->url:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v0, v1, v15}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 652
    .line 653
    .line 654
    :cond_12
    return-void
.end method

.method public final C0()V
    .locals 6

    .line 1
    invoke-static {}, Lj01;->e()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lpq0;->b:J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lzq0;->h(JZ)Lx4d;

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
    iget-object v0, v0, Lx4d;->status:Lifc;

    .line 23
    .line 24
    iget-object v0, v0, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 25
    .line 26
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 33
    .line 34
    iget-object v2, v2, Lks;->H2:Lwp2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lkg6;->f()J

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
    iput-boolean v4, p0, Lpq0;->b0:Z

    .line 46
    .line 47
    iput-wide v0, p0, Lpq0;->c0:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput-boolean v3, p0, Lpq0;->b0:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 57
    .line 58
    iget-object v0, v0, Lks;->H2:Lwp2;

    .line 59
    .line 60
    invoke-virtual {v0}, Lkg6;->f()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lpq0;->c0:J

    .line 65
    .line 66
    :goto_1
    iput-boolean v4, p0, Lpq0;->a0:Z

    .line 67
    .line 68
    iget-object v2, p0, Lpq0;->d0:Lsc;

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
    iget-object v0, p0, Lpq0;->d0:Lsc;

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
    iput-boolean v3, p0, Lpq0;->a0:Z

    .line 91
    .line 92
    iget-object p0, p0, Lpq0;->w0:Lcq0;

    .line 93
    .line 94
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcq0;->run()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final D0(Ltre;)V
    .locals 9

    .line 1
    const-class v0, Ldwa;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ltre;->J(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ltre;->H:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v3, 0x1

    .line 25
    iget-wide v4, p0, Lpq0;->b:J

    .line 26
    .line 27
    invoke-static/range {v2 .. v8}, Lkwa;->t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;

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
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 45
    .line 46
    iget-wide v4, p0, Lpq0;->b:J

    .line 47
    .line 48
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lvg1;->N(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;JLs7e;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget p1, p1, Ltre;->d:I

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Lxd1;

    .line 60
    .line 61
    iget-wide v0, p0, Lpq0;->b:J

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Lxd1;-><init>(J)V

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

.method public final E0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpq0;->X:Loo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lpq0;->Y:Loo;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-wide v0, p0, Lpq0;->m0:D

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
    invoke-static {p1, v3, v4}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v6, v3, v4, v7}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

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
    iget-object v4, p0, Lpq0;->W:Landroid/text/style/RelativeSizeSpan;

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
    iget-object v3, p0, Lpq0;->X:Loo;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lpq0;->Y:Loo;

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
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v7, "USD"

    .line 93
    .line 94
    invoke-virtual {v4, v0, v1, v7}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v2, v3}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lpq0;->Z:Lmq0;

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
    iget-boolean v0, p0, Lpq0;->b0:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iput-boolean v5, p0, Lpq0;->a0:Z

    .line 128
    .line 129
    iget-object v0, p0, Lpq0;->d0:Lsc;

    .line 130
    .line 131
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 132
    .line 133
    iput-wide v1, p0, Lpq0;->c0:J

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
    iget-object p1, p0, Lpq0;->d0:Lsc;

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
    iput-boolean v6, p0, Lpq0;->a0:Z

    .line 156
    .line 157
    iget-object p1, p0, Lpq0;->e0:Lrb;

    .line 158
    .line 159
    iget-wide v0, p0, Lpq0;->c0:J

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
    invoke-virtual {p1, v6}, Ls21;->setEnabled(Z)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iput p2, p0, Lpq0;->T:I

    .line 170
    .line 171
    iget-object p0, p0, Lpq0;->w0:Lcq0;

    .line 172
    .line 173
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcq0;->run()V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpq0;->r:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lpq0;->s:Lik0;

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
    iget v1, v1, Lik0;->e:F

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lpq0;->f:Lgha;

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
    invoke-static {v1}, Lgm;->M(F)I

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

.method public final H0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpq0;->e0:Lrb;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls21;->h0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, v0, Ls21;->U:Z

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
    iget v1, p0, Lpq0;->T:I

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
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v5, p0, Lpq0;->T:I

    .line 31
    .line 32
    sub-int/2addr v5, v0

    .line 33
    invoke-static {v5}, Lpq0;->F0(I)Ljava/lang/String;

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
    const v0, 0x7f0ff7bf

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v4, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v2, 0x24

    .line 53
    .line 54
    const v3, 0x7f0e016f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v2, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lpq0;->n0:Lj01;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-wide v0, p0, Lpq0;->c0:J

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 75
    .line 76
    iget-object v5, v5, Lks;->H2:Lwp2;

    .line 77
    .line 78
    invoke-virtual {v5}, Lkg6;->f()J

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
    const v1, 0x7f08081d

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
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 114
    .line 115
    iget-object v5, v5, Lks;->H2:Lwp2;

    .line 116
    .line 117
    invoke-virtual {v5}, Lkg6;->f()J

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
    invoke-static {v5, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v6, Lcq0;

    .line 131
    .line 132
    invoke-direct {v6, p0, v2}, Lcq0;-><init>(Lpq0;B)V

    .line 133
    .line 134
    .line 135
    const/4 p0, -0x1

    .line 136
    invoke-static {v5, p0, v3, v6, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v1, v0, p0}, Lq01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    iget-wide v5, p0, Lpq0;->c0:J

    .line 149
    .line 150
    new-instance v7, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 151
    .line 152
    invoke-direct {v7}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lfq0;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v4, p0

    .line 159
    invoke-direct/range {v3 .. v8}, Lfq0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iput-byte v2, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 163
    .line 164
    iput-object v3, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 165
    .line 166
    iget-object p0, v4, Lpq0;->e0:Lrb;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Ls21;->setLoading(Z)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Leq0;

    .line 172
    .line 173
    invoke-direct {p0, v4, v7, v2}, Leq0;-><init>(Lpq0;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->F0(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lpq0;->a:Z

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x1

    .line 9
    if-eq v1, v11, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Lpq0;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object v10, v0, Lpq0;->f:Lgha;

    .line 16
    .line 17
    iput-object v10, v0, Lpq0;->h:Lal8;

    .line 18
    .line 19
    new-instance v1, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    move-object v12, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v1, Lgha;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lgha;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lpq0;->f:Lgha;

    .line 32
    .line 33
    invoke-virtual {v1, v11}, Lgha;->setCommonInsetsManagedExternally(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 37
    .line 38
    new-instance v3, Lavf;

    .line 39
    .line 40
    const/16 v4, 0xa

    .line 41
    .line 42
    invoke-direct {v3, v0, v4}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lgha;->setGeometry(Ldha;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v3, Lal8;

    .line 54
    .line 55
    invoke-direct {v3, v4, v2, v1}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lpq0;->h:Lal8;

    .line 59
    .line 60
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    sget v1, Lw7e;->U6:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v12, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lm52;

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-direct {v1, v2, v10, v13, v3}, Lm52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLs7e;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lpq0;->d:Lm52;

    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-wide v3, v0, Lpq0;->b:J

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, v0, Lpq0;->d:Lm52;

    .line 99
    .line 100
    invoke-virtual {v3, v1, v11}, Lm52;->k(Lioc;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 104
    .line 105
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v1, v0, Lpq0;->a:Z

    .line 113
    .line 114
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 115
    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    const v1, 0x7f0ff7bc

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v3, v1}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    const v1, 0x7f0ff7bb

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v3, v1}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 140
    .line 141
    new-instance v3, Lpb0;

    .line 142
    .line 143
    invoke-direct {v3, v13}, Lpb0;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 150
    .line 151
    new-instance v3, Lq8;

    .line 152
    .line 153
    const/16 v4, 0xb

    .line 154
    .line 155
    invoke-direct {v3, v0, v4}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v1, v0, Lpq0;->a:Z

    .line 167
    .line 168
    if-nez v1, :cond_2

    .line 169
    .line 170
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    new-instance v1, Ljwa;

    .line 175
    .line 176
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 177
    .line 178
    iget-wide v5, v0, Lpq0;->b:J

    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v9, v0, Lpq0;->f:Lgha;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-direct/range {v1 .. v9}, Ljwa;-><init>(Landroid/content/Context;IZJILs7e;Lgha;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    move-object v1, v10

    .line 196
    :goto_3
    iput-object v1, v0, Lpq0;->O:Ljwa;

    .line 197
    .line 198
    iget-boolean v3, v0, Lpq0;->a:Z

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
    iput-object v1, v0, Lpq0;->P:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lpq0;->P:Landroid/widget/FrameLayout;

    .line 219
    .line 220
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lq59;

    .line 224
    .line 225
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 226
    .line 227
    iget-object v8, v0, Lpq0;->f:Lgha;

    .line 228
    .line 229
    invoke-direct {v1, v2, v3, v8}, Lq59;-><init>(Landroid/content/Context;Ls7e;Lgha;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lpq0;->R:Lh4f;

    .line 233
    .line 234
    new-instance v3, Lnq0;

    .line 235
    .line 236
    invoke-direct {v3, v0, v2, v1}, Lnq0;-><init>(Lpq0;Landroid/content/Context;Lq59;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lh4f;->setAdapter(Lz3f;)V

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
    iput-object v3, v0, Lpq0;->Q:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    const/high16 v8, 0x40800000    # 4.0f

    .line 250
    .line 251
    invoke-static {v8}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v8}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-static {v8}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-static {v8}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v3, v9, v14, v15, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lpq0;->Q:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    invoke-virtual {v1, v5, v11}, Lh4f;->j(IZ)Lg4f;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v7, v6, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v0, Lpq0;->P:Landroid/widget/FrameLayout;

    .line 284
    .line 285
    invoke-static {v4, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-virtual {v1}, Ljwa;->getViewPager()Lh4f;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, v0, Lpq0;->R:Lh4f;

    .line 300
    .line 301
    iget-object v1, v0, Lpq0;->O:Ljwa;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljwa;->getTabsContainer()Landroid/widget/FrameLayout;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Lpq0;->Q:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    :cond_4
    :goto_4
    new-instance v1, Lr1;

    .line 310
    .line 311
    invoke-direct {v1, v11, v2, v13}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v0, Lpq0;->U:Lr1;

    .line 315
    .line 316
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lpq0;->U:Lr1;

    .line 320
    .line 321
    sget v3, Lw7e;->X5:I

    .line 322
    .line 323
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v3, v8, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lpq0;->U:Lr1;

    .line 331
    .line 332
    const/high16 v8, 0x41880000    # 17.0f

    .line 333
    .line 334
    invoke-static {v8}, Lgm;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-virtual {v1, v13, v13, v13, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Loo;

    .line 342
    .line 343
    invoke-direct {v1, v2, v13, v11, v11}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 344
    .line 345
    .line 346
    iput-object v1, v0, Lpq0;->X:Loo;

    .line 347
    .line 348
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v1, v9}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lpq0;->X:Loo;

    .line 356
    .line 357
    sget v9, Lw7e;->A6:I

    .line 358
    .line 359
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-static {v1, v9, v14}, Lz8e;->T(Loo;ILs7e;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lpq0;->X:Loo;

    .line 367
    .line 368
    const/high16 v14, 0x42000000    # 32.0f

    .line 369
    .line 370
    invoke-static {v14}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    int-to-float v15, v15

    .line 375
    invoke-virtual {v1, v15}, Loo;->setTextSize(F)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lpq0;->X:Loo;

    .line 379
    .line 380
    const/16 v15, 0x11

    .line 381
    .line 382
    invoke-virtual {v1, v15}, Loo;->setGravity(I)V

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
    iput-object v1, v0, Lpq0;->W:Landroid/text/style/RelativeSizeSpan;

    .line 396
    .line 397
    iget-object v1, v0, Lpq0;->U:Lr1;

    .line 398
    .line 399
    move/from16 v17, v14

    .line 400
    .line 401
    iget-object v14, v0, Lpq0;->X:Loo;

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
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v1, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Loo;

    .line 425
    .line 426
    invoke-direct {v1, v2, v11, v11, v11}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Lpq0;->Y:Loo;

    .line 430
    .line 431
    invoke-virtual {v1, v15}, Loo;->setGravity(I)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lpq0;->Y:Loo;

    .line 435
    .line 436
    sget v4, Lw7e;->s6:I

    .line 437
    .line 438
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-static {v1, v4, v14}, Lz8e;->T(Loo;ILs7e;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lpq0;->Y:Loo;

    .line 446
    .line 447
    const/high16 v18, 0x41600000    # 14.0f

    .line 448
    .line 449
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    int-to-float v14, v14

    .line 454
    invoke-virtual {v1, v14}, Loo;->setTextSize(F)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lpq0;->U:Lr1;

    .line 458
    .line 459
    iget-object v14, v0, Lpq0;->Y:Loo;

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
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v1, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Lmq0;

    .line 483
    .line 484
    invoke-direct {v1, v13, v2, v0}, Lmq0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    iput-object v1, v0, Lpq0;->Z:Lmq0;

    .line 488
    .line 489
    const v8, 0x7f0ff7c0

    .line 490
    .line 491
    .line 492
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v1, v8}, Leu7;->setText(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lpq0;->Z:Lmq0;

    .line 500
    .line 501
    const/high16 v8, 0x42100000    # 36.0f

    .line 502
    .line 503
    invoke-static {v8}, Lgm;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    int-to-float v8, v8

    .line 508
    invoke-virtual {v1, v8}, Leu7;->setLeftPadding(F)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lsc;

    .line 512
    .line 513
    invoke-direct {v1, v2, v11}, Lsc;-><init>(Landroid/content/Context;B)V

    .line 514
    .line 515
    .line 516
    iput-object v1, v0, Lpq0;->d0:Lsc;

    .line 517
    .line 518
    invoke-virtual {v1, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 522
    .line 523
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-static {v1, v9, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 531
    .line 532
    const/high16 v8, 0x41a00000    # 20.0f

    .line 533
    .line 534
    invoke-static {v8}, Lgm;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 542
    .line 543
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 544
    .line 545
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 549
    .line 550
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 554
    .line 555
    const/high16 v8, 0x41900000    # 18.0f

    .line 556
    .line 557
    invoke-virtual {v1, v11, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 561
    .line 562
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 563
    .line 564
    .line 565
    const/high16 v1, 0x41800000    # 16.0f

    .line 566
    .line 567
    invoke-static {v1}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    iget-object v14, v0, Lpq0;->d0:Lsc;

    .line 572
    .line 573
    const/high16 v20, 0x40c00000    # 6.0f

    .line 574
    .line 575
    move/from16 v21, v8

    .line 576
    .line 577
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    invoke-virtual {v14, v8, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 585
    .line 586
    const/4 v8, 0x2

    .line 587
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 591
    .line 592
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 593
    .line 594
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 598
    .line 599
    sget v14, Lw7e;->fg:I

    .line 600
    .line 601
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    invoke-static {v1, v14, v15}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 609
    .line 610
    sget v14, Lw7e;->gg:I

    .line 611
    .line 612
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    invoke-static {v1, v14, v15}, Lz8e;->x(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 620
    .line 621
    sget-boolean v14, Lx96;->a0:Z

    .line 622
    .line 623
    const/4 v15, 0x3

    .line 624
    const/4 v8, 0x5

    .line 625
    if-eqz v14, :cond_5

    .line 626
    .line 627
    move v14, v8

    .line 628
    goto :goto_5

    .line 629
    :cond_5
    move v14, v15

    .line 630
    :goto_5
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 634
    .line 635
    new-instance v14, Ljq0;

    .line 636
    .line 637
    invoke-direct {v14, v0, v13}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v14}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 644
    .line 645
    new-instance v14, Lu;

    .line 646
    .line 647
    invoke-direct {v14, v0, v8}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 651
    .line 652
    .line 653
    new-instance v1, Landroid/widget/LinearLayout;

    .line 654
    .line 655
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 659
    .line 660
    .line 661
    new-instance v14, Landroid/widget/ImageView;

    .line 662
    .line 663
    invoke-direct {v14, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 664
    .line 665
    .line 666
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 667
    .line 668
    invoke-virtual {v14, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 669
    .line 670
    .line 671
    const v8, 0x7f08081d

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 675
    .line 676
    .line 677
    const/16 v31, 0x0

    .line 678
    .line 679
    const/16 v32, 0x0

    .line 680
    .line 681
    const/16 v25, -0x2

    .line 682
    .line 683
    const/16 v26, -0x2

    .line 684
    .line 685
    const/16 v27, 0x0

    .line 686
    .line 687
    const/16 v28, 0x13

    .line 688
    .line 689
    const/16 v29, 0xe

    .line 690
    .line 691
    const/16 v30, 0x0

    .line 692
    .line 693
    invoke-static/range {v25 .. v32}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-virtual {v1, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    iget-object v8, v0, Lpq0;->d0:Lsc;

    .line 701
    .line 702
    const/high16 v14, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const/16 v10, 0x77

    .line 705
    .line 706
    invoke-static {v7, v5, v14, v10}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-virtual {v1, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    iget-object v8, v0, Lpq0;->Z:Lmq0;

    .line 714
    .line 715
    iget-object v11, v0, Lpq0;->d0:Lsc;

    .line 716
    .line 717
    invoke-virtual {v8, v11}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 718
    .line 719
    .line 720
    iget-object v8, v0, Lpq0;->Z:Lmq0;

    .line 721
    .line 722
    invoke-static {v7, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v8, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Lpq0;->d0:Lsc;

    .line 730
    .line 731
    new-instance v5, Lq6;

    .line 732
    .line 733
    invoke-direct {v5, v0, v15}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Lpq0;->U:Lr1;

    .line 740
    .line 741
    iget-object v5, v0, Lpq0;->Z:Lmq0;

    .line 742
    .line 743
    const/16 v31, 0x12

    .line 744
    .line 745
    const/16 v32, 0x2

    .line 746
    .line 747
    const/16 v26, -0x1

    .line 748
    .line 749
    const/16 v27, -0x2

    .line 750
    .line 751
    const/16 v28, 0x1

    .line 752
    .line 753
    const/16 v29, 0x12

    .line 754
    .line 755
    const/16 v30, 0xe

    .line 756
    .line 757
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-virtual {v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lpq0;->Z:Lmq0;

    .line 765
    .line 766
    const/16 v5, 0x8

    .line 767
    .line 768
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 769
    .line 770
    .line 771
    new-instance v1, Landroid/widget/LinearLayout;

    .line 772
    .line 773
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 774
    .line 775
    .line 776
    iput-object v1, v0, Lpq0;->V:Landroid/widget/LinearLayout;

    .line 777
    .line 778
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 779
    .line 780
    .line 781
    new-instance v1, Lrb;

    .line 782
    .line 783
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    const/4 v11, 0x1

    .line 788
    invoke-direct {v1, v2, v11, v8, v15}, Lrb;-><init>(Landroid/content/Context;ZLs7e;B)V

    .line 789
    .line 790
    .line 791
    const/16 v8, 0x18

    .line 792
    .line 793
    invoke-virtual {v1, v8}, Ls21;->setRoundRadius(I)V

    .line 794
    .line 795
    .line 796
    iput-object v1, v0, Lpq0;->e0:Lrb;

    .line 797
    .line 798
    iget v11, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 799
    .line 800
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    iget-object v11, v11, Lra7;->r4:Lks;

    .line 805
    .line 806
    iget-object v11, v11, Lks;->l3:Lkp2;

    .line 807
    .line 808
    iget-boolean v11, v11, Lkp2;->f:Z

    .line 809
    .line 810
    invoke-virtual {v1, v11}, Ls21;->setEnabled(Z)V

    .line 811
    .line 812
    .line 813
    iget-object v1, v0, Lpq0;->e0:Lrb;

    .line 814
    .line 815
    const v11, 0x7f0ff7d0

    .line 816
    .line 817
    .line 818
    const/4 v15, 0x0

    .line 819
    invoke-static {v11, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    const/4 v15, 0x1

    .line 824
    invoke-virtual {v1, v11, v13, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Lpq0;->e0:Lrb;

    .line 828
    .line 829
    new-instance v11, Llq0;

    .line 830
    .line 831
    invoke-direct {v11, v0, v13}, Llq0;-><init>(Lpq0;B)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 835
    .line 836
    .line 837
    new-instance v1, Ls21;

    .line 838
    .line 839
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    invoke-direct {v1, v11, v2, v15}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v8}, Ls21;->setRoundRadius(I)V

    .line 847
    .line 848
    .line 849
    iput-object v1, v0, Lpq0;->f0:Ls21;

    .line 850
    .line 851
    invoke-virtual {v1, v15}, Ls21;->setEnabled(Z)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v0, Lpq0;->f0:Ls21;

    .line 855
    .line 856
    const v11, 0x7f0fe4a8

    .line 857
    .line 858
    .line 859
    const/4 v5, 0x0

    .line 860
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    invoke-virtual {v1, v11, v13, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v0, Lpq0;->f0:Ls21;

    .line 868
    .line 869
    new-instance v5, Ls;

    .line 870
    .line 871
    invoke-direct {v5, v0, v2, v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lpq0;->V:Landroid/widget/LinearLayout;

    .line 878
    .line 879
    iget-object v5, v0, Lpq0;->e0:Lrb;

    .line 880
    .line 881
    invoke-static {v7, v6, v14, v10}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    invoke-virtual {v1, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 886
    .line 887
    .line 888
    iget-boolean v1, v0, Lpq0;->c:Z

    .line 889
    .line 890
    if-nez v1, :cond_6

    .line 891
    .line 892
    iget-object v1, v0, Lpq0;->V:Landroid/widget/LinearLayout;

    .line 893
    .line 894
    new-instance v5, Landroid/widget/Space;

    .line 895
    .line 896
    invoke-direct {v5, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 897
    .line 898
    .line 899
    const/4 v11, 0x0

    .line 900
    const/16 v15, 0x8

    .line 901
    .line 902
    invoke-static {v15, v6, v11, v10}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    invoke-virtual {v1, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 907
    .line 908
    .line 909
    iget-object v1, v0, Lpq0;->V:Landroid/widget/LinearLayout;

    .line 910
    .line 911
    iget-object v5, v0, Lpq0;->f0:Ls21;

    .line 912
    .line 913
    invoke-static {v7, v6, v14, v10}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 918
    .line 919
    .line 920
    :cond_6
    iget-object v1, v0, Lpq0;->U:Lr1;

    .line 921
    .line 922
    iget-object v5, v0, Lpq0;->V:Landroid/widget/LinearLayout;

    .line 923
    .line 924
    const/high16 v32, 0x41900000    # 18.0f

    .line 925
    .line 926
    const/16 v33, 0x0

    .line 927
    .line 928
    const/16 v27, -0x1

    .line 929
    .line 930
    const/high16 v28, 0x42400000    # 48.0f

    .line 931
    .line 932
    const/16 v29, 0x37

    .line 933
    .line 934
    const/high16 v30, 0x41900000    # 18.0f

    .line 935
    .line 936
    const/high16 v31, 0x41500000    # 13.0f

    .line 937
    .line 938
    invoke-static/range {v27 .. v33}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 943
    .line 944
    .line 945
    new-instance v1, Lr1;

    .line 946
    .line 947
    const/4 v5, 0x2

    .line 948
    invoke-direct {v1, v5, v2, v13}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 949
    .line 950
    .line 951
    iput-object v1, v0, Lpq0;->h0:Lr1;

    .line 952
    .line 953
    const/4 v15, 0x1

    .line 954
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 955
    .line 956
    .line 957
    iget-object v1, v0, Lpq0;->h0:Lr1;

    .line 958
    .line 959
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 960
    .line 961
    invoke-static {v3, v5, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 962
    .line 963
    .line 964
    iget-object v1, v0, Lpq0;->h0:Lr1;

    .line 965
    .line 966
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    invoke-virtual {v1, v13, v13, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 971
    .line 972
    .line 973
    new-instance v1, Loo;

    .line 974
    .line 975
    invoke-direct {v1, v2, v13, v15, v15}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 976
    .line 977
    .line 978
    iput-object v1, v0, Lpq0;->j0:Loo;

    .line 979
    .line 980
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v1, v3}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 985
    .line 986
    .line 987
    iget-object v1, v0, Lpq0;->j0:Loo;

    .line 988
    .line 989
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 990
    .line 991
    invoke-static {v1, v9, v3}, Lz8e;->T(Loo;ILs7e;)V

    .line 992
    .line 993
    .line 994
    iget-object v1, v0, Lpq0;->j0:Loo;

    .line 995
    .line 996
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    int-to-float v3, v3

    .line 1001
    invoke-virtual {v1, v3}, Loo;->setTextSize(F)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v0, Lpq0;->j0:Loo;

    .line 1005
    .line 1006
    const/16 v3, 0x11

    .line 1007
    .line 1008
    invoke-virtual {v1, v3}, Loo;->setGravity(I)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 1012
    .line 1013
    const v3, 0x3f2d5555

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v1, v0, Lpq0;->i0:Landroid/text/style/RelativeSizeSpan;

    .line 1020
    .line 1021
    iget-object v1, v0, Lpq0;->h0:Lr1;

    .line 1022
    .line 1023
    iget-object v3, v0, Lpq0;->j0:Loo;

    .line 1024
    .line 1025
    const/16 v32, 0x16

    .line 1026
    .line 1027
    const/16 v33, 0x0

    .line 1028
    .line 1029
    const/16 v28, 0x26

    .line 1030
    .line 1031
    const/16 v29, 0x31

    .line 1032
    .line 1033
    const/16 v30, 0x16

    .line 1034
    .line 1035
    const/16 v31, 0xf

    .line 1036
    .line 1037
    invoke-static/range {v27 .. v33}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v1, Loo;

    .line 1045
    .line 1046
    const/4 v15, 0x1

    .line 1047
    invoke-direct {v1, v2, v15, v15, v15}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v1, v0, Lpq0;->k0:Loo;

    .line 1051
    .line 1052
    const/16 v3, 0x11

    .line 1053
    .line 1054
    invoke-virtual {v1, v3}, Loo;->setGravity(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, v0, Lpq0;->k0:Loo;

    .line 1058
    .line 1059
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1060
    .line 1061
    invoke-static {v1, v4, v3}, Lz8e;->T(Loo;ILs7e;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, v0, Lpq0;->k0:Loo;

    .line 1065
    .line 1066
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    int-to-float v3, v3

    .line 1071
    invoke-virtual {v1, v3}, Loo;->setTextSize(F)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v1, v0, Lpq0;->h0:Lr1;

    .line 1075
    .line 1076
    iget-object v3, v0, Lpq0;->k0:Loo;

    .line 1077
    .line 1078
    const/high16 v19, 0x41b00000    # 22.0f

    .line 1079
    .line 1080
    const/16 v20, 0x0

    .line 1081
    .line 1082
    const/4 v14, -0x1

    .line 1083
    const/high16 v15, 0x41880000    # 17.0f

    .line 1084
    .line 1085
    const/16 v16, 0x31

    .line 1086
    .line 1087
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1088
    .line 1089
    const/high16 v18, 0x40800000    # 4.0f

    .line 1090
    .line 1091
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v1, Ls21;

    .line 1099
    .line 1100
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1101
    .line 1102
    const/4 v15, 0x1

    .line 1103
    invoke-direct {v1, v3, v2, v15}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v8}, Ls21;->setRoundRadius(I)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v1, v0, Lpq0;->l0:Ls21;

    .line 1110
    .line 1111
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1112
    .line 1113
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 1118
    .line 1119
    iget-object v2, v2, Lks;->l3:Lkp2;

    .line 1120
    .line 1121
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 1122
    .line 1123
    invoke-virtual {v1, v2}, Ls21;->setEnabled(Z)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v1, v0, Lpq0;->l0:Ls21;

    .line 1127
    .line 1128
    iget-boolean v2, v0, Lpq0;->c:Z

    .line 1129
    .line 1130
    if-eqz v2, :cond_7

    .line 1131
    .line 1132
    const v2, 0x7f0fe4a9

    .line 1133
    .line 1134
    .line 1135
    :goto_6
    const/4 v15, 0x0

    .line 1136
    goto :goto_7

    .line 1137
    :cond_7
    const v2, 0x7f0fe491

    .line 1138
    .line 1139
    .line 1140
    goto :goto_6

    .line 1141
    :goto_7
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    const/4 v15, 0x1

    .line 1146
    invoke-virtual {v1, v2, v13, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v1, v0, Lpq0;->l0:Ls21;

    .line 1150
    .line 1151
    const/16 v2, 0x8

    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v1, v0, Lpq0;->l0:Ls21;

    .line 1157
    .line 1158
    new-instance v2, Llq0;

    .line 1159
    .line 1160
    invoke-direct {v2, v0, v15}, Llq0;-><init>(Lpq0;B)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v1, v0, Lpq0;->h0:Lr1;

    .line 1167
    .line 1168
    iget-object v2, v0, Lpq0;->l0:Ls21;

    .line 1169
    .line 1170
    const/high16 v19, 0x41900000    # 18.0f

    .line 1171
    .line 1172
    const/16 v20, 0x0

    .line 1173
    .line 1174
    const/4 v14, -0x1

    .line 1175
    const/high16 v15, 0x42400000    # 48.0f

    .line 1176
    .line 1177
    const/16 v16, 0x37

    .line 1178
    .line 1179
    const/high16 v17, 0x41900000    # 18.0f

    .line 1180
    .line 1181
    const/high16 v18, 0x41500000    # 13.0f

    .line 1182
    .line 1183
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lite;

    .line 1191
    .line 1192
    new-instance v2, Lgq0;

    .line 1193
    .line 1194
    const/4 v15, 0x1

    .line 1195
    invoke-direct {v2, v0, v15}, Lgq0;-><init>(Lpq0;B)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v3, Ldq0;

    .line 1199
    .line 1200
    invoke-direct {v3, v0}, Ldq0;-><init>(Lpq0;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v4, Ltk0;

    .line 1204
    .line 1205
    const/4 v5, 0x6

    .line 1206
    invoke-direct {v4, v0, v5}, Ltk0;-><init>(Ljava/lang/Object;B)V

    .line 1207
    .line 1208
    .line 1209
    invoke-direct {v1, v0, v2, v3, v4}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v1, v0, Lpq0;->e:Lite;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lo59;->z1()V

    .line 1215
    .line 1216
    .line 1217
    iget-object v1, v0, Lpq0;->e:Lite;

    .line 1218
    .line 1219
    iget-object v2, v1, Lite;->j3:Ldte;

    .line 1220
    .line 1221
    iput-boolean v13, v2, Ldte;->r:Z

    .line 1222
    .line 1223
    const/4 v15, 0x1

    .line 1224
    invoke-virtual {v1, v15}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v1, v0, Lpq0;->e:Lite;

    .line 1228
    .line 1229
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v1, v0, Lpq0;->e:Lite;

    .line 1233
    .line 1234
    invoke-virtual {v1, v13}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 1238
    .line 1239
    iget-object v2, v0, Lpq0;->e:Lite;

    .line 1240
    .line 1241
    if-eqz v1, :cond_9

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1244
    .line 1245
    .line 1246
    new-instance v3, Lbd2;

    .line 1247
    .line 1248
    const/4 v4, 0x5

    .line 1249
    invoke-direct {v3, v1, v4}, Lbd2;-><init>(Ljava/lang/Object;B)V

    .line 1250
    .line 1251
    .line 1252
    iput-object v3, v2, Lite;->i3:Ll36;

    .line 1253
    .line 1254
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 1258
    .line 1259
    iget-object v2, v0, Lpq0;->e:Lite;

    .line 1260
    .line 1261
    new-instance v3, Ldq0;

    .line 1262
    .line 1263
    invoke-direct {v3, v0}, Ldq0;-><init>(Lpq0;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v2, v3}, Lgha;->v(Lo59;Lcha;)V

    .line 1267
    .line 1268
    .line 1269
    iget-boolean v1, v0, Lpq0;->a:Z

    .line 1270
    .line 1271
    const/4 v15, 0x1

    .line 1272
    if-ne v1, v15, :cond_8

    .line 1273
    .line 1274
    iget-object v1, v0, Lpq0;->P:Landroid/widget/FrameLayout;

    .line 1275
    .line 1276
    goto :goto_8

    .line 1277
    :cond_8
    iget-object v1, v0, Lpq0;->O:Ljwa;

    .line 1278
    .line 1279
    :goto_8
    iget-object v2, v0, Lpq0;->f:Lgha;

    .line 1280
    .line 1281
    iget-object v3, v0, Lpq0;->R:Lh4f;

    .line 1282
    .line 1283
    new-instance v4, Ldq0;

    .line 1284
    .line 1285
    invoke-direct {v4, v0}, Ldq0;-><init>(Lpq0;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2, v1, v3, v4}, Lgha;->y(Landroid/view/View;Lh4f;Leha;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v1, v0, Lpq0;->Q:Landroid/widget/FrameLayout;

    .line 1292
    .line 1293
    iget-object v2, v0, Lpq0;->f:Lgha;

    .line 1294
    .line 1295
    invoke-virtual {v2, v1}, Lgha;->z(Landroid/view/View;)V

    .line 1296
    .line 1297
    .line 1298
    const/high16 v19, -0x3f800000    # -4.0f

    .line 1299
    .line 1300
    const/16 v20, 0x0

    .line 1301
    .line 1302
    const/4 v14, -0x1

    .line 1303
    const/high16 v15, -0x40000000    # -2.0f

    .line 1304
    .line 1305
    const/16 v16, 0x30

    .line 1306
    .line 1307
    const/high16 v17, -0x3f800000    # -4.0f

    .line 1308
    .line 1309
    const/16 v18, 0x0

    .line 1310
    .line 1311
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_9

    .line 1319
    :cond_9
    const/high16 v1, -0x40800000    # -1.0f

    .line 1320
    .line 1321
    invoke-static {v1, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1326
    .line 1327
    .line 1328
    :goto_9
    iput-object v12, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    iget-object v2, v0, Lpq0;->e:Lite;

    .line 1335
    .line 1336
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1337
    .line 1338
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1339
    .line 1340
    invoke-virtual {v1, v12, v2, v3, v4}, Lme0;->j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1344
    .line 1345
    const/4 v15, 0x0

    .line 1346
    invoke-virtual {v1, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v1, Landroid/view/View;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v1, v0, Lpq0;->r:Landroid/view/View;

    .line 1359
    .line 1360
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 1361
    .line 1362
    if-eqz v1, :cond_a

    .line 1363
    .line 1364
    iget-object v1, v0, Lpq0;->Q:Landroid/widget/FrameLayout;

    .line 1365
    .line 1366
    :goto_a
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    goto :goto_b

    .line 1371
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1372
    .line 1373
    goto :goto_a

    .line 1374
    :goto_b
    iget-object v2, v0, Lpq0;->r:Landroid/view/View;

    .line 1375
    .line 1376
    invoke-static {v7, v13, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v12, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v1, v0, Lpq0;->r:Landroid/view/View;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    iget-object v3, v0, Lpq0;->r:Landroid/view/View;

    .line 1390
    .line 1391
    invoke-virtual {v2, v3}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v3, Lik0;

    .line 1399
    .line 1400
    new-instance v5, Ldq0;

    .line 1401
    .line 1402
    invoke-direct {v5, v0}, Ldq0;-><init>(Lpq0;)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v6, Lb03;->h:Lb03;

    .line 1406
    .line 1407
    const-wide/16 v7, 0x17c

    .line 1408
    .line 1409
    const/4 v9, 0x0

    .line 1410
    const/4 v4, 0x0

    .line 1411
    invoke-direct/range {v3 .. v9}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v3, v0, Lpq0;->s:Lik0;

    .line 1415
    .line 1416
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 1417
    .line 1418
    if-eqz v1, :cond_b

    .line 1419
    .line 1420
    iget-boolean v1, v1, Lgha;->i0:Z

    .line 1421
    .line 1422
    if-eqz v1, :cond_b

    .line 1423
    .line 1424
    const/4 v11, 0x1

    .line 1425
    goto :goto_c

    .line 1426
    :cond_b
    move v11, v13

    .line 1427
    :goto_c
    invoke-virtual {v3, v11, v13}, Lik0;->a(ZZ)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v1, v0, Lpq0;->f:Lgha;

    .line 1431
    .line 1432
    if-eqz v1, :cond_d

    .line 1433
    .line 1434
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    iget-object v2, v0, Lpq0;->f:Lgha;

    .line 1439
    .line 1440
    iput-object v2, v1, Lme0;->o:Landroid/view/ViewGroup;

    .line 1441
    .line 1442
    iget-object v1, v0, Lpq0;->O:Ljwa;

    .line 1443
    .line 1444
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 1445
    .line 1446
    if-eqz v1, :cond_c

    .line 1447
    .line 1448
    invoke-virtual {v1, v2}, Ljwa;->setGlassEngine(Lky4;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_d

    .line 1452
    :cond_c
    iget-object v1, v0, Lpq0;->R:Lh4f;

    .line 1453
    .line 1454
    invoke-virtual {v2, v1}, Lky4;->c(Lh4f;)V

    .line 1455
    .line 1456
    .line 1457
    :goto_d
    new-instance v1, Lxe;

    .line 1458
    .line 1459
    const/4 v15, 0x1

    .line 1460
    invoke-direct {v1, v12, v15}, Lxe;-><init>(Landroid/widget/FrameLayout;B)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    new-instance v3, Lle0;

    .line 1468
    .line 1469
    const/4 v5, 0x2

    .line 1470
    invoke-direct {v3, v0, v1, v5}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1471
    .line 1472
    .line 1473
    iput-object v3, v2, Lme0;->p:Lth5;

    .line 1474
    .line 1475
    iget-object v1, v0, Lpq0;->Q:Landroid/widget/FrameLayout;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    iget-object v2, v2, Lme0;->c:Lpj0;

    .line 1482
    .line 1483
    const/4 v15, 0x0

    .line 1484
    invoke-virtual {v2, v1, v15, v13}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1489
    .line 1490
    invoke-static {v3}, Lqfg;->m(Ls7e;)Lsj0;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    invoke-virtual {v2, v3}, Lnj0;->q(Lfj0;)V

    .line 1495
    .line 1496
    .line 1497
    const v3, 0x411a8f5c    # 9.66f

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v3}, Lgm;->M(F)I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    invoke-virtual {v2, v3}, Lnj0;->r(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    int-to-float v3, v3

    .line 1512
    invoke-virtual {v2, v3}, Lnj0;->s(F)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_d
    iget-object v1, v0, Lpq0;->d:Lm52;

    .line 1519
    .line 1520
    iget-object v1, v1, Lm52;->e:Lj52;

    .line 1521
    .line 1522
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v1, v0, Lpq0;->d:Lm52;

    .line 1526
    .line 1527
    iget-object v1, v1, Lm52;->e:Lj52;

    .line 1528
    .line 1529
    const/16 v2, 0x35

    .line 1530
    .line 1531
    const/16 v3, 0x2a

    .line 1532
    .line 1533
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0}, Lpq0;->u0()V

    .line 1541
    .line 1542
    .line 1543
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1544
    .line 1545
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->I3:I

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
    iget-wide v0, p0, Lpq0;->b:J

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lpq0;->v0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 2

    .line 1
    sget p0, Lw7e;->X5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lgm;->B(I)F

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
    iget-object v0, p0, Lpq0;->R:Lh4f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v1}, Lh4f;->canScrollHorizontally(I)Z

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

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->I3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpq0;->v0()V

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
    iput-boolean v0, p0, Lpq0;->S:Z

    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->I3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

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
    invoke-virtual {p0}, Lpq0;->u0()V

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
    iget-object p0, p0, Lpq0;->d:Lm52;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget v0, Lw7e;->xj:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v3, Lw7e;->yj:I

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lm52;->i(II)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpq0;->e:Lite;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lpq0;->d:Lm52;

    .line 6
    .line 7
    iget-object v0, v0, Lm52;->e:Lj52;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 10
    .line 11
    iget v1, v1, Llp5;->b:I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, v3, v2, v1, v3}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpq0;->e:Lite;

    .line 38
    .line 39
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 40
    .line 41
    iget v2, v1, Llp5;->b:I

    .line 42
    .line 43
    iget v1, v1, Llp5;->d:I

    .line 44
    .line 45
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v0, v2, v1, v4, v3}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lpq0;->f:Lgha;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lpq0;->e:Lite;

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
    iget-object v1, p0, Lpq0;->f:Lgha;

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
    invoke-virtual {v1, v2, v0}, Lgha;->A(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lpq0;->f:Lgha;

    .line 76
    .line 77
    invoke-virtual {v0}, Lgha;->C()V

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
    iget-object v0, p0, Lpq0;->r:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 91
    .line 92
    iget v0, v0, Llp5;->b:I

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
    iget-object v0, p0, Lpq0;->f:Lgha;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const/high16 v0, 0x42300000    # 44.0f

    .line 104
    .line 105
    invoke-static {v0}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :cond_1
    add-int/2addr v1, v3

    .line 110
    iget-object v0, p0, Lpq0;->r:Landroid/view/View;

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
    iget-object v1, p0, Lpq0;->r:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Lpq0;->G0()V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lpq0;->b:J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lzq0;->h(JZ)Lx4d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lpq0;->w:Lx4d;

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
    iget-object v1, v0, Lx4d;->status:Lifc;

    .line 24
    .line 25
    :goto_0
    iget-object v4, p0, Lpq0;->x:Lifc;

    .line 26
    .line 27
    if-eq v1, v4, :cond_6

    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Lpq0;->w:Lx4d;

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
    iget-object v1, v0, Lx4d;->status:Lifc;

    .line 36
    .line 37
    :goto_1
    iput-object v1, p0, Lpq0;->x:Lifc;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-wide v4, v0, Lx4d;->usd_rate:D

    .line 42
    .line 43
    iput-wide v4, p0, Lpq0;->m0:D

    .line 44
    .line 45
    iget-object v1, v0, Lx4d;->revenue_graph:Lzfc;

    .line 46
    .line 47
    const v4, 0x7f0ff7ca

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v1, v2, v4, v3}, Lrya;->o0(Lzfc;Ljava/lang/String;IZ)Leya;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lpq0;->y:Leya;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v1, Leya;->d:Lwh1;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v1, Lwh1;->d:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lpq0;->y:Leya;

    .line 79
    .line 80
    iget-object v1, v1, Leya;->d:Lwh1;

    .line 81
    .line 82
    iget-object v1, v1, Lwh1;->d:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lpq0;->y:Leya;

    .line 91
    .line 92
    iput-boolean v2, v1, Leya;->h:Z

    .line 93
    .line 94
    iget-object v1, v1, Leya;->d:Lwh1;

    .line 95
    .line 96
    iget-object v1, v1, Lwh1;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lvh1;

    .line 103
    .line 104
    sget v4, Lw7e;->hk:I

    .line 105
    .line 106
    iput v4, v1, Lvh1;->g:I

    .line 107
    .line 108
    iget-object v1, p0, Lpq0;->y:Leya;

    .line 109
    .line 110
    iget-object v1, v1, Leya;->d:Lwh1;

    .line 111
    .line 112
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    iget-wide v6, p0, Lpq0;->m0:D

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
    iput v4, v1, Lwh1;->h:F

    .line 122
    .line 123
    :cond_3
    iget-object v0, v0, Lx4d;->status:Lifc;

    .line 124
    .line 125
    iget-object v1, v0, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 126
    .line 127
    iget v0, v0, Lifc;->next_withdrawal_at:I

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Lpq0;->E0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lpq0;->e:Lite;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v1, p0, Lpq0;->f:Lgha;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-boolean v4, v1, Lgha;->i0:Z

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
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 148
    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    move v3, v2

    .line 152
    :cond_5
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 153
    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    iget-object p0, p0, Lpq0;->f:Lgha;

    .line 158
    .line 159
    invoke-virtual {p0}, Lgha;->a()V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public final w0(Ljava/util/ArrayList;)V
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
    iput v2, v0, Lpq0;->n:I

    .line 7
    .line 8
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v3}, Lzq0;->g(I)Lzq0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-boolean v4, v0, Lpq0;->a:Z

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
    iget v4, v0, Lpq0;->x0:I

    .line 25
    .line 26
    iget-object v15, v0, Lpq0;->y:Leya;

    .line 27
    .line 28
    invoke-static {v8, v4, v15}, Ltre;->h(IILeya;)Ltre;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v14}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0ff7c9

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Ltre;->b(Ljava/lang/String;)Ltre;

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
    iget-wide v9, v0, Lpq0;->b:J

    .line 59
    .line 60
    invoke-virtual {v3, v9, v10, v12}, Lzq0;->h(JZ)Lx4d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v3, v2, Lx4d;->status:Lifc;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget-object v4, v0, Lpq0;->H:Lsg1;

    .line 71
    .line 72
    iput-boolean v12, v4, Lsg1;->a:Z

    .line 73
    .line 74
    iput-boolean v13, v4, Lsg1;->g:Z

    .line 75
    .line 76
    iget-object v9, v3, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 77
    .line 78
    iput-object v9, v4, Lsg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 79
    .line 80
    const-string v10, "XTR"

    .line 81
    .line 82
    iput-object v10, v4, Lsg1;->h:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v11, v4, Lsg1;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v5, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 87
    .line 88
    long-to-double v5, v5

    .line 89
    iget-wide v7, v0, Lpq0;->m0:D

    .line 90
    .line 91
    mul-double/2addr v5, v7

    .line 92
    mul-double/2addr v5, v15

    .line 93
    double-to-long v5, v5

    .line 94
    iput-wide v5, v4, Lsg1;->j:J

    .line 95
    .line 96
    iget-object v4, v0, Lpq0;->I:Lsg1;

    .line 97
    .line 98
    iput-boolean v12, v4, Lsg1;->a:Z

    .line 99
    .line 100
    iput-boolean v13, v4, Lsg1;->g:Z

    .line 101
    .line 102
    iget-object v5, v3, Lifc;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 103
    .line 104
    iput-object v5, v4, Lsg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 105
    .line 106
    iput-object v10, v4, Lsg1;->h:Ljava/lang/String;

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
    iput-wide v5, v4, Lsg1;->j:J

    .line 115
    .line 116
    iput-object v11, v4, Lsg1;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v0, Lpq0;->J:Lsg1;

    .line 119
    .line 120
    iput-boolean v12, v4, Lsg1;->a:Z

    .line 121
    .line 122
    iput-boolean v13, v4, Lsg1;->g:Z

    .line 123
    .line 124
    iget-object v5, v3, Lifc;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 125
    .line 126
    iput-object v5, v4, Lsg1;->i:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 127
    .line 128
    iput-object v10, v4, Lsg1;->h:Ljava/lang/String;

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
    iput-wide v5, v4, Lsg1;->j:J

    .line 137
    .line 138
    iput-object v11, v4, Lsg1;->f:Ljava/lang/String;

    .line 139
    .line 140
    iget v3, v3, Lifc;->next_withdrawal_at:I

    .line 141
    .line 142
    invoke-virtual {v0, v9, v3}, Lpq0;->E0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lpq0;->V:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    iget-object v2, v2, Lx4d;->status:Lifc;

    .line 148
    .line 149
    iget-boolean v2, v2, Lifc;->withdrawal_enabled:Z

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
    iget-object v2, v0, Lpq0;->H:Lsg1;

    .line 161
    .line 162
    invoke-static {v2}, Ltre;->w(Lsg1;)Ltre;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lpq0;->I:Lsg1;

    .line 170
    .line 171
    invoke-static {v2}, Ltre;->w(Lsg1;)Ltre;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lpq0;->J:Lsg1;

    .line 179
    .line 180
    invoke-static {v2}, Ltre;->w(Lsg1;)Ltre;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-boolean v2, v0, Lpq0;->c:Z

    .line 188
    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    const v2, 0x7f0fd9b1

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    const v2, 0x7f0ff7c7

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v3, -0x2

    .line 203
    invoke-static {v3, v2}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    const v2, 0x7f0ff7d3

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Ltre;->b(Ljava/lang/String;)Ltre;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lpq0;->U:Lr1;

    .line 225
    .line 226
    invoke-static {v13, v2}, Ltre;->j(ILandroid/view/View;)Ltre;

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
    iget-object v3, v0, Lpq0;->N:Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    invoke-static {v2, v3}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget-boolean v2, v0, Lpq0;->c:Z

    .line 244
    .line 245
    if-nez v2, :cond_15

    .line 246
    .line 247
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 252
    .line 253
    iget-object v2, v2, Lks;->T2:Lkp2;

    .line 254
    .line 255
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 256
    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    sget v2, Lw7e;->dk:I

    .line 260
    .line 261
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 262
    .line 263
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const v3, 0x7f0ff88c

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3}, Ls62;->i0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const v4, 0x7f0ff88d

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/4 v5, 0x2

    .line 286
    invoke-static {v5, v2, v3, v4}, Lvb;->i(IILjava/lang/CharSequence;Ljava/lang/String;)Ltre;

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
    invoke-static {v2, v14}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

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
    iput v2, v0, Lpq0;->n:I

    .line 306
    .line 307
    iget-object v0, v0, Lpq0;->h:Lal8;

    .line 308
    .line 309
    const/4 v3, -0x2

    .line 310
    invoke-static {v0, v3}, Ltre;->n(Landroid/view/View;I)Ltre;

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
    iget-wide v4, v0, Lpq0;->b:J

    .line 323
    .line 324
    invoke-virtual {v3, v4, v5, v13}, Lzq0;->j(JZ)Lx4d;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-boolean v4, v0, Lpq0;->c:Z

    .line 329
    .line 330
    const/4 v5, 0x3

    .line 331
    if-nez v4, :cond_6

    .line 332
    .line 333
    iget-object v4, v0, Lpq0;->o0:Landroid/text/SpannableStringBuilder;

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
    const v4, 0x7f0ff81f

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v14, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v6, Lcq0;

    .line 355
    .line 356
    invoke-direct {v6, v0, v5}, Lcq0;-><init>(Lpq0;B)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 360
    .line 361
    invoke-static {v4, v2, v5, v6, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4, v13}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput-object v4, v0, Lpq0;->o0:Landroid/text/SpannableStringBuilder;

    .line 370
    .line 371
    :cond_5
    invoke-static {v4}, Ltre;->g(Ljava/lang/CharSequence;)Ltre;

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
    iget-object v4, v0, Lpq0;->s0:Leya;

    .line 379
    .line 380
    if-nez v4, :cond_7

    .line 381
    .line 382
    if-eqz v3, :cond_7

    .line 383
    .line 384
    iget-object v4, v3, Lx4d;->top_hours_graph:Lzfc;

    .line 385
    .line 386
    const v6, 0x7f0ff821

    .line 387
    .line 388
    .line 389
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v4, v6, v12, v12}, Lrya;->o0(Lzfc;Ljava/lang/String;IZ)Leya;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iput-object v4, v0, Lpq0;->s0:Leya;

    .line 398
    .line 399
    if-eqz v4, :cond_7

    .line 400
    .line 401
    iput-boolean v13, v4, Leya;->n:Z

    .line 402
    .line 403
    :cond_7
    const/4 v6, 0x5

    .line 404
    if-eqz v4, :cond_8

    .line 405
    .line 406
    iget-boolean v7, v4, Leya;->l:Z

    .line 407
    .line 408
    if-nez v7, :cond_8

    .line 409
    .line 410
    iget v7, v0, Lpq0;->x0:I

    .line 411
    .line 412
    invoke-static {v6, v7, v4}, Ltre;->h(IILeya;)Ltre;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v14}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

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
    iget-object v4, v0, Lpq0;->t0:Leya;

    .line 427
    .line 428
    if-nez v4, :cond_a

    .line 429
    .line 430
    if-eqz v3, :cond_a

    .line 431
    .line 432
    iget-object v4, v3, Lx4d;->revenue_graph:Lzfc;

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
    iget-wide v9, v3, Lx4d;->usd_rate:D

    .line 442
    .line 443
    div-double/2addr v7, v9

    .line 444
    double-to-float v7, v7

    .line 445
    iput v7, v4, Lzfc;->rate:F

    .line 446
    .line 447
    :cond_9
    const v7, 0x7f0ff820

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const/4 v8, 0x2

    .line 455
    invoke-static {v4, v7, v8, v12}, Lrya;->o0(Lzfc;Ljava/lang/String;IZ)Leya;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iput-object v4, v0, Lpq0;->t0:Leya;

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
    iget-boolean v7, v4, Leya;->l:Z

    .line 466
    .line 467
    if-nez v7, :cond_b

    .line 468
    .line 469
    iget v7, v0, Lpq0;->x0:I

    .line 470
    .line 471
    invoke-static {v8, v7, v4}, Ltre;->h(IILeya;)Ltre;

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
    invoke-static {v4, v14}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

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
    iget-boolean v4, v0, Lpq0;->r0:Z

    .line 487
    .line 488
    if-nez v4, :cond_10

    .line 489
    .line 490
    if-eqz v3, :cond_10

    .line 491
    .line 492
    iget-object v4, v3, Lx4d;->status:Lifc;

    .line 493
    .line 494
    if-eqz v4, :cond_10

    .line 495
    .line 496
    iget-wide v7, v3, Lx4d;->usd_rate:D

    .line 497
    .line 498
    iget-object v9, v0, Lpq0;->K:Lsg1;

    .line 499
    .line 500
    iget-object v4, v4, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 501
    .line 502
    move-wide/from16 v17, v7

    .line 503
    .line 504
    iget-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 505
    .line 506
    iput-wide v6, v9, Lsg1;->d:J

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
    iput-wide v14, v9, Lsg1;->e:J

    .line 524
    .line 525
    iget-object v8, v0, Lpq0;->u0:Ljava/text/DecimalFormat;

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
    iput-object v4, v0, Lpq0;->u0:Ljava/text/DecimalFormat;

    .line 550
    .line 551
    const/4 v8, 0x2

    .line 552
    invoke-virtual {v4, v8}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v0, Lpq0;->u0:Ljava/text/DecimalFormat;

    .line 556
    .line 557
    invoke-virtual {v4, v9}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v0, Lpq0;->u0:Ljava/text/DecimalFormat;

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
    iget-object v4, v0, Lpq0;->u0:Ljava/text/DecimalFormat;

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
    iget-object v9, v0, Lpq0;->u0:Ljava/text/DecimalFormat;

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
    iget-object v7, v0, Lpq0;->j0:Loo;

    .line 602
    .line 603
    invoke-virtual {v7}, Loo;->getPaint()Landroid/text/TextPaint;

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
    invoke-static {v6, v7, v8, v9, v13}, Lvg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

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
    iget-object v7, v0, Lpq0;->i0:Landroid/text/style/RelativeSizeSpan;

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
    iget-object v6, v0, Lpq0;->j0:Loo;

    .line 638
    .line 639
    invoke-virtual {v6, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    iget-object v4, v0, Lpq0;->k0:Loo;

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
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-virtual {v7, v14, v15, v11}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v4, v6}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    iget-object v4, v0, Lpq0;->K:Lsg1;

    .line 670
    .line 671
    iput-object v11, v4, Lsg1;->f:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v4, v0, Lpq0;->L:Lsg1;

    .line 674
    .line 675
    iget-object v3, v3, Lx4d;->status:Lifc;

    .line 676
    .line 677
    iget-object v6, v3, Lifc;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 678
    .line 679
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 680
    .line 681
    iput-wide v6, v4, Lsg1;->d:J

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
    iput-wide v6, v4, Lsg1;->e:J

    .line 692
    .line 693
    iput-object v11, v4, Lsg1;->f:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v4, v0, Lpq0;->M:Lsg1;

    .line 696
    .line 697
    iput-boolean v13, v4, Lsg1;->a:Z

    .line 698
    .line 699
    iget-object v6, v3, Lifc;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 700
    .line 701
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 702
    .line 703
    iput-wide v6, v4, Lsg1;->d:J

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
    iput-wide v6, v4, Lsg1;->e:J

    .line 714
    .line 715
    iput-object v11, v4, Lsg1;->f:Ljava/lang/String;

    .line 716
    .line 717
    iput-boolean v13, v0, Lpq0;->r0:Z

    .line 718
    .line 719
    iget-object v4, v0, Lpq0;->l0:Ls21;

    .line 720
    .line 721
    iget-object v6, v3, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    iget-boolean v3, v3, Lifc;->withdrawal_enabled:Z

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
    iget-boolean v3, v0, Lpq0;->r0:Z

    .line 743
    .line 744
    if-eqz v3, :cond_12

    .line 745
    .line 746
    const v3, 0x7f0ff814

    .line 747
    .line 748
    .line 749
    const/4 v4, 0x0

    .line 750
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-static {v3}, Ltre;->b(Ljava/lang/String;)Ltre;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    iget-object v3, v0, Lpq0;->K:Lsg1;

    .line 762
    .line 763
    invoke-static {v3}, Ltre;->w(Lsg1;)Ltre;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    iget-object v3, v0, Lpq0;->L:Lsg1;

    .line 771
    .line 772
    invoke-static {v3}, Ltre;->w(Lsg1;)Ltre;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    iget-object v3, v0, Lpq0;->M:Lsg1;

    .line 780
    .line 781
    invoke-static {v3}, Ltre;->w(Lsg1;)Ltre;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    iget-object v3, v0, Lpq0;->p0:Landroid/text/SpannableStringBuilder;

    .line 789
    .line 790
    if-nez v3, :cond_11

    .line 791
    .line 792
    const v3, 0x7f0ff810

    .line 793
    .line 794
    .line 795
    const/4 v4, 0x0

    .line 796
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    new-instance v6, Lcq0;

    .line 801
    .line 802
    const/4 v7, 0x4

    .line 803
    invoke-direct {v6, v0, v7}, Lcq0;-><init>(Lpq0;B)V

    .line 804
    .line 805
    .line 806
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 807
    .line 808
    invoke-static {v3, v2, v5, v6, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {v3, v13}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    iput-object v3, v0, Lpq0;->p0:Landroid/text/SpannableStringBuilder;

    .line 817
    .line 818
    :cond_11
    const/4 v6, -0x4

    .line 819
    invoke-static {v6, v3}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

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
    const v3, 0x7f0ff825

    .line 827
    .line 828
    .line 829
    const/4 v4, 0x0

    .line 830
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v3}, Ltre;->b(Ljava/lang/String;)Ltre;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    iget-object v3, v0, Lpq0;->h0:Lr1;

    .line 842
    .line 843
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    iget-object v3, v0, Lpq0;->q0:Landroid/text/SpannableStringBuilder;

    .line 851
    .line 852
    if-nez v3, :cond_14

    .line 853
    .line 854
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 855
    .line 856
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 861
    .line 862
    iget-object v3, v3, Lks;->l3:Lkp2;

    .line 863
    .line 864
    iget-boolean v3, v3, Lkp2;->f:Z

    .line 865
    .line 866
    if-eqz v3, :cond_13

    .line 867
    .line 868
    const v3, 0x7f0ff824

    .line 869
    .line 870
    .line 871
    :goto_5
    const/4 v4, 0x0

    .line 872
    goto :goto_6

    .line 873
    :cond_13
    const v3, 0x7f0ff822

    .line 874
    .line 875
    .line 876
    goto :goto_5

    .line 877
    :goto_6
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    new-instance v6, Lcq0;

    .line 882
    .line 883
    const/4 v10, 0x5

    .line 884
    invoke-direct {v6, v0, v10}, Lcq0;-><init>(Lpq0;B)V

    .line 885
    .line 886
    .line 887
    invoke-static {v3, v2, v5, v6, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v2, v13}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    iput-object v3, v0, Lpq0;->q0:Landroid/text/SpannableStringBuilder;

    .line 896
    .line 897
    :cond_14
    const/4 v2, -0x5

    .line 898
    invoke-static {v2, v3}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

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
    iput v2, v0, Lpq0;->n:I

    .line 910
    .line 911
    iget-object v0, v0, Lpq0;->h:Lal8;

    .line 912
    .line 913
    const/4 v3, -0x2

    .line 914
    invoke-static {v0, v3}, Ltre;->n(Landroid/view/View;I)Ltre;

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

.method public final x0(ZJLnrb;Lorg/telegram/ui/TwoStepVerificationActivity;)V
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
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lsue;->f()Lioc;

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
    iget-wide v0, p0, Lpq0;->b:J

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v2, Ldvd;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput-boolean v4, v2, Ldvd;->ton:Z

    .line 30
    .line 31
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v0, v1}, Lra7;->n1(J)Lgub;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, Ldvd;->peer:Lgub;

    .line 42
    .line 43
    if-nez p4, :cond_0

    .line 44
    .line 45
    new-instance p4, Lorb;

    .line 46
    .line 47
    invoke-direct {p4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object p4, v2, Ldvd;->password:Lnrb;

    .line 51
    .line 52
    iget p4, v2, Ldvd;->flags:I

    .line 53
    .line 54
    or-int/lit8 p4, p4, 0x2

    .line 55
    .line 56
    iput p4, v2, Ldvd;->flags:I

    .line 57
    .line 58
    iput-wide p2, v2, Ldvd;->amount:J

    .line 59
    .line 60
    :goto_0
    move-object p4, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v2, Ldvd;

    .line 63
    .line 64
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    iput-boolean v4, v2, Ldvd;->ton:Z

    .line 69
    .line 70
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v0, v1}, Lra7;->n1(J)Lgub;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v2, Ldvd;->peer:Lgub;

    .line 81
    .line 82
    if-nez p4, :cond_2

    .line 83
    .line 84
    new-instance p4, Lorb;

    .line 85
    .line 86
    invoke-direct {p4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-object p4, v2, Ldvd;->password:Lnrb;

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
    new-instance v0, Lhq0;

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
    invoke-direct/range {v0 .. v6}, Lhq0;-><init>(Lpq0;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final y0(Landroid/view/View;)V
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
    iget-object p1, p0, Lpq0;->l0:Ls21;

    .line 8
    .line 9
    iget-boolean p1, p1, Ls21;->U:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lpq0;->c:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {p1}, Ls15;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lpq0;->K:Lsg1;

    .line 26
    .line 27
    iget-wide v0, p1, Lsg1;->d:J

    .line 28
    .line 29
    new-instance p1, Lgq0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p1, p0, v2}, Lgq0;-><init>(Lpq0;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1, p1}, Ls15;->g(Lorg/telegram/ui/ActionBar/e;JLgq0;)V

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
    new-instance v0, Ln;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-byte v1, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 53
    .line 54
    iput-object v0, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 55
    .line 56
    iget-object v0, p0, Lpq0;->l0:Ls21;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ls21;->setLoading(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Leq0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p0, p1, v1}, Leq0;-><init>(Lpq0;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->F0(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final z0(Landroid/content/Context;Landroid/view/View;)V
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
    iget-object p2, p0, Lpq0;->f0:Ls21;

    .line 8
    .line 9
    iget-boolean v0, p2, Ls21;->U:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, v0}, Ls21;->setLoading(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lbvd;

    .line 18
    .line 19
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v1, p0, Lpq0;->b:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lra7;->n1(J)Lgub;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p2, Lbvd;->peer:Lgub;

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
    new-instance v1, Lpm;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
