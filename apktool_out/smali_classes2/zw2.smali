.class public final Lzw2;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lax2;


# direct methods
.method public constructor <init>(Lax2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw2;->c:Lax2;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzw2;->c:Lax2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lax2;->Q1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lax2;->P1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x3

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lax2;->R1:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    :cond_0
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lzw2;->c:Lax2;

    .line 12
    .line 13
    iget-object v1, v0, Lax2;->P1:Ljava/util/ArrayList;

    .line 14
    .line 15
    add-int/lit8 v5, p2, -0x3

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 22
    .line 23
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    cmp-long v7, v5, v7

    .line 30
    .line 31
    iget v8, v0, Llu0;->a:I

    .line 32
    .line 33
    if-lez v7, :cond_0

    .line 34
    .line 35
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v7, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const v6, 0x7f0fd09c

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    neg-long v5, v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v6, v3

    .line 69
    :goto_0
    check-cast p1, Ln95;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzw2;->b()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sub-int/2addr p0, v2

    .line 76
    if-eq p2, p0, :cond_1

    .line 77
    .line 78
    move p0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p0, v4

    .line 81
    :goto_1
    invoke-virtual {p1, v5, v3, v6, p0}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lax2;->U1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 85
    .line 86
    if-eq v1, p0, :cond_2

    .line 87
    .line 88
    move v2, v4

    .line 89
    :cond_2
    invoke-virtual {p1, v2, v4}, Ln95;->c(ZZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const/4 p2, 0x2

    .line 94
    if-ne v0, p2, :cond_4

    .line 95
    .line 96
    check-cast p1, Lyb5;

    .line 97
    .line 98
    const/high16 p0, 0x41700000    # 15.0f

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lyb5;->setTextSize(F)V

    .line 101
    .line 102
    .line 103
    const/high16 p0, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {p0}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1, v4, v4, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    const p0, 0x7f0fd0fa

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p2, ":"

    .line 120
    .line 121
    const-string v0, ""

    .line 122
    .line 123
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    if-ne v0, v2, :cond_5

    .line 132
    .line 133
    check-cast p1, Lqhb;

    .line 134
    .line 135
    const p2, 0x7f0fd0ed

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget v0, Lgkb;->L6:I

    .line 143
    .line 144
    new-instance v1, Lgb2;

    .line 145
    .line 146
    const/16 v5, 0x13

    .line 147
    .line 148
    invoke-direct {v1, p0, v5}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v0, v4, v1, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/high16 p2, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {p2}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    invoke-static {p2}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    int-to-float p2, p2

    .line 167
    invoke-static {p0, v2, v0, p2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lzw2;->c:Lax2;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v1, :cond_2

    .line 16
    .line 17
    new-instance p2, Ls1;

    .line 18
    .line 19
    iget-boolean p0, p0, Lax2;->S1:Z

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {p2, v1, p1, v2}, Ls1;-><init>(BLandroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkz8;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lkz8;->setAutoRepeat(Z)V

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0e0185

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x70

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v1, v3, v4, v4, v5}, Lkz8;->f(III[I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lkz8;->d()V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/16 v6, 0x70

    .line 51
    .line 52
    const/16 v7, 0x70

    .line 53
    .line 54
    const/16 v8, 0x31

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v10, 0x18

    .line 58
    .line 59
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    const v3, 0x7f0fd6b3

    .line 81
    .line 82
    .line 83
    new-array v4, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v5, v5, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const v3, 0x7f0fd6b0

    .line 91
    .line 92
    .line 93
    new-array v4, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v5, v5, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x41a00000    # 20.0f

    .line 103
    .line 104
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    sget v3, Lgkb;->G6:I

    .line 108
    .line 109
    invoke-static {v1, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x7

    .line 114
    const/4 v6, -0x2

    .line 115
    const/4 v7, -0x2

    .line 116
    const/4 v8, 0x1

    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0xe

    .line 119
    .line 120
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    const/high16 p1, 0x41600000    # 14.0f

    .line 133
    .line 134
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 138
    .line 139
    .line 140
    sget p1, Lgkb;->j5:I

    .line 141
    .line 142
    invoke-static {v1, p1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 143
    .line 144
    .line 145
    if-eqz p0, :cond_1

    .line 146
    .line 147
    const p0, 0x7f0fd109

    .line 148
    .line 149
    .line 150
    new-array p1, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v5, v5, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    const p0, 0x7f0fd08c

    .line 158
    .line 159
    .line 160
    new-array p1, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v5, v5, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const v0, 0x3f8ccccd    # 1.1f

    .line 178
    .line 179
    .line 180
    mul-float/2addr p1, v0

    .line 181
    invoke-virtual {v1, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 182
    .line 183
    .line 184
    const/16 v7, 0x1c

    .line 185
    .line 186
    const/16 v8, 0x11

    .line 187
    .line 188
    const/4 v2, -0x2

    .line 189
    const/4 v3, -0x2

    .line 190
    const/4 v4, 0x1

    .line 191
    const/16 v5, 0x1c

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p2, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    new-instance p2, Ln95;

    .line 203
    .line 204
    invoke-direct {p2, p1, v0, v2, v2}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    new-instance p2, Lyb5;

    .line 209
    .line 210
    const/16 p0, 0x16

    .line 211
    .line 212
    invoke-direct {p2, p1, p0}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    new-instance p2, Lqhb;

    .line 217
    .line 218
    invoke-direct {p2, p1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    sget p1, Lgkb;->a7:I

    .line 222
    .line 223
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 224
    .line 225
    invoke-static {p1, p0, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    const/16 p0, 0x11

    .line 229
    .line 230
    invoke-virtual {p2, p0}, Lqhb;->setTopPadding(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p0}, Lqhb;->setBottomPadding(I)V

    .line 234
    .line 235
    .line 236
    :goto_2
    new-instance p0, Lv49;

    .line 237
    .line 238
    const/4 p1, -0x1

    .line 239
    const/4 v0, -0x2

    .line 240
    invoke-direct {p0, p1, v0}, Lv49;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance p0, Lr39;

    .line 247
    .line 248
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    return-object p0
.end method
