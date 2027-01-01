.class public Lls5;
.super Lawe;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final M1:Ljg6;

.field public final N1:Lks5;

.field public final O1:Lde;

.field public final P1:Lwz1;

.field public Q1:I

.field public R1:I

.field public S1:I

.field public T1:I

.field public U1:I

.field public V1:I

.field public W1:Landroid/animation/AnimatorSet;

.field public final X1:Ljava/util/ArrayList;

.field public final Y1:Ljg6;

.field public Z1:Z

.field public a2:F

.field public b2:Landroid/animation/ValueAnimator;

.field public c2:Lyb5;

.field public d2:I

.field public e2:Lmb5;

.field public f2:Ljr3;

.field public g2:Ljava/util/ArrayList;

.field public h2:I

.field public final i2:F

.field public final j2:Lorg/telegram/ui/ActionBar/e;

.field public final k2:Le6;

.field public l2:I

.field public final m2:Lan4;

.field public n2:I

.field public final o2:J

.field public p2:Z

.field public q2:F

.field public r2:Z

.field public s2:Loob;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjg6;JLorg/telegram/ui/ActionBar/e;Ls7e;)V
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
    invoke-direct {p0, v0, v7, v2}, Lawe;-><init>(ILs7e;Landroid/content/Context;)V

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
    iput-object v1, p0, Lls5;->X1:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Ljg6;

    .line 18
    .line 19
    invoke-direct {v1}, Ljg6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lls5;->Y1:Ljg6;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lls5;->a2:F

    .line 26
    .line 27
    new-instance v1, Le6;

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-direct {v1, p0, v3}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lls5;->k2:Le6;

    .line 34
    .line 35
    move-object/from16 v5, p3

    .line 36
    .line 37
    iput-object v5, p0, Lls5;->M1:Ljg6;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    iput-boolean v8, p0, Lawe;->z1:Z

    .line 41
    .line 42
    move-object/from16 v4, p6

    .line 43
    .line 44
    iput-object v4, p0, Lls5;->j2:Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    move-wide/from16 v9, p4

    .line 47
    .line 48
    iput-wide v9, p0, Lls5;->o2:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lbv0;->E()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lawe;->u1:Lzve;

    .line 54
    .line 55
    iget-object v1, v1, Lzve;->O:Lj7;

    .line 56
    .line 57
    const v3, 0x7f0fda34

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iput v1, p0, Lls5;->i2:F

    .line 78
    .line 79
    new-instance v1, Lwz1;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lwz1;-><init>(Lls5;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lls5;->P1:Lwz1;

    .line 85
    .line 86
    iput-object v1, p0, Lawe;->n1:Ln59;

    .line 87
    .line 88
    iget-object v1, p0, Lawe;->m1:Lv38;

    .line 89
    .line 90
    new-instance v3, Lgs5;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lgs5;-><init>(Lls5;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lawe;->o1:Ln59;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lo59;->setAdapter(Ls59;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lawe;->s1:Lsza;

    .line 101
    .line 102
    invoke-virtual {v1, v8, v8}, Lsza;->e(ZZ)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lawe;->s1:Lsza;

    .line 106
    .line 107
    const/16 v12, 0x8

    .line 108
    .line 109
    invoke-virtual {v1, v12}, Lsza;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lws2;->i0:Ljava/util/ArrayList;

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
    iget v3, p0, Lbv0;->a:I

    .line 126
    .line 127
    invoke-static {v3}, Lra7;->w1(I)Lra7;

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
    check-cast v6, Limb;

    .line 136
    .line 137
    iget-wide v13, v6, Limb;->user_id:J

    .line 138
    .line 139
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v3, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    iget-boolean v6, v3, Lioc;->self:Z

    .line 150
    .line 151
    if-nez v6, :cond_0

    .line 152
    .line 153
    iget-boolean v6, v3, Lioc;->deleted:Z

    .line 154
    .line 155
    if-nez v6, :cond_0

    .line 156
    .line 157
    iget-object v6, p0, Lls5;->X1:Ljava/util/ArrayList;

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
    new-instance v13, Lks5;

    .line 166
    .line 167
    invoke-direct {v13, p0, v2}, Lks5;-><init>(Lls5;Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v13, p0, Lls5;->N1:Lks5;

    .line 171
    .line 172
    iget-object v14, p0, Lawe;->m1:Lv38;

    .line 173
    .line 174
    new-instance v0, Lzd1;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object v6, v2

    .line 178
    move-wide v2, v9

    .line 179
    invoke-direct/range {v0 .. v6}, Lzd1;-><init>(Lls5;JLorg/telegram/ui/ActionBar/e;Ljg6;Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v6

    .line 183
    invoke-virtual {v14, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lawe;->m1:Lv38;

    .line 187
    .line 188
    new-instance v3, Lfs5;

    .line 189
    .line 190
    invoke-direct {v3}, Lg83;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lb03;->f:Lb03;

    .line 194
    .line 195
    iput-object v4, v3, Lg83;->o:Lb03;

    .line 196
    .line 197
    const/16 v4, 0x96

    .line 198
    .line 199
    iput-short v4, v3, Lx59;->e:S

    .line 200
    .line 201
    iput-short v4, v3, Lx59;->c:S

    .line 202
    .line 203
    iput-short v4, v3, Lx59;->d:S

    .line 204
    .line 205
    iput-boolean v8, p0, Lbv0;->g0:Z

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lls5;->K0()V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lde;

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    invoke-direct {v0, p0, v2, v3}, Lde;-><init>(Ltm7;Landroid/content/Context;B)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lls5;->O1:Lde;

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
    iget-object v3, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lan4;

    .line 236
    .line 237
    invoke-direct {v6, v7, v2, v8}, Lan4;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 238
    .line 239
    .line 240
    iput-object v6, p0, Lls5;->m2:Lan4;

    .line 241
    .line 242
    const v0, 0x7f0801e4

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Lan4;->setImageResource(I)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lqh;

    .line 249
    .line 250
    const/4 v5, 0x4

    .line 251
    move-wide/from16 v3, p4

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v8, v8}, Lan4;->e(ZZ)V

    .line 260
    .line 261
    .line 262
    const v0, 0x7f0fe3eb

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 273
    .line 274
    invoke-static {}, Lan4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lawe;->s1:Lsza;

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 296
    .line 297
    iget-object v0, p0, Lawe;->s1:Lsza;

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 312
    .line 313
    iget-object p0, p0, Lawe;->s1:Lsza;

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
    invoke-static {v2}, Lgm;->M(F)I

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
.method public final A0(Landroid/view/MotionEvent;Lj7;)V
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
    iget p1, p0, Lawe;->w1:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iput p1, p0, Lls5;->q2:F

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
    iget p1, p0, Lawe;->w1:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    iget v1, p0, Lls5;->q2:F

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
    iget v1, p0, Lls5;->i2:F

    .line 31
    .line 32
    cmpg-float p1, p1, v1

    .line 33
    .line 34
    if-gez p1, :cond_4

    .line 35
    .line 36
    iget-boolean p1, p0, Lls5;->p2:Z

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
    invoke-static {p1}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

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
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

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
    instance-of v1, p1, Lpr1;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    check-cast p1, Lpr1;

    .line 88
    .line 89
    invoke-virtual {p1}, Lpr1;->pa()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean v0, p0, Lls5;->p2:Z

    .line 94
    .line 95
    new-instance v0, Lg55;

    .line 96
    .line 97
    const/16 v1, 0x17

    .line 98
    .line 99
    invoke-direct {v0, p0, p2, v1}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iput-boolean v0, p0, Lls5;->p2:Z

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lbv0;->s0(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 119
    .line 120
    .line 121
    new-instance p0, Lds5;

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-direct {p0, p2, p1}, Lds5;-><init>(Lj7;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lls5;->P1:Lwz1;

    .line 2
    .line 3
    iget-object v0, p0, Lwz1;->n:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 9
    .line 10
    iget-object v2, p0, Lwz1;->n:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lwz1;->n:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lwz1;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwz1;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lwz1;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lhu9;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lwz1;->h:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lhu9;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-virtual/range {v1 .. v11}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ls59;->f()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lwz1;->r:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lls5;

    .line 62
    .line 63
    iget-object v1, v1, Lawe;->m1:Lv38;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lwz1;->r:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lls5;

    .line 74
    .line 75
    iget-object v2, v1, Lawe;->n1:Ln59;

    .line 76
    .line 77
    if-eq v0, v2, :cond_1

    .line 78
    .line 79
    iget-object v0, v1, Lawe;->m1:Lv38;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lo59;->setAdapter(Ls59;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lwz1;->r:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lls5;

    .line 87
    .line 88
    iget-object v0, v0, Lawe;->s1:Lsza;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v1, v2}, Lsza;->e(ZZ)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 96
    .line 97
    new-instance v1, Lhs5;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1, v2}, Lhs5;-><init>(Lwz1;Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lwz1;->n:Ljava/lang/Runnable;

    .line 103
    .line 104
    const-wide/16 p0, 0x12c

    .line 105
    .line 106
    invoke-virtual {v0, v1, p0, p1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p0, p0, Lwz1;->r:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lls5;

    .line 117
    .line 118
    iget-object v0, p0, Lawe;->o1:Ln59;

    .line 119
    .line 120
    if-eq p1, v0, :cond_3

    .line 121
    .line 122
    iget-object p0, p0, Lawe;->m1:Lv38;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lls5;->p2:Z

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
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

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
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Lrj5;->getFragmentStack()Ljava/util/List;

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
    instance-of v0, p0, Lpr1;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast p0, Lpr1;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v1}, Lpr1;->ta(ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public I0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final J0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lls5;->Y1:Ljg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg6;->m()I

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
    iget-boolean v3, p0, Lls5;->Z1:Z

    .line 15
    .line 16
    if-eq v3, v0, :cond_8

    .line 17
    .line 18
    iget-object v3, p0, Lls5;->b2:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lls5;->b2:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-boolean v0, p0, Lls5;->Z1:Z

    .line 31
    .line 32
    iget-object v3, p0, Lls5;->O1:Lde;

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
    const/16 v4, 0x8

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget v3, p0, Lls5;->a2:F

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move v5, v6

    .line 51
    :cond_3
    const/4 v6, 0x2

    .line 52
    new-array v6, v6, [F

    .line 53
    .line 54
    aput v3, v6, v2

    .line 55
    .line 56
    aput v5, v6, v1

    .line 57
    .line 58
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lls5;->b2:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance v5, Lq64;

    .line 65
    .line 66
    const/16 v6, 0x19

    .line 67
    .line 68
    invoke-direct {v5, p0, v6}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lls5;->b2:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    new-instance v5, Lve4;

    .line 77
    .line 78
    invoke-direct {v5, v4, p0, v0}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lls5;->b2:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const-wide/16 v3, 0x96

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lls5;->b2:Landroid/animation/ValueAnimator;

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
    move v5, v6

    .line 100
    :cond_5
    iput v5, p0, Lls5;->a2:F

    .line 101
    .line 102
    iget-object v5, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lls5;->Z1:Z

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lls5;->f2:Ljr3;

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    move v1, v2

    .line 121
    :cond_7
    iget-object p0, p0, Lls5;->m2:Lan4;

    .line 122
    .line 123
    invoke-virtual {p0, v1, p1}, Lan4;->e(ZZ)V

    .line 124
    .line 125
    .line 126
    :cond_8
    return-void
.end method

.method public final K0()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lls5;->R1:I

    .line 3
    .line 4
    iput v0, p0, Lls5;->S1:I

    .line 5
    .line 6
    iput v0, p0, Lls5;->Q1:I

    .line 7
    .line 8
    iput v0, p0, Lls5;->T1:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lls5;->V1:I

    .line 12
    .line 13
    iget-object v1, p0, Lls5;->f2:Ljr3;

    .line 14
    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget v1, p0, Lbv0;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v2, p0, Lls5;->o2:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v4, p0, Lbv0;->a:I

    .line 34
    .line 35
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v2, v3}, Lra7;->P0(J)Lmjb;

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
    invoke-static {v1, v3}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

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
    iget-object v1, v2, Lmjb;->exported_invite:Loob;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lls5;->I0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget v0, p0, Lls5;->V1:I

    .line 69
    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 71
    .line 72
    iput v1, p0, Lls5;->V1:I

    .line 73
    .line 74
    iput v0, p0, Lls5;->Q1:I

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lls5;->X1:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v2, p0, Lls5;->V1:I

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iput v2, p0, Lls5;->R1:I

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
    iput v0, p0, Lls5;->V1:I

    .line 94
    .line 95
    iput v0, p0, Lls5;->S1:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    add-int/lit8 v0, v2, 0x1

    .line 99
    .line 100
    iput v0, p0, Lls5;->V1:I

    .line 101
    .line 102
    iput v2, p0, Lls5;->T1:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v0, p0, Lls5;->g2:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v1, p0, Lls5;->V1:I

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iput v1, p0, Lls5;->R1:I

    .line 116
    .line 117
    iget-object v0, p0, Lls5;->g2:Ljava/util/ArrayList;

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
    iput v0, p0, Lls5;->V1:I

    .line 125
    .line 126
    iput v0, p0, Lls5;->S1:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    add-int/lit8 v0, v1, 0x1

    .line 130
    .line 131
    iput v0, p0, Lls5;->V1:I

    .line 132
    .line 133
    iput v1, p0, Lls5;->T1:I

    .line 134
    .line 135
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 136
    .line 137
    iput v1, p0, Lls5;->V1:I

    .line 138
    .line 139
    iput v0, p0, Lls5;->U1:I

    .line 140
    .line 141
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->q:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lls5;->f2:Ljr3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lls5;->g2:Ljava/util/ArrayList;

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
    iget p2, p0, Lbv0;->a:I

    .line 20
    .line 21
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lra7;->I:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lls5;->g2:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p0, p0, Lawe;->o1:Ln59;

    .line 33
    .line 34
    invoke-virtual {p0}, Ls59;->f()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lawe;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->q:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z0(Landroid/content/Context;)Lyve;
    .locals 1

    .line 1
    new-instance v0, Les5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Les5;-><init>(Lls5;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
