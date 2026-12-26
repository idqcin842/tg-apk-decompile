.class public final Lk41;
.super Lg41;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final synthetic h:Lu41;


# direct methods
.method public constructor <init>(Lu41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk41;->h:Lu41;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg41;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lk41;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk41;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg41;->e:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lk41;->h:Lu41;

    .line 15
    .line 16
    iget-object v3, v2, Lu41;->h:Lb41;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    iget-object v4, v2, Lu41;->h:Lb41;

    .line 22
    .line 23
    iget-object v4, v4, Lb41;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Ln41;

    .line 32
    .line 33
    iget-object v5, v2, Lu41;->h:Lb41;

    .line 34
    .line 35
    iget-object v5, v5, Lb41;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lr31;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v4, v6, v6}, Lia;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v4, Ln41;->c:Lr31;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v0, v1}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 12

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_5

    .line 5
    .line 6
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 7
    .line 8
    check-cast p1, Lw31;

    .line 9
    .line 10
    iget-object v0, p0, Lg41;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ln41;

    .line 17
    .line 18
    iget-object v2, v2, Ln41;->c:Lr31;

    .line 19
    .line 20
    iget-object p0, p0, Lk41;->h:Lu41;

    .line 21
    .line 22
    iget-object v3, p0, Lu41;->e:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, v2, Lr31;->a:J

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p1, Lw31;->a:Lr31;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-wide v6, v4, Lr31;->a:J

    .line 40
    .line 41
    iget-wide v8, v2, Lr31;->a:J

    .line 42
    .line 43
    cmp-long v4, v6, v8

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    move v4, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v5

    .line 50
    :goto_0
    iget-wide v6, v2, Lr31;->a:J

    .line 51
    .line 52
    const-wide v8, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v6, v6, v8

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    const v6, 0x7f0ff6ad

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1}, Lw31;->getImageView()Lqb0;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Lqb0;->getAvatarDrawable()Le90;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/16 v9, 0xe

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Le90;->f(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lw31;->getImageView()Lqb0;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {p1}, Lw31;->getImageView()Lqb0;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lqb0;->getAvatarDrawable()Le90;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v8, v7, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p1}, Lw31;->getImageView()Lqb0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v6}, Lqb0;->getAvatarDrawable()Le90;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v8, v6, v3}, Lib3;->G(Lorg/telegram/messenger/ImageReceiver;Le90;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {v7, v7, v3}, Lib3;->G(Lorg/telegram/messenger/ImageReceiver;Le90;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_1
    iput-object v2, p1, Lw31;->a:Lr31;

    .line 122
    .line 123
    invoke-virtual {p1}, Lw31;->getImageView()Lqb0;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    instance-of v9, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 128
    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    .line 133
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    const/high16 v3, 0x41400000    # 12.0f

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/high16 v3, 0x41980000    # 19.0f

    .line 141
    .line 142
    :goto_2
    invoke-static {v3}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v8, v3}, Lqb0;->setRoundRadius(I)V

    .line 147
    .line 148
    .line 149
    iget-wide v8, v2, Lr31;->c:J

    .line 150
    .line 151
    invoke-static {v8, v9, v5, v5}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sub-int/2addr v0, v1

    .line 160
    if-ge p2, v0, :cond_4

    .line 161
    .line 162
    move p2, v1

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move p2, v5

    .line 165
    :goto_3
    iget-object v0, p1, Lw31;->c:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v6, v8, v5, v7, v5}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p1, Lw31;->d:Ltn;

    .line 183
    .line 184
    invoke-virtual {v0, v3, v5, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iput-boolean p2, p1, Lw31;->f:Z

    .line 191
    .line 192
    xor-int/2addr p2, v1

    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lu41;->h:Lb41;

    .line 200
    .line 201
    iget-wide v0, v2, Lr31;->a:J

    .line 202
    .line 203
    iget-object p0, p0, Lb41;->l:Ljava/util/HashSet;

    .line 204
    .line 205
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    iget-object p2, p1, Lw31;->n:Lyd2;

    .line 214
    .line 215
    if-nez p2, :cond_8

    .line 216
    .line 217
    if-nez p0, :cond_6

    .line 218
    .line 219
    :cond_5
    return-void

    .line 220
    :cond_6
    new-instance p2, Lyd2;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v1, 0x15

    .line 227
    .line 228
    iget-object v2, p1, Lw31;->b:Lckb;

    .line 229
    .line 230
    invoke-direct {p2, v1, v2, v0}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p1, Lw31;->n:Lyd2;

    .line 234
    .line 235
    sget v0, Lgkb;->d6:I

    .line 236
    .line 237
    sget v1, Lgkb;->k7:I

    .line 238
    .line 239
    const/4 v2, -0x1

    .line 240
    invoke-virtual {p2, v2, v0, v1}, Lyd2;->b(III)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p1, Lw31;->n:Lyd2;

    .line 244
    .line 245
    invoke-virtual {p2, v5}, Lyd2;->setDrawUnchecked(Z)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p1, Lw31;->n:Lyd2;

    .line 249
    .line 250
    const/4 v0, 0x3

    .line 251
    invoke-virtual {p2, v0}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p1, Lw31;->n:Lyd2;

    .line 255
    .line 256
    sget-boolean v1, Ls76;->a0:Z

    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    const/4 v0, 0x5

    .line 261
    :cond_7
    or-int/lit8 v7, v0, 0x30

    .line 262
    .line 263
    const/high16 v10, 0x42180000    # 38.0f

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    const/16 v5, 0x18

    .line 267
    .line 268
    const/high16 v6, 0x41c00000    # 24.0f

    .line 269
    .line 270
    const/high16 v8, 0x42180000    # 38.0f

    .line 271
    .line 272
    const/high16 v9, 0x41c80000    # 25.0f

    .line 273
    .line 274
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    iget-object p1, p1, Lw31;->n:Lyd2;

    .line 282
    .line 283
    invoke-virtual {p1, p0, v4}, Lyd2;->a(ZZ)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lw31;

    .line 6
    .line 7
    iget-object p0, p0, Lk41;->h:Lu41;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p1, p0, v0}, Lw31;-><init>(Landroid/content/Context;Lckb;)V

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    :cond_0
    new-instance p0, Lr39;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
