.class public abstract Los5;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public h1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 18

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
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v3}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-boolean v4, v0, Llu0;->u0:Z

    .line 13
    .line 14
    iput-boolean v4, v0, Llu0;->t0:Z

    .line 15
    .line 16
    invoke-static {v1, v3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 21
    .line 22
    new-instance v6, Lqb0;

    .line 23
    .line 24
    invoke-direct {v6, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/high16 v7, 0x42340000    # 45.0f

    .line 28
    .line 29
    invoke-static {v7}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v6, v7}, Lqb0;->setRoundRadius(I)V

    .line 34
    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v8, 0x5a

    .line 39
    .line 40
    const/16 v9, 0x5a

    .line 41
    .line 42
    const/16 v10, 0x31

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v12, 0x1d

    .line 46
    .line 47
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Le90;

    .line 55
    .line 56
    invoke-direct {v7, v2}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2, v7}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/high16 v7, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v6, v3, v7}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 70
    .line 71
    .line 72
    sget v7, Lgkb;->j5:I

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static {v6, v7, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    const/16 v14, 0x11

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/4 v9, -0x2

    .line 85
    const/4 v10, -0x2

    .line 86
    const/16 v11, 0x31

    .line 87
    .line 88
    const/16 v12, 0x11

    .line 89
    .line 90
    const/16 v13, 0x18

    .line 91
    .line 92
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v5, v6, v7, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/high16 v9, 0x41600000    # 14.0f

    .line 101
    .line 102
    invoke-virtual {v7, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    sget v10, Lgkb;->r5:I

    .line 106
    .line 107
    invoke-static {v7, v10, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x1e

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/4 v11, -0x2

    .line 118
    const/4 v12, -0x2

    .line 119
    const/16 v13, 0x31

    .line 120
    .line 121
    const/16 v14, 0x1e

    .line 122
    .line 123
    const/16 v15, 0x8

    .line 124
    .line 125
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget v10, v0, Llu0;->a:I

    .line 133
    .line 134
    invoke-static {v10}, Li5;->a(I)Li5;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget v10, v10, Li5;->a:I

    .line 139
    .line 140
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 145
    .line 146
    invoke-virtual {v10, v11, v12, v4, v8}, Ld97;->g1(JZLzx5;)Lfa2;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const v11, 0x7f0fe419

    .line 151
    .line 152
    .line 153
    if-eqz v10, :cond_2

    .line 154
    .line 155
    iget-object v12, v10, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 156
    .line 157
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_0

    .line 164
    .line 165
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    iget-object v12, v10, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 172
    .line 173
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v6, v10, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 179
    .line 180
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 181
    .line 182
    if-nez v6, :cond_1

    .line 183
    .line 184
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    const-string v10, "Participants"

    .line 193
    .line 194
    new-array v11, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v6, v10, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    new-instance v6, Lns5;

    .line 217
    .line 218
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Landroid/view/View;

    .line 222
    .line 223
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v7, v6, Lns5;->a:Landroid/view/View;

    .line 227
    .line 228
    sget v10, Lgkb;->Di:I

    .line 229
    .line 230
    new-array v11, v3, [F

    .line 231
    .line 232
    const/high16 v12, 0x40800000    # 4.0f

    .line 233
    .line 234
    aput v12, v11, v4

    .line 235
    .line 236
    invoke-static {v10, v11}, Lyjb;->f(I[F)Ltc0;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    const/high16 v15, 0x41800000    # 16.0f

    .line 244
    .line 245
    const/high16 v16, 0x41800000    # 16.0f

    .line 246
    .line 247
    const/4 v10, -0x1

    .line 248
    const/high16 v11, -0x40800000    # -1.0f

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/high16 v13, 0x41800000    # 16.0f

    .line 252
    .line 253
    const/high16 v14, 0x41800000    # 16.0f

    .line 254
    .line 255
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput-object v4, v6, Lns5;->b:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x11

    .line 284
    .line 285
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 286
    .line 287
    .line 288
    sget v10, Lgkb;->Hi:I

    .line 289
    .line 290
    invoke-static {v4, v10, v8, v3, v9}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 291
    .line 292
    .line 293
    const/4 v3, -0x2

    .line 294
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_3

    .line 309
    .line 310
    const v1, 0x7f0fd11a

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v6, v1}, Lns5;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_3
    const v1, 0x7f0fd0ac

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v6, v1}, Lns5;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    new-instance v1, Ly65;

    .line 332
    .line 333
    const/16 v2, 0xe

    .line 334
    .line 335
    invoke-direct {v1, v0, v2}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v8, -0x1

    .line 344
    const/16 v9, 0x32

    .line 345
    .line 346
    const/16 v10, 0x33

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/16 v12, 0x1e

    .line 350
    .line 351
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Los5;->h1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Los5;->y0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public abstract y0()V
.end method
