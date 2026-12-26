.class public Lyj8;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lyd2;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:B

.field public final h:B

.field public n:Lnj8;

.field public final r:Landroid/widget/TextView;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    iput-byte v2, v0, Lyj8;->f:B

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    iput-byte v2, v0, Lyj8;->h:B

    .line 15
    .line 16
    sget v2, Lgkb;->d6:I

    .line 17
    .line 18
    sget v2, Lgkb;->a7:I

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/Matrix;

    .line 23
    .line 24
    new-instance v2, Lyd2;

    .line 25
    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v3, v4, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lyj8;->a:Lyd2;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 37
    .line 38
    .line 39
    sget v3, Lgkb;->g7:I

    .line 40
    .line 41
    sget v5, Lgkb;->k7:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v3, v5}, Lyd2;->b(III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lyj8;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    const/high16 v3, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    sget v3, Lgkb;->G6:I

    .line 63
    .line 64
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 75
    .line 76
    .line 77
    sget-boolean v3, Ls76;->a0:Z

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    const/4 v7, 0x5

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    move v3, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v3, v6

    .line 86
    :goto_0
    or-int/lit8 v10, v3, 0x30

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v8, -0x2

    .line 91
    const/high16 v9, -0x40000000    # -2.0f

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/high16 v12, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lyj8;->r:Landroid/widget/TextView;

    .line 109
    .line 110
    const/high16 v3, 0x41600000    # 14.0f

    .line 111
    .line 112
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v8, 0x40400000    # 3.0f

    .line 120
    .line 121
    invoke-static {v8}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-static {v8}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-virtual {v2, v9, v10, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 138
    .line 139
    .line 140
    sget-boolean v8, Ls76;->a0:Z

    .line 141
    .line 142
    if-eqz v8, :cond_1

    .line 143
    .line 144
    move v8, v7

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v8, v6

    .line 147
    :goto_1
    or-int/lit8 v13, v8, 0x50

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/high16 v17, 0x41000000    # 8.0f

    .line 152
    .line 153
    const/4 v11, -0x2

    .line 154
    const/high16 v12, -0x40000000    # -2.0f

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Lyj8;->d:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    .line 174
    .line 175
    sget v8, Lgkb;->y6:I

    .line 176
    .line 177
    invoke-static {v2, v8, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 188
    .line 189
    .line 190
    sget-boolean v9, Ls76;->a0:Z

    .line 191
    .line 192
    if-eqz v9, :cond_2

    .line 193
    .line 194
    move v9, v7

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move v9, v6

    .line 197
    :goto_2
    or-int/lit8 v13, v9, 0x50

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/high16 v17, 0x41000000    # 8.0f

    .line 202
    .line 203
    const/4 v11, -0x2

    .line 204
    const/high16 v12, -0x40000000    # -2.0f

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v2, v0, Lyj8;->e:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v8, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 229
    .line 230
    .line 231
    sget-boolean v3, Ls76;->a0:Z

    .line 232
    .line 233
    if-eqz v3, :cond_3

    .line 234
    .line 235
    move v6, v7

    .line 236
    :cond_3
    or-int/lit8 v13, v6, 0x50

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/high16 v17, 0x41000000    # 8.0f

    .line 241
    .line 242
    const/4 v11, -0x2

    .line 243
    const/high16 v12, -0x40000000    # -2.0f

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iput-object v2, v0, Lyj8;->c:Landroid/widget/TextView;

    .line 260
    .line 261
    const/high16 v1, 0x41700000    # 15.0f

    .line 262
    .line 263
    invoke-virtual {v2, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v8, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 270
    .line 271
    .line 272
    const v1, 0x800005

    .line 273
    .line 274
    .line 275
    const/4 v3, -0x2

    .line 276
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x40800000    # 4.0f

    .line 284
    .line 285
    invoke-static {v1}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const/high16 v3, 0x41000000    # 8.0f

    .line 290
    .line 291
    invoke-static {v3}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {v1}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-static {v3}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 310
    .line 311
    .line 312
    return-void
.end method


# virtual methods
.method public final a(Lnj8;Z)V
    .locals 9

    .line 1
    iput-object p1, p0, Lyj8;->n:Lnj8;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyj8;->s:Z

    .line 4
    .line 5
    iget-object p2, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 6
    .line 7
    iget-object v0, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 8
    .line 9
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 10
    .line 11
    iget-object v1, p0, Lyj8;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq p2, v4, :cond_3

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    if-eq p2, v5, :cond_2

    .line 20
    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    if-eq p2, v5, :cond_1

    .line 24
    .line 25
    if-le p2, v5, :cond_0

    .line 26
    .line 27
    rem-int/lit8 v6, p2, 0xc

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    div-int/2addr p2, v5

    .line 32
    new-array v5, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v6, "PremiumTierAnnualYears"

    .line 35
    .line 36
    invoke-static {p2, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v5, "Months"

    .line 42
    .line 43
    new-array v6, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p2, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const p2, 0x7f0fdf2d

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const p2, 0x7f0fdf28

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const p2, 0x7f0fdf29

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {}, Lcy0;->b()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lnj8;->a()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v1, p0, Lyj8;->r:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v5, p0, Lyj8;->d:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v6, p0, Lyj8;->e:Landroid/widget/TextView;

    .line 97
    .line 98
    if-gtz p2, :cond_4

    .line 99
    .line 100
    const/16 p2, 0x8

    .line 101
    .line 102
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {p1}, Lnj8;->a()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-array v7, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p2, v7, v3

    .line 123
    .line 124
    const p2, 0x7f0fea46

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v2, p2, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-static {}, Lcy0;->b()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-wide v7, p1, Lnj8;->e:J

    .line 151
    .line 152
    invoke-static {}, Lcy0;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, v7, v8, v1}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcy0;->b()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1}, Lnj8;->d()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    invoke-static {}, Lcy0;->b()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, v7, v8, v1}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-array v1, v4, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p2, v1, v3

    .line 187
    .line 188
    const p2, 0x7f0fdef5

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v2, p2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lnj8;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-array p2, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object p1, p2, v3

    .line 205
    .line 206
    const p1, 0x7f0fdef6

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v2, p1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p2, p0, Lyj8;->c:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->current:Z

    .line 219
    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    const p1, 0x7f0fce31

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lnl;->Q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/2addr v2, v1

    .line 10
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    sget-boolean v1, Ls76;->a0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-int/2addr p0, v1

    .line 41
    iput p0, v0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    :cond_0
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyj8;->a:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyd2;->a(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getTier()Lnj8;
    .locals 0

    .line 1
    iget-object p0, p0, Lyj8;->n:Lnj8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lyj8;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Ls76;->a0:Z

    .line 9
    .line 10
    iget-object v1, p0, Lyj8;->b:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    int-to-float v4, v0

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v5, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    int-to-float v6, p0

    .line 33
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    move-object v2, p1

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float v9, p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    int-to-float v10, p1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-float v11, p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/lit8 p0, p0, -0x1

    .line 64
    .line 65
    int-to-float v12, p0

    .line 66
    sget-object v13, Lgkb;->j0:Landroid/graphics/Paint;

    .line 67
    .line 68
    move-object v8, v2

    .line 69
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    sget-object p1, Lnl;->Q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-byte p2, p0, Lyj8;->h:B

    .line 4
    .line 5
    int-to-float p3, p2

    .line 6
    invoke-static {p3}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    add-int/2addr p4, p3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object p5, p0, Lyj8;->a:Lyd2;

    .line 20
    .line 21
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr p3, v0

    .line 26
    int-to-float p3, p3

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr p3, v0

    .line 30
    float-to-int p3, p3

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, p4, p3, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p5}, Lyj8;->b(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iget-object p4, p0, Lyj8;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr p3, v2

    .line 49
    int-to-float p3, p3

    .line 50
    div-float/2addr p3, v0

    .line 51
    float-to-int p3, p3

    .line 52
    iget-byte v2, p0, Lyj8;->f:B

    .line 53
    .line 54
    add-int/2addr p2, v2

    .line 55
    add-int/lit8 v2, p2, 0x18

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    invoke-static {v2}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v2

    .line 67
    iget-object v2, p0, Lyj8;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v4, v1

    .line 81
    :goto_0
    add-int/2addr v3, v4

    .line 82
    iget-object v4, p0, Lyj8;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/2addr v5, v3

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v5

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sub-int/2addr v5, v6

    .line 103
    iget-object v6, p0, Lyj8;->r:Landroid/widget/TextView;

    .line 104
    .line 105
    if-le v3, v5, :cond_1

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-static {v0}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr p3, v3

    .line 122
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    sub-int/2addr v3, v5

    .line 131
    const/high16 v5, 0x41800000    # 16.0f

    .line 132
    .line 133
    invoke-static {v5}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v3, v5

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-int/2addr v3, v5

    .line 143
    invoke-virtual {p1, v3, p3, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p4}, Lyj8;->b(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    int-to-float p3, p2

    .line 150
    invoke-static {p3}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    add-int/2addr v3, p4

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    add-int/2addr p4, v3

    .line 164
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/16 v5, 0x8

    .line 169
    .line 170
    iget-object v7, p0, Lyj8;->b:Landroid/widget/TextView;

    .line 171
    .line 172
    if-ne v3, v5, :cond_2

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    sub-int/2addr v3, v5

    .line 183
    int-to-float v3, v3

    .line 184
    div-float/2addr v3, v0

    .line 185
    float-to-int v3, v3

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :goto_1
    invoke-virtual {p1, p4, v3, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v7}, Lyj8;->b(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    if-nez p4, :cond_3

    .line 202
    .line 203
    add-int/lit8 p2, p2, 0x6

    .line 204
    .line 205
    int-to-float p2, p2

    .line 206
    invoke-static {p2}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    add-int/2addr p4, p2

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    add-int/2addr p2, p4

    .line 220
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    add-int/2addr p4, p2

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-static {v0}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    add-int/2addr v0, p2

    .line 234
    invoke-virtual {p1, p4, v0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v6}, Lyj8;->b(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    invoke-static {p3}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result p4

    .line 248
    add-int/2addr p4, p2

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    add-int/2addr p2, p4

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sub-int/2addr p4, v0

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    sub-int/2addr p4, v0

    .line 268
    invoke-virtual {p1, p2, p4, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lyj8;->b(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p3}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    add-int/2addr p3, p2

    .line 283
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-nez p2, :cond_4

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    const/high16 p4, 0x40c00000    # 6.0f

    .line 294
    .line 295
    invoke-static {p4}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result p4

    .line 299
    add-int/2addr p4, p2

    .line 300
    goto :goto_2

    .line 301
    :cond_4
    move p4, v1

    .line 302
    :goto_2
    add-int/2addr p3, p4

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    add-int/2addr p2, p3

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 313
    .line 314
    .line 315
    move-result p4

    .line 316
    sub-int/2addr p3, p4

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 318
    .line 319
    .line 320
    move-result p4

    .line 321
    sub-int/2addr p3, p4

    .line 322
    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v4}, Lyj8;->b(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42680000    # 58.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x41e00000    # 28.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lyj8;->a:Lyd2;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int v0, p1, v0

    .line 33
    .line 34
    const/high16 v3, -0x80000000

    .line 35
    .line 36
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lyj8;->c:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v5, v0, v4}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int v0, p1, v0

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v0, v4

    .line 60
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v6, p0, Lyj8;->b:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v6, v0, v4}, Landroid/view/View;->measure(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lyj8;->r:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int v1, p1, v1

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v1, v4

    .line 92
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->measure(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sub-int v0, p1, v0

    .line 112
    .line 113
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v4, p0, Lyj8;->d:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-int v0, p1, v0

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/4 v1, 0x0

    .line 144
    :goto_1
    sub-int/2addr v0, v1

    .line 145
    const/high16 v1, 0x40c00000    # 6.0f

    .line 146
    .line 147
    invoke-static {v1, v0, v3}, Lbi8;->e(FII)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v2, p0, Lyj8;->e:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    const/high16 v0, 0x41000000    # 8.0f

    .line 167
    .line 168
    invoke-static {v0}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sub-int/2addr p2, v0

    .line 173
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public setCirclePaintProvider(Loq4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loq4;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lyj8;->a:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyd2;->setCirclePaintProvider(Loq4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f19999a    # 0.6f

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    iget-object v3, p0, Lyj8;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    iget-object v3, p0, Lyj8;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_2
    iget-object p0, p0, Lyj8;->a:Lyd2;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setGlobalGradientView(Lyj8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParentXOffset(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgressDelegate(Lae2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyj8;->a:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyd2;->setProgressDelegate(Lae2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
