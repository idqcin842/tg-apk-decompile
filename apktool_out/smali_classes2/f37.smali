.class public abstract Lf37;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Lmm6;

.field public final I:Ljava/util/ArrayList;

.field public final J:Lb37;

.field public final K:Lpj0;

.field public a:Lu6c;

.field public final b:Z

.field public final c:Lpr1;

.field public final d:Ll27;

.field public final e:Ld37;

.field public final f:Leo1;

.field public h:Landroid/animation/ValueAnimator;

.field public final n:Lioc;

.field public final r:Lkjb;

.field public s:Z

.field public w:Z

.field public final x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpr1;Lpj0;Ll27;Lioc;Lkjb;ILb37;IZ)V
    .locals 10

    .line 1
    move-object/from16 v2, p8

    .line 2
    .line 3
    move/from16 v3, p10

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lmm6;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    invoke-direct {v4, p0, v5}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v4, p0, Lf37;->H:Lmm6;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v4, p0, Lf37;->I:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-boolean v3, p0, Lf37;->b:Z

    .line 26
    .line 27
    iput-object p2, p0, Lf37;->c:Lpr1;

    .line 28
    .line 29
    move/from16 p2, p7

    .line 30
    .line 31
    iput p2, p0, Lf37;->x:I

    .line 32
    .line 33
    iput-object p3, p0, Lf37;->K:Lpj0;

    .line 34
    .line 35
    iput-object p5, p0, Lf37;->n:Lioc;

    .line 36
    .line 37
    move-object/from16 p2, p6

    .line 38
    .line 39
    iput-object p2, p0, Lf37;->r:Lkjb;

    .line 40
    .line 41
    iput-object p4, p0, Lf37;->d:Ll27;

    .line 42
    .line 43
    iput-object v2, p0, Lf37;->J:Lb37;

    .line 44
    .line 45
    new-instance p2, Leo1;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1, v2, v5}, Leo1;-><init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lf37;->f:Leo1;

    .line 51
    .line 52
    new-instance p2, Ld37;

    .line 53
    .line 54
    invoke-direct {p2, p1, v2}, Ld37;-><init>(Landroid/content/Context;Ls7e;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lf37;->e:Ld37;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {p3, p2, v4, v6}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2}, Lqfg;->k(Ls7e;)Lsj0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lnj0;->q(Lfj0;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lnj0;->V:Lmj0;

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    iput-boolean v7, v2, Lmj0;->e:Z

    .line 76
    .line 77
    const/high16 v2, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v2}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Lnj0;->r(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41800000    # 16.0f

    .line 87
    .line 88
    invoke-static {v2}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    invoke-virtual {v0, v2}, Lnj0;->s(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ld37;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    move p2, v6

    .line 100
    move v0, p2

    .line 101
    :goto_0
    if-ge p2, v5, :cond_3

    .line 102
    .line 103
    if-nez p2, :cond_0

    .line 104
    .line 105
    iget-object v2, p4, Ll27;->a:Lj27;

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    iget-object v2, p0, Lf37;->e:Ld37;

    .line 110
    .line 111
    const v8, 0x7f0fe55a

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v2, v6, v8}, Ld37;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    move/from16 v2, p9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_0
    if-ne p2, v7, :cond_1

    .line 125
    .line 126
    iget-object v2, p4, Ll27;->b:Lj27;

    .line 127
    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    if-nez v3, :cond_1

    .line 131
    .line 132
    iget-object v2, p0, Lf37;->e:Ld37;

    .line 133
    .line 134
    const v8, 0x7f0fe55e

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v2, v7, v8}, Ld37;->a(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/4 v2, 0x2

    .line 146
    if-ne p2, v2, :cond_2

    .line 147
    .line 148
    iget-object v8, p4, Ll27;->c:Lj27;

    .line 149
    .line 150
    if-eqz v8, :cond_2

    .line 151
    .line 152
    if-nez v3, :cond_2

    .line 153
    .line 154
    iget-object v8, p0, Lf37;->e:Ld37;

    .line 155
    .line 156
    const v9, 0x7f0fe55d

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v8, v2, v9}, Ld37;->a(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_2
    if-ne p2, v2, :cond_2

    .line 168
    .line 169
    iget-object v0, p0, Lf37;->e:Ld37;

    .line 170
    .line 171
    iget-object v0, v0, Ld37;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sub-int/2addr v0, v7

    .line 178
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object p2, p0, Lf37;->f:Leo1;

    .line 182
    .line 183
    new-instance v1, Ldl0;

    .line 184
    .line 185
    invoke-direct {v1, v5, p1, p0}, Ldl0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1}, Lh4f;->setAdapter(Lz3f;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lf37;->f:Leo1;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lh4f;->setPosition(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lf37;->e:Ld37;

    .line 197
    .line 198
    int-to-float p2, v0

    .line 199
    invoke-virtual {p1, p2}, Ld37;->setSelectedTab(F)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lf37;->e:Ld37;

    .line 203
    .line 204
    const/16 p2, 0x42

    .line 205
    .line 206
    const/16 v0, 0x57

    .line 207
    .line 208
    const/4 v1, -0x1

    .line 209
    invoke-static {v1, p2, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lf37;->f:Leo1;

    .line 217
    .line 218
    const/4 p2, 0x0

    .line 219
    const/high16 v0, 0x42840000    # 66.0f

    .line 220
    .line 221
    const/high16 v2, -0x40800000    # -1.0f

    .line 222
    .line 223
    const/16 v4, 0x77

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    move/from16 p7, p2

    .line 228
    .line 229
    move/from16 p8, v0

    .line 230
    .line 231
    move p2, v1

    .line 232
    move p3, v2

    .line 233
    move p4, v4

    .line 234
    move p5, v5

    .line 235
    move/from16 p6, v6

    .line 236
    .line 237
    invoke-static/range {p2 .. p8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lf37;->e:Ld37;

    .line 245
    .line 246
    new-instance p2, Lug3;

    .line 247
    .line 248
    const/16 v0, 0x1c

    .line 249
    .line 250
    invoke-direct {p2, p0, v0}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ld37;->setOnTabClick(Ltwe;)V

    .line 254
    .line 255
    .line 256
    new-instance p1, Lm27;

    .line 257
    .line 258
    invoke-direct {p1, p0, v3}, Lm27;-><init>(Lf37;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 262
    .line 263
    .line 264
    iput-boolean v7, p0, Lf37;->s:Z

    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 268
    .line 269
    .line 270
    const p1, 0x3f733333    # 0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    const/high16 p1, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    const-wide/16 v0, 0xfa

    .line 294
    .line 295
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    sget-object p2, Li82;->V:Lb03;

    .line 300
    .line 301
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 306
    .line 307
    .line 308
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf37;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lf37;->s:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x3f733333    # 0.95f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/16 v2, 0xfa

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Li82;->V:Lb03;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lve4;

    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    invoke-direct {v2, v3, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move v1, v0

    .line 51
    :goto_0
    iget-object v2, p0, Lf37;->f:Leo1;

    .line 52
    .line 53
    iget-object v2, v2, Lh4f;->e:[Landroid/view/View;

    .line 54
    .line 55
    array-length v3, v2

    .line 56
    if-ge v1, v3, :cond_1

    .line 57
    .line 58
    aget-object v2, v2, v1

    .line 59
    .line 60
    instance-of v3, v2, Lz27;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    check-cast v2, Lz27;

    .line 65
    .line 66
    iget v3, v2, Lz27;->a:I

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Lz27;->k()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    check-cast p0, Lep1;

    .line 78
    .line 79
    iget-object v1, p0, Lep1;->L:Lpr1;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, v1, Lpr1;->ob:Lep1;

    .line 83
    .line 84
    invoke-virtual {v1}, Lpr1;->w5()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lpr1;->C5:Ll27;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-eqz v3, :cond_a

    .line 91
    .line 92
    iget-object v5, v1, Lpr1;->I5:Lgr1;

    .line 93
    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    iget-object v5, v3, Ll27;->d:Lgr1;

    .line 97
    .line 98
    iput-object v5, v1, Lpr1;->I5:Lgr1;

    .line 99
    .line 100
    :cond_2
    iget-object v3, v3, Ll27;->d:Lgr1;

    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    iput-object v2, v1, Lpr1;->I5:Lgr1;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v2, v5

    .line 108
    :goto_2
    const/4 v5, 0x2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    iget-boolean v2, v2, Lgr1;->m:Z

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    iget-boolean v2, v3, Lgr1;->m:Z

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget-boolean v2, v3, Lgr1;->g:Z

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v2, v3, Lgr1;->k:Lghc;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-boolean v2, v3, Lgr1;->h:Z

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    iget-object v2, v3, Lgr1;->l:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    :goto_3
    move v2, v4

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move v2, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget-object v2, v3, Lgr1;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    xor-int/2addr v2, v4

    .line 149
    :goto_4
    if-eqz v2, :cond_7

    .line 150
    .line 151
    iget-object v2, v1, Lpr1;->C5:Ll27;

    .line 152
    .line 153
    iget-object v2, v2, Ll27;->d:Lgr1;

    .line 154
    .line 155
    iput-object v2, v1, Lpr1;->I5:Lgr1;

    .line 156
    .line 157
    iput-boolean v0, v2, Lgr1;->f:Z

    .line 158
    .line 159
    iget-byte v3, v1, Lpr1;->wc:B

    .line 160
    .line 161
    if-ne v3, v5, :cond_a

    .line 162
    .line 163
    iget-object v3, v1, Lpr1;->K5:Lh27;

    .line 164
    .line 165
    invoke-virtual {v1, v3, v2}, Lpr1;->tc(Lh27;Lgr1;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    iget-object v2, v1, Lpr1;->I5:Lgr1;

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    iput-boolean v0, v2, Lgr1;->f:Z

    .line 174
    .line 175
    iget-object v3, v1, Lpr1;->C5:Ll27;

    .line 176
    .line 177
    iget v6, v3, Ll27;->e:I

    .line 178
    .line 179
    iput v6, v2, Lgr1;->b:I

    .line 180
    .line 181
    iget v3, v3, Ll27;->f:I

    .line 182
    .line 183
    iput v3, v2, Lgr1;->c:I

    .line 184
    .line 185
    invoke-virtual {v2}, Lgr1;->f()V

    .line 186
    .line 187
    .line 188
    iget-byte v2, v1, Lpr1;->wc:B

    .line 189
    .line 190
    if-ne v2, v5, :cond_a

    .line 191
    .line 192
    iget-object v2, v1, Lpr1;->K5:Lh27;

    .line 193
    .line 194
    iget-object v3, v1, Lpr1;->I5:Lgr1;

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lpr1;->tc(Lh27;Lgr1;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v3, v1, Lpr1;->C5:Ll27;

    .line 206
    .line 207
    iget-object v3, v3, Ll27;->b:Lj27;

    .line 208
    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Lj27;->b(Ljava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {v1}, Lpr1;->L6()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_5
    iget-boolean v2, v1, Lpr1;->ic:Z

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    new-instance p1, Ldp1;

    .line 224
    .line 225
    invoke-direct {p1, p0, v4}, Ldp1;-><init>(Lep1;B)V

    .line 226
    .line 227
    .line 228
    const-wide/16 v2, 0x32

    .line 229
    .line 230
    invoke-static {p1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 231
    .line 232
    .line 233
    iput-boolean v0, v1, Lpr1;->ic:Z

    .line 234
    .line 235
    :cond_b
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v1}, Lpr1;->T3(Lpr1;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p0, p1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 244
    .line 245
    .line 246
    :cond_c
    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c(Z)V
.end method

.method public setSendAsPeer(Lu6c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lf37;->a:Lu6c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lf37;->f:Leo1;

    .line 5
    .line 6
    iget-object v0, v0, Lh4f;->e:[Landroid/view/View;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lz27;

    .line 16
    .line 17
    iget v1, v0, Lz27;->a:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lz27;->i()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
