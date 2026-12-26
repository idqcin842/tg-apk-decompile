.class public final Lml2;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml2;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 9

    .line 1
    check-cast p1, Lnl2;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lll2;

    .line 6
    .line 7
    iget-object p3, p0, Lll2;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    iget-wide p4, p0, Lll2;->a:J

    .line 10
    .line 11
    iget-object v0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkl2;

    .line 14
    .line 15
    iget-boolean p0, p0, Lll2;->c:Z

    .line 16
    .line 17
    iget-boolean p2, p2, Lg4c;->j:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    xor-int/2addr p2, v1

    .line 21
    sget v2, Lnl2;->I:I

    .line 22
    .line 23
    iget-object v2, p1, Lnl2;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p1, Lnl2;->F:Lkl2;

    .line 26
    .line 27
    iput-wide p4, p1, Lnl2;->G:J

    .line 28
    .line 29
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 30
    .line 31
    iput-wide v3, p1, Lnl2;->H:J

    .line 32
    .line 33
    iget v0, p1, Lnl2;->b:I

    .line 34
    .line 35
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    neg-long v4, p4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, p1, Lnl2;->f:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v5, Le7c;->t0:I

    .line 63
    .line 64
    invoke-static {v5, p4, p5}, Lib3;->k(IJ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p4, p1, Lnl2;->h:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const p5, 0x7f0ff3b0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    if-eqz p5, :cond_1

    .line 84
    .line 85
    const p5, 0x7f0ff3af

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const p5, 0x7f0ff3ae

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {p3}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-array v5, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v4, v5, v6

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v4, v4, p5, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    sget v5, Lgkb;->Xl:I

    .line 107
    .line 108
    new-instance v7, Lqc;

    .line 109
    .line 110
    const/16 v8, 0xa

    .line 111
    .line 112
    invoke-direct {v7, v8}, Lqc;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p5, v5, v4, v7, v6}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const/16 p4, 0x8

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget p5, v3, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 133
    .line 134
    if-lez p5, :cond_4

    .line 135
    .line 136
    new-instance p5, Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    const-string v4, "* "

    .line 139
    .line 140
    invoke-direct {p5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p1, Lnl2;->s:Lgk2;

    .line 144
    .line 145
    const/16 v5, 0x21

    .line 146
    .line 147
    invoke-virtual {p5, v4, v6, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 151
    .line 152
    int-to-long v4, v1

    .line 153
    const-wide/32 v7, 0xf4240

    .line 154
    .line 155
    .line 156
    cmp-long v1, v4, v7

    .line 157
    .line 158
    if-gez v1, :cond_3

    .line 159
    .line 160
    const/16 v1, 0x2c

    .line 161
    .line 162
    invoke-static {v4, v5, v1}, Ls76;->E(JC)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    long-to-int v1, v4

    .line 168
    const v4, 0xf4240

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v4}, Lnl;->p0(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_1
    invoke-virtual {p5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object p5, p1, Lnl2;->n:Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz p0, :cond_5

    .line 191
    .line 192
    invoke-virtual {p5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-virtual {p5, p4}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iput-boolean p2, p1, Lnl2;->y:Z

    .line 200
    .line 201
    iget-object p0, p1, Lnl2;->c:Lqb0;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    new-instance p2, Le90;

    .line 206
    .line 207
    invoke-direct {p2, v6, v0}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    new-instance p2, Le90;

    .line 215
    .line 216
    invoke-direct {p2, v3}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3, p2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    iget-object p0, p1, Lnl2;->e:Lqb0;

    .line 223
    .line 224
    new-instance p1, Le90;

    .line 225
    .line 226
    invoke-direct {p1, v6, p3}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p3, p1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lnl2;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lnl2;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv49;

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    const/4 p3, -0x2

    .line 10
    invoke-direct {p1, p2, p3}, Lv49;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 4

    .line 1
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lll2;

    .line 4
    .line 5
    iget-object p1, p2, Lg4c;->H:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lll2;

    .line 8
    .line 9
    iget-wide v0, p0, Lll2;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lll2;->a:J

    .line 12
    .line 13
    cmp-long p2, v0, v2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lll2;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    invoke-static {p0}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p0, p1, Lll2;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    invoke-static {p0}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
