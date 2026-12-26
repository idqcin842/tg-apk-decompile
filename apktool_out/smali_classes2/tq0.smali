.class public abstract Ltq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/app/Activity;IJJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Loq0;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v5, p4

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, v5, v1

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    neg-long v3, v5

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string v3, ""

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    new-instance v4, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/high16 v8, 0x41e00000    # 28.0f

    .line 59
    .line 60
    invoke-static {v8}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v8}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    sget v11, Lgkb;->Ri:I

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-static {v12, v11, v13}, Lgkb;->x0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-static {v9, v10, v14}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v9, v10, v12, v12}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lqb0;

    .line 91
    .line 92
    invoke-direct {v9, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v9, v8}, Lqb0;->setRoundRadius(I)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Le90;

    .line 103
    .line 104
    invoke-direct {v8, v12}, Le90;-><init>(Lckb;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v2}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v2, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x33

    .line 114
    .line 115
    const/16 v8, 0x1c

    .line 116
    .line 117
    invoke-static {v8, v8, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lqb0;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 130
    .line 131
    sget v9, Lgkb;->z9:I

    .line 132
    .line 133
    invoke-static {v12, v9, v13}, Lgkb;->x0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v8}, Lqb0;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 143
    .line 144
    .line 145
    const/4 v8, 0x3

    .line 146
    move-object/from16 v9, p6

    .line 147
    .line 148
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 149
    .line 150
    move/from16 v11, p1

    .line 151
    .line 152
    invoke-static {v11, v9, v10, v12, v8}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v2, v8}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 157
    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v14, 0x14

    .line 164
    .line 165
    const/high16 v15, 0x41a00000    # 20.0f

    .line 166
    .line 167
    const/16 v16, 0x13

    .line 168
    .line 169
    const/high16 v17, 0x42080000    # 34.0f

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Loia;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Loia;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    sget v8, Lgkb;->j5:I

    .line 186
    .line 187
    invoke-static {v2, v8, v12}, Lelb;->V(Loia;ILckb;)V

    .line 188
    .line 189
    .line 190
    const/16 v8, 0xd

    .line 191
    .line 192
    invoke-virtual {v2, v8}, Loia;->setTextSize(I)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    invoke-virtual {v2, v8}, Loia;->setEllipsizeByGradient(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3, v13}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v8}, Loia;->setWidthWrapContent(Z)V

    .line 203
    .line 204
    .line 205
    const/high16 v19, 0x41200000    # 10.0f

    .line 206
    .line 207
    const/4 v14, -0x2

    .line 208
    const/high16 v15, -0x40000000    # -2.0f

    .line 209
    .line 210
    const/high16 v17, 0x42640000    # 57.0f

    .line 211
    .line 212
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    const/high16 v18, 0x41800000    # 16.0f

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/4 v13, -0x2

    .line 224
    const/high16 v14, -0x40000000    # -2.0f

    .line 225
    .line 226
    const/16 v15, 0x11

    .line 227
    .line 228
    const/high16 v16, 0x41800000    # 16.0f

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-array v2, v8, [Z

    .line 240
    .line 241
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 242
    .line 243
    invoke-direct {v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    const v0, 0x7f0ff80b

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v3, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 254
    .line 255
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 256
    .line 257
    if-ltz v1, :cond_2

    .line 258
    .line 259
    const v0, 0x7f0ff80c

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_2
    const v0, 0x7f0ff80d

    .line 264
    .line 265
    .line 266
    :goto_1
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 271
    .line 272
    invoke-virtual {v8, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f0ff673

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v8, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 283
    .line 284
    .line 285
    const v0, 0x7f0fdccc

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    new-instance v0, Lrq0;

    .line 293
    .line 294
    move-wide/from16 v3, p2

    .line 295
    .line 296
    move-object/from16 v7, p7

    .line 297
    .line 298
    move-object v1, v2

    .line 299
    move v2, v11

    .line 300
    invoke-direct/range {v0 .. v7}, Lrq0;-><init>([ZIJJLoq0;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 304
    .line 305
    .line 306
    const/4 v0, -0x1

    .line 307
    invoke-virtual {v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 311
    .line 312
    .line 313
    return-void
.end method
