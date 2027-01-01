.class public final Ljl2;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic R1:B

.field public S1:Ljava/lang/Object;

.field public T1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v6, 0x1

    iput-byte v6, v0, Ljl2;->R1:B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    .line 315
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    const v2, 0x3dcccccd    # 0.1f

    .line 316
    iput v2, v0, Lbw0;->t1:F

    .line 317
    invoke-virtual {v0}, Lbv0;->E()V

    .line 318
    iget-object v2, v0, Lbw0;->m1:Lo59;

    iget v3, v0, Lbv0;->v0:I

    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 319
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ljl2;->T1:Ljava/lang/Object;

    .line 320
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 321
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 322
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 323
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 324
    new-instance v5, Lqva;

    const/16 v7, 0x46

    invoke-direct {v5, v1, v7, v4}, Lqva;-><init>(Landroid/content/Context;II)V

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, -0x1

    .line 325
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    new-instance v7, Lvq4;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v6, v9}, Lvq4;-><init>(Landroid/content/Context;II)V

    .line 327
    iget-object v9, v7, Lvq4;->b:Llq4;

    sget v10, Lw7e;->Ok:I

    iput v10, v9, Llq4;->z:I

    .line 328
    sget v10, Lw7e;->Pk:I

    iput v10, v9, Llq4;->A:I

    .line 329
    invoke-virtual {v9}, Llq4;->b()V

    .line 330
    invoke-virtual {v7, v5}, Lvq4;->setStarParticlesView(Lesa;)V

    const/16 v16, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v11, 0xaa

    const/high16 v12, 0x432a0000    # 170.0f

    const/16 v13, 0x11

    const/4 v14, 0x0

    const/high16 v15, 0x42000000    # 32.0f

    .line 331
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    invoke-virtual {v7, v4}, Lvq4;->setPaused(Z)V

    const/high16 v5, 0x43160000    # 150.0f

    .line 333
    invoke-static {v5, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 335
    invoke-static {v3, v6, v5}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 336
    sget v5, Lw7e;->d5:I

    iget-object v7, v0, Lbv0;->K0:Ls7e;

    invoke-static {v3, v5, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/16 v7, 0x11

    const/4 v9, 0x0

    const v10, 0x7f0fef7f

    .line 337
    invoke-static {v3, v7, v9, v10}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, -0x2

    const/4 v12, -0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    .line 338
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    .line 339
    invoke-static {v2, v3, v10, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v10, 0x41600000    # 14.0f

    .line 340
    invoke-virtual {v3, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 341
    iget-object v10, v0, Lbv0;->K0:Ls7e;

    invoke-static {v3, v5, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const v5, 0x7f0fef7e

    .line 342
    invoke-static {v3, v7, v9, v5}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    const/16 v15, 0x10

    const/16 v16, 0x12

    const/4 v10, -0x1

    const/4 v12, 0x1

    const/16 v13, 0x10

    const/16 v14, 0x9

    .line 343
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 345
    new-instance v3, Ls21;

    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 346
    invoke-direct {v3, v5, v1, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    const v1, 0x7f0fef88

    .line 347
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 348
    invoke-virtual {v3, v1, v4, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 349
    new-instance v1, Lib3;

    const/16 v5, 0xc

    invoke-direct {v1, v0, v5}, Lib3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v11, 0x42400000    # 48.0f

    const/16 v12, 0x77

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x41200000    # 10.0f

    .line 350
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    iget v1, v0, Lbv0;->v0:I

    invoke-virtual {v2, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 352
    sget v1, Lw7e;->b5:I

    .line 353
    invoke-static {v1, v9, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 354
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    const/4 v3, -0x2

    const/16 v5, 0x57

    invoke-static {v8, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    iget-object v0, v0, Ljl2;->S1:Ljava/lang/Object;

    check-cast v0, Lz34;

    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkjb;Ljava/lang/Runnable;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljl2;->R1:B

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Lbw0;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x41f00000    # 30.0f

    .line 14
    .line 15
    invoke-static {p0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iput p0, v1, Lbw0;->D1:I

    .line 20
    .line 21
    iget-object p0, v1, Lbw0;->m1:Lo59;

    .line 22
    .line 23
    iget p1, v1, Lbv0;->v0:I

    .line 24
    .line 25
    sget v2, Lgm;->n:I

    .line 26
    .line 27
    const/high16 v3, 0x43020000    # 130.0f

    .line 28
    .line 29
    invoke-static {v3}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v2

    .line 34
    invoke-virtual {p0, p1, v0, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Lbw0;->m1:Lo59;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ls21;

    .line 43
    .line 44
    iget-object p1, v1, Lbv0;->K0:Ls7e;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p0, p1, v5, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f0ff654

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ls21;->e()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ls21;->f()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ll41;

    .line 68
    .line 69
    const/16 v4, 0x14

    .line 70
    .line 71
    invoke-direct {p1, v1, v4}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lia2;->V(Lkjb;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    new-instance v4, Ls21;

    .line 82
    .line 83
    iget-object v6, v1, Lbv0;->K0:Ls7e;

    .line 84
    .line 85
    invoke-direct {v4, v6, v5, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    const v6, 0x7f0ff3a7

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const v6, 0x7f0ff3a5

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v4, v6}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ls21;->f()V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lc91;

    .line 108
    .line 109
    const/16 v7, 0x17

    .line 110
    .line 111
    invoke-direct {v6, v1, p3, v7}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lfe2;

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    invoke-direct {p3, v5, v6}, Lfe2;-><init>(Landroid/content/Context;B)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p3, Lfe2;->d:Landroid/view/View;

    .line 124
    .line 125
    check-cast v5, Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v6, p3, Lfe2;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p3, v1, Ljl2;->S1:Ljava/lang/Object;

    .line 132
    .line 133
    const/high16 v7, 0x41a00000    # 20.0f

    .line 134
    .line 135
    invoke-static {v7}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v7}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/high16 v9, 0x41880000    # 17.0f

    .line 144
    .line 145
    invoke-static {v9}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {p3, v8, v0, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    iget-object p3, p3, Lfe2;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p3, Lmc0;

    .line 155
    .line 156
    new-instance v7, Lca0;

    .line 157
    .line 158
    invoke-direct {v7, p2}, Lca0;-><init>(Lkjb;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p2, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Luc3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    sget p2, Lw7e;->A6:I

    .line 172
    .line 173
    iget-object p3, v1, Lbv0;->K0:Ls7e;

    .line 174
    .line 175
    invoke-static {v6, p2, p3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 176
    .line 177
    .line 178
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v6, "* "

    .line 184
    .line 185
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    new-instance v6, Lkk2;

    .line 189
    .line 190
    const v7, 0x7f0804d8

    .line 191
    .line 192
    .line 193
    invoke-direct {v6, v7, v0}, Lkk2;-><init>(II)V

    .line 194
    .line 195
    .line 196
    const/16 v7, 0x21

    .line 197
    .line 198
    invoke-virtual {p3, v6, v0, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 199
    .line 200
    .line 201
    if-eqz p1, :cond_1

    .line 202
    .line 203
    const p1, 0x7f0ff3a8

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    const p1, 0x7f0ff3a6

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object p1, v1, Lbv0;->K0:Ls7e;

    .line 218
    .line 219
    invoke-static {v5, p2, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 226
    .line 227
    const/high16 p2, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-static {p2}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    iget v2, v1, Lbv0;->v0:I

    .line 234
    .line 235
    add-int v8, p3, v2

    .line 236
    .line 237
    invoke-static {p2}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    iget v2, v1, Lbv0;->v0:I

    .line 242
    .line 243
    add-int v10, p3, v2

    .line 244
    .line 245
    const/high16 p3, 0x428c0000    # 70.0f

    .line 246
    .line 247
    invoke-static {p3}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    sget v2, Lgm;->n:I

    .line 252
    .line 253
    add-int v11, p3, v2

    .line 254
    .line 255
    const/high16 v5, 0x42400000    # 48.0f

    .line 256
    .line 257
    const/4 v6, -0x1

    .line 258
    const/16 v7, 0x50

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-static/range {v5 .. v11}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-virtual {p1, v4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 269
    .line 270
    invoke-static {p2}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    iget v2, v1, Lbv0;->v0:I

    .line 275
    .line 276
    add-int v6, p3, v2

    .line 277
    .line 278
    invoke-static {p2}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    iget v2, v1, Lbv0;->v0:I

    .line 283
    .line 284
    add-int v8, p3, v2

    .line 285
    .line 286
    invoke-static {p2}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    sget p3, Lgm;->n:I

    .line 291
    .line 292
    add-int v9, p2, p3

    .line 293
    .line 294
    const/high16 v3, 0x42400000    # 48.0f

    .line 295
    .line 296
    const/4 v4, -0x1

    .line 297
    const/16 v5, 0x50

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-static/range {v3 .. v9}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    iget-object p0, v1, Ljl2;->T1:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ldte;

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 312
    .line 313
    .line 314
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 10

    .line 1
    iget-byte v0, p0, Ljl2;->R1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz34;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v4, p0, Lbv0;->a:I

    .line 13
    .line 14
    new-instance v7, Lx52;

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    invoke-direct {v7, p0, v0}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iget-object v8, p0, Lbv0;->K0:Ls7e;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v9}, Lz34;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ljl2;->S1:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    new-instance v2, Ldte;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, p0, Lbv0;->a:I

    .line 40
    .line 41
    new-instance v8, Lx52;

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-direct {v8, p0, p1}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v9, p0, Lbv0;->K0:Ls7e;

    .line 49
    .line 50
    iget-object v3, p0, Lbw0;->m1:Lo59;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    invoke-direct/range {v2 .. v9}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Ljl2;->T1:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    iput-boolean p0, v2, Ldte;->r:Z

    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-byte p0, p0, Ljl2;->R1:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const p0, 0x7f0fef7f

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
