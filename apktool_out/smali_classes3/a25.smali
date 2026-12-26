.class public abstract La25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La25;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/LinearLayout;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Lckb;)V
    .locals 10

    .line 1
    new-instance v0, Lqb0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42180000    # 38.0f

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lqb0;->setRoundRadius(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Le90;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Le90;-><init>(Lckb;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v3, 0x4c

    .line 30
    .line 31
    const/16 v4, 0x4c

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x18

    .line 36
    .line 37
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x14

    .line 45
    .line 46
    invoke-static {p0, p3, v0, p4}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    .line 56
    .line 57
    const/high16 v3, 0x41c00000    # 24.0f

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/high16 v1, 0x41c00000    # 24.0f

    .line 61
    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    const/4 v6, -0x2

    .line 66
    invoke-static/range {v1 .. v6}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_0

    .line 82
    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, "@"

    .line 86
    .line 87
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p0, p2, p4}, Lm15;->g(Landroid/content/Context;Ljava/lang/String;Lckb;)Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 v5, 0x24

    .line 102
    .line 103
    const/16 v6, 0xc

    .line 104
    .line 105
    const/4 v0, -0x2

    .line 106
    const/4 v1, -0x2

    .line 107
    const/4 v2, 0x1

    .line 108
    const/16 v3, 0x24

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    invoke-static/range {v0 .. v6}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    new-instance p2, Landroid/view/View;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, -0x1

    .line 125
    const/16 p3, 0xc

    .line 126
    .line 127
    invoke-static {p0, p3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static b(Log7;Lz15;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llu0;->c0:Z

    .line 3
    .line 4
    new-instance v0, Lgu;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p1, v1}, Lgu;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llu0;->x0:Lgu0;

    .line 11
    .line 12
    new-instance v0, Ll1;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Log7;->show()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lqb4;

    .line 26
    .line 27
    const/16 v1, 0x13

    .line 28
    .line 29
    invoke-direct {v0, p1, p0, v1}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x2bc

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static c(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/json/JSONObject;Ljava/lang/String;[BLckb;Lx15;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    const-string v1, "type"

    .line 12
    .line 13
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "text"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v5, Log7;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v4, v3, [Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {v5, v0, v6, v4}, Log7;-><init>(Landroid/content/Context;Lckb;[Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    sget v4, Lgkb;->a7:I

    .line 32
    .line 33
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v5, v4}, Log7;->z0(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    invoke-static/range {p2 .. p2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-array v11, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v9, v11, v3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const v9, 0x7f0fd002

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v3, v9, v11}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    move-object/from16 v11, p2

    .line 66
    .line 67
    invoke-static {v0, v4, v11, v9, v6}, La25;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Lckb;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/high16 v12, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v12}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    const/high16 v14, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v14}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-static {v12}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    move/from16 v16, v14

    .line 91
    .line 92
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v9, v13, v15, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    sget v13, Lgkb;->d6:I

    .line 104
    .line 105
    invoke-static {v13, v6}, Lgkb;->w0(ILckb;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-static {v12, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v12, v13, v3, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 121
    .line 122
    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    const v12, 0x7f0fcf34

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const v12, 0x7f0fcff6

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-static {v12, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const/16 v13, 0xe

    .line 137
    .line 138
    invoke-static {v0, v12, v13, v6}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const/4 v14, 0x3

    .line 143
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    .line 152
    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    sget v15, Lgkb;->L6:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    sget v15, Lgkb;->q7:I

    .line 159
    .line 160
    :goto_1
    invoke-static {v12, v15, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    const/high16 v15, 0x41400000    # 12.0f

    .line 166
    .line 167
    :goto_2
    move/from16 v20, v15

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_2
    const/high16 v15, 0x40800000    # 4.0f

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v21, -0x1

    .line 180
    .line 181
    const/16 v22, -0x2

    .line 182
    .line 183
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v9, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move v12, v13

    .line 197
    goto :goto_4

    .line 198
    :cond_3
    const v2, 0x7f0fcff5

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/16 v12, 0x10

    .line 206
    .line 207
    :goto_4
    invoke-static {v0, v2, v12, v6}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    sget-object v12, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 217
    .line 218
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    const/4 v12, -0x2

    .line 222
    const/4 v15, -0x1

    .line 223
    invoke-static {v15, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v9, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lw15;

    .line 231
    .line 232
    const/16 v12, 0x140

    .line 233
    .line 234
    invoke-direct {v2, v0, v12}, Lw15;-><init>(Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    const/high16 v19, 0x41400000    # 12.0f

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/high16 v17, 0x41400000    # 12.0f

    .line 245
    .line 246
    const/high16 v18, 0x40800000    # 4.0f

    .line 247
    .line 248
    const/16 v21, -0x1

    .line 249
    .line 250
    const/16 v22, -0x2

    .line 251
    .line 252
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v4, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lng7;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Lng7;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lng7;->getContent()Landroid/widget/FrameLayout;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    const/high16 v12, -0x40000000    # -2.0f

    .line 269
    .line 270
    invoke-static {v12, v15}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v9, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v2}, Log7;->y0(Lng7;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v1, :cond_5

    .line 285
    .line 286
    const v1, 0x7f0fcf47

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v0, v1, v13, v6}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 298
    .line 299
    .line 300
    sget v4, Lgkb;->z6:I

    .line 301
    .line 302
    invoke-static {v1, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 303
    .line 304
    .line 305
    const/high16 v19, 0x42100000    # 36.0f

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/high16 v17, 0x42100000    # 36.0f

    .line 310
    .line 311
    const/high16 v18, 0x41400000    # 12.0f

    .line 312
    .line 313
    const/16 v21, -0x1

    .line 314
    .line 315
    const/16 v22, -0x2

    .line 316
    .line 317
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    invoke-virtual {v1, v4, v9, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 346
    .line 347
    .line 348
    new-instance v4, La21;

    .line 349
    .line 350
    invoke-direct {v4, v6, v0, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 351
    .line 352
    .line 353
    const/16 v9, 0x18

    .line 354
    .line 355
    invoke-virtual {v4, v9}, La21;->setRoundRadius(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, La21;->e()V

    .line 359
    .line 360
    .line 361
    const v12, 0x7f0ff673

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-virtual {v4, v12}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v6, v0, v7}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v9, 0x7f0fcf36

    .line 376
    .line 377
    .line 378
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v0, v3}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    const/16 v16, 0x6

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/high16 v12, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const/16 v14, 0x2c

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-static/range {v12 .. v17}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/4 v15, 0x6

    .line 405
    invoke-static/range {v12 .. v17}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v2}, Log7;->A0(Landroid/widget/LinearLayout;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lz15;

    .line 419
    .line 420
    move-object/from16 v2, p7

    .line 421
    .line 422
    invoke-direct {v1, v5, v2}, Lz15;-><init>(Log7;Lx15;)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lgb4;

    .line 426
    .line 427
    const/16 v2, 0x13

    .line 428
    .line 429
    invoke-direct {v3, v1, v0, v4, v2}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v1, Lz15;->g:Ljava/lang/Runnable;

    .line 433
    .line 434
    new-instance v2, Lp15;

    .line 435
    .line 436
    invoke-direct {v2, v1, v7}, Lp15;-><init>(Lz15;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    move-object v2, v0

    .line 443
    new-instance v0, Lv15;

    .line 444
    .line 445
    move-object/from16 v7, p4

    .line 446
    .line 447
    move-object v4, v1

    .line 448
    move-object v9, v11

    .line 449
    move/from16 v1, p1

    .line 450
    .line 451
    move-object/from16 v11, p5

    .line 452
    .line 453
    invoke-direct/range {v0 .. v11}, Lv15;-><init>(ILa21;Lgb4;Lz15;Log7;Lckb;Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Wallet/c;[B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v5, v4}, La25;->b(Log7;Lz15;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Lgb4;->run()V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public static d(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Ll15;Ljava/lang/String;[BLckb;Lx15;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    new-instance v9, Log7;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    new-array v1, v14, [Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {v9, v0, v5, v1}, Log7;-><init>(Landroid/content/Context;Lckb;[Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lgkb;->a7:I

    .line 20
    .line 21
    invoke-static {v1, v5}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v9, v1}, Log7;->z0(I)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {p2 .. p2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-array v2, v8, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v1, v2, v14

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const v1, 0x7f0fd001

    .line 47
    .line 48
    .line 49
    invoke-static {v11, v11, v1, v2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object/from16 v13, p2

    .line 54
    .line 55
    invoke-static {v0, v7, v13, v1, v5}, La25;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Lckb;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lpnc;

    .line 59
    .line 60
    const v2, 0x7f080850

    .line 61
    .line 62
    .line 63
    const/16 v12, 0x18

    .line 64
    .line 65
    invoke-direct {v1, v0, v2, v12}, Lpnc;-><init>(Landroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lpnc;->getCardHolderView()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lpnc;->getCardHolderView()Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v6, Ll15;->b:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lk15;

    .line 90
    .line 91
    iget-object v3, v3, Lk15;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, Llpc;->a0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Lpnc;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lpnc;->getBalanceView()Ltn;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-wide v12, v6, Ll15;->c:J

    .line 105
    .line 106
    invoke-static {v12, v13}, Lm15;->j(J)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lpnc;->getUsdBalanceView()Ltn;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v10, v12, v13, v14}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const/4 v12, -0x1

    .line 125
    const/4 v13, -0x2

    .line 126
    invoke-static {v12, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v7, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    const v1, 0x7f0fd00d

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1, v5}, Lm15;->F(Landroid/content/Context;Ljava/lang/String;Lckb;)Landroid/widget/LinearLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lk15;

    .line 159
    .line 160
    iget-object v3, v2, Lk15;->b:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v3, :cond_0

    .line 163
    .line 164
    iget-object v3, v2, Lk15;->d:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v3, :cond_0

    .line 167
    .line 168
    const v3, 0x7f0fcfd7

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_2

    .line 176
    :cond_0
    const v3, 0x7f0fcedc

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_2
    iget-object v4, v2, Lk15;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v4}, Lm15;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-array v15, v8, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v4, v15, v14

    .line 189
    .line 190
    const v4, 0x7f0fced7

    .line 191
    .line 192
    .line 193
    invoke-static {v11, v11, v4, v15}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-wide v14, v2, Lk15;->e:J

    .line 198
    .line 199
    neg-long v14, v14

    .line 200
    invoke-static {v14, v15}, Lm15;->a(J)Landroid/text/SpannableStringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iget-object v2, v2, Lk15;->d:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v24, v14

    .line 207
    .line 208
    move-object v14, v1

    .line 209
    move-object v1, v3

    .line 210
    move-object/from16 v3, v24

    .line 211
    .line 212
    move-object/from16 v24, v4

    .line 213
    .line 214
    move-object v4, v2

    .line 215
    move-object/from16 v2, v24

    .line 216
    .line 217
    invoke-static/range {v0 .. v5}, Lm15;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lckb;)Landroid/widget/LinearLayout;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v12, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v14, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    move-object v1, v14

    .line 229
    const/4 v14, 0x0

    .line 230
    goto :goto_0

    .line 231
    :cond_1
    move-object v14, v1

    .line 232
    move-object v2, v5

    .line 233
    new-instance v1, Lw15;

    .line 234
    .line 235
    const/16 v3, 0xf0

    .line 236
    .line 237
    invoke-direct {v1, v0, v3}, Lw15;-><init>(Landroid/content/Context;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    const/high16 v20, 0x41400000    # 12.0f

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/high16 v18, 0x41400000    # 12.0f

    .line 248
    .line 249
    const/high16 v19, 0x40c00000    # 6.0f

    .line 250
    .line 251
    const/16 v22, -0x1

    .line 252
    .line 253
    const/16 v23, -0x2

    .line 254
    .line 255
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v7, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lng7;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Lng7;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lng7;->getContent()Landroid/widget/FrameLayout;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/high16 v4, -0x40000000    # -2.0f

    .line 272
    .line 273
    invoke-static {v4, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v3, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v1}, Log7;->y0(Lng7;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v8}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v12, 0xe

    .line 288
    .line 289
    invoke-static {v0, v11, v12, v2}, Lm15;->v(Landroid/content/Context;Ljava/lang/CharSequence;ILckb;)Landroid/widget/TextView;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget v4, Lgkb;->z6:I

    .line 294
    .line 295
    invoke-static {v3, v4, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 296
    .line 297
    .line 298
    const/high16 v20, 0x41a00000    # 20.0f

    .line 299
    .line 300
    const/high16 v21, 0x41800000    # 16.0f

    .line 301
    .line 302
    const/high16 v18, 0x41a00000    # 20.0f

    .line 303
    .line 304
    const/high16 v19, 0x41800000    # 16.0f

    .line 305
    .line 306
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Landroid/widget/LinearLayout;

    .line 314
    .line 315
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    const/high16 v5, 0x41800000    # 16.0f

    .line 319
    .line 320
    invoke-static {v5}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-static {v5}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    invoke-static {v5}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    const/4 v14, 0x0

    .line 333
    invoke-virtual {v4, v7, v14, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 334
    .line 335
    .line 336
    new-instance v5, La21;

    .line 337
    .line 338
    invoke-direct {v5, v2, v0, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 339
    .line 340
    .line 341
    const/16 v15, 0x18

    .line 342
    .line 343
    invoke-virtual {v5, v15}, La21;->setRoundRadius(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, La21;->e()V

    .line 347
    .line 348
    .line 349
    const v7, 0x7f0fcfcd

    .line 350
    .line 351
    .line 352
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v5, v7}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    const/16 v22, 0x6

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/high16 v18, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/16 v20, 0x2c

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    invoke-static/range {v18 .. v23}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    const/16 v15, 0x18

    .line 379
    .line 380
    invoke-static {v15, v2, v0, v8}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const v13, 0x7f0fcfe6

    .line 385
    .line 386
    .line 387
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-virtual {v7, v11}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v21, 0x6

    .line 397
    .line 398
    invoke-static/range {v18 .. v23}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v1}, Log7;->A0(Landroid/widget/LinearLayout;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lz15;

    .line 412
    .line 413
    move-object/from16 v4, p7

    .line 414
    .line 415
    invoke-direct {v1, v9, v4}, Lz15;-><init>(Log7;Lx15;)V

    .line 416
    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    filled-new-array {v14}, [I

    .line 420
    .line 421
    .line 422
    move-result-object v20

    .line 423
    new-instance v17, Lyk1;

    .line 424
    .line 425
    const/16 v22, 0x1c

    .line 426
    .line 427
    move-object/from16 v18, v1

    .line 428
    .line 429
    move-object/from16 v21, v5

    .line 430
    .line 431
    move-object/from16 v19, v7

    .line 432
    .line 433
    invoke-direct/range {v17 .. v22}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v11, v21

    .line 437
    .line 438
    new-instance v0, Lr57;

    .line 439
    .line 440
    const/16 v7, 0xf

    .line 441
    .line 442
    move-object v5, v10

    .line 443
    move-object/from16 v4, v17

    .line 444
    .line 445
    move-object/from16 v2, v20

    .line 446
    .line 447
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    new-array v15, v8, [Ljava/lang/Runnable;

    .line 451
    .line 452
    aput-object v0, v15, v14

    .line 453
    .line 454
    new-instance v0, Lo15;

    .line 455
    .line 456
    invoke-direct {v0, v2, v10, v6, v15}, Lo15;-><init>([ILorg/telegram/ui/Wallet/c;Ll15;[Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Lzk7;->f(I)Lzk7;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    sget v5, Lzk7;->e4:I

    .line 464
    .line 465
    invoke-virtual {v3, v0, v5}, Lzk7;->a(Lvk7;I)V

    .line 466
    .line 467
    .line 468
    new-instance v3, Ltg3;

    .line 469
    .line 470
    move/from16 v5, p1

    .line 471
    .line 472
    invoke-direct {v3, v5, v0, v12}, Ltg3;-><init>(ILjava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    iput-object v3, v1, Lz15;->h:Ltg3;

    .line 476
    .line 477
    iput-object v4, v1, Lz15;->g:Ljava/lang/Runnable;

    .line 478
    .line 479
    new-instance v0, Lp15;

    .line 480
    .line 481
    invoke-direct {v0, v1, v14}, Lp15;-><init>(Lz15;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lq15;

    .line 488
    .line 489
    move-object/from16 v3, p0

    .line 490
    .line 491
    move-object/from16 v13, p2

    .line 492
    .line 493
    move-object/from16 v11, p4

    .line 494
    .line 495
    move-object/from16 v12, p5

    .line 496
    .line 497
    move-object v8, v4

    .line 498
    move v4, v5

    .line 499
    move-object/from16 v7, v19

    .line 500
    .line 501
    move-object/from16 v5, p6

    .line 502
    .line 503
    invoke-direct/range {v0 .. v13}, Lq15;-><init>(Lz15;[ILandroid/content/Context;ILckb;Ll15;La21;Lyk1;Log7;Lorg/telegram/ui/Wallet/c;Ljava/lang/String;[BLorg/telegram/tgnet/TLRPC$User;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v9, v1}, La25;->b(Log7;Lz15;)V

    .line 510
    .line 511
    .line 512
    aget-object v0, v15, v14

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 515
    .line 516
    .line 517
    return-void
.end method

.method public static e()Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static f(Lgz4;Ljava/lang/String;[B)[B
    .locals 4

    .line 1
    const-string v0, "account"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, La25;->e()Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0, v1, p1, p2, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "walletStateInit"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
