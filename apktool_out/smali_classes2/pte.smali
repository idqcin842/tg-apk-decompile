.class public final Lpte;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic W1:I


# instance fields
.field public final R1:J

.field public final S1:Lcb9;

.field public final T1:Lote;

.field public final U1:Lote;

.field public V1:Ltb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IJLcb9;Ls7e;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p6, p1, v1}, Lbw0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lote;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p0, v2}, Lote;-><init>(Lpte;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpte;->T1:Lote;

    .line 13
    .line 14
    new-instance v3, Lote;

    .line 15
    .line 16
    invoke-direct {v3, p0, v1}, Lote;-><init>(Lpte;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lpte;->U1:Lote;

    .line 20
    .line 21
    iput p2, p0, Lbv0;->a:I

    .line 22
    .line 23
    iput-wide p3, p0, Lpte;->R1:J

    .line 24
    .line 25
    iput-object p5, p0, Lpte;->S1:Lcb9;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbv0;->E()V

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {p2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lbw0;->B1:I

    .line 37
    .line 38
    const/high16 p2, -0x3e700000    # -18.0f

    .line 39
    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lbw0;->C1:I

    .line 45
    .line 46
    iget p2, p0, Lbv0;->v0:I

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    sget p3, Lgm;->p:F

    .line 50
    .line 51
    div-float/2addr p2, p3

    .line 52
    iget-object p3, p0, Lbw0;->n1:Lyv0;

    .line 53
    .line 54
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const p4, 0x7f080574

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v2, p4}, Lp6;->a(II)Lp7;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const p4, 0x7f0ff41c

    .line 66
    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    invoke-static {p4, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lbw0;->n1:Lyv0;

    .line 77
    .line 78
    new-instance p4, Lnte;

    .line 79
    .line 80
    invoke-direct {p4, p0, v1}, Lnte;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lv55;

    .line 87
    .line 88
    const/4 p4, 0x3

    .line 89
    invoke-direct {p3, p4}, Lv55;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance p4, Lro0;

    .line 93
    .line 94
    const/16 v3, 0x16

    .line 95
    .line 96
    invoke-direct {p4, p0, v3}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object p4, p3, Lv55;->O:Ldq;

    .line 100
    .line 101
    iget-object p4, p0, Lbw0;->m1:Lo59;

    .line 102
    .line 103
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lbw0;->m1:Lo59;

    .line 107
    .line 108
    iget p4, p0, Lbv0;->v0:I

    .line 109
    .line 110
    const/high16 v3, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-static {v3}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr v4, p4

    .line 117
    iget p4, p0, Lbv0;->v0:I

    .line 118
    .line 119
    invoke-static {v3}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, p4

    .line 124
    const/high16 p4, 0x42a00000    # 80.0f

    .line 125
    .line 126
    invoke-static {p4}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-virtual {p3, v4, v1, v3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p0, Lbw0;->m1:Lo59;

    .line 134
    .line 135
    new-instance p4, Lt1e;

    .line 136
    .line 137
    const/16 v3, 0x18

    .line 138
    .line 139
    invoke-direct {p4, v3}, Lt1e;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p4}, Lo59;->setItemSelectorColorProvider(Lps4;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p0, Lbw0;->m1:Lo59;

    .line 146
    .line 147
    new-instance p4, Lg8e;

    .line 148
    .line 149
    const/16 v4, 0xc

    .line 150
    .line 151
    invoke-direct {p4, p0, v4}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p4}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lbw0;->m1:Lo59;

    .line 158
    .line 159
    new-instance p4, Lbha;

    .line 160
    .line 161
    const/16 v4, 0x10

    .line 162
    .line 163
    invoke-direct {p4, p0, v4}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 167
    .line 168
    .line 169
    new-instance p3, Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    sget p4, Lw7e;->b5:I

    .line 175
    .line 176
    invoke-static {p4, p6, p3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    new-instance p4, Ls21;

    .line 180
    .line 181
    invoke-direct {p4, p6, p1, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v3}, Ls21;->setRoundRadius(I)V

    .line 185
    .line 186
    .line 187
    const p1, 0x7f0fe244

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p4, p1, v1, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lpge;

    .line 198
    .line 199
    const/4 p5, 0x4

    .line 200
    invoke-direct {p1, p0, p5}, Lpge;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    const/high16 p1, 0x41600000    # 14.0f

    .line 207
    .line 208
    add-float v5, p2, p1

    .line 209
    .line 210
    const/high16 v6, 0x41800000    # 16.0f

    .line 211
    .line 212
    const/high16 v8, 0x41800000    # 16.0f

    .line 213
    .line 214
    const/4 v2, -0x1

    .line 215
    const/high16 v3, 0x42400000    # 48.0f

    .line 216
    .line 217
    const/16 v4, 0x77

    .line 218
    .line 219
    move v7, v5

    .line 220
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p3, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 228
    .line 229
    const/4 p2, -0x2

    .line 230
    const/16 p4, 0x57

    .line 231
    .line 232
    const/4 p5, -0x1

    .line 233
    invoke-static {p5, p2, p4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lpte;->V1:Ltb;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lote;->a()V

    .line 246
    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget v4, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v5, Lgwa;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-direct {v5, p0, v1}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Ltb;-><init>(Landroid/view/KeyEvent$Callback;Lo59;Landroid/content/Context;ILmwe;Ls7e;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lpte;->V1:Ltb;

    .line 25
    .line 26
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fe985

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final U0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lyh4;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lpte;->T1:Lote;

    .line 19
    .line 20
    iget-boolean v1, v0, Lote;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lpte;->U1:Lote;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lote;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public final dismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpte;->T1:Lote;

    .line 2
    .line 3
    iget v1, v0, Lote;->f:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lote;->g:Lpte;

    .line 10
    .line 11
    iget v1, v1, Lbv0;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v4, v0, Lote;->f:I

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 20
    .line 21
    .line 22
    iput v2, v0, Lote;->f:I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lpte;->U1:Lote;

    .line 25
    .line 26
    iget v1, v0, Lote;->f:I

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lote;->g:Lpte;

    .line 31
    .line 32
    iget v1, v1, Lbv0;->a:I

    .line 33
    .line 34
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v4, v0, Lote;->f:I

    .line 39
    .line 40
    invoke-virtual {v1, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 41
    .line 42
    .line 43
    iput v2, v0, Lote;->f:I

    .line 44
    .line 45
    :cond_1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
