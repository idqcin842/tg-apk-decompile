.class public final Lep5;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Ljp5;


# direct methods
.method public constructor <init>(Ljp5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep5;->c:Ljp5;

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lep5;->c:Ljp5;

    .line 6
    .line 7
    iget v0, p0, Ljp5;->n1:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 12
    .line 13
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 14
    .line 15
    iget p0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide p0, p0, Le7c;->n:J

    .line 22
    .line 23
    cmp-long p0, v0, p0

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Ljp5;->s1:I

    .line 29
    .line 30
    if-lt p1, v0, :cond_1

    .line 31
    .line 32
    iget v0, p0, Ljp5;->t1:I

    .line 33
    .line 34
    if-lt p1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    iget v0, p0, Ljp5;->E1:I

    .line 37
    .line 38
    if-lt p1, v0, :cond_3

    .line 39
    .line 40
    iget p0, p0, Ljp5;->F1:I

    .line 41
    .line 42
    if-ge p1, p0, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lep5;->c:Ljp5;

    .line 2
    .line 3
    iget p0, p0, Ljp5;->I1:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lep5;->c:Ljp5;

    .line 2
    .line 3
    iget v0, p0, Ljp5;->m1:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_a

    .line 6
    .line 7
    iget v0, p0, Ljp5;->D1:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_a

    .line 10
    .line 11
    iget v0, p0, Ljp5;->r1:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_a

    .line 14
    .line 15
    iget v0, p0, Ljp5;->k1:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_a

    .line 18
    .line 19
    iget v0, p0, Ljp5;->n1:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_9

    .line 22
    .line 23
    iget v0, p0, Ljp5;->E1:I

    .line 24
    .line 25
    if-lt p1, v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Ljp5;->F1:I

    .line 28
    .line 29
    if-lt p1, v0, :cond_9

    .line 30
    .line 31
    :cond_0
    iget v0, p0, Ljp5;->s1:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Ljp5;->t1:I

    .line 36
    .line 37
    if-lt p1, v0, :cond_9

    .line 38
    .line 39
    :cond_1
    iget v0, p0, Ljp5;->o1:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_8

    .line 42
    .line 43
    iget v0, p0, Ljp5;->p1:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    iget v0, p0, Ljp5;->x1:I

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    return p0

    .line 53
    :cond_2
    iget v0, p0, Ljp5;->y1:I

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    return p0

    .line 59
    :cond_3
    iget v0, p0, Ljp5;->z1:I

    .line 60
    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x5

    .line 64
    return p0

    .line 65
    :cond_4
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget v0, p0, Ljp5;->A1:I

    .line 68
    .line 69
    if-eq p1, v0, :cond_7

    .line 70
    .line 71
    iget v0, p0, Ljp5;->B1:I

    .line 72
    .line 73
    if-eq p1, v0, :cond_7

    .line 74
    .line 75
    iget v0, p0, Ljp5;->q1:I

    .line 76
    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    const/4 p0, 0x7

    .line 80
    return p0

    .line 81
    :cond_5
    iget v0, p0, Ljp5;->C1:I

    .line 82
    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    const/16 p0, 0x8

    .line 86
    .line 87
    return p0

    .line 88
    :cond_6
    iget p0, p0, Ljp5;->l1:I

    .line 89
    .line 90
    if-ne p1, p0, :cond_a

    .line 91
    .line 92
    const/16 p0, 0x9

    .line 93
    .line 94
    return p0

    .line 95
    :cond_7
    const/4 p0, 0x6

    .line 96
    return p0

    .line 97
    :cond_8
    const/4 p0, 0x2

    .line 98
    return p0

    .line 99
    :cond_9
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_a
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget v2, v0, Lj59;->f:I

    .line 8
    .line 9
    const v3, 0x7f0fe418

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v2, :cond_28

    .line 15
    .line 16
    const/16 v11, 0x12c

    .line 17
    .line 18
    const v12, 0x278d00

    .line 19
    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v13, 0x1

    .line 23
    if-eq v2, v13, :cond_11

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    if-eq v2, v5, :cond_10

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-eq v2, v5, :cond_8

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    if-eq v2, v4, :cond_6

    .line 34
    .line 35
    const/16 v4, 0x9

    .line 36
    .line 37
    if-ne v2, v4, :cond_30

    .line 38
    .line 39
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 40
    .line 41
    check-cast v0, Lgp5;

    .line 42
    .line 43
    iget-object v1, v1, Lep5;->c:Ljp5;

    .line 44
    .line 45
    iget-object v1, v1, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 46
    .line 47
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 48
    .line 49
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_30

    .line 55
    .line 56
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    .line 57
    .line 58
    const-string v5, "USD"

    .line 59
    .line 60
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const v8, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    const-string v14, ""

    .line 69
    .line 70
    const-string v15, " x "

    .line 71
    .line 72
    if-ne v4, v12, :cond_2

    .line 73
    .line 74
    iget-object v4, v0, Lgp5;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-wide v11, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 77
    .line 78
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    new-array v12, v13, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v11, v12, v10

    .line 85
    .line 86
    const v11, 0x7f0fe71c

    .line 87
    .line 88
    .line 89
    invoke-static {v9, v9, v11, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-lez v1, :cond_0

    .line 94
    .line 95
    invoke-static {v1, v15}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    :cond_0
    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v10, v11, v8, v9}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lgp5;->c:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-wide v11, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 124
    .line 125
    long-to-double v11, v11

    .line 126
    div-double/2addr v11, v6

    .line 127
    iget-object v0, v0, Lgp5;->f:Ljp5;

    .line 128
    .line 129
    sget v2, Ljp5;->d2:I

    .line 130
    .line 131
    iget v0, v0, Llu0;->a:I

    .line 132
    .line 133
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 138
    .line 139
    iget-object v0, v0, Lqr;->E3:Lip2;

    .line 140
    .line 141
    iget-wide v6, v0, Lip2;->i:D

    .line 142
    .line 143
    mul-double/2addr v11, v6

    .line 144
    int-to-double v0, v1

    .line 145
    mul-double/2addr v11, v0

    .line 146
    double-to-long v0, v11

    .line 147
    invoke-virtual {v3, v0, v1, v5}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-array v1, v13, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v0, v1, v10

    .line 154
    .line 155
    const v0, 0x7f0fe71b

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v9, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    if-ne v4, v11, :cond_3

    .line 167
    .line 168
    const-string v4, "5min"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string v4, "min"

    .line 172
    .line 173
    :goto_1
    iget-object v11, v0, Lgp5;->b:Landroid/widget/TextView;

    .line 174
    .line 175
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 176
    .line 177
    move-wide/from16 p0, v6

    .line 178
    .line 179
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 180
    .line 181
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/4 v7, 0x2

    .line 186
    move/from16 v16, v13

    .line 187
    .line 188
    new-array v13, v7, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v6, v13, v10

    .line 191
    .line 192
    aput-object v4, v13, v16

    .line 193
    .line 194
    const-string v6, "\u2b50%1$d/%2$s"

    .line 195
    .line 196
    invoke-static {v12, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-lez v1, :cond_4

    .line 201
    .line 202
    invoke-static {v1, v15}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    :cond_4
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v10, v6, v8, v9}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v0, Lgp5;->c:Landroid/widget/TextView;

    .line 218
    .line 219
    if-nez v1, :cond_5

    .line 220
    .line 221
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-wide v8, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 231
    .line 232
    long-to-double v8, v8

    .line 233
    div-double v8, v8, p0

    .line 234
    .line 235
    iget-object v0, v0, Lgp5;->f:Ljp5;

    .line 236
    .line 237
    sget v2, Ljp5;->d2:I

    .line 238
    .line 239
    iget v0, v0, Llu0;->a:I

    .line 240
    .line 241
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 246
    .line 247
    iget-object v0, v0, Lqr;->E3:Lip2;

    .line 248
    .line 249
    iget-wide v13, v0, Lip2;->i:D

    .line 250
    .line 251
    mul-double/2addr v8, v13

    .line 252
    int-to-double v0, v1

    .line 253
    mul-double/2addr v8, v0

    .line 254
    double-to-long v0, v8

    .line 255
    invoke-virtual {v3, v0, v1, v5}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v1, "for "

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-array v2, v7, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v0, v2, v10

    .line 268
    .line 269
    aput-object v1, v2, v16

    .line 270
    .line 271
    const-string v0, "you get approximately %1$s %2$s"

    .line 272
    .line 273
    invoke-static {v12, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_6
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 282
    .line 283
    check-cast v0, Lfp5;

    .line 284
    .line 285
    iget-object v1, v1, Lep5;->c:Ljp5;

    .line 286
    .line 287
    iget-object v1, v1, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 288
    .line 289
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 290
    .line 291
    if-lez v1, :cond_7

    .line 292
    .line 293
    iget-object v2, v0, Lfp5;->a:Landroid/widget/TextView;

    .line 294
    .line 295
    const-string v3, "PeopleCanJoinViaLinkCount"

    .line 296
    .line 297
    new-array v4, v10, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v1, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lfp5;->a:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_7
    iget-object v0, v0, Lfp5;->a:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_8
    move/from16 v16, v13

    .line 319
    .line 320
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 321
    .line 322
    check-cast v0, Lip5;

    .line 323
    .line 324
    iget-object v2, v0, Lip5;->x:Lmp3;

    .line 325
    .line 326
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    iput-boolean v10, v0, Lip5;->y:Z

    .line 330
    .line 331
    invoke-virtual {v0}, Lqhb;->getTextView()Lu26;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget v3, Lgkb;->B6:I

    .line 336
    .line 337
    invoke-static {v2, v3, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v10}, Lqhb;->setFixedSize(I)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v1, Lep5;->c:Ljp5;

    .line 344
    .line 345
    iget-object v2, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 346
    .line 347
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 348
    .line 349
    if-eqz v3, :cond_9

    .line 350
    .line 351
    const v1, 0x7f0fe725

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_9
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 363
    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 367
    .line 368
    if-lez v1, :cond_a

    .line 369
    .line 370
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 371
    .line 372
    if-ne v1, v2, :cond_a

    .line 373
    .line 374
    const v1, 0x7f0fe726

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_a
    const v1, 0x7f0fe727

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lqhb;->getTextView()Lu26;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget v1, Lgkb;->p7:I

    .line 400
    .line 401
    invoke-static {v0, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_b
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 406
    .line 407
    if-lez v2, :cond_f

    .line 408
    .line 409
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    iget-object v1, v1, Lep5;->c:Ljp5;

    .line 414
    .line 415
    iget-wide v4, v1, Ljp5;->Y1:J

    .line 416
    .line 417
    const-wide/16 v6, 0x3e8

    .line 418
    .line 419
    mul-long/2addr v4, v6

    .line 420
    add-long/2addr v4, v2

    .line 421
    iget-object v1, v1, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 422
    .line 423
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 424
    .line 425
    int-to-long v1, v1

    .line 426
    mul-long v11, v1, v6

    .line 427
    .line 428
    sub-long/2addr v11, v4

    .line 429
    const-wide/16 v3, 0x0

    .line 430
    .line 431
    cmp-long v5, v11, v3

    .line 432
    .line 433
    if-gez v5, :cond_c

    .line 434
    .line 435
    move-wide v11, v3

    .line 436
    :cond_c
    const-wide/32 v3, 0x5265c00

    .line 437
    .line 438
    .line 439
    cmp-long v3, v11, v3

    .line 440
    .line 441
    if-lez v3, :cond_d

    .line 442
    .line 443
    invoke-static {v1, v2, v10}, Ls76;->s(JZ)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move/from16 v2, v16

    .line 448
    .line 449
    new-array v2, v2, [Ljava/lang/Object;

    .line 450
    .line 451
    aput-object v1, v2, v10

    .line 452
    .line 453
    const-string v1, "LinkExpiresIn"

    .line 454
    .line 455
    const v3, 0x7f0fe734

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v9, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_d
    div-long/2addr v11, v6

    .line 467
    const-wide/16 v1, 0x3c

    .line 468
    .line 469
    rem-long v3, v11, v1

    .line 470
    .line 471
    long-to-int v3, v3

    .line 472
    div-long/2addr v11, v1

    .line 473
    rem-long v4, v11, v1

    .line 474
    .line 475
    long-to-int v4, v4

    .line 476
    div-long/2addr v11, v1

    .line 477
    long-to-int v1, v11

    .line 478
    new-instance v2, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 481
    .line 482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const/4 v6, 0x1

    .line 487
    new-array v7, v6, [Ljava/lang/Object;

    .line 488
    .line 489
    aput-object v1, v7, v10

    .line 490
    .line 491
    const-string v1, "%02d"

    .line 492
    .line 493
    invoke-static {v5, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-array v4, v6, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v1, v4, v10

    .line 507
    .line 508
    const-string v1, ":%02d"

    .line 509
    .line 510
    invoke-static {v5, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    new-array v4, v6, [Ljava/lang/Object;

    .line 522
    .line 523
    aput-object v3, v4, v10

    .line 524
    .line 525
    invoke-static {v5, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput-boolean v6, v0, Lip5;->y:Z

    .line 537
    .line 538
    iget-object v2, v0, Lip5;->x:Lmp3;

    .line 539
    .line 540
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 541
    .line 542
    .line 543
    iget-boolean v3, v0, Lip5;->y:Z

    .line 544
    .line 545
    if-eqz v3, :cond_e

    .line 546
    .line 547
    const-wide/16 v3, 0x1f4

    .line 548
    .line 549
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 550
    .line 551
    .line 552
    :cond_e
    new-array v2, v6, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v1, v2, v10

    .line 555
    .line 556
    const-string v1, "LinkExpiresInTime"

    .line 557
    .line 558
    const v3, 0x7f0fe733

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v9, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_f
    invoke-virtual {v0, v4}, Lqhb;->setFixedSize(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v9}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :cond_10
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 577
    .line 578
    check-cast v0, Ln16;

    .line 579
    .line 580
    invoke-virtual {v0, v10, v9, v10}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v1, Lep5;->c:Ljp5;

    .line 584
    .line 585
    iget-object v2, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 586
    .line 587
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ln16;->setLink(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v1, Lep5;->c:Ljp5;

    .line 593
    .line 594
    iget-object v2, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 595
    .line 596
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ln16;->setRevoke(Z)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v1, Lep5;->c:Ljp5;

    .line 602
    .line 603
    iget-object v2, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 604
    .line 605
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->permanent:Z

    .line 606
    .line 607
    invoke-virtual {v0, v2}, Ln16;->setPermanent(Z)V

    .line 608
    .line 609
    .line 610
    iget-object v2, v1, Lep5;->c:Ljp5;

    .line 611
    .line 612
    iget-boolean v2, v2, Ljp5;->a2:Z

    .line 613
    .line 614
    invoke-virtual {v0, v2}, Ln16;->setCanEdit(Z)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v1, Lep5;->c:Ljp5;

    .line 618
    .line 619
    iget-boolean v1, v1, Ljp5;->a2:Z

    .line 620
    .line 621
    const/16 v16, 0x1

    .line 622
    .line 623
    xor-int/lit8 v1, v1, 0x1

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ln16;->b(Z)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_11
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 630
    .line 631
    move-object/from16 v17, v0

    .line 632
    .line 633
    check-cast v17, Lhp5;

    .line 634
    .line 635
    iget-object v0, v1, Lep5;->c:Ljp5;

    .line 636
    .line 637
    iget v2, v0, Ljp5;->n1:I

    .line 638
    .line 639
    if-ne v8, v2, :cond_12

    .line 640
    .line 641
    iget-object v0, v0, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 642
    .line 643
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 644
    .line 645
    move-object v13, v9

    .line 646
    goto :goto_3

    .line 647
    :cond_12
    iget v2, v0, Ljp5;->s1:I

    .line 648
    .line 649
    iget-object v3, v0, Ljp5;->T1:Ljava/util/ArrayList;

    .line 650
    .line 651
    iget v5, v0, Ljp5;->v1:I

    .line 652
    .line 653
    if-eq v5, v4, :cond_13

    .line 654
    .line 655
    if-lt v8, v5, :cond_13

    .line 656
    .line 657
    iget-object v3, v0, Ljp5;->U1:Ljava/util/ArrayList;

    .line 658
    .line 659
    move v2, v5

    .line 660
    :cond_13
    iget v5, v0, Ljp5;->E1:I

    .line 661
    .line 662
    if-eq v5, v4, :cond_14

    .line 663
    .line 664
    if-lt v8, v5, :cond_14

    .line 665
    .line 666
    iget-object v3, v0, Ljp5;->V1:Ljava/util/ArrayList;

    .line 667
    .line 668
    move v2, v5

    .line 669
    :cond_14
    sub-int v0, v8, v2

    .line 670
    .line 671
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 676
    .line 677
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 678
    .line 679
    move-object v13, v0

    .line 680
    :goto_3
    iget-object v0, v1, Lep5;->c:Ljp5;

    .line 681
    .line 682
    iget-object v0, v0, Ljp5;->i1:Ljava/util/HashMap;

    .line 683
    .line 684
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 693
    .line 694
    iget-object v4, v1, Lep5;->c:Ljp5;

    .line 695
    .line 696
    iget-object v4, v4, Ljp5;->j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 697
    .line 698
    if-eqz v4, :cond_16

    .line 699
    .line 700
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 701
    .line 702
    if-eqz v4, :cond_16

    .line 703
    .line 704
    move v4, v10

    .line 705
    :goto_4
    iget-object v5, v1, Lep5;->c:Ljp5;

    .line 706
    .line 707
    iget-object v5, v5, Ljp5;->j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 708
    .line 709
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 710
    .line 711
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-ge v4, v5, :cond_16

    .line 718
    .line 719
    iget-object v5, v1, Lep5;->c:Ljp5;

    .line 720
    .line 721
    iget-object v5, v5, Ljp5;->j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 722
    .line 723
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 724
    .line 725
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 732
    .line 733
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 734
    .line 735
    cmp-long v5, v5, v2

    .line 736
    .line 737
    if-nez v5, :cond_15

    .line 738
    .line 739
    iget-object v5, v1, Lep5;->c:Ljp5;

    .line 740
    .line 741
    iget-object v5, v5, Ljp5;->j1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 742
    .line 743
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 744
    .line 745
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 752
    .line 753
    goto :goto_5

    .line 754
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 755
    .line 756
    goto :goto_4

    .line 757
    :cond_16
    move-object v4, v9

    .line 758
    :goto_5
    iget-object v5, v1, Lep5;->c:Ljp5;

    .line 759
    .line 760
    iget v6, v5, Ljp5;->n1:I

    .line 761
    .line 762
    if-ne v8, v6, :cond_18

    .line 763
    .line 764
    iget-object v0, v5, Ljp5;->i1:Ljava/util/HashMap;

    .line 765
    .line 766
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 775
    .line 776
    if-nez v0, :cond_17

    .line 777
    .line 778
    iget-object v0, v1, Lep5;->c:Ljp5;

    .line 779
    .line 780
    iget v0, v0, Llu0;->a:I

    .line 781
    .line 782
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iget-object v2, v1, Lep5;->c:Ljp5;

    .line 787
    .line 788
    iget-object v2, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 789
    .line 790
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 791
    .line 792
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    :cond_17
    if-eqz v0, :cond_18

    .line 801
    .line 802
    iget-object v2, v1, Lep5;->c:Ljp5;

    .line 803
    .line 804
    iget-object v2, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 805
    .line 806
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->date:I

    .line 807
    .line 808
    int-to-long v2, v2

    .line 809
    invoke-static {v2, v3, v10}, Ls76;->s(JZ)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    move-object v14, v2

    .line 814
    move-object v2, v0

    .line 815
    goto :goto_6

    .line 816
    :cond_18
    move-object v2, v0

    .line 817
    move-object v14, v9

    .line 818
    :goto_6
    iget-object v0, v1, Lep5;->c:Ljp5;

    .line 819
    .line 820
    iget v0, v0, Ljp5;->n1:I

    .line 821
    .line 822
    if-ne v8, v0, :cond_24

    .line 823
    .line 824
    if-eqz v4, :cond_24

    .line 825
    .line 826
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 827
    .line 828
    const v3, 0x7f0ff628

    .line 829
    .line 830
    .line 831
    const-string v5, "ChannelAdmin"

    .line 832
    .line 833
    const v6, 0x7f0ff5c6

    .line 834
    .line 835
    .line 836
    const-string v7, "ChannelCreator"

    .line 837
    .line 838
    if-eqz v0, :cond_1e

    .line 839
    .line 840
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 841
    .line 842
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 843
    .line 844
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 845
    .line 846
    instance-of v15, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 847
    .line 848
    if-eqz v15, :cond_1a

    .line 849
    .line 850
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_19

    .line 855
    .line 856
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    :cond_19
    move-object v5, v4

    .line 861
    move v0, v10

    .line 862
    const/4 v3, 0x1

    .line 863
    const/4 v4, 0x1

    .line 864
    goto :goto_8

    .line 865
    :cond_1a
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 866
    .line 867
    if-eqz v6, :cond_1d

    .line 868
    .line 869
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    if-eqz v6, :cond_1b

    .line 874
    .line 875
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    :cond_1b
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 880
    .line 881
    iget-object v0, v1, Lep5;->c:Ljp5;

    .line 882
    .line 883
    iget v0, v0, Llu0;->a:I

    .line 884
    .line 885
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, Le7c;->e()J

    .line 890
    .line 891
    .line 892
    move-result-wide v18

    .line 893
    cmp-long v0, v5, v18

    .line 894
    .line 895
    if-nez v0, :cond_1c

    .line 896
    .line 897
    const/4 v0, 0x1

    .line 898
    goto :goto_7

    .line 899
    :cond_1c
    move v0, v10

    .line 900
    :goto_7
    move-object v5, v4

    .line 901
    move v4, v10

    .line 902
    const/4 v3, 0x1

    .line 903
    goto :goto_8

    .line 904
    :cond_1d
    move-object v5, v4

    .line 905
    move v0, v10

    .line 906
    move v3, v0

    .line 907
    move v4, v3

    .line 908
    :goto_8
    move v6, v0

    .line 909
    move/from16 v19, v3

    .line 910
    .line 911
    move/from16 v20, v4

    .line 912
    .line 913
    move-object/from16 v18, v5

    .line 914
    .line 915
    goto :goto_b

    .line 916
    :cond_1e
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->rank:Ljava/lang/String;

    .line 917
    .line 918
    instance-of v15, v4, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 919
    .line 920
    if-eqz v15, :cond_20

    .line 921
    .line 922
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_1f

    .line 927
    .line 928
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    :cond_1f
    move-object v5, v0

    .line 933
    move-object/from16 v18, v5

    .line 934
    .line 935
    move v6, v10

    .line 936
    const/16 v19, 0x1

    .line 937
    .line 938
    const/16 v20, 0x1

    .line 939
    .line 940
    goto :goto_b

    .line 941
    :cond_20
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 942
    .line 943
    if-eqz v6, :cond_23

    .line 944
    .line 945
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    if-eqz v6, :cond_21

    .line 950
    .line 951
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    :cond_21
    move-object v5, v0

    .line 956
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 957
    .line 958
    iget-object v0, v1, Lep5;->c:Ljp5;

    .line 959
    .line 960
    iget v0, v0, Llu0;->a:I

    .line 961
    .line 962
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Le7c;->e()J

    .line 967
    .line 968
    .line 969
    move-result-wide v6

    .line 970
    cmp-long v0, v3, v6

    .line 971
    .line 972
    if-nez v0, :cond_22

    .line 973
    .line 974
    const/4 v0, 0x1

    .line 975
    goto :goto_9

    .line 976
    :cond_22
    move v0, v10

    .line 977
    :goto_9
    move v6, v0

    .line 978
    move-object/from16 v18, v5

    .line 979
    .line 980
    move/from16 v20, v10

    .line 981
    .line 982
    const/16 v19, 0x1

    .line 983
    .line 984
    goto :goto_b

    .line 985
    :cond_23
    move-object/from16 v18, v0

    .line 986
    .line 987
    :goto_a
    move v6, v10

    .line 988
    move/from16 v19, v6

    .line 989
    .line 990
    move/from16 v20, v19

    .line 991
    .line 992
    goto :goto_b

    .line 993
    :cond_24
    move-object/from16 v18, v9

    .line 994
    .line 995
    goto :goto_a

    .line 996
    :goto_b
    invoke-static {v2}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_25

    .line 1001
    .line 1002
    iget-object v0, v1, Lep5;->c:Ljp5;

    .line 1003
    .line 1004
    iget v0, v0, Llu0;->a:I

    .line 1005
    .line 1006
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    iget-object v3, v1, Lep5;->c:Ljp5;

    .line 1011
    .line 1012
    iget-wide v3, v3, Ljp5;->W1:J

    .line 1013
    .line 1014
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0}, Lha2;->h(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_25

    .line 1027
    .line 1028
    const/16 v21, 0x1

    .line 1029
    .line 1030
    goto :goto_c

    .line 1031
    :cond_25
    move/from16 v21, v10

    .line 1032
    .line 1033
    :goto_c
    new-instance v0, Lzo5;

    .line 1034
    .line 1035
    const/4 v7, 0x0

    .line 1036
    move-object/from16 v3, v18

    .line 1037
    .line 1038
    move/from16 v4, v19

    .line 1039
    .line 1040
    move/from16 v5, v20

    .line 1041
    .line 1042
    invoke-direct/range {v0 .. v7}, Lzo5;-><init>(Lg49;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZB)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v22, v0

    .line 1046
    .line 1047
    invoke-virtual/range {v17 .. v22}, Lb7c;->a(Ljava/lang/String;ZZZLandroid/view/View$OnClickListener;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v0, v17

    .line 1051
    .line 1052
    invoke-virtual {v0, v2, v9, v14, v10}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v1, v1, Lep5;->c:Ljp5;

    .line 1056
    .line 1057
    iget v2, v1, Ljp5;->n1:I

    .line 1058
    .line 1059
    if-eq v8, v2, :cond_30

    .line 1060
    .line 1061
    iget-object v1, v1, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1062
    .line 1063
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 1064
    .line 1065
    if-eqz v1, :cond_30

    .line 1066
    .line 1067
    if-eqz v13, :cond_30

    .line 1068
    .line 1069
    iget v2, v13, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->date:I

    .line 1070
    .line 1071
    iget-object v3, v0, Lhp5;->d0:Landroid/widget/TextView;

    .line 1072
    .line 1073
    iget-object v4, v0, Lhp5;->c0:Landroid/widget/TextView;

    .line 1074
    .line 1075
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    const-string v6, "\u2b50\ufe0f"

    .line 1078
    .line 1079
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 1083
    .line 1084
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    const v6, 0x3f333333    # 0.7f

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v10, v5, v6, v9}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    .line 1099
    .line 1100
    if-ne v1, v12, :cond_26

    .line 1101
    .line 1102
    const v1, 0x7f0fd74c

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    goto :goto_d

    .line 1110
    :cond_26
    if-ne v1, v11, :cond_27

    .line 1111
    .line 1112
    const-string v1, "per 5 minutes"

    .line 1113
    .line 1114
    goto :goto_d

    .line 1115
    :cond_27
    const-string v1, "per each minute"

    .line 1116
    .line 1117
    :goto_d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    invoke-static {v5, v4}, Lxc5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-static {v1, v3}, Lxc5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    float-to-int v1, v1

    .line 1144
    const/4 v6, 0x1

    .line 1145
    invoke-virtual {v0, v1, v6}, Lb7c;->h(IZ)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v0, Lb7c;->c:Loia;

    .line 1149
    .line 1150
    int-to-long v1, v2

    .line 1151
    invoke-static {v1, v2}, Ls76;->B(J)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-virtual {v0, v1, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 1156
    .line 1157
    .line 1158
    return-void

    .line 1159
    :cond_28
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 1160
    .line 1161
    check-cast v0, Lb25;

    .line 1162
    .line 1163
    iget-object v2, v1, Lep5;->c:Ljp5;

    .line 1164
    .line 1165
    iget v4, v2, Ljp5;->m1:I

    .line 1166
    .line 1167
    if-ne v8, v4, :cond_29

    .line 1168
    .line 1169
    const v1, 0x7f0fe736

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual {v0, v1}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v9}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 1180
    .line 1181
    .line 1182
    return-void

    .line 1183
    :cond_29
    iget v4, v2, Ljp5;->k1:I

    .line 1184
    .line 1185
    if-ne v8, v4, :cond_2a

    .line 1186
    .line 1187
    const v1, 0x7f0fe71d

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v0, v1}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v9}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :cond_2a
    iget v4, v2, Ljp5;->r1:I

    .line 1202
    .line 1203
    if-ne v8, v4, :cond_2e

    .line 1204
    .line 1205
    iget-object v2, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1206
    .line 1207
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 1208
    .line 1209
    if-lez v4, :cond_2b

    .line 1210
    .line 1211
    const-string v2, "PeopleJoined"

    .line 1212
    .line 1213
    new-array v3, v10, [Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static {v4, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-virtual {v0, v2}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_e

    .line 1223
    :cond_2b
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 1224
    .line 1225
    if-nez v2, :cond_2c

    .line 1226
    .line 1227
    const v3, 0x7f0fe41a

    .line 1228
    .line 1229
    .line 1230
    :cond_2c
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v0, v2}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_e
    iget-object v1, v1, Lep5;->c:Ljp5;

    .line 1238
    .line 1239
    iget-object v1, v1, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1240
    .line 1241
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 1242
    .line 1243
    if-nez v2, :cond_2d

    .line 1244
    .line 1245
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 1246
    .line 1247
    if-nez v2, :cond_2d

    .line 1248
    .line 1249
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 1250
    .line 1251
    if-lez v2, :cond_2d

    .line 1252
    .line 1253
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 1254
    .line 1255
    if-lez v1, :cond_2d

    .line 1256
    .line 1257
    sub-int/2addr v2, v1

    .line 1258
    new-array v1, v10, [Ljava/lang/Object;

    .line 1259
    .line 1260
    const-string v3, "PeopleJoinedRemaining"

    .line 1261
    .line 1262
    invoke-static {v2, v3, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-virtual {v0, v1}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 1267
    .line 1268
    .line 1269
    return-void

    .line 1270
    :cond_2d
    invoke-virtual {v0, v9}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :cond_2e
    iget v1, v2, Ljp5;->u1:I

    .line 1275
    .line 1276
    if-ne v8, v1, :cond_2f

    .line 1277
    .line 1278
    iget-object v1, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1279
    .line 1280
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_expired:I

    .line 1281
    .line 1282
    new-array v2, v10, [Ljava/lang/Object;

    .line 1283
    .line 1284
    const-string v3, "PeopleSubscriptionExpired"

    .line 1285
    .line 1286
    invoke-static {v1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v0, v1}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v9}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 1294
    .line 1295
    .line 1296
    return-void

    .line 1297
    :cond_2f
    iget v1, v2, Ljp5;->D1:I

    .line 1298
    .line 1299
    if-ne v8, v1, :cond_30

    .line 1300
    .line 1301
    iget-object v1, v2, Ljp5;->h1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1302
    .line 1303
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 1304
    .line 1305
    new-array v2, v10, [Ljava/lang/Object;

    .line 1306
    .line 1307
    const-string v3, "JoinRequests"

    .line 1308
    .line 1309
    invoke-static {v1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v0, v1}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0, v9}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_30
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    const/4 v6, -0x2

    .line 10
    const/4 v7, -0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v5, v1, Lep5;->c:Ljp5;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb25;

    .line 20
    .line 21
    iget-object v1, v5, Llu0;->H0:Lckb;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    new-instance v0, Lgp5;

    .line 29
    .line 30
    invoke-direct {v0, v5, v2}, Lgp5;-><init>(Ljp5;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_1
    new-instance v0, Lfp5;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lfp5;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    const/high16 v2, 0x41600000    # 14.0f

    .line 48
    .line 49
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    .line 51
    .line 52
    sget v2, Lgkb;->y6:I

    .line 53
    .line 54
    invoke-static {v1, v2, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v14, 0x42700000    # 60.0f

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v9, -0x1

    .line 64
    const/high16 v10, -0x40000000    # -2.0f

    .line 65
    .line 66
    const/16 v11, 0x10

    .line 67
    .line 68
    const/high16 v12, 0x42700000    # 60.0f

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    new-instance v0, Ly8a;

    .line 80
    .line 81
    invoke-direct {v0, v2, v8}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    new-instance v1, Lb42;

    .line 86
    .line 87
    invoke-direct {v1, v2, v0}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v0, v1

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    new-instance v1, Lfg4;

    .line 93
    .line 94
    invoke-direct {v1, v2, v8}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lfg4;->setIsSingleCell(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lfg4;->setViewType(I)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v1, Lfg4;->x:Z

    .line 104
    .line 105
    const/high16 v0, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-static {v0}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v1, v0}, Lfg4;->setPaddingLeft(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    new-instance v0, Lip5;

    .line 116
    .line 117
    invoke-direct {v0, v5, v2}, Lip5;-><init>(Ljp5;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    new-instance v0, Lap5;

    .line 122
    .line 123
    iget-object v3, v5, Ljp5;->K1:Lorg/telegram/ui/ActionBar/e;

    .line 124
    .line 125
    move-object v4, v5

    .line 126
    iget-boolean v5, v4, Ljp5;->X1:Z

    .line 127
    .line 128
    invoke-direct/range {v0 .. v5}, Lap5;-><init>(Lep5;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;Z)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Ldp5;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Ldp5;-><init>(Lep5;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ln16;->setDelegate(Lm16;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lv49;

    .line 140
    .line 141
    invoke-direct {v1, v7, v6}, Lv49;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    new-instance v0, Ly8a;

    .line 149
    .line 150
    sget v1, Lgkb;->a7:I

    .line 151
    .line 152
    invoke-static {v8, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {v0, v2, v4, v3}, Ly8a;-><init>(Landroid/content/Context;II)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v8, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_8
    new-instance v0, Lhp5;

    .line 164
    .line 165
    invoke-direct {v0, v2}, Lhp5;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-static {v0, v0, v7, v6}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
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
