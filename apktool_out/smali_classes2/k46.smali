.class public final Lk46;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Lf5e;

.field public I:Lie5;

.field public J:Lf46;

.field public K:Lf5e;

.field public L:Landroid/widget/FrameLayout;

.field public M:Ln6e;

.field public N:Lcx9;

.field public O:Lf46;

.field public P:Lf5e;

.field public Q:I

.field public R:Z

.field public final S:Ljava/util/ArrayList;

.field public final T:[I

.field public final U:Ljava/util/ArrayList;

.field public final V:[I

.field public W:Lj46;

.field public X:Lve;

.field public Y:Z

.field public Z:I

.field public final a:Z

.field public final b:J

.field public c:Lyja;

.field public d:Lyja;

.field public e:Loob;

.field public f:Lh46;

.field public h:Lf5e;

.field public n:Lt4e;

.field public r:Li46;

.field public s:Landroid/widget/TextView;

.field public w:Lf5e;

.field public x:Landroid/widget/TextView;

.field public y:Lie5;


# direct methods
.method public constructor <init>(IJ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x3

    .line 6
    iput v0, p0, Lk46;->Q:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lk46;->S:Ljava/util/ArrayList;

    .line 14
    .line 15
    const v0, 0x15180

    .line 16
    .line 17
    .line 18
    const v1, 0x93a80

    .line 19
    .line 20
    .line 21
    const/16 v2, 0xe10

    .line 22
    .line 23
    filled-new-array {v2, v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lk46;->T:[I

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lk46;->U:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    filled-new-array {v2, v0, v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lk46;->V:[I

    .line 46
    .line 47
    iput-boolean p1, p0, Lk46;->a:Z

    .line 48
    .line 49
    iput-wide p2, p0, Lk46;->b:J

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic g0(Lk46;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->zi:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->xi:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->n8:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->u8:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->p8:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->m8:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->v6:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->F6:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 10
    .line 11
    const v4, 0x7f080211

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lgia;->setBackButtonImage(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-boolean v4, v0, Lk46;->a:Z

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 23
    .line 24
    const v6, 0x7f0fe442

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne v4, v2, :cond_1

    .line 36
    .line 37
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 38
    .line 39
    const v6, 0x7f0ff120

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 50
    .line 51
    new-instance v6, Lgr5;

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-direct {v6, v0, v7}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    const v6, 0x7f0ff2fc

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const v6, 0x7f0fdae4

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v2, v6, v3, v3}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 76
    .line 77
    .line 78
    new-instance v5, Le46;

    .line 79
    .line 80
    invoke-direct {v5, v0, v1}, Le46;-><init>(Lk46;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcx9;

    .line 84
    .line 85
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 86
    .line 87
    invoke-direct {v6, v1, v5, v8, v2}, Lcx9;-><init>(Landroid/content/Context;Lr1;Ls7e;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v6, v0, Lk46;->N:Lcx9;

    .line 91
    .line 92
    invoke-virtual {v6, v2}, Lcx9;->setDrawBackground(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lk46;->N:Lcx9;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-virtual {v6, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ll61;

    .line 102
    .line 103
    const/4 v9, 0x4

    .line 104
    invoke-direct {v6, v9, v1, v0}, Ll61;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v6, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 108
    .line 109
    new-instance v10, Landroid/animation/LayoutTransition;

    .line 110
    .line 111
    invoke-direct {v10}, Landroid/animation/LayoutTransition;-><init>()V

    .line 112
    .line 113
    .line 114
    const-wide/16 v11, 0x1a4

    .line 115
    .line 116
    invoke-virtual {v10, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 117
    .line 118
    .line 119
    sget-object v11, Lb03;->h:Lb03;

    .line 120
    .line 121
    invoke-virtual {v10, v7, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v8, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v9, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v2, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x3

    .line 134
    invoke-virtual {v10, v12, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v10, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-static {v10}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/high16 v13, 0x40800000    # 4.0f

    .line 150
    .line 151
    invoke-static {v13}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-static {v10}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const/high16 v14, 0x42b60000    # 91.0f

    .line 160
    .line 161
    invoke-static {v14}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-virtual {v5, v11, v13, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v0, Lk46;->N:Lcx9;

    .line 169
    .line 170
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Lie5;

    .line 174
    .line 175
    invoke-direct {v10, v1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v10, v0, Lk46;->y:Lie5;

    .line 179
    .line 180
    const v11, 0x7f0fe70d

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v10, v11}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v0, Lk46;->y:Lie5;

    .line 191
    .line 192
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    new-instance v10, Lyja;

    .line 196
    .line 197
    invoke-direct {v10, v1, v3}, Lyja;-><init>(Landroid/content/Context;Ls7e;)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v0, Lk46;->d:Lyja;

    .line 201
    .line 202
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v10, v0, Lk46;->x:Landroid/widget/TextView;

    .line 211
    .line 212
    const/high16 v11, 0x41b00000    # 22.0f

    .line 213
    .line 214
    invoke-static {v11}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-static {v11}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-virtual {v10, v13, v8, v14, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    iget-object v10, v0, Lk46;->x:Landroid/widget/TextView;

    .line 226
    .line 227
    const/16 v13, 0x10

    .line 228
    .line 229
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    iget-object v10, v0, Lk46;->x:Landroid/widget/TextView;

    .line 233
    .line 234
    const/high16 v14, 0x41800000    # 16.0f

    .line 235
    .line 236
    invoke-virtual {v10, v2, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v0, Lk46;->x:Landroid/widget/TextView;

    .line 240
    .line 241
    const v15, 0x7f0fd321

    .line 242
    .line 243
    .line 244
    invoke-static {v15, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget-object v10, v0, Lk46;->x:Landroid/widget/TextView;

    .line 252
    .line 253
    new-instance v15, Ltc5;

    .line 254
    .line 255
    move/from16 v16, v11

    .line 256
    .line 257
    const/16 v11, 0x8

    .line 258
    .line 259
    invoke-direct {v15, v0, v1, v11}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v10, v0, Lk46;->d:Lyja;

    .line 266
    .line 267
    new-instance v15, La46;

    .line 268
    .line 269
    invoke-direct {v15, v0, v7}, La46;-><init>(Lk46;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v15}, Lyja;->setCallback(Lxja;)V

    .line 273
    .line 274
    .line 275
    iget-object v10, v0, Lk46;->S:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 278
    .line 279
    .line 280
    move v15, v8

    .line 281
    :goto_2
    iget-object v11, v0, Lk46;->T:[I

    .line 282
    .line 283
    array-length v9, v11

    .line 284
    if-ge v15, v9, :cond_3

    .line 285
    .line 286
    aget v9, v11, v15

    .line 287
    .line 288
    invoke-static {v9, v15, v2, v10}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    goto :goto_2

    .line 293
    :cond_3
    const-string v9, "Hours"

    .line 294
    .line 295
    new-array v10, v8, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v2, v9, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const-string v10, "Days"

    .line 302
    .line 303
    new-array v11, v8, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v2, v10, v11}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const-string v11, "Weeks"

    .line 310
    .line 311
    new-array v15, v8, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v2, v11, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const v15, 0x7f0fe3bb

    .line 318
    .line 319
    .line 320
    invoke-static {v15, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    filled-new-array {v9, v10, v11, v15}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    iget-object v10, v0, Lk46;->d:Lyja;

    .line 329
    .line 330
    invoke-virtual {v10, v12, v3, v9}, Lyja;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v9, v0, Lk46;->x:Landroid/widget/TextView;

    .line 334
    .line 335
    const/4 v10, -0x1

    .line 336
    const/16 v11, 0x32

    .line 337
    .line 338
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v5, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    new-instance v9, Lf5e;

    .line 346
    .line 347
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 348
    .line 349
    const/16 v10, 0xc

    .line 350
    .line 351
    invoke-direct {v9, v10, v15, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    iput-object v9, v0, Lk46;->H:Lf5e;

    .line 355
    .line 356
    const v15, 0x7f0fd322

    .line 357
    .line 358
    .line 359
    invoke-static {v15, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-virtual {v9, v15}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    iget-object v9, v0, Lk46;->H:Lf5e;

    .line 367
    .line 368
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    new-instance v9, Lie5;

    .line 372
    .line 373
    invoke-direct {v9, v1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    iput-object v9, v0, Lk46;->I:Lie5;

    .line 377
    .line 378
    const v15, 0x7f0fe70b

    .line 379
    .line 380
    .line 381
    invoke-static {v15, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v9, v15}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    iget-object v9, v0, Lk46;->I:Lie5;

    .line 389
    .line 390
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    new-instance v9, Lyja;

    .line 394
    .line 395
    invoke-direct {v9, v1, v3}, Lyja;-><init>(Landroid/content/Context;Ls7e;)V

    .line 396
    .line 397
    .line 398
    iput-object v9, v0, Lk46;->c:Lyja;

    .line 399
    .line 400
    new-instance v15, La46;

    .line 401
    .line 402
    invoke-direct {v15, v0, v12}, La46;-><init>(Lk46;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v15}, Lyja;->setCallback(Lxja;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lk46;->j0()V

    .line 409
    .line 410
    .line 411
    iget-object v9, v0, Lk46;->c:Lyja;

    .line 412
    .line 413
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    new-instance v9, Lf46;

    .line 417
    .line 418
    invoke-direct {v9, v1, v8}, Lf46;-><init>(Landroid/content/Context;B)V

    .line 419
    .line 420
    .line 421
    iput-object v9, v0, Lk46;->J:Lf46;

    .line 422
    .line 423
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    invoke-virtual {v9, v12, v8, v15, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 432
    .line 433
    .line 434
    iget-object v9, v0, Lk46;->J:Lf46;

    .line 435
    .line 436
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 437
    .line 438
    .line 439
    iget-object v9, v0, Lk46;->J:Lf46;

    .line 440
    .line 441
    invoke-virtual {v9, v2, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    .line 443
    .line 444
    iget-object v9, v0, Lk46;->J:Lf46;

    .line 445
    .line 446
    const v12, 0x7f0fd11a

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    iget-object v9, v0, Lk46;->J:Lf46;

    .line 457
    .line 458
    const-string v12, "0123456789."

    .line 459
    .line 460
    invoke-static {v12}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 465
    .line 466
    .line 467
    iget-object v9, v0, Lk46;->J:Lf46;

    .line 468
    .line 469
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 470
    .line 471
    .line 472
    iget-object v9, v0, Lk46;->J:Lf46;

    .line 473
    .line 474
    new-instance v12, Lg46;

    .line 475
    .line 476
    invoke-direct {v12, v0, v8}, Lg46;-><init>(Lk46;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 480
    .line 481
    .line 482
    iget-object v9, v0, Lk46;->J:Lf46;

    .line 483
    .line 484
    const/4 v12, -0x1

    .line 485
    invoke-static {v12, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    invoke-virtual {v5, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    new-instance v9, Lf5e;

    .line 493
    .line 494
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 495
    .line 496
    invoke-direct {v9, v10, v12, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 497
    .line 498
    .line 499
    iput-object v9, v0, Lk46;->K:Lf5e;

    .line 500
    .line 501
    const v12, 0x7f0fd11b

    .line 502
    .line 503
    .line 504
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-virtual {v9, v12}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    iget-object v9, v0, Lk46;->K:Lf5e;

    .line 512
    .line 513
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    iget-wide v11, v0, Lk46;->b:J

    .line 521
    .line 522
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    invoke-virtual {v9, v15}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-static {v9}, Lia2;->t0(Lkjb;)Z

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    if-eqz v15, :cond_4

    .line 535
    .line 536
    iget-boolean v15, v9, Lkjb;->join_request:Z

    .line 537
    .line 538
    if-nez v15, :cond_4

    .line 539
    .line 540
    iget-boolean v15, v9, Lkjb;->join_to_send:Z

    .line 541
    .line 542
    if-nez v15, :cond_4

    .line 543
    .line 544
    move v15, v2

    .line 545
    goto :goto_3

    .line 546
    :cond_4
    move v15, v8

    .line 547
    :goto_3
    new-instance v13, Lh46;

    .line 548
    .line 549
    invoke-direct {v13, v1}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    iput-object v13, v0, Lk46;->f:Lh46;

    .line 553
    .line 554
    sget v7, Lw7e;->X5:I

    .line 555
    .line 556
    invoke-static {v7, v3, v13}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    iget-object v13, v0, Lk46;->f:Lh46;

    .line 560
    .line 561
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v13, v0, Lk46;->f:Lh46;

    .line 569
    .line 570
    const v14, 0x7f0ffcb0

    .line 571
    .line 572
    .line 573
    invoke-static {v14, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    invoke-virtual {v13, v14, v8, v8}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 578
    .line 579
    .line 580
    iget-object v13, v0, Lk46;->f:Lh46;

    .line 581
    .line 582
    new-instance v14, Lu6;

    .line 583
    .line 584
    const/4 v8, 0x4

    .line 585
    invoke-direct {v14, v8, v0, v15}, Lu6;-><init>(BLjava/lang/Object;Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    .line 590
    .line 591
    iget-object v8, v0, Lk46;->f:Lh46;

    .line 592
    .line 593
    const/16 v13, 0x38

    .line 594
    .line 595
    const/4 v14, -0x1

    .line 596
    invoke-static {v14, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    invoke-virtual {v5, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    new-instance v8, Lf5e;

    .line 604
    .line 605
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 606
    .line 607
    invoke-direct {v8, v10, v13, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 608
    .line 609
    .line 610
    iput-object v8, v0, Lk46;->h:Lf5e;

    .line 611
    .line 612
    const v13, 0x7f080725

    .line 613
    .line 614
    .line 615
    if-eqz v15, :cond_5

    .line 616
    .line 617
    iget-object v8, v0, Lk46;->f:Lh46;

    .line 618
    .line 619
    invoke-virtual {v8, v13}, Lt4e;->setCheckBoxIcon(I)V

    .line 620
    .line 621
    .line 622
    iget-object v8, v0, Lk46;->h:Lf5e;

    .line 623
    .line 624
    const v14, 0x7f0ffc96

    .line 625
    .line 626
    .line 627
    invoke-static {v14, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v8, v14}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_5
    const v14, 0x7f0ffcab

    .line 636
    .line 637
    .line 638
    invoke-static {v14, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    invoke-virtual {v8, v14}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    :goto_4
    iget-object v8, v0, Lk46;->h:Lf5e;

    .line 646
    .line 647
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    const/4 v8, -0x2

    .line 651
    const/high16 v14, -0x40800000    # -1.0f

    .line 652
    .line 653
    if-eqz v9, :cond_6

    .line 654
    .line 655
    iget-object v9, v9, Lkjb;->username:Ljava/lang/String;

    .line 656
    .line 657
    if-nez v9, :cond_c

    .line 658
    .line 659
    :cond_6
    iget v9, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 660
    .line 661
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-virtual {v9, v11, v12}, Lra7;->P0(J)Lmjb;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    iget-object v15, v0, Lk46;->e:Loob;

    .line 670
    .line 671
    if-nez v15, :cond_7

    .line 672
    .line 673
    iget v15, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 674
    .line 675
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-virtual {v15, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-static {v11}, Lia2;->V(Lkjb;)Z

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    if-eqz v11, :cond_7

    .line 692
    .line 693
    if-eqz v9, :cond_7

    .line 694
    .line 695
    iget-boolean v9, v9, Lmjb;->paid_media_allowed:Z

    .line 696
    .line 697
    if-nez v9, :cond_8

    .line 698
    .line 699
    :cond_7
    iget-object v9, v0, Lk46;->e:Loob;

    .line 700
    .line 701
    if-eqz v9, :cond_c

    .line 702
    .line 703
    iget-object v9, v9, Loob;->subscription_pricing:Lkfc;

    .line 704
    .line 705
    if-eqz v9, :cond_c

    .line 706
    .line 707
    :cond_8
    new-instance v9, Lt4e;

    .line 708
    .line 709
    invoke-direct {v9, v1}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 710
    .line 711
    .line 712
    iput-object v9, v0, Lk46;->n:Lt4e;

    .line 713
    .line 714
    invoke-static {v7, v3, v9}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 715
    .line 716
    .line 717
    iget-object v9, v0, Lk46;->n:Lt4e;

    .line 718
    .line 719
    invoke-virtual {v9, v2}, Lt4e;->setDrawCheckRipple(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v9, v0, Lk46;->n:Lt4e;

    .line 723
    .line 724
    const v11, 0x7f0fdbb9

    .line 725
    .line 726
    .line 727
    invoke-static {v11, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    const/4 v12, 0x0

    .line 732
    invoke-virtual {v9, v11, v12, v2}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 733
    .line 734
    .line 735
    iget-object v9, v0, Lk46;->e:Loob;

    .line 736
    .line 737
    if-eqz v9, :cond_9

    .line 738
    .line 739
    iget-object v9, v0, Lk46;->n:Lt4e;

    .line 740
    .line 741
    invoke-virtual {v9, v13}, Lt4e;->setCheckBoxIcon(I)V

    .line 742
    .line 743
    .line 744
    iget-object v9, v0, Lk46;->n:Lt4e;

    .line 745
    .line 746
    invoke-virtual {v9, v12}, Lt4e;->setEnabled(Z)V

    .line 747
    .line 748
    .line 749
    :cond_9
    new-array v9, v2, [Ljava/lang/Runnable;

    .line 750
    .line 751
    iget-object v11, v0, Lk46;->n:Lt4e;

    .line 752
    .line 753
    new-instance v12, Ltc5;

    .line 754
    .line 755
    const/16 v13, 0x9

    .line 756
    .line 757
    invoke-direct {v12, v0, v9, v13}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 761
    .line 762
    .line 763
    iget-object v9, v0, Lk46;->n:Lt4e;

    .line 764
    .line 765
    const/16 v11, 0x30

    .line 766
    .line 767
    const/4 v12, -0x1

    .line 768
    invoke-static {v12, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v5, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    new-instance v9, Landroid/widget/TextView;

    .line 776
    .line 777
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 778
    .line 779
    .line 780
    iput-object v9, v0, Lk46;->s:Landroid/widget/TextView;

    .line 781
    .line 782
    const/high16 v12, 0x41800000    # 16.0f

    .line 783
    .line 784
    invoke-virtual {v9, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 785
    .line 786
    .line 787
    iget-object v9, v0, Lk46;->s:Landroid/widget/TextView;

    .line 788
    .line 789
    sget v12, Lw7e;->u6:I

    .line 790
    .line 791
    invoke-static {v9, v12, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 792
    .line 793
    .line 794
    new-instance v9, Li46;

    .line 795
    .line 796
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 801
    .line 802
    .line 803
    move-result v12

    .line 804
    if-eqz v12, :cond_a

    .line 805
    .line 806
    const v12, 0x7f0fdbb3

    .line 807
    .line 808
    .line 809
    goto :goto_5

    .line 810
    :cond_a
    const v12, 0x7f0fdbb4

    .line 811
    .line 812
    .line 813
    :goto_5
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 818
    .line 819
    invoke-direct {v9, v0, v1, v12, v13}, Li46;-><init>(Lk46;Landroid/content/Context;Ljava/lang/String;Ls7e;)V

    .line 820
    .line 821
    .line 822
    iput-object v9, v0, Lk46;->r:Li46;

    .line 823
    .line 824
    iget-object v9, v9, Lwq3;->d:Lvq3;

    .line 825
    .line 826
    const/4 v12, 0x2

    .line 827
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 828
    .line 829
    .line 830
    iget-object v9, v0, Lk46;->r:Li46;

    .line 831
    .line 832
    iget-object v9, v9, Lwq3;->d:Lvq3;

    .line 833
    .line 834
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 835
    .line 836
    .line 837
    iget-object v9, v0, Lk46;->r:Li46;

    .line 838
    .line 839
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    invoke-static {v7, v12, v9}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 844
    .line 845
    .line 846
    iget-object v9, v0, Lk46;->r:Li46;

    .line 847
    .line 848
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    new-instance v12, Lq42;

    .line 852
    .line 853
    invoke-direct {v12, v9, v2}, Lq42;-><init>(Lwq3;B)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v9, v12}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 857
    .line 858
    .line 859
    iget-object v9, v0, Lk46;->r:Li46;

    .line 860
    .line 861
    iget-object v12, v0, Lk46;->s:Landroid/widget/TextView;

    .line 862
    .line 863
    const/high16 v22, 0x41980000    # 19.0f

    .line 864
    .line 865
    const/16 v23, 0x0

    .line 866
    .line 867
    const/16 v17, -0x2

    .line 868
    .line 869
    const/high16 v18, -0x40000000    # -2.0f

    .line 870
    .line 871
    const/16 v19, 0x15

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 878
    .line 879
    .line 880
    move-result-object v13

    .line 881
    invoke-virtual {v9, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 882
    .line 883
    .line 884
    iget-object v9, v0, Lk46;->r:Li46;

    .line 885
    .line 886
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    const v13, 0x7f08081d

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    new-instance v13, Landroid/widget/ImageView;

    .line 909
    .line 910
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 911
    .line 912
    .line 913
    move-result-object v15

    .line 914
    invoke-direct {v13, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 915
    .line 916
    .line 917
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 918
    .line 919
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 923
    .line 924
    .line 925
    const/16 v22, 0x0

    .line 926
    .line 927
    const/16 v17, 0x18

    .line 928
    .line 929
    const/high16 v18, 0x41c00000    # 24.0f

    .line 930
    .line 931
    const/16 v19, 0x13

    .line 932
    .line 933
    const/high16 v20, 0x41900000    # 18.0f

    .line 934
    .line 935
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    invoke-virtual {v9, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 940
    .line 941
    .line 942
    iget-object v9, v9, Lwq3;->d:Lvq3;

    .line 943
    .line 944
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 945
    .line 946
    .line 947
    move-result-object v12

    .line 948
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 949
    .line 950
    const/high16 v15, 0x41c00000    # 24.0f

    .line 951
    .line 952
    invoke-static {v15}, Lgm;->M(F)I

    .line 953
    .line 954
    .line 955
    move-result v15

    .line 956
    iput v15, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 957
    .line 958
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 959
    .line 960
    .line 961
    const v9, 0x3f547ae1    # 0.83f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v13, v9}, Landroid/view/View;->setScaleX(F)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v13, v9}, Landroid/view/View;->setScaleY(F)V

    .line 968
    .line 969
    .line 970
    invoke-static {v14}, Lgm;->M(F)I

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    int-to-float v9, v9

    .line 975
    invoke-virtual {v13, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 976
    .line 977
    .line 978
    const/high16 v9, 0x3f800000    # 1.0f

    .line 979
    .line 980
    invoke-static {v9}, Lgm;->M(F)I

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    int-to-float v9, v9

    .line 985
    invoke-virtual {v13, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 986
    .line 987
    .line 988
    iget-object v9, v0, Lk46;->r:Li46;

    .line 989
    .line 990
    const/4 v12, -0x1

    .line 991
    invoke-static {v12, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 996
    .line 997
    .line 998
    iget-object v9, v0, Lk46;->r:Li46;

    .line 999
    .line 1000
    const/16 v11, 0x8

    .line 1001
    .line 1002
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v9, Lf5e;

    .line 1006
    .line 1007
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1008
    .line 1009
    invoke-direct {v9, v10, v11, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v9, v0, Lk46;->w:Lf5e;

    .line 1013
    .line 1014
    iget-object v11, v0, Lk46;->e:Loob;

    .line 1015
    .line 1016
    if-eqz v11, :cond_b

    .line 1017
    .line 1018
    const v11, 0x7f0fdbb7

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v11, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v11

    .line 1025
    invoke-virtual {v9, v11}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_6

    .line 1029
    :cond_b
    const v11, 0x7f0fdbb8

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v11, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v11

    .line 1036
    new-instance v12, Ld46;

    .line 1037
    .line 1038
    const/4 v13, 0x0

    .line 1039
    invoke-direct {v12, v0, v13}, Ld46;-><init>(Lk46;B)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v11, v12}, Lgm;->d4(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    invoke-virtual {v9, v11}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_6
    iget-object v9, v0, Lk46;->w:Lf5e;

    .line 1050
    .line 1051
    const/4 v12, -0x1

    .line 1052
    invoke-static {v12, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_c
    new-instance v9, Lf46;

    .line 1060
    .line 1061
    invoke-direct {v9, v1, v2}, Lf46;-><init>(Landroid/content/Context;B)V

    .line 1062
    .line 1063
    .line 1064
    iput-object v9, v0, Lk46;->O:Lf46;

    .line 1065
    .line 1066
    new-instance v11, Lg46;

    .line 1067
    .line 1068
    invoke-direct {v11, v0, v2}, Lg46;-><init>(Lk46;B)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1075
    .line 1076
    const/4 v12, 0x0

    .line 1077
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1081
    .line 1082
    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    .line 1083
    .line 1084
    const/16 v13, 0x20

    .line 1085
    .line 1086
    invoke-direct {v11, v13}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    new-array v13, v2, [Landroid/text/InputFilter;

    .line 1090
    .line 1091
    aput-object v11, v13, v12

    .line 1092
    .line 1093
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1097
    .line 1098
    const/16 v11, 0x10

    .line 1099
    .line 1100
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1104
    .line 1105
    const v11, 0x7f0fe6b7

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v11, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v11

    .line 1112
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1116
    .line 1117
    sget v11, Lw7e;->s6:I

    .line 1118
    .line 1119
    invoke-static {v9, v11, v3}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1123
    .line 1124
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1128
    .line 1129
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1134
    .line 1135
    .line 1136
    move-result v13

    .line 1137
    const/4 v15, 0x0

    .line 1138
    invoke-virtual {v9, v12, v15, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1142
    .line 1143
    invoke-virtual {v9}, Landroid/widget/TextView;->setSingleLine()V

    .line 1144
    .line 1145
    .line 1146
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1147
    .line 1148
    sget v12, Lw7e;->A6:I

    .line 1149
    .line 1150
    invoke-static {v9, v12, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1154
    .line 1155
    const/high16 v13, 0x41800000    # 16.0f

    .line 1156
    .line 1157
    invoke-virtual {v9, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v9, v0, Lk46;->O:Lf46;

    .line 1161
    .line 1162
    const/4 v13, -0x1

    .line 1163
    const/16 v15, 0x32

    .line 1164
    .line 1165
    invoke-static {v13, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    invoke-virtual {v5, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v9, Lf5e;

    .line 1173
    .line 1174
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1175
    .line 1176
    invoke-direct {v9, v10, v13, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1177
    .line 1178
    .line 1179
    iput-object v9, v0, Lk46;->P:Lf5e;

    .line 1180
    .line 1181
    const v10, 0x7f0fe6b8

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v10, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    invoke-virtual {v9, v10}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v9, v0, Lk46;->P:Lf5e;

    .line 1192
    .line 1193
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1194
    .line 1195
    .line 1196
    if-ne v4, v2, :cond_d

    .line 1197
    .line 1198
    new-instance v2, Ln6e;

    .line 1199
    .line 1200
    invoke-direct {v2, v1}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 1201
    .line 1202
    .line 1203
    iput-object v2, v0, Lk46;->M:Ln6e;

    .line 1204
    .line 1205
    invoke-static {v7, v3, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v2, v0, Lk46;->M:Ln6e;

    .line 1209
    .line 1210
    const v4, 0x7f0fdb30

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    const/4 v15, 0x0

    .line 1218
    invoke-virtual {v2, v4, v15}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v2, v0, Lk46;->M:Ln6e;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    sget v4, Lw7e;->j7:I

    .line 1228
    .line 1229
    invoke-static {v2, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v0, Lk46;->M:Ln6e;

    .line 1233
    .line 1234
    new-instance v4, Lrv4;

    .line 1235
    .line 1236
    const/16 v9, 0x19

    .line 1237
    .line 1238
    invoke-direct {v4, v0, v9}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v2, v0, Lk46;->M:Ln6e;

    .line 1245
    .line 1246
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_d
    iget-object v2, v0, Lk46;->N:Lcx9;

    .line 1250
    .line 1251
    const/4 v13, -0x1

    .line 1252
    invoke-static {v14, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1260
    .line 1261
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1262
    .line 1263
    .line 1264
    iput-object v2, v0, Lk46;->L:Landroid/widget/FrameLayout;

    .line 1265
    .line 1266
    sget v1, Lw7e;->U6:I

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-static {v1, v4, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v1, Liw5;

    .line 1276
    .line 1277
    new-instance v2, Lzs;

    .line 1278
    .line 1279
    const/16 v4, 0x11

    .line 1280
    .line 1281
    invoke-direct {v2, v4}, Lzs;-><init>(B)V

    .line 1282
    .line 1283
    .line 1284
    const/4 v15, 0x0

    .line 1285
    invoke-direct {v1, v6, v15, v2}, Liw5;-><init>(Landroid/view/View;ZLtwe;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v1, v0, Lk46;->L:Landroid/widget/FrameLayout;

    .line 1289
    .line 1290
    const/16 v2, 0x50

    .line 1291
    .line 1292
    const/4 v13, -0x1

    .line 1293
    invoke-static {v13, v8, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v1, v0, Lk46;->y:Lie5;

    .line 1301
    .line 1302
    invoke-static {v7, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v1, v0, Lk46;->d:Lyja;

    .line 1306
    .line 1307
    invoke-static {v7, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v1, v0, Lk46;->x:Landroid/widget/TextView;

    .line 1311
    .line 1312
    invoke-static {v7, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v1, v0, Lk46;->I:Lie5;

    .line 1316
    .line 1317
    invoke-static {v7, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v1, v0, Lk46;->c:Lyja;

    .line 1321
    .line 1322
    invoke-static {v7, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v1, v0, Lk46;->J:Lf46;

    .line 1326
    .line 1327
    invoke-static {v7, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v1, v0, Lk46;->O:Lf46;

    .line 1331
    .line 1332
    invoke-static {v7, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v1, v0, Lk46;->J:Lf46;

    .line 1336
    .line 1337
    invoke-static {v1, v12, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v1, v0, Lk46;->J:Lf46;

    .line 1341
    .line 1342
    invoke-static {v1, v11, v3}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v1, v0, Lk46;->x:Landroid/widget/TextView;

    .line 1346
    .line 1347
    invoke-static {v1, v12, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v1, v0, Lk46;->x:Landroid/widget/TextView;

    .line 1351
    .line 1352
    invoke-static {v1, v11, v3}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v1, v0, Lk46;->J:Lf46;

    .line 1356
    .line 1357
    const/4 v15, 0x0

    .line 1358
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v1, v0, Lk46;->e:Loob;

    .line 1362
    .line 1363
    invoke-virtual {v0, v1}, Lk46;->k0(Loob;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v0, v0, Lk46;->N:Lcx9;

    .line 1370
    .line 1371
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1375
    .line 1376
    .line 1377
    return-object v6
.end method

.method public final finishFragment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk46;->N:Lcx9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk46;->N:Lcx9;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getScrollViewForSimpleGlass()Lcx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lk46;->N:Lcx9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h0(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk46;->x:Landroid/widget/TextView;

    .line 6
    .line 7
    int-to-long v3, v1

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static {v3, v4, v5}, Lx96;->s(JZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    iget-object v2, v0, Lk46;->S:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    move v6, v5

    .line 31
    move v7, v6

    .line 32
    move v8, v7

    .line 33
    :goto_0
    iget-object v9, v0, Lk46;->T:[I

    .line 34
    .line 35
    array-length v10, v9

    .line 36
    const/4 v11, 0x1

    .line 37
    if-ge v6, v10, :cond_1

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    aget v10, v9, v6

    .line 42
    .line 43
    if-ge v1, v10, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move v8, v6

    .line 53
    move v7, v11

    .line 54
    :cond_0
    aget v9, v9, v6

    .line 55
    .line 56
    invoke-static {v9, v6, v11, v2}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez v7, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    array-length v8, v9

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/lit8 v7, v6, 0x1

    .line 76
    .line 77
    new-array v10, v7, [Ljava/lang/String;

    .line 78
    .line 79
    move v12, v5

    .line 80
    :goto_1
    const/4 v13, 0x0

    .line 81
    if-ge v12, v7, :cond_9

    .line 82
    .line 83
    if-ne v12, v6, :cond_3

    .line 84
    .line 85
    const v14, 0x7f0fe3bb

    .line 86
    .line 87
    .line 88
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    aput-object v13, v10, v12

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    aget v15, v9, v5

    .line 107
    .line 108
    if-ne v14, v15, :cond_4

    .line 109
    .line 110
    const-string v13, "Hours"

    .line 111
    .line 112
    new-array v14, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v11, v13, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    aput-object v13, v10, v12

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    aget v15, v9, v11

    .line 132
    .line 133
    if-ne v14, v15, :cond_5

    .line 134
    .line 135
    const-string v13, "Days"

    .line 136
    .line 137
    new-array v14, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v11, v13, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    aput-object v13, v10, v12

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    const/4 v15, 0x2

    .line 157
    aget v15, v9, v15

    .line 158
    .line 159
    if-ne v14, v15, :cond_6

    .line 160
    .line 161
    const-string v13, "Weeks"

    .line 162
    .line 163
    new-array v14, v5, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v11, v13, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    aput-object v13, v10, v12

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    int-to-long v14, v1

    .line 173
    const-wide/32 v16, 0x15180

    .line 174
    .line 175
    .line 176
    cmp-long v16, v14, v16

    .line 177
    .line 178
    if-gez v16, :cond_7

    .line 179
    .line 180
    const v14, 0x7f0fe54a

    .line 181
    .line 182
    .line 183
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    aput-object v13, v10, v12

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    const-wide/32 v16, 0x1dfe200

    .line 191
    .line 192
    .line 193
    cmp-long v13, v14, v16

    .line 194
    .line 195
    const-wide/16 v14, 0x3e8

    .line 196
    .line 197
    if-gez v13, :cond_8

    .line 198
    .line 199
    invoke-static {}, Lx96;->D0()Lx96;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v13}, Lx96;->v0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    mul-long/2addr v14, v3

    .line 208
    invoke-virtual {v13, v14, v15}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    aput-object v13, v10, v12

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-static {}, Lx96;->D0()Lx96;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v13}, Lx96;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    mul-long/2addr v14, v3

    .line 224
    invoke-virtual {v13, v14, v15}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    aput-object v13, v10, v12

    .line 229
    .line 230
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_9
    iget-object v0, v0, Lk46;->d:Lyja;

    .line 235
    .line 236
    invoke-virtual {v0, v8, v13, v10}, Lyja;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final i0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk46;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    iget-object v5, p0, Lk46;->V:[I

    .line 11
    .line 12
    array-length v6, v5

    .line 13
    if-ge v2, v6, :cond_2

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    aget v7, v5, v2

    .line 19
    .line 20
    if-gt p1, v7, :cond_1

    .line 21
    .line 22
    if-eq p1, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    move v4, v2

    .line 32
    move v3, v6

    .line 33
    :cond_1
    aget v5, v5, v2

    .line 34
    .line 35
    invoke-static {v5, v2, v6, v0}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    array-length v4, v5

    .line 50
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/lit8 v2, p1, 0x1

    .line 55
    .line 56
    new-array v3, v2, [Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    if-ge v1, v2, :cond_5

    .line 60
    .line 61
    if-ne v1, p1, :cond_4

    .line 62
    .line 63
    const v6, 0x7f0fe3bb

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v5, v3, v1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v3, v1

    .line 84
    .line 85
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget-object p0, p0, Lk46;->c:Lyja;

    .line 89
    .line 90
    invoke-virtual {p0, v4, v5, v3}, Lyja;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk46;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lk46;->V:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget v2, v2, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v2, v1, v3, v0}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x7f0fe3bb

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "1"

    .line 29
    .line 30
    const-string v3, "10"

    .line 31
    .line 32
    const-string v4, "100"

    .line 33
    .line 34
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lk46;->c:Lyja;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {p0, v2, v1, v0}, Lyja;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k0(Loob;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lk46;->e:Loob;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    iget v0, p1, Loob;->expire_date:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lk46;->h0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lk46;->d:Lyja;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyja;->getSelectedIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lk46;->S:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lk46;->Z:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput v1, p0, Lk46;->Z:I

    .line 39
    .line 40
    :goto_0
    iget v0, p1, Loob;->usage_limit:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lk46;->i0(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lk46;->J:Lf46;

    .line 48
    .line 49
    iget v2, p1, Loob;->usage_limit:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lk46;->f:Lh46;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget v3, Lw7e;->X5:I

    .line 64
    .line 65
    invoke-static {v3, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lk46;->f:Lh46;

    .line 69
    .line 70
    iget-boolean v3, p1, Loob;->request_needed:Z

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lt4e;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-boolean v0, p1, Loob;->request_needed:Z

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    xor-int/2addr v0, v3

    .line 79
    invoke-virtual {p0, v0}, Lk46;->m0(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Loob;->title:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    iget-object v4, p1, Loob;->title:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lk46;->O:Lf46;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v4, v1}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lk46;->O:Lf46;

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lk46;->n:Lt4e;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v4, p1, Loob;->subscription_pricing:Lkfc;

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    move v3, v1

    .line 124
    :cond_4
    invoke-virtual {v0, v3}, Lt4e;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v0, p1, Loob;->subscription_pricing:Lkfc;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v0, p0, Lk46;->f:Lh46;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lk46;->f:Lh46;

    .line 139
    .line 140
    const v3, 0x7f080725

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lt4e;->setCheckBoxIcon(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v0, p0, Lk46;->h:Lf5e;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    const v3, 0x7f0ffcaa

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v0, p0, Lk46;->r:Li46;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v2, p1, Loob;->subscription_pricing:Lkfc;

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    move v2, v1

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    const/16 v2, 0x8

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lk46;->r:Li46;

    .line 176
    .line 177
    iget-object p1, p1, Loob;->subscription_pricing:Lkfc;

    .line 178
    .line 179
    iget-wide v2, p1, Lkfc;->amount:J

    .line 180
    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lk46;->r:Li46;

    .line 189
    .line 190
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lk46;->r:Li46;

    .line 196
    .line 197
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lk46;->r:Li46;

    .line 203
    .line 204
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lk46;->r:Li46;

    .line 210
    .line 211
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 214
    .line 215
    .line 216
    :cond_9
    return-void
.end method

.method public final m0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk46;->I:Lie5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lk46;->c:Lyja;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lk46;->J:Lf46;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lk46;->K:Lf5e;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
