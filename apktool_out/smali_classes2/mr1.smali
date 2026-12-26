.class public final Lmr1;
.super Ln7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public final synthetic b:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr1;->b:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->J3:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->Fd:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lvr1;->J3:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lvr1;->E1:Lfo1;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lvr1;->F1:Ldo1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v3, v0, Lds1;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v0, Lds1;

    .line 30
    .line 31
    iget-object v0, v0, Lds1;->a:Lcs1;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, p0

    .line 35
    :goto_0
    iget-object v3, v0, Lvr1;->Dd:Ljj0;

    .line 36
    .line 37
    iget-boolean v3, v3, Ljj0;->f:Z

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lvr1;->oc(Z)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    iget-object v0, p0, Lvr1;->E1:Lfo1;

    .line 46
    .line 47
    iget-object v0, v0, Ldb2;->a:Lyec;

    .line 48
    .line 49
    invoke-virtual {v0}, Lyec;->getCurrentPosition()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-byte v3, p0, Lvr1;->G1:B

    .line 54
    .line 55
    if-eq v0, v3, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lvr1;->E1:Lfo1;

    .line 58
    .line 59
    iget-object p0, p0, Ldb2;->a:Lyec;

    .line 60
    .line 61
    invoke-virtual {p0, v3, v3}, Lyec;->e(II)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    iget-object v0, p0, Lvr1;->Dd:Ljj0;

    .line 66
    .line 67
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lvr1;->oc(Z)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    return v1
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lvr1;->C3:Z

    .line 4
    .line 5
    return p0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object p0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->c6()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvr1;->D3:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lvr1;->E3:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lvr1;->C3:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvr1;->X1:Lao1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual/range {v2 .. v7}, Lsx6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lvr1;->C3:Z

    .line 34
    .line 35
    iget-object v0, p0, Lvr1;->k0:Lr7;

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v2, v3}, Lr7;->P(Ljava/lang/CharSequence;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lvr1;->k0:Lr7;

    .line 44
    .line 45
    invoke-virtual {p0}, Lvr1;->i8()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const v2, 0x7f0fdb05

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const v2, 0x7f0fdae5

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {v0, v2}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lvr1;->h3:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lvr1;->i3:Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-object v3, p0, Lvr1;->D3:Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    .line 81
    iput-object v3, p0, Lvr1;->E3:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object p0, p0, Lvr1;->i3:Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lvr1;->H3:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lvr1;->fd()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lvr1;->sd()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lvr1;->h3:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lvr1;->i3:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v2, v0, Lvr1;->C3:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lvr1;->X1:Lao1;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lsx6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, v0, Lvr1;->C3:Z

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Lvr1;->X1:Lao1;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcy6;->setReversed(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lvr1;->X1:Lao1;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-boolean v1, v2, Lsx6;->l0:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lvr1;->y5()V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-object v2, v0, Lvr1;->D3:Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    .line 65
    iput-object v2, v0, Lvr1;->E3:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 66
    .line 67
    iput-object v2, v0, Lvr1;->J3:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v0, Lvr1;->k0:Lr7;

    .line 70
    .line 71
    invoke-virtual {v0}, Lvr1;->i8()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const v4, 0x7f0fdb05

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const v4, 0x7f0fdae5

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    invoke-virtual {v3, v4}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lvr1;->k0:Lr7;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lr7;->setSearchFieldCaption(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lvr1;->Ed:Ljj0;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-virtual {v3, v1, v4}, Ljj0;->a(ZZ)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lvr1;->Fd:Ljj0;

    .line 104
    .line 105
    invoke-virtual {v3, v1, v4}, Ljj0;->a(ZZ)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lvr1;->a0:Lio1;

    .line 109
    .line 110
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v5, 0x8

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    iget-object v3, v0, Lvr1;->a0:Lio1;

    .line 119
    .line 120
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSlowModeTimer()Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_b

    .line 129
    .line 130
    iget-object v3, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    invoke-static {v3}, Lha2;->q(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_b

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v0}, Lvr1;->f8()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_b

    .line 145
    .line 146
    iget-object v3, v0, Lvr1;->j0:Lr7;

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v3, v0, Lvr1;->g0:Lp6;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lp6;->e(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v3, v0, Lvr1;->f0:Leo2;

    .line 161
    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Leo2;->b(Z)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v3, v0, Lvr1;->p0:Lr7;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    iget-boolean v6, v0, Lvr1;->ja:Z

    .line 172
    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v3, v0, Lvr1;->q0:Lp6;

    .line 179
    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    iget-boolean v6, v0, Lvr1;->ka:Z

    .line 183
    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Lp6;->e(I)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v3, v0, Lvr1;->l0:Lr7;

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-object v3, v0, Lvr1;->m0:Lr7;

    .line 197
    .line 198
    if-eqz v3, :cond_11

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_b
    iget-object v3, v0, Lvr1;->j0:Lr7;

    .line 205
    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-object v3, v0, Lvr1;->q0:Lp6;

    .line 212
    .line 213
    if-eqz v3, :cond_d

    .line 214
    .line 215
    iget-boolean v6, v0, Lvr1;->ka:Z

    .line 216
    .line 217
    if-eqz v6, :cond_d

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Lp6;->e(I)V

    .line 220
    .line 221
    .line 222
    :cond_d
    iget-object v3, v0, Lvr1;->l0:Lr7;

    .line 223
    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_e
    iget-object v3, v0, Lvr1;->p0:Lr7;

    .line 230
    .line 231
    if-eqz v3, :cond_f

    .line 232
    .line 233
    iget-boolean v6, v0, Lvr1;->ja:Z

    .line 234
    .line 235
    if-eqz v6, :cond_f

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_f
    iget-object v3, v0, Lvr1;->g0:Lp6;

    .line 241
    .line 242
    if-eqz v3, :cond_10

    .line 243
    .line 244
    invoke-virtual {v3, v5}, Lp6;->e(I)V

    .line 245
    .line 246
    .line 247
    :cond_10
    iget-object v3, v0, Lvr1;->f0:Leo2;

    .line 248
    .line 249
    if-eqz v3, :cond_11

    .line 250
    .line 251
    invoke-virtual {v3, v1}, Leo2;->b(Z)V

    .line 252
    .line 253
    .line 254
    :cond_11
    :goto_2
    iget-object v3, v0, Lvr1;->F1:Ldo1;

    .line 255
    .line 256
    if-eqz v3, :cond_13

    .line 257
    .line 258
    iget-object v3, v0, Lvr1;->E1:Lfo1;

    .line 259
    .line 260
    iget-object v3, v3, Ldb2;->a:Lyec;

    .line 261
    .line 262
    invoke-virtual {v3}, Lyec;->getCurrentPosition()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_12

    .line 267
    .line 268
    iget-object v3, v0, Lvr1;->E1:Lfo1;

    .line 269
    .line 270
    iget-object v3, v3, Ldb2;->a:Lyec;

    .line 271
    .line 272
    invoke-virtual {v3, v1, v1}, Lyec;->e(II)V

    .line 273
    .line 274
    .line 275
    iput-boolean v4, v0, Lvr1;->H1:Z

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_12
    iget-object v3, v0, Lvr1;->F1:Ldo1;

    .line 279
    .line 280
    iget-object v3, v3, Lzec;->h:Landroid/util/SparseArray;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 283
    .line 284
    .line 285
    :cond_13
    :goto_3
    iget v3, v0, Lvr1;->g4:I

    .line 286
    .line 287
    const-wide/16 v6, 0x0

    .line 288
    .line 289
    const/4 v8, 0x3

    .line 290
    if-eq v3, v8, :cond_15

    .line 291
    .line 292
    if-eq v3, v5, :cond_15

    .line 293
    .line 294
    iget-wide v9, v0, Lvr1;->s4:J

    .line 295
    .line 296
    cmp-long v3, v9, v6

    .line 297
    .line 298
    if-nez v3, :cond_14

    .line 299
    .line 300
    iget-object v3, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 301
    .line 302
    invoke-static {v3}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_15

    .line 307
    .line 308
    :cond_14
    iget-object v3, v0, Lvr1;->m4:Lw07;

    .line 309
    .line 310
    if-eqz v3, :cond_16

    .line 311
    .line 312
    invoke-virtual {v3}, Lw07;->N1()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/16 v9, 0xa

    .line 317
    .line 318
    if-ge v3, v9, :cond_16

    .line 319
    .line 320
    :cond_15
    iget-object v3, v0, Lvr1;->k0:Lr7;

    .line 321
    .line 322
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    :cond_16
    iput-boolean v1, v0, Lvr1;->r0:Z

    .line 326
    .line 327
    invoke-virtual {v0}, Lvr1;->Fd()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-object v5, v3, Lho6;->Z0:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 337
    .line 338
    .line 339
    iget-object v5, v3, Lho6;->a1:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 342
    .line 343
    .line 344
    iget-object v3, v3, Lho6;->b1:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 347
    .line 348
    .line 349
    iget v3, v0, Lvr1;->d4:I

    .line 350
    .line 351
    if-ne v3, v8, :cond_17

    .line 352
    .line 353
    invoke-static {v0}, Lvr1;->i1(Lvr1;)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-static {v3}, Lpb5;->a(I)Lpb5;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3, v8}, Lpb5;->b(I)Lob5;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Lob5;->a()V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_17
    invoke-static {v0}, Lvr1;->j1(Lvr1;)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-static {v3}, Lpb5;->a(I)Lpb5;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v5, v3, Lpb5;->b:Lob5;

    .line 378
    .line 379
    invoke-virtual {v5}, Lob5;->a()V

    .line 380
    .line 381
    .line 382
    iget-object v3, v3, Lpb5;->c:Lob5;

    .line 383
    .line 384
    invoke-virtual {v3}, Lob5;->a()V

    .line 385
    .line 386
    .line 387
    :goto_4
    iget-object v3, v0, Lvr1;->b4:Lh97;

    .line 388
    .line 389
    if-eqz v3, :cond_18

    .line 390
    .line 391
    invoke-virtual {v3}, Lh97;->f()V

    .line 392
    .line 393
    .line 394
    :cond_18
    invoke-virtual {v0}, Lvr1;->db()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lvr1;->Qc(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1, v4}, Lvr1;->id(IZ)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lvr1;->Id(Z)V

    .line 404
    .line 405
    .line 406
    iget v3, p0, Lmr1;->a:F

    .line 407
    .line 408
    const/4 v5, 0x2

    .line 409
    new-array v8, v5, [F

    .line 410
    .line 411
    aput v3, v8, v1

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    aput v3, v8, v4

    .line 415
    .line 416
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    new-instance v8, Llr1;

    .line 421
    .line 422
    invoke-direct {v8, p0, v5}, Llr1;-><init>(Lmr1;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 426
    .line 427
    .line 428
    sget-object p0, Ld03;->h:Ld03;

    .line 429
    .line 430
    invoke-virtual {v3, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 431
    .line 432
    .line 433
    const-wide/16 v8, 0x140

    .line 434
    .line 435
    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 439
    .line 440
    .line 441
    iget-object p0, v0, Lvr1;->Dd:Ljj0;

    .line 442
    .line 443
    invoke-virtual {p0, v1, v4}, Ljj0;->a(ZZ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lvr1;->rd()V

    .line 447
    .line 448
    .line 449
    iput-object v2, v0, Lvr1;->F3:Lb29;

    .line 450
    .line 451
    invoke-virtual {v0}, Lvr1;->sd()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lvr1;->fd()V

    .line 455
    .line 456
    .line 457
    iget-object p0, v0, Lvr1;->D1:Luo1;

    .line 458
    .line 459
    if-eqz p0, :cond_19

    .line 460
    .line 461
    iget-object v2, p0, Ldu9;->d:Lvt9;

    .line 462
    .line 463
    new-instance v3, Lx12;

    .line 464
    .line 465
    invoke-direct {v3, v5}, Lx12;-><init>(B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Lzq2;)V

    .line 469
    .line 470
    .line 471
    iput-wide v6, p0, Ldu9;->h:J

    .line 472
    .line 473
    iget-object p0, v0, Lvr1;->D1:Luo1;

    .line 474
    .line 475
    invoke-virtual {p0, v1}, Ldu9;->g(Z)V

    .line 476
    .line 477
    .line 478
    :cond_19
    iget-object p0, v0, Lvr1;->E1:Lfo1;

    .line 479
    .line 480
    if-eqz p0, :cond_1a

    .line 481
    .line 482
    invoke-virtual {p0, v1}, Ldb2;->b(Z)V

    .line 483
    .line 484
    .line 485
    :cond_1a
    invoke-virtual {v0, v1}, Lvr1;->Kb(Z)V

    .line 486
    .line 487
    .line 488
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lvr1;->H3:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lvr1;->fd()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lvr1;->sd()V

    .line 10
    .line 11
    .line 12
    iget-wide v2, v0, Lvr1;->s4:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lvr1;->g4:I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    invoke-static {v2}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-boolean v2, v0, Lvr1;->hd:Z

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Lvr1;->Ba(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean v2, v0, Lvr1;->k5:Z

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Lvr1;->saveKeyboardPositionBeforeTransition()V

    .line 46
    .line 47
    .line 48
    iget-boolean v2, v0, Lvr1;->ob:Z

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0}, Lvr1;->k1(Lvr1;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v2, v3}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    new-instance v2, Lfl1;

    .line 64
    .line 65
    const/16 v3, 0xa

    .line 66
    .line 67
    invoke-direct {v2, p0, v3}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v3, 0x1f4

    .line 71
    .line 72
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lvr1;->v2:Lxc5;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lxc5;->f(Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v2, v0, Lvr1;->x2:Lxc5;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lxc5;->f(Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget v2, p0, Lmr1;->a:F

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    new-array v3, v3, [F

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aput v2, v3, v4

    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    aput v2, v3, v1

    .line 100
    .line 101
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Llr1;

    .line 106
    .line 107
    invoke-direct {v3, p0, v1}, Llr1;-><init>(Lmr1;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Ld03;->h:Ld03;

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v5, 0x140

    .line 119
    .line 120
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 124
    .line 125
    .line 126
    iget-object p0, v0, Lvr1;->D1:Luo1;

    .line 127
    .line 128
    if-eqz p0, :cond_8

    .line 129
    .line 130
    iget-boolean v2, v0, Lvr1;->ob:Z

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Ldu9;->a()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    iget-object v2, v0, Lvr1;->J3:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    :cond_6
    move v1, v4

    .line 145
    :cond_7
    invoke-virtual {p0, v1}, Ldu9;->g(Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object p0, v0, Lvr1;->J3:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    iget-object p0, v0, Lvr1;->E1:Lfo1;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    iget-object p0, p0, Ldb2;->a:Lyec;

    .line 157
    .line 158
    invoke-virtual {p0}, Lyec;->getCurrentPosition()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    iget-byte v1, v0, Lvr1;->G1:B

    .line 163
    .line 164
    if-eq p0, v1, :cond_9

    .line 165
    .line 166
    iget-object p0, v0, Lvr1;->E1:Lfo1;

    .line 167
    .line 168
    iget-object p0, p0, Ldb2;->a:Lyec;

    .line 169
    .line 170
    invoke-virtual {p0, v1, v1}, Lyec;->e(II)V

    .line 171
    .line 172
    .line 173
    :cond_9
    return-void
.end method

.method public final j(Lqd4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p1, p0, Lvr1;->D1:Luo1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Ldu9;->d:Lvt9;

    .line 8
    .line 9
    new-instance v1, Lx12;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Lx12;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(Lzq2;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p1, Ldu9;->h:J

    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lvr1;->F3:Lb29;

    .line 24
    .line 25
    invoke-virtual {p0}, Lvr1;->sd()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lvr1;->fd()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lvr1;->Kb(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, v0, Lmr1;->b:Lvr1;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3, v3, v1}, Lvr1;->pd(III)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v2, Lvr1;->I3:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    iput-object v1, v2, Lvr1;->I3:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_7

    .line 30
    .line 31
    iget-object v1, v2, Lvr1;->I3:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "$"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v2, Lvr1;->I3:Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "#"

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2}, Lvr1;->d6()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v2, Lvr1;->I3:Ljava/lang/String;

    .line 55
    .line 56
    const-string v4, "@"

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v0, Lgb5;

    .line 65
    .line 66
    iget-object v1, v2, Lvr1;->I3:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lvr1;->l1(Lvr1;)Lckb;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v0, v1, v3}, Lgb5;-><init>(Ljava/lang/String;Lckb;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v1, v2, Lvr1;->J3:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object v1, v2, Lvr1;->I3:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v2, Lvr1;->J3:Ljava/lang/String;

    .line 87
    .line 88
    iget v1, v0, Lmr1;->a:F

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    new-array v5, v5, [F

    .line 92
    .line 93
    aput v1, v5, v3

    .line 94
    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    aput v1, v5, v4

    .line 98
    .line 99
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v5, Llr1;

    .line 104
    .line 105
    invoke-direct {v5, v0, v3}, Llr1;-><init>(Lmr1;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Ld03;->h:Ld03;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v5, 0x140

    .line 117
    .line 118
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Lvr1;->D1:Luo1;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-boolean v1, v2, Lvr1;->ob:Z

    .line 129
    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Ldu9;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-object v1, v2, Lvr1;->J3:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    move v3, v4

    .line 143
    :cond_3
    invoke-virtual {v0, v3}, Ldu9;->g(Z)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, v2, Lvr1;->I3:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, v2, Lvr1;->J3:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lvr1;->d5(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lvr1;->m1(Lvr1;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Lpb5;->a(I)Lpb5;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, v2, Lvr1;->J3:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lpb5;->c(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v2, Lvr1;->I1:Lib5;

    .line 167
    .line 168
    iget-object v0, v0, Lib5;->f:Lp5c;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v2, Lvr1;->F1:Ldo1;

    .line 174
    .line 175
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v1, v2, Lvr1;->d4:I

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    if-ne v1, v3, :cond_5

    .line 183
    .line 184
    invoke-static {v2}, Lvr1;->n1(Lvr1;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v1}, Lpb5;->a(I)Lpb5;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v3}, Lpb5;->b(I)Lob5;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lob5;->a()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    invoke-static {v2}, Lvr1;->o1(Lvr1;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Lpb5;->a(I)Lpb5;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v3, v1, Lpb5;->b:Lob5;

    .line 209
    .line 210
    invoke-virtual {v3}, Lob5;->a()V

    .line 211
    .line 212
    .line 213
    iget-object v1, v1, Lpb5;->c:Lob5;

    .line 214
    .line 215
    invoke-virtual {v1}, Lob5;->a()V

    .line 216
    .line 217
    .line 218
    :goto_1
    instance-of v1, v0, Lds1;

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    check-cast v0, Lds1;

    .line 223
    .line 224
    iget-object v0, v0, Lds1;->a:Lcs1;

    .line 225
    .line 226
    iget-object v1, v2, Lvr1;->J3:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lvr1;->td(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v2}, Lvr1;->rd()V

    .line 232
    .line 233
    .line 234
    iget-object v0, v2, Lvr1;->s2:Liza;

    .line 235
    .line 236
    invoke-virtual {v0, v4, v4}, Liza;->e(ZZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lvr1;->oc(Z)V

    .line 240
    .line 241
    .line 242
    move v3, v4

    .line 243
    goto :goto_2

    .line 244
    :cond_7
    const/4 v0, 0x0

    .line 245
    iput-object v0, v2, Lvr1;->J3:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v2, Lvr1;->E1:Lfo1;

    .line 248
    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ldb2;->b(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lvr1;->rd()V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object v0, v2, Lvr1;->E1:Lfo1;

    .line 258
    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    iget-object v0, v0, Ldb2;->a:Lyec;

    .line 262
    .line 263
    invoke-virtual {v0}, Lyec;->getCurrentPosition()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    iget-object v0, v2, Lvr1;->E1:Lfo1;

    .line 270
    .line 271
    iget-object v0, v0, Ldb2;->a:Lyec;

    .line 272
    .line 273
    invoke-virtual {v0, v3, v3}, Lyec;->e(II)V

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_2
    iget-object v0, v2, Lvr1;->E1:Lfo1;

    .line 277
    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ldb2;->b(Z)V

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-object v5, v2, Lvr1;->I3:Ljava/lang/String;

    .line 288
    .line 289
    iget-wide v6, v2, Lvr1;->l6:J

    .line 290
    .line 291
    iget-wide v8, v2, Lvr1;->d7:J

    .line 292
    .line 293
    invoke-static {v2}, Lvr1;->q1(Lvr1;)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    iget-wide v12, v2, Lvr1;->s4:J

    .line 298
    .line 299
    iget-object v15, v2, Lvr1;->D3:Lorg/telegram/tgnet/TLRPC$User;

    .line 300
    .line 301
    iget-object v0, v2, Lvr1;->E3:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 302
    .line 303
    iget-object v1, v2, Lvr1;->F3:Lb29;

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/16 v17, 0x1

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    move-object/from16 v16, v0

    .line 310
    .line 311
    move-object/from16 v18, v1

    .line 312
    .line 313
    invoke-virtual/range {v4 .. v18}, Lho6;->a2(Ljava/lang/String;JJIIJZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLb29;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->Fd:Ljj0;

    .line 4
    .line 5
    iget-object v1, p0, Lvr1;->J3:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lvr1;->oc(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lvr1;->c6()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lvr1;->C3:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lvr1;->X1:Lao1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcy6;->getAdapter()Lsx6;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "@"

    .line 29
    .line 30
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v6, p0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual/range {v3 .. v8}, Lsx6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Lvr1;->D3:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lvr1;->E3:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lvr1;->i3:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v3, 0x7f0fda9f

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lvr1;->i3:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    iget-object v1, p0, Lvr1;->J3:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v1, 0x1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    move p1, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move p1, v2

    .line 106
    :goto_1
    iget-boolean v3, v0, Ljj0;->f:Z

    .line 107
    .line 108
    if-eq p1, v3, :cond_7

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lvr1;->d6()V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0, p1, v1}, Ljj0;->a(ZZ)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lvr1;->F1:Ldo1;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lzec;->E(I)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lvr1;->oc(Z)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {p0, v2}, Lvr1;->Qc(Z)V

    .line 131
    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmr1;->b:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->J3:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
