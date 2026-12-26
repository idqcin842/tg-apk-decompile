.class public final Lqaa;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public final synthetic h:Lsaa;


# direct methods
.method public constructor <init>(Lsaa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqaa;->h:Lsaa;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqaa;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E(I)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    iget-boolean v1, p0, Lqaa;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x2

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lqaa;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ge v0, p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lqaa;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqaa;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-boolean p0, p0, Lqaa;->d:Z

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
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
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lj59;->f:I

    .line 8
    .line 9
    if-nez v3, :cond_c

    .line 10
    .line 11
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    check-cast v1, Lbba;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-boolean v4, v0, Lqaa;->d:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v0, Lqaa;->e:Z

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lbba;->setAsNewBotForumTopic(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v4, v0, Lqaa;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v4, :cond_c

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lqaa;->E(I)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, v0, Lqaa;->h:Lsaa;

    .line 37
    .line 38
    iget-object v4, v0, Lsaa;->t2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lsaa;->L1:Lzd6;

    .line 44
    .line 45
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 46
    .line 47
    int-to-long v6, v6

    .line 48
    invoke-virtual {v0, v6, v7}, Lzd6;->h(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ltz v0, :cond_1

    .line 53
    .line 54
    move v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v5

    .line 57
    :goto_0
    iget-object v6, v1, Lbba;->b:Ltaa;

    .line 58
    .line 59
    iget v7, v1, Lbba;->f:I

    .line 60
    .line 61
    iget-object v8, v1, Lbba;->a:Lqb0;

    .line 62
    .line 63
    iget-object v9, v1, Lbba;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v4, :cond_c

    .line 66
    .line 67
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 72
    .line 73
    neg-long v11, v11

    .line 74
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v10, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 83
    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    cmp-long v11, v11, v13

    .line 87
    .line 88
    const-string v12, ""

    .line 89
    .line 90
    if-lez v11, :cond_2

    .line 91
    .line 92
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    move-wide/from16 p0, v13

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz v10, :cond_4

    .line 101
    .line 102
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 103
    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 111
    .line 112
    move-wide/from16 p0, v13

    .line 113
    .line 114
    invoke-static {v15}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    invoke-virtual {v11, v13, v14, v5}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-wide/from16 p0, v13

    .line 127
    .line 128
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-wide/from16 p0, v13

    .line 135
    .line 136
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {v10}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/high16 v13, 0x41e00000    # 28.0f

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    if-eqz v11, :cond_8

    .line 147
    .line 148
    invoke-virtual {v8, v14}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v14}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 155
    .line 156
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    invoke-static {v14, v15}, Lib3;->D(J)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v3, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget v7, Lgkb;->j5:I

    .line 179
    .line 180
    iget-object v11, v1, Lbba;->h:Lckb;

    .line 181
    .line 182
    invoke-static {v9, v7, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v3}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 186
    .line 187
    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v5, v7, v11}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v8, v3, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v8, v3}, Lqb0;->setRoundRadius(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v3, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {v6, v3}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v10, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 247
    .line 248
    cmp-long v6, v6, p0

    .line 249
    .line 250
    if-eqz v6, :cond_9

    .line 251
    .line 252
    invoke-virtual {v8, v14}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lcm;

    .line 256
    .line 257
    sget v5, Le7c;->t0:I

    .line 258
    .line 259
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 260
    .line 261
    const/16 v9, 0xd

    .line 262
    .line 263
    invoke-direct {v3, v9, v5, v6, v7}, Lcm;-><init>(IIJ)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v3}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    invoke-virtual {v8, v14}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 271
    .line 272
    .line 273
    new-instance v6, Lyj4;

    .line 274
    .line 275
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 276
    .line 277
    invoke-direct {v6, v7}, Lyj4;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Lxy5;

    .line 281
    .line 282
    invoke-direct {v7, v3, v14}, Lxy5;-><init>(ILckb;)V

    .line 283
    .line 284
    .line 285
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-lt v11, v3, :cond_a

    .line 300
    .line 301
    invoke-virtual {v9, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    :cond_a
    invoke-virtual {v7, v12}, Lxy5;->a(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const v9, 0x3fe66666    # 1.8f

    .line 309
    .line 310
    .line 311
    iput v9, v7, Lxy5;->i:F

    .line 312
    .line 313
    new-instance v9, Ljk2;

    .line 314
    .line 315
    invoke-direct {v9, v6, v7, v5, v5}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 316
    .line 317
    .line 318
    iput-boolean v3, v9, Ljk2;->x:Z

    .line 319
    .line 320
    invoke-virtual {v8, v9}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    :goto_4
    if-eqz v10, :cond_b

    .line 324
    .line 325
    iget-boolean v3, v10, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 326
    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    const/high16 v0, 0x41800000    # 16.0f

    .line 332
    .line 333
    invoke-static {v0}, Lnl;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    goto :goto_5

    .line 338
    :cond_b
    invoke-static {v13}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    :goto_5
    invoke-virtual {v8, v0}, Lqb0;->setRoundRadius(I)V

    .line 343
    .line 344
    .line 345
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 346
    .line 347
    iput-wide v3, v1, Lbba;->d:J

    .line 348
    .line 349
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 350
    .line 351
    int-to-long v2, v0

    .line 352
    iput-wide v2, v1, Lbba;->e:J

    .line 353
    .line 354
    :cond_c
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iget-object v0, p0, Lqaa;->c:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lv49;

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p2, p1, v0}, Lv49;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lbba;

    .line 28
    .line 29
    iget-object p0, p0, Lqaa;->h:Lsaa;

    .line 30
    .line 31
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 32
    .line 33
    invoke-direct {p2, v0, p0}, Lbba;-><init>(Landroid/content/Context;Lckb;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lv49;

    .line 37
    .line 38
    const/high16 v0, 0x42c80000    # 100.0f

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, p1, v0}, Lv49;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    move-object p0, p2

    .line 51
    :goto_0
    new-instance p1, Lr39;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method
