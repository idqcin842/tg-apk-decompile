.class public Lup5;
.super Ld8c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final J1:Lzd6;

.field public final K1:Ltp5;

.field public final L1:Lgd;

.field public final M1:Lqp5;

.field public N1:I

.field public O1:I

.field public P1:I

.field public Q1:I

.field public R1:I

.field public S1:I

.field public T1:Landroid/animation/AnimatorSet;

.field public final U1:Ljava/util/ArrayList;

.field public final V1:Lzd6;

.field public W1:Z

.field public X1:F

.field public Y1:Landroid/animation/ValueAnimator;

.field public Z1:Lm95;

.field public a2:I

.field public b2:Ly85;

.field public c2:Lir2;

.field public d2:Ljava/util/ArrayList;

.field public e2:I

.field public final f2:F

.field public final g2:Lorg/telegram/ui/ActionBar/e;

.field public final h2:Lf6;

.field public i2:I

.field public final j2:Ljl4;

.field public k2:I

.field public final l2:J

.field public m2:Z

.field public n2:F

.field public o2:Z

.field public p2:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILzd6;JLorg/telegram/ui/ActionBar/e;Lckb;)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    invoke-direct {p0, v0, v7, v2}, Ld8c;-><init>(ILckb;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lup5;->U1:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Lzd6;

    .line 18
    .line 19
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lup5;->V1:Lzd6;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lup5;->X1:F

    .line 26
    .line 27
    new-instance v1, Lf6;

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-direct {v1, p0, v3}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lup5;->h2:Lf6;

    .line 34
    .line 35
    move-object/from16 v5, p3

    .line 36
    .line 37
    iput-object v5, p0, Lup5;->J1:Lzd6;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    iput-boolean v8, p0, Ld8c;->w1:Z

    .line 41
    .line 42
    move-object/from16 v4, p6

    .line 43
    .line 44
    iput-object v4, p0, Lup5;->g2:Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    move-wide/from16 v9, p4

    .line 47
    .line 48
    iput-wide v9, p0, Lup5;->l2:J

    .line 49
    .line 50
    invoke-virtual {p0}, Llu0;->F()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ld8c;->r1:Lc8c;

    .line 54
    .line 55
    iget-object v1, v1, Lc8c;->L:Ll7;

    .line 56
    .line 57
    const v3, 0x7f0fdaa3

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    iput v1, p0, Lup5;->f2:F

    .line 78
    .line 79
    new-instance v1, Lqp5;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lqp5;-><init>(Lup5;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lup5;->M1:Lqp5;

    .line 85
    .line 86
    iput-object v1, p0, Ld8c;->k1:Lg49;

    .line 87
    .line 88
    iget-object v1, p0, Ld8c;->j1:Lvt9;

    .line 89
    .line 90
    new-instance v3, Lop5;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lop5;-><init>(Lup5;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Ld8c;->l1:Lg49;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lh49;->setAdapter(Lm49;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ld8c;->p1:Liza;

    .line 101
    .line 102
    invoke-virtual {v1, v8, v8}, Liza;->e(ZZ)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Ld8c;->p1:Liza;

    .line 106
    .line 107
    const/16 v12, 0x8

    .line 108
    .line 109
    invoke-virtual {v1, v12}, Liza;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 117
    .line 118
    move v1, v8

    .line 119
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v1, v3, :cond_1

    .line 124
    .line 125
    iget v3, p0, Llu0;->a:I

    .line 126
    .line 127
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 136
    .line 137
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 138
    .line 139
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v3, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 150
    .line 151
    if-nez v6, :cond_0

    .line 152
    .line 153
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 154
    .line 155
    if-nez v6, :cond_0

    .line 156
    .line 157
    iget-object v6, p0, Lup5;->U1:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    new-instance v13, Ltp5;

    .line 166
    .line 167
    invoke-direct {v13, p0, v2}, Ltp5;-><init>(Lup5;Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v13, p0, Lup5;->K1:Ltp5;

    .line 171
    .line 172
    iget-object v14, p0, Ld8c;->j1:Lvt9;

    .line 173
    .line 174
    new-instance v0, Lqd1;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object v6, v2

    .line 178
    move-wide v2, v9

    .line 179
    invoke-direct/range {v0 .. v6}, Lqd1;-><init>(Lup5;JLorg/telegram/ui/ActionBar/e;Lzd6;Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v6

    .line 183
    invoke-virtual {v14, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Ld8c;->j1:Lvt9;

    .line 187
    .line 188
    new-instance v3, Lnp5;

    .line 189
    .line 190
    invoke-direct {v3}, Lp73;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v4, Ld03;->f:Ld03;

    .line 194
    .line 195
    iput-object v4, v3, Lp73;->o:Ld03;

    .line 196
    .line 197
    const/16 v4, 0x96

    .line 198
    .line 199
    iput-short v4, v3, Lr49;->e:S

    .line 200
    .line 201
    iput-short v4, v3, Lr49;->c:S

    .line 202
    .line 203
    iput-short v4, v3, Lr49;->d:S

    .line 204
    .line 205
    iput-boolean v8, p0, Llu0;->d0:Z

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lup5;->J0()V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lgd;

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    invoke-direct {v0, p0, v2, v3}, Lgd;-><init>(Lvk7;Landroid/content/Context;B)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lup5;->L1:Lgd;

    .line 220
    .line 221
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v13}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Ljl4;

    .line 236
    .line 237
    invoke-direct {v6, v7, v2, v8}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 238
    .line 239
    .line 240
    iput-object v6, p0, Lup5;->j2:Ljl4;

    .line 241
    .line 242
    const v0, 0x7f0801e1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljl4;->setImageResource(I)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lng;

    .line 249
    .line 250
    const/4 v5, 0x4

    .line 251
    move-wide/from16 v3, p4

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lng;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v8, v8}, Ljl4;->e(ZZ)V

    .line 260
    .line 261
    .line 262
    const v0, 0x7f0fe459

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 273
    .line 274
    invoke-static {}, Ljl4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Ld8c;->p1:Liza;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 288
    .line 289
    const/high16 v2, 0x41a00000    # 20.0f

    .line 290
    .line 291
    invoke-static {v2}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 296
    .line 297
    iget-object v0, p0, Ld8c;->p1:Liza;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 304
    .line 305
    const/high16 v2, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-static {v2}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 312
    .line 313
    iget-object p0, p0, Ld8c;->p1:Liza;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 320
    .line 321
    invoke-static {v2}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 326
    .line 327
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lup5;->M1:Lqp5;

    .line 2
    .line 3
    iget-object v0, p0, Lqp5;->h:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 9
    .line 10
    iget-object v2, p0, Lqp5;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lqp5;->h:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lqp5;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lqp5;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqp5;->e:Lgt9;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v1}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lqp5;->e:Lgt9;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-virtual/range {v2 .. v12}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lm49;->f()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lqp5;->n:Lup5;

    .line 55
    .line 56
    iget-object v1, v1, Ld8c;->j1:Lvt9;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lqp5;->n:Lup5;

    .line 65
    .line 66
    iget-object v2, v1, Ld8c;->k1:Lg49;

    .line 67
    .line 68
    if-eq v0, v2, :cond_1

    .line 69
    .line 70
    iget-object v0, v1, Ld8c;->j1:Lvt9;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lh49;->setAdapter(Lm49;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lqp5;->n:Lup5;

    .line 76
    .line 77
    iget-object v0, v0, Ld8c;->p1:Liza;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v1, v2}, Liza;->e(ZZ)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 85
    .line 86
    new-instance v1, Lpp5;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1, v2}, Lpp5;-><init>(Lqp5;Ljava/lang/String;B)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lqp5;->h:Ljava/lang/Runnable;

    .line 92
    .line 93
    const-wide/16 p0, 0x12c

    .line 94
    .line 95
    invoke-virtual {v0, v1, p0, p1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Lqp5;->n:Lup5;

    .line 104
    .line 105
    iget-object v0, p0, Ld8c;->l1:Lg49;

    .line 106
    .line 107
    if-eq p1, v0, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Ld8c;->j1:Lvt9;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lup5;->m2:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lorg/telegram/ui/LaunchActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x1

    .line 43
    sub-int/2addr p0, v1

    .line 44
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    instance-of v0, p0, Lvr1;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast p0, Lvr1;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v1}, Lvr1;->ia(ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final I0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lup5;->V1:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzd6;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-boolean v3, p0, Lup5;->W1:Z

    .line 15
    .line 16
    if-eq v3, v0, :cond_8

    .line 17
    .line 18
    iget-object v3, p0, Lup5;->Y1:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lup5;->Y1:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-boolean v0, p0, Lup5;->W1:Z

    .line 31
    .line 32
    iget-object v3, p0, Lup5;->L1:Lgd;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    const/high16 v5, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget v3, p0, Lup5;->X1:F

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_3
    const/4 v5, 0x2

    .line 50
    new-array v5, v5, [F

    .line 51
    .line 52
    aput v3, v5, v2

    .line 53
    .line 54
    aput v4, v5, v1

    .line 55
    .line 56
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lup5;->Y1:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance v4, Lz44;

    .line 63
    .line 64
    const/16 v5, 0x14

    .line 65
    .line 66
    invoke-direct {v4, p0, v5}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lup5;->Y1:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v4, Lhb4;

    .line 75
    .line 76
    const/16 v5, 0x9

    .line 77
    .line 78
    invoke-direct {v4, v5, p0, v0}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lup5;->Y1:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const-wide/16 v3, 0x96

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lup5;->Y1:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eqz v0, :cond_5

    .line 98
    .line 99
    move v4, v5

    .line 100
    :cond_5
    iput v4, p0, Lup5;->X1:F

    .line 101
    .line 102
    iget-object v4, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lup5;->W1:Z

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lup5;->c2:Lir2;

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_7
    iget-object p0, p0, Lup5;->j2:Ljl4;

    .line 124
    .line 125
    invoke-virtual {p0, v1, p1}, Ljl4;->e(ZZ)V

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public final J0()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lup5;->O1:I

    .line 3
    .line 4
    iput v0, p0, Lup5;->P1:I

    .line 5
    .line 6
    iput v0, p0, Lup5;->N1:I

    .line 7
    .line 8
    iput v0, p0, Lup5;->Q1:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lup5;->S1:I

    .line 12
    .line 13
    iget-object v1, p0, Lup5;->c2:Lir2;

    .line 14
    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget v1, p0, Llu0;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v2, p0, Lup5;->l2:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v4, p0, Llu0;->a:I

    .line 34
    .line 35
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v1, v3}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :cond_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lup5;->H0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget v0, p0, Lup5;->S1:I

    .line 69
    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 71
    .line 72
    iput v1, p0, Lup5;->S1:I

    .line 73
    .line 74
    iput v0, p0, Lup5;->N1:I

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lup5;->U1:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v2, p0, Lup5;->S1:I

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iput v2, p0, Lup5;->O1:I

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v2

    .line 93
    iput v0, p0, Lup5;->S1:I

    .line 94
    .line 95
    iput v0, p0, Lup5;->P1:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    add-int/lit8 v0, v2, 0x1

    .line 99
    .line 100
    iput v0, p0, Lup5;->S1:I

    .line 101
    .line 102
    iput v2, p0, Lup5;->Q1:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v0, p0, Lup5;->d2:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v1, p0, Lup5;->S1:I

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iput v1, p0, Lup5;->O1:I

    .line 116
    .line 117
    iget-object v0, p0, Lup5;->d2:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, v1

    .line 124
    iput v0, p0, Lup5;->S1:I

    .line 125
    .line 126
    iput v0, p0, Lup5;->P1:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    add-int/lit8 v0, v1, 0x1

    .line 130
    .line 131
    iput v0, p0, Lup5;->S1:I

    .line 132
    .line 133
    iput v1, p0, Lup5;->Q1:I

    .line 134
    .line 135
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 136
    .line 137
    iput v1, p0, Lup5;->S1:I

    .line 138
    .line 139
    iput v0, p0, Lup5;->R1:I

    .line 140
    .line 141
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->q:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lup5;->c2:Lir2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lup5;->d2:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget p2, p0, Llu0;->a:I

    .line 20
    .line 21
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Ld97;->F:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lup5;->d2:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p0, p0, Ld8c;->l1:Lg49;

    .line 33
    .line 34
    invoke-virtual {p0}, Lm49;->f()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld8c;->dismiss()V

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
    sget v1, Lzk7;->q:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y0(Landroid/content/Context;)Lb8c;
    .locals 1

    .line 1
    new-instance v0, Lmp5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lmp5;-><init>(Lup5;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final z0(Landroid/view/MotionEvent;Ll7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Ld8c;->t1:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iput p1, p0, Lup5;->n2:F

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_4

    .line 19
    .line 20
    iget p1, p0, Ld8c;->t1:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    iget v1, p0, Lup5;->n2:F

    .line 24
    .line 25
    sub-float/2addr p1, v1

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v1, p0, Lup5;->f2:F

    .line 31
    .line 32
    cmpg-float p1, p1, v1

    .line 33
    .line 34
    if-gez p1, :cond_4

    .line 35
    .line 36
    iget-boolean p1, p0, Lup5;->m2:Z

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v1, p1, Lorg/telegram/ui/LaunchActivity;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sub-int/2addr p1, v0

    .line 75
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    :goto_0
    instance-of v1, p1, Lvr1;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    check-cast p1, Lvr1;

    .line 88
    .line 89
    invoke-virtual {p1}, Lvr1;->ea()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean v0, p0, Lup5;->m2:Z

    .line 94
    .line 95
    new-instance v0, Lgd5;

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-direct {v0, p0, p2, v1}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    const-wide/16 p0, 0xc8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const-wide/16 p0, 0x0

    .line 108
    .line 109
    :goto_1
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iput-boolean v0, p0, Lup5;->m2:Z

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Llu0;->r0(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 119
    .line 120
    .line 121
    new-instance p0, Lkp5;

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-direct {p0, p2, p1}, Lkp5;-><init>(Ll7;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method
