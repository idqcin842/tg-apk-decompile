.class public final Lnj0;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Lckb;

.field public e:Ljava/util/ArrayList;

.field public f:Lh49;

.field public h:Lqk0;

.field public n:Lqk0;

.field public r:Lxb5;

.field public s:Lqk0;

.field public w:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final x:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lckb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lja;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnj0;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnj0;->x:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lnj0;->d:Lckb;

    .line 19
    .line 20
    new-instance p1, Lec2;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {p1, p0, v0}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sget p0, Le7c;->t0:I

    .line 27
    .line 28
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, p0, Lsb7;->a:Lhk3;

    .line 33
    .line 34
    new-instance v1, Ly30;

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, v2}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0xb

    .line 7
    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0xf

    .line 19
    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0xc

    .line 23
    .line 24
    if-eq p0, p1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x11

    .line 27
    .line 28
    if-eq p0, p1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0x12

    .line 31
    .line 32
    if-eq p0, p1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final F(Lorg/telegram/tgnet/TLRPC$Chat;)I
    .locals 3

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object p0, p0, Lnj0;->x:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 48
    .line 49
    return p0
.end method

.method public final G()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnj0;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lnj0;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lmj0;

    .line 17
    .line 18
    iget v1, v1, Lia;->a:I

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lm49;->g(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnj0;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lnj0;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmj0;

    .line 8
    .line 9
    iget p0, p0, Lia;->a:I

    .line 10
    .line 11
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lj59;->f:I

    .line 6
    .line 7
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, v0, Lnj0;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    move/from16 v4, p2

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lmj0;

    .line 18
    .line 19
    if-eqz v2, :cond_22

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v2, v6, :cond_18

    .line 28
    .line 29
    const/4 v10, 0x5

    .line 30
    if-eq v2, v10, :cond_16

    .line 31
    .line 32
    if-eq v2, v5, :cond_15

    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    if-eq v2, v5, :cond_14

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast v1, Ljra;

    .line 44
    .line 45
    iget-object v0, v3, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 51
    .line 52
    :cond_0
    iget v0, v3, Lmj0;->i:I

    .line 53
    .line 54
    iget-wide v10, v3, Lmj0;->h:J

    .line 55
    .line 56
    iget-boolean v2, v3, Lia;->b:Z

    .line 57
    .line 58
    iget-object v3, v1, Ljra;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v4, v1, Ljra;->e:Ltn;

    .line 61
    .line 62
    iget-object v6, v1, Ljra;->r:Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 63
    .line 64
    if-ne v6, v7, :cond_1

    .line 65
    .line 66
    move v6, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v6, v8

    .line 69
    :goto_0
    iget-object v12, v1, Ljra;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 70
    .line 71
    invoke-virtual {v12, v2, v6}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 72
    .line 73
    .line 74
    iput-object v7, v1, Ljra;->r:Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ltn;->a()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v2, v1, Ljra;->d:Ltn;

    .line 82
    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    iget-object v7, v1, Ljra;->h:Landroid/text/SpannableString;

    .line 86
    .line 87
    invoke-virtual {v2, v7, v8, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Ljra;->n:Landroid/text/SpannableString;

    .line 91
    .line 92
    invoke-virtual {v4, v2, v6, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-wide v12, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 100
    .line 101
    long-to-int v5, v12

    .line 102
    const/16 v12, 0x20

    .line 103
    .line 104
    const-string v13, "GiveawayStars"

    .line 105
    .line 106
    invoke-static {v12, v13, v5}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v5, v8, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 111
    .line 112
    .line 113
    long-to-int v2, v10

    .line 114
    const/16 v5, 0x2c

    .line 115
    .line 116
    const-string v8, "BoostingStarOptionPerUser"

    .line 117
    .line 118
    invoke-static {v5, v8, v2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v4, v2, v6, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-wide v4, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->amount:J

    .line 130
    .line 131
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->currency:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v4, v5, v7}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/2addr v0, v9

    .line 141
    iput v0, v1, Ljra;->s:I

    .line 142
    .line 143
    if-nez v6, :cond_4

    .line 144
    .line 145
    iget-object v2, v1, Ljra;->w:Lsm;

    .line 146
    .line 147
    int-to-float v0, v0

    .line 148
    invoke-virtual {v2, v9, v0}, Lsm;->e(ZF)F

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_1
    check-cast v1, Lfz3;

    .line 156
    .line 157
    iget v2, v3, Lmj0;->i:I

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lfz3;->setCount(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lnj0;->s:Lqk0;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lfz3;->setAfterTextChangedListener(Lez3;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_2
    check-cast v1, Lxcb;

    .line 169
    .line 170
    iget-object v0, v3, Lmj0;->c:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iget-boolean v2, v3, Lia;->b:Z

    .line 173
    .line 174
    iget-boolean v4, v3, Lmj0;->g:Z

    .line 175
    .line 176
    iget-byte v3, v3, Lmj0;->l:B

    .line 177
    .line 178
    iput-byte v3, v1, Lxcb;->L:B

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2, v4}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_3
    check-cast v1, Lok0;

    .line 185
    .line 186
    iget-object v0, v3, Lmj0;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lok0;->setGiveaway(Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    check-cast v1, Ldbb;

    .line 195
    .line 196
    iget-object v0, v3, Lmj0;->c:Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget v0, v3, Lmj0;->i:I

    .line 202
    .line 203
    iget-object v1, v1, Ldbb;->r:Ltn;

    .line 204
    .line 205
    if-lez v0, :cond_5

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-array v3, v9, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v2, v3, v8

    .line 214
    .line 215
    const-string v2, "BoostingBoostsCountTitle"

    .line 216
    .line 217
    invoke-static {v0, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    :cond_5
    invoke-virtual {v1}, Ltn;->a()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5, v9, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_5
    check-cast v1, Lon3;

    .line 229
    .line 230
    iget-object v0, v3, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 231
    .line 232
    iget v2, v3, Lmj0;->i:I

    .line 233
    .line 234
    iget v4, v3, Lmj0;->j:I

    .line 235
    .line 236
    iget-wide v5, v3, Lmj0;->h:J

    .line 237
    .line 238
    iget-object v7, v3, Lmj0;->c:Ljava/lang/CharSequence;

    .line 239
    .line 240
    iget-boolean v10, v3, Lmj0;->g:Z

    .line 241
    .line 242
    iget-boolean v3, v3, Lia;->b:Z

    .line 243
    .line 244
    iput-object v0, v1, Lon3;->w:Lorg/telegram/tgnet/TLObject;

    .line 245
    .line 246
    iget-object v0, v1, Luc0;->d:Lrc0;

    .line 247
    .line 248
    const/16 v11, 0xc

    .line 249
    .line 250
    if-lt v2, v11, :cond_6

    .line 251
    .line 252
    const-string v2, "Years"

    .line 253
    .line 254
    new-array v11, v8, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v9, v2, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    const-string v9, "Months"

    .line 265
    .line 266
    new-array v11, v8, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v2, v9, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0, v2}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-lez v4, :cond_7

    .line 285
    .line 286
    int-to-long v11, v4

    .line 287
    div-long v11, v5, v11

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_7
    move-wide v11, v5

    .line 291
    :goto_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v2, v11, v12, v9}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v2, " x "

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lon3;->s:Loia;

    .line 318
    .line 319
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-gtz v4, :cond_8

    .line 324
    .line 325
    const-wide/16 v5, 0x0

    .line 326
    .line 327
    :cond_8
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v2, v5, v6, v4}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v10}, Luc0;->setDivider(Z)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Luc0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 342
    .line 343
    invoke-virtual {v0, v3, v8}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_6
    check-cast v1, Lyv7;

    .line 348
    .line 349
    iget-byte v2, v3, Lmj0;->l:B

    .line 350
    .line 351
    iget-boolean v5, v3, Lia;->b:Z

    .line 352
    .line 353
    iget-boolean v10, v3, Lmj0;->g:Z

    .line 354
    .line 355
    iget-object v3, v3, Lmj0;->f:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Ljava/util/List;

    .line 358
    .line 359
    iget-object v0, v0, Lnj0;->w:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 360
    .line 361
    iget-object v11, v1, Luc0;->d:Lrc0;

    .line 362
    .line 363
    iput-byte v2, v1, Lyv7;->s:B

    .line 364
    .line 365
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v2, :cond_a

    .line 370
    .line 371
    if-eqz v0, :cond_9

    .line 372
    .line 373
    const v0, 0x7f0ffa70

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_9
    const v0, 0x7f0ffa71

    .line 378
    .line 379
    .line 380
    :goto_4
    new-array v2, v8, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v7, v7, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v11, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_a
    if-ne v2, v9, :cond_c

    .line 391
    .line 392
    if-eqz v0, :cond_b

    .line 393
    .line 394
    const v0, 0x7f0ff96a

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_b
    const v0, 0x7f0ff96b

    .line 399
    .line 400
    .line 401
    :goto_5
    new-array v2, v8, [Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v7, v7, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v11, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    :cond_c
    :goto_6
    iget-object v0, v1, Luc0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 411
    .line 412
    invoke-virtual {v0, v5, v8}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v10}, Luc0;->setDivider(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Luc0;->e:Loia;

    .line 419
    .line 420
    sget v2, Lgkb;->n5:I

    .line 421
    .line 422
    iget-object v5, v1, Luc0;->a:Lckb;

    .line 423
    .line 424
    invoke-static {v0, v2, v5}, Lelb;->V(Loia;ILckb;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_d

    .line 432
    .line 433
    const v0, 0x7f0ffa24

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-gt v0, v4, :cond_10

    .line 453
    .line 454
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-ne v0, v9, :cond_e

    .line 459
    .line 460
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 465
    .line 466
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 467
    .line 468
    new-array v2, v9, [Ljava/lang/Object;

    .line 469
    .line 470
    aput-object v0, v2, v8

    .line 471
    .line 472
    const-string v0, "BoostingFromAllCountries1"

    .line 473
    .line 474
    const v3, 0x7f0ffa23

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v7, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-ne v0, v6, :cond_f

    .line 494
    .line 495
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 500
    .line 501
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 502
    .line 503
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 508
    .line 509
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 510
    .line 511
    new-array v3, v6, [Ljava/lang/Object;

    .line 512
    .line 513
    aput-object v0, v3, v8

    .line 514
    .line 515
    aput-object v2, v3, v9

    .line 516
    .line 517
    const-string v0, "BoostingFromAllCountries2"

    .line 518
    .line 519
    const v2, 0x7f0ffa22

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v7, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_f
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 539
    .line 540
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 547
    .line 548
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 549
    .line 550
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 555
    .line 556
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 557
    .line 558
    new-array v4, v4, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v0, v4, v8

    .line 561
    .line 562
    aput-object v2, v4, v9

    .line 563
    .line 564
    aput-object v3, v4, v6

    .line 565
    .line 566
    const-string v0, "BoostingFromAllCountries3"

    .line 567
    .line 568
    const v2, 0x7f0ffa21

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v7, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    new-array v2, v8, [Ljava/lang/Object;

    .line 588
    .line 589
    const-string v3, "BoostingFromCountriesCount"

    .line 590
    .line 591
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_7
    check-cast v1, Lu43;

    .line 604
    .line 605
    iget-wide v2, v3, Lmj0;->h:J

    .line 606
    .line 607
    invoke-virtual {v1, v2, v3}, Lu43;->setDate(J)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_8
    check-cast v1, Lr52;

    .line 612
    .line 613
    iget-object v2, v3, Lmj0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 614
    .line 615
    if-eqz v2, :cond_12

    .line 616
    .line 617
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 618
    .line 619
    if-eqz v4, :cond_11

    .line 620
    .line 621
    sget v4, Le7c;->t0:I

    .line 622
    .line 623
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 628
    .line 629
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v4, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget v4, v3, Lmj0;->i:I

    .line 638
    .line 639
    iget-boolean v3, v3, Lmj0;->g:Z

    .line 640
    .line 641
    invoke-virtual {v0, v2}, Lnj0;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-virtual {v1, v2, v4, v3, v5}, Lr52;->f(Lorg/telegram/tgnet/TLRPC$Chat;IZI)V

    .line 646
    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_11
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 650
    .line 651
    if-eqz v4, :cond_13

    .line 652
    .line 653
    sget v4, Le7c;->t0:I

    .line 654
    .line 655
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 660
    .line 661
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v4, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iget v4, v3, Lmj0;->i:I

    .line 670
    .line 671
    iget-boolean v3, v3, Lmj0;->g:Z

    .line 672
    .line 673
    invoke-virtual {v0, v2}, Lnj0;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-virtual {v1, v2, v4, v3, v5}, Lr52;->f(Lorg/telegram/tgnet/TLRPC$Chat;IZI)V

    .line 678
    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_12
    iget-object v2, v3, Lmj0;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 682
    .line 683
    iget v4, v3, Lmj0;->i:I

    .line 684
    .line 685
    iget-boolean v3, v3, Lmj0;->g:Z

    .line 686
    .line 687
    invoke-virtual {v0, v2}, Lnj0;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-virtual {v1, v2, v4, v3, v5}, Lr52;->f(Lorg/telegram/tgnet/TLRPC$Chat;IZI)V

    .line 692
    .line 693
    .line 694
    :cond_13
    :goto_7
    iget-object v0, v0, Lnj0;->n:Lqk0;

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Lr52;->setChatDeleteListener(Lq52;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :cond_14
    check-cast v1, Lphb;

    .line 701
    .line 702
    iget-object v0, v3, Lmj0;->c:Ljava/lang/CharSequence;

    .line 703
    .line 704
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    iget-boolean v0, v3, Lmj0;->g:Z

    .line 708
    .line 709
    invoke-virtual {v1, v0}, Lphb;->setBackground(Z)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_15
    check-cast v1, Lyb5;

    .line 714
    .line 715
    iget-object v0, v3, Lmj0;->c:Ljava/lang/CharSequence;

    .line 716
    .line 717
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_16
    check-cast v1, Lmja;

    .line 722
    .line 723
    iget-object v2, v3, Lmj0;->k:Ljava/util/List;

    .line 724
    .line 725
    iget v3, v3, Lmj0;->i:I

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    new-array v4, v4, [Ljava/lang/String;

    .line 735
    .line 736
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-ge v8, v5, :cond_17

    .line 741
    .line 742
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    aput-object v5, v4, v8

    .line 753
    .line 754
    add-int/lit8 v8, v8, 0x1

    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_17
    iget-object v2, v1, Lmja;->a:Lija;

    .line 758
    .line 759
    invoke-virtual {v2, v3, v7, v4}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v0, Lnj0;->h:Lqk0;

    .line 763
    .line 764
    invoke-virtual {v1, v0}, Lmja;->setCallBack(Lhja;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :cond_18
    check-cast v1, Lnk0;

    .line 769
    .line 770
    iget-byte v0, v3, Lmj0;->l:B

    .line 771
    .line 772
    iget v2, v3, Lmj0;->i:I

    .line 773
    .line 774
    iget-object v10, v3, Lmj0;->f:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 777
    .line 778
    iget-boolean v3, v3, Lia;->b:Z

    .line 779
    .line 780
    iget-object v11, v1, Luc0;->c:Lqb0;

    .line 781
    .line 782
    iget-object v12, v1, Luc0;->a:Lckb;

    .line 783
    .line 784
    iget-object v13, v1, Luc0;->d:Lrc0;

    .line 785
    .line 786
    iget-object v14, v1, Luc0;->e:Loia;

    .line 787
    .line 788
    iget-object v15, v1, Luc0;->b:Le90;

    .line 789
    .line 790
    iget-byte v4, v1, Lnk0;->s:B

    .line 791
    .line 792
    if-ne v4, v0, :cond_19

    .line 793
    .line 794
    move v4, v9

    .line 795
    goto :goto_9

    .line 796
    :cond_19
    move v4, v8

    .line 797
    :goto_9
    iput-byte v0, v1, Lnk0;->s:B

    .line 798
    .line 799
    const v6, 0x7f080204

    .line 800
    .line 801
    .line 802
    const v5, 0x7f0ff8c1

    .line 803
    .line 804
    .line 805
    if-nez v0, :cond_1a

    .line 806
    .line 807
    const v0, 0x7f0ffa37

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v13, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 822
    .line 823
    .line 824
    sget v0, Lgkb;->r5:I

    .line 825
    .line 826
    invoke-static {v14, v0, v12}, Lelb;->V(Loia;ILckb;)V

    .line 827
    .line 828
    .line 829
    const/16 v0, 0x10

    .line 830
    .line 831
    invoke-virtual {v15, v0}, Le90;->f(I)V

    .line 832
    .line 833
    .line 834
    const v0, -0xe95a0e

    .line 835
    .line 836
    .line 837
    const v2, -0xee7f09

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15, v0, v2}, Le90;->h(II)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v9}, Luc0;->setDivider(Z)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    sget v2, Lgkb;->b7:I

    .line 851
    .line 852
    invoke-static {v1, v0, v6, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_c

    .line 856
    .line 857
    :cond_1a
    const v6, -0x3b970e

    .line 858
    .line 859
    .line 860
    const-string v5, "Recipient"

    .line 861
    .line 862
    if-ne v0, v9, :cond_1d

    .line 863
    .line 864
    const v0, 0x7f0ffa6b

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v13, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    if-ne v2, v9, :cond_1b

    .line 875
    .line 876
    if-eqz v10, :cond_1b

    .line 877
    .line 878
    invoke-static {v10}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v14, v0, v8, v7, v8}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 891
    .line 892
    .line 893
    goto :goto_a

    .line 894
    :cond_1b
    if-lez v2, :cond_1c

    .line 895
    .line 896
    new-array v0, v8, [Ljava/lang/Object;

    .line 897
    .line 898
    invoke-static {v2, v5, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 907
    .line 908
    .line 909
    goto :goto_a

    .line 910
    :cond_1c
    const v0, 0x7f0ff937

    .line 911
    .line 912
    .line 913
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 922
    .line 923
    .line 924
    :goto_a
    sget v0, Lgkb;->n5:I

    .line 925
    .line 926
    invoke-static {v14, v0, v12}, Lelb;->V(Loia;ILckb;)V

    .line 927
    .line 928
    .line 929
    const/4 v0, 0x6

    .line 930
    invoke-virtual {v15, v0}, Le90;->f(I)V

    .line 931
    .line 932
    .line 933
    const v0, -0x69a306

    .line 934
    .line 935
    .line 936
    invoke-virtual {v15, v6, v0}, Le90;->h(II)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v8}, Luc0;->setDivider(Z)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    sget v2, Lgkb;->b7:I

    .line 947
    .line 948
    const v5, 0x7f080205

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v0, v5, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_c

    .line 955
    .line 956
    :cond_1d
    const/4 v6, 0x2

    .line 957
    if-ne v0, v6, :cond_20

    .line 958
    .line 959
    const v0, 0x7f0ff966

    .line 960
    .line 961
    .line 962
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v13, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    if-ne v2, v9, :cond_1e

    .line 970
    .line 971
    if-eqz v10, :cond_1e

    .line 972
    .line 973
    invoke-static {v10}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v14, v0, v8, v7, v8}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 986
    .line 987
    .line 988
    goto :goto_b

    .line 989
    :cond_1e
    if-lez v2, :cond_1f

    .line 990
    .line 991
    new-array v0, v8, [Ljava/lang/Object;

    .line 992
    .line 993
    invoke-static {v2, v5, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_b

    .line 1005
    :cond_1f
    const v0, 0x7f0ff8c1

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v1, v0}, Luc0;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_b
    sget v0, Lgkb;->n5:I

    .line 1020
    .line 1021
    invoke-static {v14, v0, v12}, Lelb;->V(Loia;ILckb;)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v0, 0x19

    .line 1025
    .line 1026
    invoke-virtual {v15, v0}, Le90;->f(I)V

    .line 1027
    .line 1028
    .line 1029
    const v0, -0x69a306

    .line 1030
    .line 1031
    .line 1032
    const v2, -0x3b970e

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v15, v2, v0}, Le90;->h(II)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v9}, Luc0;->setDivider(Z)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    sget v2, Lgkb;->b7:I

    .line 1046
    .line 1047
    const v5, 0x7f080204

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1, v0, v5, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_c

    .line 1054
    :cond_20
    const/4 v2, 0x3

    .line 1055
    if-ne v0, v2, :cond_21

    .line 1056
    .line 1057
    const v0, 0x7f0ff91b

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v0}, Lahb;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v13, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 1069
    .line 1070
    .line 1071
    const v0, 0x7f0ff8c1

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v1, v0}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 1079
    .line 1080
    .line 1081
    sget v0, Lgkb;->r5:I

    .line 1082
    .line 1083
    invoke-static {v14, v0, v12}, Lelb;->V(Loia;ILckb;)V

    .line 1084
    .line 1085
    .line 1086
    const/16 v0, 0x1a

    .line 1087
    .line 1088
    invoke-virtual {v15, v0}, Le90;->f(I)V

    .line 1089
    .line 1090
    .line 1091
    const v0, -0x23de5

    .line 1092
    .line 1093
    .line 1094
    const v2, -0x98bb9

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v15, v0, v2}, Le90;->h(II)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v8}, Luc0;->setDivider(Z)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    sget v2, Lgkb;->b7:I

    .line 1108
    .line 1109
    const v5, 0x7f080205

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v1, v0, v5, v2}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 1113
    .line 1114
    .line 1115
    :cond_21
    :goto_c
    iget-object v0, v1, Luc0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 1116
    .line 1117
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v11, v15}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1124
    .line 1125
    invoke-static {v0}, Lnl;->M(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    invoke-virtual {v11, v0}, Lqb0;->setRoundRadius(I)V

    .line 1130
    .line 1131
    .line 1132
    return-void

    .line 1133
    :cond_22
    check-cast v1, Lxb5;

    .line 1134
    .line 1135
    iput-object v1, v0, Lnj0;->r:Lxb5;

    .line 1136
    .line 1137
    iget-object v2, v0, Lnj0;->w:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1138
    .line 1139
    invoke-virtual {v1, v2}, Lxb5;->setBoostViaGifsText(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v0, Lnj0;->r:Lxb5;

    .line 1143
    .line 1144
    iget-boolean v1, v3, Lmj0;->g:Z

    .line 1145
    .line 1146
    invoke-virtual {v0, v1}, Lxb5;->setStars(Z)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    nop

    .line 1151
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 p1, -0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v9, p0, Lnj0;->d:Lckb;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lxb5;

    .line 13
    .line 14
    invoke-direct {p0, v1, v9}, Lxb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :pswitch_0
    new-instance p0, Lcva;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcva;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const p2, 0x7f0fe2b7

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget v2, p0, Lcva;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v0

    .line 40
    :goto_0
    iput p1, p0, Lcva;->c:I

    .line 41
    .line 42
    iget-object v4, p0, Lcva;->a:Ltn;

    .line 43
    .line 44
    invoke-virtual {v4, p2, v2, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    sget p2, Lgkb;->o6:I

    .line 48
    .line 49
    invoke-static {p2}, Lgkb;->v0(I)I

    .line 50
    .line 51
    .line 52
    invoke-static {v4, p2, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    iget-object v5, p0, Lcva;->b:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-static {v5, p2, v1, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-wide/16 v1, 0x154

    .line 74
    .line 75
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v1, Ld03;->h:Ld03;

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v5, p2}, Landroid/view/View;->setRotation(F)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iput-boolean v0, p0, Lcva;->d:Z

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_1
    new-instance p0, Ljra;

    .line 96
    .line 97
    invoke-direct {p0, v1, v9}, Ljra;-><init>(Landroid/content/Context;Lckb;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :pswitch_2
    new-instance p0, Lfz3;

    .line 103
    .line 104
    invoke-direct {p0, v1, v9}, Lfz3;-><init>(Landroid/content/Context;Lckb;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_3
    new-instance p0, Lxcb;

    .line 110
    .line 111
    invoke-direct {p0, v1, v9}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 112
    .line 113
    .line 114
    const/16 p2, 0x32

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lehb;->setHeight(I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_4
    new-instance p0, Lok0;

    .line 122
    .line 123
    invoke-direct {p0, v1, v9}, Lnk0;-><init>(Landroid/content/Context;Lckb;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :pswitch_5
    new-instance p0, Ldbb;

    .line 129
    .line 130
    invoke-direct {p0, v1, v9}, Ldbb;-><init>(Landroid/content/Context;Lckb;)V

    .line 131
    .line 132
    .line 133
    sget p2, Lgkb;->h5:I

    .line 134
    .line 135
    invoke-static {p2, v9, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_6
    new-instance p0, Lon3;

    .line 140
    .line 141
    invoke-direct {p0, v1, v9}, Lon3;-><init>(Landroid/content/Context;Lckb;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_7
    new-instance p0, Lyv7;

    .line 146
    .line 147
    invoke-direct {p0, v1, v9}, Luc0;-><init>(Landroid/content/Context;Lckb;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Luc0;->c:Lqb0;

    .line 151
    .line 152
    const/16 v0, 0x8

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_8
    new-instance p0, Lu43;

    .line 159
    .line 160
    invoke-direct {p0, v1, v9}, Lu43;-><init>(Landroid/content/Context;Lckb;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_9
    new-instance p0, Lr52;

    .line 165
    .line 166
    invoke-direct {p0, v1, v9}, Lr52;-><init>(Landroid/content/Context;Lckb;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_a
    new-instance p0, Lma;

    .line 171
    .line 172
    invoke-direct {p0, v1, v9}, Lma;-><init>(Landroid/content/Context;Lckb;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_b
    new-instance p0, Lphb;

    .line 177
    .line 178
    invoke-direct {p0, v1, v9}, Lphb;-><init>(Landroid/content/Context;Lckb;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_c
    new-instance v0, Lyb5;

    .line 183
    .line 184
    sget v2, Lgkb;->L6:I

    .line 185
    .line 186
    iget-object v8, p0, Lnj0;->d:Lckb;

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/16 v3, 0x15

    .line 190
    .line 191
    const/16 v4, 0xf

    .line 192
    .line 193
    const/4 v5, 0x3

    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-direct/range {v0 .. v8}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 196
    .line 197
    .line 198
    sget p0, Lgkb;->h5:I

    .line 199
    .line 200
    invoke-static {p0, v9, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    move-object p0, v0

    .line 204
    goto :goto_2

    .line 205
    :pswitch_d
    new-instance p0, Lmja;

    .line 206
    .line 207
    invoke-direct {p0, v1, v9}, Lmja;-><init>(Landroid/content/Context;Lckb;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_e
    new-instance p0, Ly8a;

    .line 212
    .line 213
    sget p2, Lgkb;->a7:I

    .line 214
    .line 215
    invoke-static {p2, v9}, Lgkb;->w0(ILckb;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-direct {p0, v1, v2, v0}, Ly8a;-><init>(Landroid/content/Context;II)V

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v9, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_f
    new-instance p0, Landroid/view/View;

    .line 227
    .line 228
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_10
    new-instance p0, Lnk0;

    .line 233
    .line 234
    invoke-direct {p0, v1, v9}, Lnk0;-><init>(Landroid/content/Context;Lckb;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    const/4 p2, -0x2

    .line 238
    invoke-static {p0, p0, p1, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
