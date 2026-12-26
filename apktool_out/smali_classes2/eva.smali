.class public final Leva;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final O1:Lce2;

.field public final P1:Landroid/widget/FrameLayout;

.field public final Q1:Lorg/telegram/tgnet/TLRPC$User;

.field public final R1:Ljava/lang/Runnable;

.field public S1:Lp5c;

.field public T1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v5, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, v0, Leva;->Q1:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    iput-object p4, v0, Leva;->R1:Ljava/lang/Runnable;

    .line 13
    .line 14
    const p0, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    iput p0, v0, Lmv0;->q1:F

    .line 18
    .line 19
    iget p0, v0, Llu0;->a:I

    .line 20
    .line 21
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget p1, Lzk7;->z3:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lzk7;->b(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    iget p0, v0, Llu0;->a:I

    .line 31
    .line 32
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget p1, Lzk7;->B3:I

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lzk7;->b(Lvk7;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Llu0;->F()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 45
    .line 46
    iget p1, v0, Llu0;->s0:I

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lmv0;->j1:Lh49;

    .line 53
    .line 54
    new-instance p1, Ly09;

    .line 55
    .line 56
    const/16 p4, 0xc

    .line 57
    .line 58
    invoke-direct {p1, v0, p4}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lp73;

    .line 65
    .line 66
    invoke-direct {p0}, Lp73;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-boolean p2, p0, Lmia;->m:Z

    .line 70
    .line 71
    iput-boolean p2, p0, Lp73;->C:Z

    .line 72
    .line 73
    sget-object p1, Ld03;->h:Ld03;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v2, 0x15e

    .line 79
    .line 80
    invoke-virtual {p0, v2, v3}, Lr49;->n(J)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lmv0;->j1:Lh49;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lh49;->setItemAnimator(Lr49;)V

    .line 86
    .line 87
    .line 88
    sget p0, Lgkb;->i5:I

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Llu0;->p0(I)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lce2;

    .line 94
    .line 95
    const/4 p1, 0x6

    .line 96
    invoke-direct {p0, v1, v5, p1}, Lce2;-><init>(Landroid/content/Context;Lckb;B)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Leva;->O1:Lce2;

    .line 100
    .line 101
    iget-object p1, p0, Lce2;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    const p4, 0x7f0fe9fb

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {p4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lce2;->d:Landroid/view/View;

    .line 117
    .line 118
    check-cast p1, Lu26;

    .line 119
    .line 120
    invoke-static {p3}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    const/4 v3, 0x1

    .line 125
    new-array v4, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p4, v4, p2

    .line 128
    .line 129
    const p4, 0x7f0fe9fd

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v2, p4, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-static {p4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    const v4, 0x7f0fe9fc

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/16 v6, 0x20

    .line 148
    .line 149
    const/16 v7, 0xa0

    .line 150
    .line 151
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-instance v6, Ldva;

    .line 156
    .line 157
    invoke-direct {v6, v0, p2}, Ldva;-><init>(Leva;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v6}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, v3}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v6, 0x3

    .line 169
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 170
    .line 171
    aput-object p4, v6, p2

    .line 172
    .line 173
    const-string p4, " "

    .line 174
    .line 175
    aput-object p4, v6, v3

    .line 176
    .line 177
    const/4 p4, 0x2

    .line 178
    aput-object v4, v6, p4

    .line 179
    .line 180
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {p4, v4}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 196
    .line 197
    .line 198
    move-result p4

    .line 199
    add-int/2addr p4, v3

    .line 200
    invoke-virtual {p1, p4}, Lu26;->setMaxWidth(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lmv0;->k1:Liv0;

    .line 204
    .line 205
    invoke-virtual {v0}, Leva;->E0()Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    invoke-virtual {p1, p4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Le90;

    .line 213
    .line 214
    invoke-direct {p1, v2}, Le90;-><init>(Lckb;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p3}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lce2;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lqb0;

    .line 223
    .line 224
    invoke-virtual {p0, p3, p1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 225
    .line 226
    .line 227
    new-instance p0, Landroid/widget/FrameLayout;

    .line 228
    .line 229
    invoke-direct {p0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v0, Leva;->P1:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    new-instance p1, Lu26;

    .line 235
    .line 236
    invoke-direct {p1, v1, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 237
    .line 238
    .line 239
    const/high16 p3, 0x41300000    # 11.0f

    .line 240
    .line 241
    invoke-static {p3}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result p4

    .line 245
    invoke-static {p3}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    invoke-virtual {p0, p2, p4, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    const/high16 p3, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-virtual {p1, v3, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 255
    .line 256
    .line 257
    sget p3, Lgkb;->B6:I

    .line 258
    .line 259
    invoke-static {p1, p3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 260
    .line 261
    .line 262
    sget p3, Lgkb;->Xc:I

    .line 263
    .line 264
    invoke-static {p1, p3, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 265
    .line 266
    .line 267
    const p3, 0x7f0fd6f3

    .line 268
    .line 269
    .line 270
    invoke-static {p3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    new-instance p4, Ldva;

    .line 275
    .line 276
    invoke-direct {p4, v0, v3}, Ldva;-><init>(Leva;B)V

    .line 277
    .line 278
    .line 279
    const/4 v1, -0x1

    .line 280
    invoke-static {p3, v1, p2, p4, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    const/16 p3, 0x11

    .line 288
    .line 289
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object p4

    .line 296
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {p4, v2}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 301
    .line 302
    .line 303
    move-result p4

    .line 304
    invoke-virtual {p1, p4}, Lu26;->setMaxWidth(I)V

    .line 305
    .line 306
    .line 307
    const/4 p4, -0x2

    .line 308
    invoke-static {p4, v1, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    sget p1, Lgkb;->h5:I

    .line 316
    .line 317
    invoke-static {p1, v5, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    new-instance p0, Lef4;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {p0, p1}, Lef4;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 330
    .line 331
    const/high16 p3, -0x40800000    # -1.0f

    .line 332
    .line 333
    invoke-static {p3, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    invoke-virtual {p1, p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    iget-object p0, v0, Leva;->S1:Lp5c;

    .line 341
    .line 342
    if-eqz p0, :cond_0

    .line 343
    .line 344
    invoke-virtual {p0, p2}, Lp5c;->O(Z)V

    .line 345
    .line 346
    .line 347
    :cond_0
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
    new-instance v6, Leg8;

    .line 10
    .line 11
    const/16 p1, 0x1b

    .line 12
    .line 13
    invoke-direct {v6, p0, p1}, Leg8;-><init>(Ljava/lang/Object;B)V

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
    iput-object v0, p0, Leva;->S1:Lp5c;

    .line 26
    .line 27
    return-object v0
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->z3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->B3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Leva;->O1:Lce2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lce2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final T0(Lg4c;JLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Leva;->R1:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 30
    .line 31
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const v0, 0x7f0fd778

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-wide v9, p1, Lg4c;->C:J

    .line 56
    .line 57
    long-to-int v0, v9

    .line 58
    iget-object v2, p0, Leva;->Q1:Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    .line 60
    invoke-static {v2}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-array v7, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v2, v7, v3

    .line 67
    .line 68
    const-string v2, "StarsGiftSentPopupInfo"

    .line 69
    .line 70
    invoke-static {v0, v2, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const v0, 0x7f0fd167

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v11, Lsv6;

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    move-wide/from16 v12, p2

    .line 89
    .line 90
    invoke-direct {v11, v0, v12, v13}, Lsv6;-><init>(BJ)V

    .line 91
    .line 92
    .line 93
    const v7, 0x7f0e011e

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v6 .. v11}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/16 v2, 0x1388

    .line 101
    .line 102
    iput v2, v0, Lsz0;->j:I

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lsz0;->k(Z)V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ley5;->c(Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget p0, p0, Llu0;->a:I

    .line 113
    .line 114
    invoke-static {p0, v3}, Lpta;->v(IZ)Lpta;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v4}, Lpta;->Q(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    if-eqz p5, :cond_4

    .line 123
    .line 124
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-array v0, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p5, v0, v3

    .line 131
    .line 132
    const v1, 0x7f0fd2b0

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v5, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x24

    .line 140
    .line 141
    const v2, 0x7f0e004c

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2, v1, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->z3:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lzk7;->B3:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Leva;->S1:Lp5c;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lvr1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lvr1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Llu0;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
