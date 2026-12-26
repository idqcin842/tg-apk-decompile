.class public final Lhp8;
.super Lm8a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic h:Lip8;


# direct methods
.method public constructor <init>(Lip8;Landroid/content/Context;Luo8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iput-object v2, v0, Lhp8;->h:Lip8;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget v2, Le7c;->t0:I

    .line 15
    .line 16
    iput v2, v0, Lm8a;->f:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lm8a;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    const/high16 v5, 0x41700000    # 15.0f

    .line 30
    .line 31
    invoke-static {v4, v2, v5}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v5, Ls76;->a0:Z

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v6

    .line 48
    :goto_0
    or-int/lit8 v5, v5, 0x10

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    sget v5, Lgkb;->L6:I

    .line 54
    .line 55
    invoke-static {v4, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v5, Ls76;->a0:Z

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move v5, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v5, v6

    .line 65
    :goto_1
    or-int/lit8 v10, v5, 0x30

    .line 66
    .line 67
    const/16 v13, 0x15

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v8, -0x1

    .line 71
    const/4 v9, -0x2

    .line 72
    const/16 v11, 0x15

    .line 73
    .line 74
    const/16 v12, 0xf

    .line 75
    .line 76
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lu26;

    .line 84
    .line 85
    invoke-direct {v4, v1, v3}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v0, Lm8a;->b:Lu26;

    .line 89
    .line 90
    sget v5, Lgkb;->G6:I

    .line 91
    .line 92
    invoke-static {v4, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 93
    .line 94
    .line 95
    const/high16 v5, 0x41600000    # 14.0f

    .line 96
    .line 97
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    .line 99
    .line 100
    sget v8, Lgkb;->J6:I

    .line 101
    .line 102
    invoke-static {v4, v8, v3}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 103
    .line 104
    .line 105
    sget v8, Lgkb;->K6:I

    .line 106
    .line 107
    invoke-static {v4, v8, v3}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Ljl;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-direct {v8, v9}, Ljl;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 117
    .line 118
    .line 119
    sget-boolean v8, Ls76;->a0:Z

    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    move v8, v7

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v8, v6

    .line 126
    :goto_2
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    .line 128
    .line 129
    sget-boolean v8, Ls76;->a0:Z

    .line 130
    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    move v12, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v12, v6

    .line 136
    :goto_3
    const/16 v15, 0x15

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/4 v10, -0x2

    .line 141
    const/4 v11, -0x2

    .line 142
    const/16 v13, 0x15

    .line 143
    .line 144
    const/16 v14, 0xe

    .line 145
    .line 146
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 159
    .line 160
    .line 161
    const/high16 v12, 0x41a80000    # 21.0f

    .line 162
    .line 163
    const/high16 v13, 0x41700000    # 15.0f

    .line 164
    .line 165
    const/high16 v10, 0x41a80000    # 21.0f

    .line 166
    .line 167
    const/high16 v11, 0x41800000    # 16.0f

    .line 168
    .line 169
    const/4 v14, -0x1

    .line 170
    const/16 v15, 0x2c

    .line 171
    .line 172
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    move v6, v9

    .line 180
    :goto_4
    const/4 v7, 0x2

    .line 181
    if-ge v6, v7, :cond_7

    .line 182
    .line 183
    new-instance v7, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    sget v8, Lgkb;->Di:I

    .line 189
    .line 190
    new-array v10, v2, [F

    .line 191
    .line 192
    const/high16 v11, 0x41000000    # 8.0f

    .line 193
    .line 194
    aput v11, v10, v9

    .line 195
    .line 196
    invoke-static {v8, v10}, Lyjb;->f(I[F)Ltc0;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    const v8, 0x3ca3d70a    # 0.02f

    .line 204
    .line 205
    .line 206
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 207
    .line 208
    invoke-static {v7, v8, v10}, Lcte;->b(Landroid/view/View;FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 218
    .line 219
    .line 220
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 223
    .line 224
    .line 225
    const/16 v8, 0x11

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 228
    .line 229
    .line 230
    sget v8, Lgkb;->Hi:I

    .line 231
    .line 232
    invoke-static {v7, v8, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 243
    .line 244
    .line 245
    const/4 v8, 0x4

    .line 246
    if-nez v6, :cond_4

    .line 247
    .line 248
    move v13, v9

    .line 249
    goto :goto_5

    .line 250
    :cond_4
    move v13, v8

    .line 251
    :goto_5
    if-nez v6, :cond_5

    .line 252
    .line 253
    move v14, v8

    .line 254
    goto :goto_6

    .line 255
    :cond_5
    move v14, v9

    .line 256
    :goto_6
    const/4 v15, 0x0

    .line 257
    const/high16 v10, 0x3f000000    # 0.5f

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const/16 v12, 0x2c

    .line 261
    .line 262
    invoke-static/range {v10 .. v15}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    if-nez v6, :cond_6

    .line 270
    .line 271
    iput-object v7, v0, Lm8a;->c:Landroid/widget/TextView;

    .line 272
    .line 273
    new-instance v8, Ll8a;

    .line 274
    .line 275
    invoke-direct {v8, v0, v9}, Ll8a;-><init>(Lhp8;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_6
    iput-object v7, v0, Lm8a;->d:Landroid/widget/TextView;

    .line 283
    .line 284
    new-instance v8, Ll8a;

    .line 285
    .line 286
    invoke-direct {v8, v0, v2}, Ll8a;-><init>(Lhp8;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    return-void
.end method
