.class public final Lvk2;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public R1:Ldte;

.field public S1:Z

.field public final T1:Landroid/widget/FrameLayout;

.field public final U1:Z

.field public final V1:Z

.field public W1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkjb;JLtwe;)V
    .locals 17

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lbv0;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget v1, v0, Lbv0;->a:I

    .line 29
    .line 30
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-wide/from16 v2, p3

    .line 35
    .line 36
    neg-long v2, v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v8}, Leve;->v(Lioc;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, v0, Lvk2;->V1:Z

    .line 50
    .line 51
    invoke-static {v10}, Lia2;->V(Lkjb;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v0, Lvk2;->U1:Z

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, v0, Lbw0;->E1:Z

    .line 59
    .line 60
    const/high16 v2, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v0, Lbw0;->D1:I

    .line 67
    .line 68
    iget-object v3, v0, Lbw0;->n1:Lyv0;

    .line 69
    .line 70
    invoke-virtual {v0}, Lvk2;->F0()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget v3, Lw7e;->U6:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lbv0;->q0(I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lvk2;->T1:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    const/high16 v5, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-static {v5}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-static {v5}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v3, v1, v7, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    new-instance v5, La69;

    .line 103
    .line 104
    const/4 v7, -0x2

    .line 105
    const/4 v9, -0x1

    .line 106
    invoke-direct {v5, v9, v7}, La69;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lgu8;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {v7, v4, v5}, Lgu8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 116
    .line 117
    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    iget-object v12, v10, Lkjb;->title:Ljava/lang/String;

    .line 121
    .line 122
    iget v8, v10, Lkjb;->participants_count:I

    .line 123
    .line 124
    const/16 v11, 0x20

    .line 125
    .line 126
    const-string v13, "Members"

    .line 127
    .line 128
    invoke-static {v11, v13, v8}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    move/from16 v16, v9

    .line 136
    .line 137
    move-object v9, v7

    .line 138
    move/from16 v7, v16

    .line 139
    .line 140
    invoke-virtual/range {v9 .. v15}, Lgu8;->v(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 141
    .line 142
    .line 143
    :cond_0
    move v14, v7

    .line 144
    move-object v7, v9

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move/from16 v16, v9

    .line 147
    .line 148
    move-object v9, v7

    .line 149
    move/from16 v7, v16

    .line 150
    .line 151
    if-eqz v8, :cond_0

    .line 152
    .line 153
    invoke-static {v8}, Luc3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const v11, 0x7f0ff897

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    move v14, v7

    .line 167
    move-object v7, v9

    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-virtual/range {v7 .. v13}, Lgu8;->v(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 170
    .line 171
    .line 172
    :goto_0
    const/high16 v8, -0x40000000    # -2.0f

    .line 173
    .line 174
    invoke-static {v8, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 182
    .line 183
    iget v7, v0, Lbv0;->v0:I

    .line 184
    .line 185
    sget v8, Lgm;->n:I

    .line 186
    .line 187
    const/high16 v9, 0x42800000    # 64.0f

    .line 188
    .line 189
    invoke-static {v9}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    add-int/2addr v9, v8

    .line 194
    invoke-virtual {v3, v7, v1, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 198
    .line 199
    invoke-virtual {v3}, Lo59;->z1()V

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 203
    .line 204
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 208
    .line 209
    new-instance v7, Lt;

    .line 210
    .line 211
    const/16 v8, 0x10

    .line 212
    .line 213
    invoke-direct {v7, v0, v8}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v7}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Ls21;

    .line 220
    .line 221
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    invoke-direct {v3, v7, v4, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 225
    .line 226
    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    const/16 v4, 0x1b

    .line 230
    .line 231
    invoke-static {v4, v6}, Lia2;->w(ILkjb;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    const v4, 0x7f0ff3d9

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_2
    const v4, 0x7f0ff3d6

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    const v4, 0x7f0ff3b6

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v3, v4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-virtual {v3}, Ls21;->f()V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lb0;

    .line 266
    .line 267
    const/16 v5, 0x19

    .line 268
    .line 269
    move-object/from16 v7, p5

    .line 270
    .line 271
    invoke-direct {v4, v0, v7, v6, v5}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 278
    .line 279
    invoke-static {v2}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iget v6, v0, Lbv0;->v0:I

    .line 284
    .line 285
    add-int v10, v5, v6

    .line 286
    .line 287
    invoke-static {v2}, Lgm;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iget v6, v0, Lbv0;->v0:I

    .line 292
    .line 293
    add-int v12, v5, v6

    .line 294
    .line 295
    invoke-static {v2}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sget v5, Lgm;->n:I

    .line 300
    .line 301
    add-int v13, v2, v5

    .line 302
    .line 303
    const/high16 v7, 0x42400000    # 48.0f

    .line 304
    .line 305
    const/4 v8, -0x1

    .line 306
    const/16 v9, 0x50

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    invoke-static/range {v7 .. v13}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lvk2;->R1:Ldte;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 319
    .line 320
    .line 321
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Lx52;

    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    invoke-direct {v6, p0, p1}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvk2;->R1:Ldte;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Ldte;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lvk2;->V1:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0ff3e1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f0ff3dc

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final U0(Ltwe;ZZ)V
    .locals 6

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p0, Lvk2;->V1:Z

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 14
    .line 15
    const p3, 0x7f0ff3d5

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-boolean v3, p0, Lvk2;->U1:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const v3, 0x7f0ff3d8

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v3, 0x7f0ff3d7

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0ffdef

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lp77;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v5, p0, p1, p2, v2}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 50
    .line 51
    .line 52
    move-object v2, p3

    .line 53
    invoke-static/range {v0 .. v5}, Lmk;->M(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lve;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lve;->show()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final V0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvk2;->S1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lvk2;->S1:Z

    .line 6
    .line 7
    iget v0, p0, Lvk2;->W1:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lbw0;->m1:Lo59;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lo59;->b1(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, La19;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v0, La19;

    .line 22
    .line 23
    xor-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, La19;->a(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    iget v3, p0, Lvk2;->W1:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lo59;->b1(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, La19;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, La19;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, La19;->a(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lvk2;->R1:Ldte;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
