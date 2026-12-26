.class public final Lgl2;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:Lce2;

.field public P1:Lp5c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v4}, Lmv0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x41f00000    # 30.0f

    .line 13
    .line 14
    invoke-static {v5}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iput v5, v0, Lmv0;->A1:I

    .line 19
    .line 20
    iget-object v5, v0, Lmv0;->j1:Lh49;

    .line 21
    .line 22
    iget v6, v0, Llu0;->s0:I

    .line 23
    .line 24
    sget v7, Lnl;->n:I

    .line 25
    .line 26
    const/high16 v8, 0x43020000    # 130.0f

    .line 27
    .line 28
    invoke-static {v8}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    add-int/2addr v8, v7

    .line 33
    invoke-virtual {v5, v6, v4, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lmv0;->j1:Lh49;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v5, La21;

    .line 42
    .line 43
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v5, v6, v1, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    const v6, 0x7f0ff673

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, La21;->e()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, La21;->f()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lq51;

    .line 66
    .line 67
    const/16 v8, 0x12

    .line 68
    .line 69
    invoke-direct {v6, v0, v8}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    new-instance v8, La21;

    .line 80
    .line 81
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 82
    .line 83
    invoke-direct {v8, v9, v1, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 84
    .line 85
    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    const v9, 0x7f0ff3ca

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const v9, 0x7f0ff3c8

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v8, v9}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, La21;->f()V

    .line 103
    .line 104
    .line 105
    new-instance v9, Lq81;

    .line 106
    .line 107
    const/16 v10, 0x17

    .line 108
    .line 109
    move-object/from16 v11, p3

    .line 110
    .line 111
    invoke-direct {v9, v0, v11, v10}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lce2;

    .line 118
    .line 119
    const/4 v10, 0x3

    .line 120
    invoke-direct {v9, v1, v10}, Lce2;-><init>(Landroid/content/Context;B)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v9, Lce2;->d:Landroid/view/View;

    .line 124
    .line 125
    check-cast v1, Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v10, v9, Lce2;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v9, v0, Lgl2;->O1:Lce2;

    .line 132
    .line 133
    const/high16 v11, 0x41a00000    # 20.0f

    .line 134
    .line 135
    invoke-static {v11}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-static {v11}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/high16 v13, 0x41880000    # 17.0f

    .line 144
    .line 145
    invoke-static {v13}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v9, v12, v4, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    iget-object v9, v9, Lce2;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Lqb0;

    .line 155
    .line 156
    new-instance v11, Le90;

    .line 157
    .line 158
    invoke-direct {v11, v2}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v2, v11}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lib3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    sget v2, Lgkb;->G6:I

    .line 172
    .line 173
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 174
    .line 175
    invoke-static {v10, v2, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 176
    .line 177
    .line 178
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v10, "* "

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    new-instance v10, Lgk2;

    .line 189
    .line 190
    const v11, 0x7f0804d2

    .line 191
    .line 192
    .line 193
    invoke-direct {v10, v11, v4}, Lgk2;-><init>(II)V

    .line 194
    .line 195
    .line 196
    const/16 v11, 0x21

    .line 197
    .line 198
    invoke-virtual {v9, v10, v4, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 199
    .line 200
    .line 201
    if-eqz v6, :cond_1

    .line 202
    .line 203
    const v6, 0x7f0ff3cb

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    const v6, 0x7f0ff3c9

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Llu0;->H0:Lckb;

    .line 218
    .line 219
    invoke-static {v1, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 226
    .line 227
    const/high16 v2, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-static {v2}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget v6, v0, Llu0;->s0:I

    .line 234
    .line 235
    add-int v12, v3, v6

    .line 236
    .line 237
    invoke-static {v2}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iget v6, v0, Llu0;->s0:I

    .line 242
    .line 243
    add-int v14, v3, v6

    .line 244
    .line 245
    const/high16 v3, 0x428c0000    # 70.0f

    .line 246
    .line 247
    invoke-static {v3}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    sget v6, Lnl;->n:I

    .line 252
    .line 253
    add-int v15, v3, v6

    .line 254
    .line 255
    const/high16 v9, 0x42400000    # 48.0f

    .line 256
    .line 257
    const/4 v10, -0x1

    .line 258
    const/16 v11, 0x50

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    invoke-static/range {v9 .. v15}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 269
    .line 270
    invoke-static {v2}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iget v6, v0, Llu0;->s0:I

    .line 275
    .line 276
    add-int v10, v3, v6

    .line 277
    .line 278
    invoke-static {v2}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    iget v6, v0, Llu0;->s0:I

    .line 283
    .line 284
    add-int v12, v3, v6

    .line 285
    .line 286
    invoke-static {v2}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    sget v3, Lnl;->n:I

    .line 291
    .line 292
    add-int v13, v2, v3

    .line 293
    .line 294
    const/high16 v7, 0x42400000    # 48.0f

    .line 295
    .line 296
    const/4 v8, -0x1

    .line 297
    const/16 v9, 0x50

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static/range {v7 .. v13}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lgl2;->P1:Lp5c;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 310
    .line 311
    .line 312
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lv52;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-direct {v6, p0, p1}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgl2;->P1:Lp5c;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
