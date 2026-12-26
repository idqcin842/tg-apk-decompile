.class public final Lrk2;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public O1:Lp5c;

.field public P1:Z

.field public final Q1:Landroid/widget/FrameLayout;

.field public final R1:Z

.field public final S1:Z

.field public T1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;JLv8c;)V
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
    iget v5, v0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget v5, v0, Llu0;->a:I

    .line 27
    .line 28
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-wide/from16 v6, p3

    .line 33
    .line 34
    neg-long v6, v6

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v8}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput-boolean v5, v0, Lrk2;->S1:Z

    .line 48
    .line 49
    invoke-static {v10}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iput-boolean v5, v0, Lrk2;->R1:Z

    .line 54
    .line 55
    iput-boolean v4, v0, Lmv0;->B1:Z

    .line 56
    .line 57
    const/high16 v5, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {v5}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iput v6, v0, Lmv0;->A1:I

    .line 64
    .line 65
    iget-object v6, v0, Lmv0;->k1:Liv0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lrk2;->E0()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    sget v6, Lgkb;->a7:I

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Llu0;->p0(I)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v6, v0, Lrk2;->Q1:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    const/high16 v7, 0x40400000    # 3.0f

    .line 87
    .line 88
    invoke-static {v7}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-static {v7}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v6, v4, v9, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lv49;

    .line 100
    .line 101
    const/4 v9, -0x2

    .line 102
    const/4 v11, -0x1

    .line 103
    invoke-direct {v7, v11, v9}, Lv49;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lqs8;

    .line 110
    .line 111
    invoke-direct {v7, v1, v3}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 112
    .line 113
    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 117
    .line 118
    iget v8, v10, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 119
    .line 120
    const/16 v9, 0x20

    .line 121
    .line 122
    const-string v13, "Members"

    .line 123
    .line 124
    invoke-static {v9, v13, v8}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    move v8, v11

    .line 131
    const/4 v11, 0x0

    .line 132
    move-object v9, v7

    .line 133
    move v7, v8

    .line 134
    invoke-virtual/range {v9 .. v15}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 135
    .line 136
    .line 137
    :cond_0
    move v14, v7

    .line 138
    move-object v7, v9

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move-object v9, v7

    .line 141
    move v7, v11

    .line 142
    if-eqz v8, :cond_0

    .line 143
    .line 144
    invoke-static {v8}, Lib3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const v11, 0x7f0ff8b6

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    move v14, v7

    .line 158
    move-object v7, v9

    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-virtual/range {v7 .. v13}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 161
    .line 162
    .line 163
    :goto_0
    const/high16 v8, -0x40000000    # -2.0f

    .line 164
    .line 165
    invoke-static {v8, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-object v6, v0, Lmv0;->j1:Lh49;

    .line 173
    .line 174
    iget v7, v0, Llu0;->s0:I

    .line 175
    .line 176
    sget v8, Lnl;->n:I

    .line 177
    .line 178
    const/high16 v9, 0x42800000    # 64.0f

    .line 179
    .line 180
    invoke-static {v9}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    add-int/2addr v9, v8

    .line 185
    invoke-virtual {v6, v7, v4, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v0, Lmv0;->j1:Lh49;

    .line 189
    .line 190
    invoke-virtual {v6}, Lh49;->y1()V

    .line 191
    .line 192
    .line 193
    iget-object v6, v0, Lmv0;->j1:Lh49;

    .line 194
    .line 195
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Lmv0;->j1:Lh49;

    .line 199
    .line 200
    new-instance v7, Lu;

    .line 201
    .line 202
    const/16 v8, 0xf

    .line 203
    .line 204
    invoke-direct {v7, v0, v8}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v7}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 208
    .line 209
    .line 210
    new-instance v6, La21;

    .line 211
    .line 212
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 213
    .line 214
    const/4 v8, 0x1

    .line 215
    invoke-direct {v6, v7, v1, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 216
    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    const/16 v1, 0x1b

    .line 221
    .line 222
    invoke-static {v1, v2}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    const v1, 0x7f0ff3fc

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    const v1, 0x7f0ff3f9

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v6, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    const v1, 0x7f0ff3d9

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v6, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {v6}, La21;->f()V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lc0;

    .line 257
    .line 258
    const/16 v3, 0x19

    .line 259
    .line 260
    move-object/from16 v7, p5

    .line 261
    .line 262
    invoke-direct {v1, v0, v7, v2, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 269
    .line 270
    invoke-static {v5}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget v3, v0, Llu0;->s0:I

    .line 275
    .line 276
    add-int v10, v2, v3

    .line 277
    .line 278
    invoke-static {v5}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iget v3, v0, Llu0;->s0:I

    .line 283
    .line 284
    add-int v12, v2, v3

    .line 285
    .line 286
    invoke-static {v5}, Lnl;->M(F)I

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
    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lrk2;->O1:Lp5c;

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
    const/4 p1, 0x7

    .line 12
    invoke-direct {v6, p0, p1}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrk2;->O1:Lp5c;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lrk2;->S1:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0ff404

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f0ff3ff

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final T0(Lv8c;ZZ)V
    .locals 6

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p0, Lrk2;->S1:Z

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
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 14
    .line 15
    const p3, 0x7f0ff3f8

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-boolean v3, p0, Lrk2;->R1:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const v3, 0x7f0ff3fb

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v3, 0x7f0ff3fa

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0ffdef

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Li67;

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    invoke-direct {v5, p0, p1, p2, v2}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 50
    .line 51
    .line 52
    move-object v2, p3

    .line 53
    invoke-static/range {v0 .. v5}, Ltj;->M(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsd;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lsd;->show()V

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
    invoke-interface {p1, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final U0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrk2;->P1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lrk2;->P1:Z

    .line 6
    .line 7
    iget v0, p0, Lrk2;->T1:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lmv0;->j1:Lh49;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lh49;->Z0(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, Lnz8;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v0, Lnz8;

    .line 22
    .line 23
    xor-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lnz8;->a(Z)V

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
    iget v3, p0, Lrk2;->T1:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lh49;->Z0(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lnz8;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lnz8;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lnz8;->a(Z)V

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
    iget-object p0, p0, Lrk2;->O1:Lp5c;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
