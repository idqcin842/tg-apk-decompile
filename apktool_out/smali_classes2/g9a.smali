.class public final Lg9a;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lum5;
.implements Lph6;
.implements Ln54;


# instance fields
.field public H:Lxp5;

.field public I:Lz8a;

.field public J:Lca0;

.field public K:Lmc0;

.field public L:Landroid/widget/FrameLayout;

.field public M:Landroid/widget/FrameLayout;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Z

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:I

.field public V:Llkf;

.field public W:I

.field public X:Z

.field public Y:Landroid/animation/ValueAnimator;

.field public Z:F

.field public final a:Lik0;

.field public a0:F

.field public b:Ll61;

.field public b0:F

.field public c:Lite;

.field public c0:F

.field public d:Lnia;

.field public d0:F

.field public e:Lnia;

.field public e0:F

.field public f:Ly8a;

.field public final f0:Ljava/util/ArrayList;

.field public g0:I

.field public h:Lvm5;

.field public h0:I

.field public i0:I

.field public j0:Z

.field public n:Landroid/animation/AnimatorSet;

.field public r:Lxa5;

.field public s:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public w:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lg9a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik0;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v4, 0x15e

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lg9a;->a:Lik0;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput p0, v2, Lg9a;->U:I

    .line 20
    .line 21
    const/high16 p0, -0x40800000    # -1.0f

    .line 22
    .line 23
    iput p0, v2, Lg9a;->b0:F

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v2, Lg9a;->f0:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    iput p0, v2, Lg9a;->i0:I

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    iput-boolean p0, v2, Lg9a;->j0:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic g0(Lg9a;)Lky4;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lg9a;->h0()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G()Llz4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lme0;->f()Llz4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg9a;->r:Lxa5;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg9a;->r:Lxa5;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 19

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
    new-instance v3, Ll61;

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-direct {v3, v4, v1, v0}, Ll61;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lg9a;->b:Ll61;

    .line 17
    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 19
    .line 20
    const v4, 0x7f080211

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgia;->setBackButtonImage(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, v0, Lg9a;->j0:Z

    .line 27
    .line 28
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 29
    .line 30
    const v4, 0x7f0fd91b

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 42
    .line 43
    new-instance v4, Lsm8;

    .line 44
    .line 45
    const/16 v6, 0x11

    .line 46
    .line 47
    invoke-direct {v4, v0, v6}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 59
    .line 60
    invoke-virtual {v3}, Lgia;->F()Lmia;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f08070a

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual {v3, v7, v4}, Lmia;->a(II)Lnia;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lnia;->N()Lp7;

    .line 73
    .line 74
    .line 75
    new-instance v8, Lp30;

    .line 76
    .line 77
    const/16 v9, 0x16

    .line 78
    .line 79
    invoke-direct {v8, v0, v9}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object v8, v4, Lnia;->H0:Ll7;

    .line 83
    .line 84
    iput-object v4, v0, Lg9a;->d:Lnia;

    .line 85
    .line 86
    const v8, 0x7f0fda76

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v4, v8}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const v4, 0x7f080215

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2, v4}, Lmia;->a(II)Lnia;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v0, Lg9a;->e:Lnia;

    .line 104
    .line 105
    const v4, 0x7f0fff52

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lg9a;->e:Lnia;

    .line 116
    .line 117
    const v4, 0x7f0fe61e

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v8, 0x2

    .line 125
    const v10, 0x7f0805d7

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v8, v10, v4}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 129
    .line 130
    .line 131
    new-instance v3, Ly8a;

    .line 132
    .line 133
    invoke-direct {v3, v0, v0, v1}, Ly8a;-><init>(Lg9a;Lg9a;Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lg9a;->f:Ly8a;

    .line 137
    .line 138
    invoke-virtual {v3}, Ler8;->H()V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lite;

    .line 142
    .line 143
    new-instance v4, Lxh8;

    .line 144
    .line 145
    const/16 v10, 0x17

    .line 146
    .line 147
    invoke-direct {v4, v0, v10}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lx8a;

    .line 151
    .line 152
    invoke-direct {v10, v0}, Lx8a;-><init>(Lg9a;)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Lx8a;

    .line 156
    .line 157
    invoke-direct {v11, v0}, Lx8a;-><init>(Lg9a;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v0, v4, v10, v11}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Lg9a;->c:Lite;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lg9a;->c:Lite;

    .line 169
    .line 170
    iget-object v4, v3, Lite;->j3:Ldte;

    .line 171
    .line 172
    iput-boolean v7, v4, Ldte;->r:Z

    .line 173
    .line 174
    invoke-virtual {v3}, Lo59;->z1()V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lg9a;->c:Lite;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lo59;->setSectionsDrawBackground(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lg9a;->c:Lite;

    .line 183
    .line 184
    const/high16 v4, 0x41400000    # 12.0f

    .line 185
    .line 186
    invoke-static {v4}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    iget v10, v0, Lg9a;->h0:I

    .line 191
    .line 192
    invoke-static {v3, v7, v7, v4, v10}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lg9a;->c:Lite;

    .line 196
    .line 197
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lg9a;->c:Lite;

    .line 201
    .line 202
    new-instance v4, Lb47;

    .line 203
    .line 204
    const/16 v10, 0x1c

    .line 205
    .line 206
    invoke-direct {v4, v0, v10}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lg9a;->b:Ll61;

    .line 213
    .line 214
    iget-object v4, v0, Lg9a;->c:Lite;

    .line 215
    .line 216
    const/16 v10, 0x77

    .line 217
    .line 218
    const/4 v11, -0x1

    .line 219
    invoke-static {v11, v11, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Landroid/view/View;

    .line 227
    .line 228
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v0, Lg9a;->T:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v10, v0, Lg9a;->T:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v4, v10}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Lg9a;->b:Ll61;

    .line 247
    .line 248
    iget-object v4, v0, Lg9a;->T:Landroid/view/View;

    .line 249
    .line 250
    const/16 v10, 0x30

    .line 251
    .line 252
    invoke-static {v11, v7, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lg9a;->b:Ll61;

    .line 260
    .line 261
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 262
    .line 263
    const/4 v10, -0x2

    .line 264
    const/16 v12, 0x37

    .line 265
    .line 266
    invoke-static {v11, v10, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lvm5;

    .line 274
    .line 275
    invoke-direct {v3, v7, v2, v2}, Lvm5;-><init>(IZZ)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v0, Lg9a;->h:Lvm5;

    .line 279
    .line 280
    iput-boolean v2, v3, Lvm5;->L:Z

    .line 281
    .line 282
    iput-object v0, v3, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 283
    .line 284
    iput-object v0, v3, Lvm5;->b:Lum5;

    .line 285
    .line 286
    new-instance v3, Landroid/widget/FrameLayout;

    .line 287
    .line 288
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    iput-object v3, v0, Lg9a;->x:Landroid/widget/FrameLayout;

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lxp5;

    .line 297
    .line 298
    const/16 v4, 0x1b

    .line 299
    .line 300
    invoke-direct {v3, v4, v1, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-object v3, v0, Lg9a;->H:Lxp5;

    .line 304
    .line 305
    iget-object v4, v0, Lg9a;->x:Landroid/widget/FrameLayout;

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v12, 0x78

    .line 312
    .line 313
    const/high16 v13, 0x42f00000    # 120.0f

    .line 314
    .line 315
    const/16 v14, 0x31

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/high16 v16, 0x41300000    # 11.0f

    .line 319
    .line 320
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v4, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lg9a;->H:Lxp5;

    .line 328
    .line 329
    new-instance v4, Lw8a;

    .line 330
    .line 331
    const/4 v10, 0x5

    .line 332
    invoke-direct {v4, v0, v10}, Lw8a;-><init>(Lg9a;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v0, Lg9a;->H:Lxp5;

    .line 339
    .line 340
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Lg9a;->x:Landroid/widget/FrameLayout;

    .line 344
    .line 345
    new-instance v4, Lxh1;

    .line 346
    .line 347
    const/16 v10, 0xa

    .line 348
    .line 349
    invoke-direct {v4, v0, v10}, Lxh1;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lz8a;

    .line 356
    .line 357
    invoke-direct {v3, v1}, Lnt8;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    iput-object v3, v0, Lg9a;->I:Lz8a;

    .line 361
    .line 362
    new-instance v3, Landroid/widget/FrameLayout;

    .line 363
    .line 364
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Lg9a;->I:Lz8a;

    .line 379
    .line 380
    iget-object v10, v0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 381
    .line 382
    const/16 v12, 0x5a

    .line 383
    .line 384
    const/16 v13, 0x33

    .line 385
    .line 386
    invoke-static {v12, v12, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-virtual {v3, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    iget-object v3, v0, Lg9a;->b:Ll61;

    .line 394
    .line 395
    iget-object v10, v0, Lg9a;->I:Lz8a;

    .line 396
    .line 397
    iget-object v12, v0, Lg9a;->c:Lite;

    .line 398
    .line 399
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    add-int/2addr v12, v2

    .line 404
    const/high16 v14, -0x40800000    # -1.0f

    .line 405
    .line 406
    invoke-static {v14, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-virtual {v3, v10, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lca0;

    .line 414
    .line 415
    invoke-direct {v3, v5}, Lca0;-><init>(Ls7e;)V

    .line 416
    .line 417
    .line 418
    iput-object v3, v0, Lg9a;->J:Lca0;

    .line 419
    .line 420
    new-instance v3, Lmc0;

    .line 421
    .line 422
    invoke-direct {v3, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    iput-object v3, v0, Lg9a;->K:Lmc0;

    .line 426
    .line 427
    const/high16 v10, 0x42b40000    # 90.0f

    .line 428
    .line 429
    invoke-static {v10}, Lgm;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    invoke-virtual {v3, v10}, Lmc0;->setRoundRadius(I)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 437
    .line 438
    iget-object v10, v0, Lg9a;->K:Lmc0;

    .line 439
    .line 440
    invoke-static {v14, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v3, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lxa5;

    .line 448
    .line 449
    invoke-direct {v3, v0, v1}, Lxa5;-><init>(Lg9a;Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    iput-object v3, v0, Lg9a;->r:Lxa5;

    .line 453
    .line 454
    const/high16 v10, 0x41d00000    # 26.0f

    .line 455
    .line 456
    invoke-static {v10}, Lgm;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v0, Lg9a;->r:Lxa5;

    .line 464
    .line 465
    invoke-virtual {v3, v11}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Lg9a;->r:Lxa5;

    .line 469
    .line 470
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 474
    .line 475
    iget-object v10, v0, Lg9a;->r:Lxa5;

    .line 476
    .line 477
    invoke-static {v14, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v3, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v7, v7}, Lg9a;->v0(ZZ)V

    .line 485
    .line 486
    .line 487
    new-instance v3, Landroid/widget/FrameLayout;

    .line 488
    .line 489
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 490
    .line 491
    .line 492
    iput-object v3, v0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 493
    .line 494
    const/high16 v10, 0x42000000    # 32.0f

    .line 495
    .line 496
    invoke-static {v10}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    sget v12, Lw7e;->U6:I

    .line 501
    .line 502
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    invoke-static {v10, v14}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v10, v12, v5, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 525
    .line 526
    const/high16 v10, 0x40000000    # 2.0f

    .line 527
    .line 528
    invoke-static {v10}, Lgm;->M(F)I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    invoke-static {v10}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    invoke-static {v10}, Lgm;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    invoke-static {v10}, Lgm;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-virtual {v3, v12, v14, v15, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 545
    .line 546
    .line 547
    new-instance v3, Landroid/widget/FrameLayout;

    .line 548
    .line 549
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    iput-object v3, v0, Lg9a;->M:Landroid/widget/FrameLayout;

    .line 553
    .line 554
    const/high16 v10, 0x41f00000    # 30.0f

    .line 555
    .line 556
    invoke-static {v10}, Lgm;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    sget v14, Lw7e;->xi:I

    .line 561
    .line 562
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 563
    .line 564
    .line 565
    move-result v15

    .line 566
    invoke-static {v12, v15}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v3, v12, v14, v5, v15}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 582
    .line 583
    .line 584
    new-instance v3, Landroid/widget/ImageView;

    .line 585
    .line 586
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    iput-object v3, v0, Lg9a;->N:Landroid/widget/ImageView;

    .line 590
    .line 591
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 592
    .line 593
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 594
    .line 595
    .line 596
    iget-object v3, v0, Lg9a;->N:Landroid/widget/ImageView;

    .line 597
    .line 598
    const v12, 0x7f0801b0

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 602
    .line 603
    .line 604
    iget-object v3, v0, Lg9a;->M:Landroid/widget/FrameLayout;

    .line 605
    .line 606
    iget-object v12, v0, Lg9a;->N:Landroid/widget/ImageView;

    .line 607
    .line 608
    invoke-static {v9, v9, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-virtual {v3, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    iget-object v3, v0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 616
    .line 617
    iget-object v9, v0, Lg9a;->M:Landroid/widget/FrameLayout;

    .line 618
    .line 619
    const/16 v12, 0x1e

    .line 620
    .line 621
    invoke-static {v10, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-virtual {v3, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    .line 627
    .line 628
    iget-object v3, v0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 629
    .line 630
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    .line 631
    .line 632
    .line 633
    iget-object v3, v0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 634
    .line 635
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    .line 636
    .line 637
    .line 638
    iget-object v3, v0, Lg9a;->b:Ll61;

    .line 639
    .line 640
    iget-object v4, v0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 641
    .line 642
    iget-object v9, v0, Lg9a;->I:Lz8a;

    .line 643
    .line 644
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    add-int/2addr v9, v2

    .line 649
    const/16 v10, 0x22

    .line 650
    .line 651
    invoke-static {v10, v10, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-virtual {v3, v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 656
    .line 657
    .line 658
    new-instance v3, Landroid/widget/TextView;

    .line 659
    .line 660
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    iput-object v3, v0, Lg9a;->O:Landroid/widget/TextView;

    .line 664
    .line 665
    const/high16 v4, 0x41b00000    # 22.0f

    .line 666
    .line 667
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 668
    .line 669
    .line 670
    iget-object v3, v0, Lg9a;->O:Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v0, Lg9a;->O:Landroid/widget/TextView;

    .line 680
    .line 681
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 682
    .line 683
    .line 684
    iget-object v3, v0, Lg9a;->O:Landroid/widget/TextView;

    .line 685
    .line 686
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 687
    .line 688
    .line 689
    iget-object v3, v0, Lg9a;->O:Landroid/widget/TextView;

    .line 690
    .line 691
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 692
    .line 693
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 694
    .line 695
    .line 696
    iget-object v3, v0, Lg9a;->x:Landroid/widget/FrameLayout;

    .line 697
    .line 698
    iget-object v9, v0, Lg9a;->O:Landroid/widget/TextView;

    .line 699
    .line 700
    const/high16 v17, 0x41800000    # 16.0f

    .line 701
    .line 702
    const/4 v12, -0x1

    .line 703
    const/high16 v13, -0x40000000    # -2.0f

    .line 704
    .line 705
    const/16 v14, 0x31

    .line 706
    .line 707
    const/high16 v15, 0x41800000    # 16.0f

    .line 708
    .line 709
    const v16, 0x42fcaa7e

    .line 710
    .line 711
    .line 712
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-static {v3, v9, v10, v1}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    iput-object v3, v0, Lg9a;->P:Landroid/widget/TextView;

    .line 721
    .line 722
    const/high16 v9, 0x41500000    # 13.0f

    .line 723
    .line 724
    invoke-virtual {v3, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Lg9a;->P:Landroid/widget/TextView;

    .line 728
    .line 729
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 730
    .line 731
    .line 732
    iget-object v3, v0, Lg9a;->P:Landroid/widget/TextView;

    .line 733
    .line 734
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 735
    .line 736
    .line 737
    iget-object v3, v0, Lg9a;->P:Landroid/widget/TextView;

    .line 738
    .line 739
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 740
    .line 741
    .line 742
    iget-object v3, v0, Lg9a;->x:Landroid/widget/FrameLayout;

    .line 743
    .line 744
    iget-object v4, v0, Lg9a;->P:Landroid/widget/TextView;

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    const/high16 v16, 0x431c0000    # 156.0f

    .line 750
    .line 751
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-static {v3, v4, v9, v1}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iput-object v3, v0, Lg9a;->Q:Landroid/widget/TextView;

    .line 760
    .line 761
    const/high16 v4, 0x41600000    # 14.0f

    .line 762
    .line 763
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 764
    .line 765
    .line 766
    iget-object v3, v0, Lg9a;->Q:Landroid/widget/TextView;

    .line 767
    .line 768
    sget v4, Lw7e;->v6:I

    .line 769
    .line 770
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-static {v3, v4, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 775
    .line 776
    .line 777
    iget-object v3, v0, Lg9a;->Q:Landroid/widget/TextView;

    .line 778
    .line 779
    const/high16 v4, 0x41a80000    # 21.0f

    .line 780
    .line 781
    invoke-static {v4}, Lgm;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    const/high16 v10, 0x41200000    # 10.0f

    .line 786
    .line 787
    invoke-static {v10}, Lgm;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    invoke-static {v4}, Lgm;->M(F)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    invoke-static {v10}, Lgm;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    invoke-virtual {v3, v9, v12, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 800
    .line 801
    .line 802
    iget-object v3, v0, Lg9a;->Q:Landroid/widget/TextView;

    .line 803
    .line 804
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 805
    .line 806
    .line 807
    iget-object v3, v0, Lg9a;->Q:Landroid/widget/TextView;

    .line 808
    .line 809
    sget v4, Lw7e;->c6:I

    .line 810
    .line 811
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    invoke-static {v6, v8, v11}, Lw7e;->d0(III)Luk9;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-static {v3, v6, v5, v4, v8}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 828
    .line 829
    .line 830
    iget-object v3, v0, Lg9a;->Q:Landroid/widget/TextView;

    .line 831
    .line 832
    new-instance v4, Lw8a;

    .line 833
    .line 834
    const/4 v6, 0x6

    .line 835
    invoke-direct {v4, v0, v6}, Lw8a;-><init>(Lg9a;B)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 839
    .line 840
    .line 841
    new-instance v3, Landroid/view/View;

    .line 842
    .line 843
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 844
    .line 845
    .line 846
    iput-object v3, v0, Lg9a;->S:Landroid/view/View;

    .line 847
    .line 848
    invoke-virtual {v0, v2, v7}, Lg9a;->w0(ZZ)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lg9a;->c:Lite;

    .line 852
    .line 853
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 854
    .line 855
    invoke-virtual {v1, v7}, Ldte;->O(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v0, v1}, Lg9a;->u0(Lioc;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0}, Lg9a;->y0()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Lg9a;->h0()V

    .line 873
    .line 874
    .line 875
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 876
    .line 877
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 881
    .line 882
    iget v1, v1, Llp5;->b:I

    .line 883
    .line 884
    iget-object v3, v0, Lg9a;->T:Landroid/view/View;

    .line 885
    .line 886
    if-eqz v3, :cond_0

    .line 887
    .line 888
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    add-int/2addr v3, v1

    .line 893
    iget-object v1, v0, Lg9a;->T:Landroid/view/View;

    .line 894
    .line 895
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 900
    .line 901
    if-eq v4, v3, :cond_0

    .line 902
    .line 903
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 904
    .line 905
    iget-object v3, v0, Lg9a;->T:Landroid/view/View;

    .line 906
    .line 907
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 908
    .line 909
    .line 910
    :cond_0
    invoke-virtual {v0, v2, v7}, Lg9a;->w0(ZZ)V

    .line 911
    .line 912
    .line 913
    iget-object v1, v0, Lg9a;->b:Ll61;

    .line 914
    .line 915
    new-instance v2, Lx8a;

    .line 916
    .line 917
    invoke-direct {v2, v0}, Lx8a;-><init>(Lg9a;)V

    .line 918
    .line 919
    .line 920
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 921
    .line 922
    invoke-static {v1, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 923
    .line 924
    .line 925
    iget-object v1, v0, Lg9a;->b:Ll61;

    .line 926
    .line 927
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 928
    .line 929
    return-object v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->E3:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lg9a;->u0(Lioc;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 18
    .line 19
    if-eqz p0, :cond_5

    .line 20
    .line 21
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p2, 0x2

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lg9a;->u0(Lioc;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget p2, Lxm7;->i4:I

    .line 43
    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    sget p2, Lxm7;->k4:I

    .line 47
    .line 48
    if-eq p1, p2, :cond_4

    .line 49
    .line 50
    sget p2, Lxm7;->t1:I

    .line 51
    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    sget p2, Lxm7;->W3:I

    .line 55
    .line 56
    if-ne p1, p2, :cond_5

    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 63
    .line 64
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 73
    .line 74
    invoke-static {p1}, Lg35;->e(I)Lg35;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Lg35;->k(Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 87
    .line 88
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getCloseIntoObject()Lqc8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg9a;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    iget-boolean v1, v0, Lgia;->Q:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lg9a;->j0:Z

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    iput-boolean v1, p0, Lg9a;->j0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v2, 0x7f080211

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v2, 0x7f080709

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v2}, Lgia;->setBackButtonImageAnimated(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const v0, 0x7f0fff7a

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v0, 0x7f0fdd10

    .line 36
    .line 37
    .line 38
    :goto_1
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lgia;->setBackButtonContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final i0(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg9a;->d:Lnia;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnia;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lg9a;->f:Ly8a;

    .line 27
    .line 28
    iget-object v2, v0, Ler8;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, v0, Ler8;->w:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-boolean v6, v0, Ler8;->x:Z

    .line 33
    .line 34
    const-class v7, Li9a;

    .line 35
    .line 36
    const v8, 0x7f0fd90e

    .line 37
    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Ler8;->r:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move v6, v3

    .line 48
    move v9, v6

    .line 49
    :goto_0
    if-ge v9, v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    check-cast v10, Ldr8;

    .line 58
    .line 59
    iget-object v11, v0, Ler8;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    add-int/lit8 v12, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/CharSequence;

    .line 68
    .line 69
    sget v11, Li9a;->b:I

    .line 70
    .line 71
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iput-object v6, v11, Ltre;->m:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iput-object v10, v11, Ltre;->H:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move v6, v12

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v2, v0, Ler8;->s:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Ler8;->s:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :goto_1
    if-ge v3, v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    check-cast v5, Lfa7;

    .line 118
    .line 119
    iget-object v8, v0, Ler8;->n:Ljava/util/ArrayList;

    .line 120
    .line 121
    add-int/lit8 v9, v6, 0x1

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/CharSequence;

    .line 128
    .line 129
    sget v8, Li9a;->b:I

    .line 130
    .line 131
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iput-object v6, v8, Ltre;->m:Ljava/lang/CharSequence;

    .line 136
    .line 137
    iput-object v5, v8, Ltre;->H:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move v6, v9

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    const v0, 0x7f0fd901

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    move v6, v3

    .line 169
    :cond_2
    :goto_2
    if-ge v6, v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    instance-of v10, v9, Ldr8;

    .line 178
    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    check-cast v9, Ldr8;

    .line 182
    .line 183
    iget-object v10, v9, Ldr8;->a:Ljava/lang/String;

    .line 184
    .line 185
    sget v11, Li9a;->b:I

    .line 186
    .line 187
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iput-object v10, v11, Ltre;->m:Ljava/lang/CharSequence;

    .line 192
    .line 193
    iput-object v9, v11, Ltre;->H:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    instance-of v10, v9, Lfa7;

    .line 200
    .line 201
    if-eqz v10, :cond_2

    .line 202
    .line 203
    check-cast v9, Lfa7;

    .line 204
    .line 205
    iget-object v10, v9, Lfa7;->a:Ljava/lang/String;

    .line 206
    .line 207
    sget v11, Li9a;->b:I

    .line 208
    .line 209
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iput-object v10, v11, Ltre;->m:Ljava/lang/CharSequence;

    .line 214
    .line 215
    iput-object v9, v11, Ltre;->H:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_3
    if-ge v3, v0, :cond_5

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    check-cast v4, Lfa7;

    .line 251
    .line 252
    iget-object v5, v4, Lfa7;->a:Ljava/lang/String;

    .line 253
    .line 254
    sget v6, Li9a;->b:I

    .line 255
    .line 256
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iput-object v5, v6, Ltre;->m:Ljava/lang/CharSequence;

    .line 261
    .line 262
    iput-object v4, v6, Ltre;->H:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    return-void

    .line 269
    :cond_6
    iget-object v2, v0, Lg9a;->x:Landroid/widget/FrameLayout;

    .line 270
    .line 271
    const/16 v5, 0xbc

    .line 272
    .line 273
    invoke-static {v2, v5}, Ltre;->n(Landroid/view/View;I)Ltre;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lg9a;->f0:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 283
    .line 284
    .line 285
    move v2, v3

    .line 286
    :goto_4
    const/4 v5, 0x4

    .line 287
    if-ge v2, v5, :cond_8

    .line 288
    .line 289
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Lsue;->o()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_7

    .line 298
    .line 299
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 300
    .line 301
    if-eq v5, v2, :cond_7

    .line 302
    .line 303
    iget-object v5, v0, Lg9a;->f0:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    iget-object v2, v0, Lg9a;->f0:Ljava/util/ArrayList;

    .line 316
    .line 317
    new-instance v6, Lhx9;

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    invoke-direct {v6, v7}, Lhx9;-><init>(B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Lra7;->A3:Ljava/util/Set;

    .line 331
    .line 332
    const-string v6, "PREMIUM_GRACE"

    .line 333
    .line 334
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    const/4 v8, 0x1

    .line 339
    if-eqz v6, :cond_9

    .line 340
    .line 341
    const v2, 0x7f0fe941

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const v2, 0x7f0fe942

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const v2, 0x7f0fe943

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    new-instance v14, Lw8a;

    .line 363
    .line 364
    invoke-direct {v14, v0, v3}, Lw8a;-><init>(Lg9a;B)V

    .line 365
    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-static/range {v9 .. v14}, Le9a;->i(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Ltre;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :cond_9
    const-string v6, "VALIDATE_PHONE_NUMBER"

    .line 386
    .line 387
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_a

    .line 392
    .line 393
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6}, Lsue;->f()Lioc;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_a

    .line 402
    .line 403
    invoke-static {}, Lu68;->g()Lu68;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v6, "+"

    .line 410
    .line 411
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v6}, Lsue;->f()Lioc;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iget-object v6, v6, Lioc;->phone:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v5, v6, v2}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-array v5, v8, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v2, v5, v3

    .line 431
    .line 432
    const v2, 0x7f0ff48f

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v4, v2, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    const v2, 0x7f0ff48e

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    new-instance v5, Lv8a;

    .line 447
    .line 448
    invoke-direct {v5, v0, v8}, Lv8a;-><init>(Lg9a;B)V

    .line 449
    .line 450
    .line 451
    const/4 v6, -0x1

    .line 452
    invoke-static {v2, v6, v3, v5, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    const v2, 0x7f0ff48c

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    new-instance v12, Lw8a;

    .line 464
    .line 465
    invoke-direct {v12, v0, v8}, Lw8a;-><init>(Lg9a;B)V

    .line 466
    .line 467
    .line 468
    const v2, 0x7f0ff48a

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v2}, Lxra;->k2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    new-instance v14, Lw8a;

    .line 480
    .line 481
    invoke-direct {v14, v0, v7}, Lw8a;-><init>(Lg9a;B)V

    .line 482
    .line 483
    .line 484
    invoke-static/range {v9 .. v14}, Le9a;->i(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Ltre;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_a
    const-string v6, "VALIDATE_PASSWORD"

    .line 500
    .line 501
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_b

    .line 506
    .line 507
    const v2, 0x7f0fcd82

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    const v2, 0x7f0fcd81

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const v2, 0x7f0fcd80

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    new-instance v12, Lw8a;

    .line 529
    .line 530
    const/4 v2, 0x3

    .line 531
    invoke-direct {v12, v0, v2}, Lw8a;-><init>(Lg9a;B)V

    .line 532
    .line 533
    .line 534
    const v2, 0x7f0fcd7f

    .line 535
    .line 536
    .line 537
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    new-instance v14, Lw8a;

    .line 542
    .line 543
    invoke-direct {v14, v0, v5}, Lw8a;-><init>(Lg9a;B)V

    .line 544
    .line 545
    .line 546
    invoke-static/range {v9 .. v14}, Le9a;->i(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Ltre;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_b
    :goto_5
    iget-object v2, v0, Lg9a;->f0:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-lez v2, :cond_d

    .line 567
    .line 568
    const v2, 0x7f0fd918

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move v2, v3

    .line 583
    :goto_6
    iget-object v5, v0, Lg9a;->f0:Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-ge v2, v5, :cond_c

    .line 590
    .line 591
    iget-object v5, v0, Lg9a;->f0:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    sget v6, La9a;->b:I

    .line 604
    .line 605
    const-class v6, La9a;

    .line 606
    .line 607
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    iput v2, v6, Ltre;->d:I

    .line 612
    .line 613
    iput v5, v6, Ltre;->A:I

    .line 614
    .line 615
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    add-int/lit8 v2, v2, 0x1

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_c
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    const v5, 0x6ac8b51e

    .line 637
    .line 638
    .line 639
    sub-int/2addr v2, v5

    .line 640
    const v5, 0x24ea00

    .line 641
    .line 642
    .line 643
    if-ge v2, v5, :cond_e

    .line 644
    .line 645
    move v2, v8

    .line 646
    goto :goto_7

    .line 647
    :cond_e
    move v2, v3

    .line 648
    :goto_7
    const v7, 0x7f0fcf6b

    .line 649
    .line 650
    .line 651
    const v9, 0x7f0807f5

    .line 652
    .line 653
    .line 654
    const v10, 0x7f0807f6

    .line 655
    .line 656
    .line 657
    const-wide/16 v11, 0x0

    .line 658
    .line 659
    if-eqz v2, :cond_12

    .line 660
    .line 661
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    iget-object v13, v13, Lra7;->r4:Lks;

    .line 666
    .line 667
    iget-object v13, v13, Lks;->C0:Lkp2;

    .line 668
    .line 669
    iget-boolean v13, v13, Lkp2;->f:Z

    .line 670
    .line 671
    if-eqz v13, :cond_12

    .line 672
    .line 673
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 674
    .line 675
    invoke-static {v13}, Lg35;->e(I)Lg35;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    invoke-virtual {v13}, Lg35;->f()J

    .line 680
    .line 681
    .line 682
    move-result-wide v13

    .line 683
    sget-object v15, Lw7e;->I:Lv7e;

    .line 684
    .line 685
    invoke-virtual {v15}, Lv7e;->o()Z

    .line 686
    .line 687
    .line 688
    move-result v15

    .line 689
    if-eqz v15, :cond_f

    .line 690
    .line 691
    move/from16 v19, v10

    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_f
    move/from16 v19, v9

    .line 695
    .line 696
    :goto_8
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v15

    .line 700
    sget v16, Lp4e;->d0:I

    .line 701
    .line 702
    sget v16, Lsue;->w0:I

    .line 703
    .line 704
    invoke-static/range {v16 .. v16}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 709
    .line 710
    .line 711
    move-result v16

    .line 712
    const v23, 0x6abb97ec

    .line 713
    .line 714
    .line 715
    sub-int v6, v16, v23

    .line 716
    .line 717
    if-le v6, v5, :cond_10

    .line 718
    .line 719
    :goto_9
    move-object/from16 v20, v15

    .line 720
    .line 721
    goto :goto_a

    .line 722
    :cond_10
    invoke-static {v15}, Lp4e;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    goto :goto_9

    .line 727
    :goto_a
    cmp-long v6, v13, v11

    .line 728
    .line 729
    if-lez v6, :cond_11

    .line 730
    .line 731
    invoke-static {v13, v14, v3}, Lorg/telegram/ui/Wallet/c;->v(JZ)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    move-object/from16 v22, v6

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_11
    move-object/from16 v22, v4

    .line 739
    .line 740
    :goto_b
    const/16 v16, 0x19

    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    const/16 v18, 0x0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    invoke-static/range {v16 .. v22}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_12
    const v23, 0x6abb97ec

    .line 764
    .line 765
    .line 766
    :goto_c
    const v6, 0x7f0fd91a

    .line 767
    .line 768
    .line 769
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v17

    .line 773
    const v6, 0x7f0fd919

    .line 774
    .line 775
    .line 776
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v18

    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    const/4 v13, 0x1

    .line 783
    const v14, -0xe35a13

    .line 784
    .line 785
    .line 786
    const v15, -0xeb771f

    .line 787
    .line 788
    .line 789
    const v16, 0x7f0807dd

    .line 790
    .line 791
    .line 792
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    const v6, 0x7f0fd916

    .line 800
    .line 801
    .line 802
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v17

    .line 806
    const v6, 0x7f0fd915

    .line 807
    .line 808
    .line 809
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v18

    .line 813
    const/4 v13, 0x2

    .line 814
    const v14, -0xf60e5

    .line 815
    .line 816
    .line 817
    const v15, -0x1e75ef

    .line 818
    .line 819
    .line 820
    const v16, 0x7f0807e3

    .line 821
    .line 822
    .line 823
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    const v6, 0x7f0fd903

    .line 831
    .line 832
    .line 833
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v17

    .line 837
    const v6, 0x7f0fd902

    .line 838
    .line 839
    .line 840
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v18

    .line 844
    const/4 v13, 0x3

    .line 845
    const v14, -0xaa35b9

    .line 846
    .line 847
    .line 848
    const v15, -0xd84bcc

    .line 849
    .line 850
    .line 851
    const v16, 0x7f0807f2

    .line 852
    .line 853
    .line 854
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    const v6, 0x7f0fd907

    .line 862
    .line 863
    .line 864
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v17

    .line 868
    const v6, 0x7f0fd906

    .line 869
    .line 870
    .line 871
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v18

    .line 875
    const/4 v13, 0x5

    .line 876
    const v14, -0xbadab

    .line 877
    .line 878
    .line 879
    const v15, -0x20c6ab

    .line 880
    .line 881
    .line 882
    const v16, 0x7f0807f3

    .line 883
    .line 884
    .line 885
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    const v6, 0x7f0fd914

    .line 893
    .line 894
    .line 895
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v17

    .line 899
    const v6, 0x7f0fd913

    .line 900
    .line 901
    .line 902
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v18

    .line 906
    const/4 v13, 0x6

    .line 907
    const v14, -0xb07a0a

    .line 908
    .line 909
    .line 910
    const v15, -0xca9718

    .line 911
    .line 912
    .line 913
    const v16, 0x7f0807e4

    .line 914
    .line 915
    .line 916
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    const v6, 0x7f0fd90d

    .line 924
    .line 925
    .line 926
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v17

    .line 930
    const v6, 0x7f0fd90c

    .line 931
    .line 932
    .line 933
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v18

    .line 937
    const/4 v13, 0x7

    .line 938
    const v14, -0xe35a13

    .line 939
    .line 940
    .line 941
    const v15, -0xec781f

    .line 942
    .line 943
    .line 944
    const v16, 0x7f0807e9

    .line 945
    .line 946
    .line 947
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    const v6, 0x7f0fd911

    .line 955
    .line 956
    .line 957
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v17

    .line 961
    const v6, 0x7f0fd910

    .line 962
    .line 963
    .line 964
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v18

    .line 968
    const/16 v13, 0x8

    .line 969
    .line 970
    const v14, -0xcd3f32

    .line 971
    .line 972
    .line 973
    const v15, -0xe2633a

    .line 974
    .line 975
    .line 976
    const v16, 0x7f0807e5

    .line 977
    .line 978
    .line 979
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    const v6, 0x7f0fd905

    .line 987
    .line 988
    .line 989
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v17

    .line 993
    const v6, 0x7f0fd904

    .line 994
    .line 995
    .line 996
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v18

    .line 1000
    const/16 v13, 0x9

    .line 1001
    .line 1002
    const v14, -0xd74cf

    .line 1003
    .line 1004
    .line 1005
    const v15, -0x1d9cec

    .line 1006
    .line 1007
    .line 1008
    const v16, 0x7f0807f0

    .line 1009
    .line 1010
    .line 1011
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    const v6, 0x7f0fd90a

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v17

    .line 1025
    invoke-static {}, Lx96;->j0()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v18

    .line 1029
    const/16 v13, 0xa

    .line 1030
    .line 1031
    const v14, -0x3b910c

    .line 1032
    .line 1033
    .line 1034
    const v15, -0x60aa21

    .line 1035
    .line 1036
    .line 1037
    const v16, 0x7f0807ee

    .line 1038
    .line 1039
    .line 1040
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    if-nez v2, :cond_16

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 1061
    .line 1062
    iget-object v2, v2, Lks;->C0:Lkp2;

    .line 1063
    .line 1064
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 1065
    .line 1066
    if-eqz v2, :cond_16

    .line 1067
    .line 1068
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1069
    .line 1070
    invoke-static {v2}, Lg35;->e(I)Lg35;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v2}, Lg35;->f()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v13

    .line 1078
    sget-object v2, Lw7e;->I:Lv7e;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_13

    .line 1085
    .line 1086
    move/from16 v18, v10

    .line 1087
    .line 1088
    goto :goto_d

    .line 1089
    :cond_13
    move/from16 v18, v9

    .line 1090
    .line 1091
    :goto_d
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    sget v6, Lp4e;->d0:I

    .line 1096
    .line 1097
    sget v6, Lsue;->w0:I

    .line 1098
    .line 1099
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    sub-int v6, v6, v23

    .line 1108
    .line 1109
    if-le v6, v5, :cond_14

    .line 1110
    .line 1111
    :goto_e
    move-object/from16 v19, v2

    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_14
    invoke-static {v2}, Lp4e;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    goto :goto_e

    .line 1119
    :goto_f
    cmp-long v2, v13, v11

    .line 1120
    .line 1121
    if-lez v2, :cond_15

    .line 1122
    .line 1123
    invoke-static {v13, v14, v3}, Lorg/telegram/ui/Wallet/c;->v(JZ)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    move-object/from16 v21, v2

    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :cond_15
    move-object/from16 v21, v4

    .line 1131
    .line 1132
    :goto_10
    const/16 v15, 0x19

    .line 1133
    .line 1134
    const/16 v16, 0x0

    .line 1135
    .line 1136
    const/16 v17, 0x0

    .line 1137
    .line 1138
    const/16 v20, 0x0

    .line 1139
    .line 1140
    invoke-static/range {v15 .. v21}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-virtual {v2}, Lra7;->T3()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-nez v2, :cond_17

    .line 1163
    .line 1164
    const v2, 0x7f0fd37d

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v17

    .line 1171
    const/16 v18, 0x0

    .line 1172
    .line 1173
    const/16 v19, 0x0

    .line 1174
    .line 1175
    const/16 v13, 0xb

    .line 1176
    .line 1177
    const v14, -0x49a601

    .line 1178
    .line 1179
    .line 1180
    const v15, -0x9e8301

    .line 1181
    .line 1182
    .line 1183
    const v16, 0x7f0807f1

    .line 1184
    .line 1185
    .line 1186
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v2}, Lra7;->q5()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    const/16 v5, 0x20

    .line 1202
    .line 1203
    const v6, 0x3f59999a    # 0.85f

    .line 1204
    .line 1205
    .line 1206
    if-eqz v2, :cond_19

    .line 1207
    .line 1208
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1209
    .line 1210
    invoke-static {v2, v3}, Lhua;->v(IZ)Lhua;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v2}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    iget-wide v9, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1219
    .line 1220
    const v3, 0x7f0fd36d

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v17

    .line 1227
    iget-boolean v3, v2, Lhua;->e:Z

    .line 1228
    .line 1229
    if-eqz v3, :cond_18

    .line 1230
    .line 1231
    cmp-long v3, v9, v11

    .line 1232
    .line 1233
    if-lez v3, :cond_18

    .line 1234
    .line 1235
    invoke-virtual {v2}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-static {v2, v6, v5}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    :goto_11
    move-object/from16 v19, v2

    .line 1244
    .line 1245
    goto :goto_12

    .line 1246
    :cond_18
    const-string v2, ""

    .line 1247
    .line 1248
    goto :goto_11

    .line 1249
    :goto_12
    const/16 v13, 0xc

    .line 1250
    .line 1251
    const v14, -0x1059ee

    .line 1252
    .line 1253
    .line 1254
    const v15, -0x188aee

    .line 1255
    .line 1256
    .line 1257
    const v16, 0x7f0807f4

    .line 1258
    .line 1259
    .line 1260
    const/16 v18, 0x0

    .line 1261
    .line 1262
    invoke-static/range {v13 .. v19}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    :cond_19
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1270
    .line 1271
    invoke-static {v2, v8}, Lhua;->v(IZ)Lhua;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-virtual {v2}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    iget-boolean v2, v2, Lhua;->e:Z

    .line 1280
    .line 1281
    if-eqz v2, :cond_1a

    .line 1282
    .line 1283
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-eqz v2, :cond_1a

    .line 1288
    .line 1289
    const v2, 0x7f0fe936

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    const/4 v14, 0x0

    .line 1297
    invoke-static {v3, v6, v5}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v15

    .line 1301
    const/16 v9, 0xd

    .line 1302
    .line 1303
    const v10, -0xe45b13

    .line 1304
    .line 1305
    .line 1306
    const v11, -0xeb771f

    .line 1307
    .line 1308
    .line 1309
    const v12, 0x7f08019b

    .line 1310
    .line 1311
    .line 1312
    invoke-static/range {v9 .. v15}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :cond_1a
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-virtual {v2}, Lra7;->T3()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    if-nez v2, :cond_1b

    .line 1328
    .line 1329
    const v2, 0x7f0fd392

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v13

    .line 1336
    const/4 v14, 0x0

    .line 1337
    const/4 v15, 0x0

    .line 1338
    const/16 v9, 0xf

    .line 1339
    .line 1340
    const v10, -0xbadab

    .line 1341
    .line 1342
    .line 1343
    const v11, -0x20c6ab

    .line 1344
    .line 1345
    .line 1346
    const v12, 0x7f0807e6

    .line 1347
    .line 1348
    .line 1349
    invoke-static/range {v9 .. v15}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    :cond_1b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v2}, Lra7;->U3()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    if-nez v2, :cond_1d

    .line 1365
    .line 1366
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 1371
    .line 1372
    iget-object v2, v2, Lks;->w:Lkp2;

    .line 1373
    .line 1374
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 1375
    .line 1376
    if-eqz v2, :cond_1c

    .line 1377
    .line 1378
    const v2, 0x7f0fced2

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {v2}, Lp4e;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v13

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/4 v15, 0x0

    .line 1391
    const/16 v9, 0x1d

    .line 1392
    .line 1393
    const v10, -0xe35a13

    .line 1394
    .line 1395
    .line 1396
    const v11, -0xeb771f

    .line 1397
    .line 1398
    .line 1399
    const v12, 0x7f0807e0

    .line 1400
    .line 1401
    .line 1402
    invoke-static/range {v9 .. v15}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    :cond_1c
    const v2, 0x7f0fd9ab

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v13

    .line 1416
    const/4 v14, 0x0

    .line 1417
    const/4 v15, 0x0

    .line 1418
    const/16 v9, 0x10

    .line 1419
    .line 1420
    const v10, -0xc74cf

    .line 1421
    .line 1422
    .line 1423
    const v11, -0x1d9cec

    .line 1424
    .line 1425
    .line 1426
    const v12, 0x7f0807ea

    .line 1427
    .line 1428
    .line 1429
    invoke-static/range {v9 .. v15}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    :cond_1d
    invoke-static {v8, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    check-cast v2, Ltre;

    .line 1441
    .line 1442
    iget v2, v2, Lha;->a:I

    .line 1443
    .line 1444
    const/4 v3, 0x7

    .line 1445
    if-eq v2, v3, :cond_1e

    .line 1446
    .line 1447
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    :cond_1e
    const v2, 0x7f0fd90b

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    const v2, 0x7f0ffbd3

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v9

    .line 1475
    const/4 v10, 0x0

    .line 1476
    const/4 v11, 0x0

    .line 1477
    const/16 v5, 0x11

    .line 1478
    .line 1479
    const v6, -0xf60e5

    .line 1480
    .line 1481
    .line 1482
    const v7, -0x1e75ef

    .line 1483
    .line 1484
    .line 1485
    const v8, 0x7f0807df

    .line 1486
    .line 1487
    .line 1488
    invoke-static/range {v5 .. v11}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    const v2, 0x7f0fd388

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v9

    .line 1502
    const/16 v5, 0x12

    .line 1503
    .line 1504
    const v6, -0xe45b13

    .line 1505
    .line 1506
    .line 1507
    const v7, -0xeb771f

    .line 1508
    .line 1509
    .line 1510
    const v8, 0x7f0807e7

    .line 1511
    .line 1512
    .line 1513
    invoke-static/range {v5 .. v11}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    const v2, 0x7f0fd385

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v9

    .line 1527
    const/16 v5, 0x17

    .line 1528
    .line 1529
    const v6, -0x3b910c

    .line 1530
    .line 1531
    .line 1532
    const v7, -0x60aa21

    .line 1533
    .line 1534
    .line 1535
    const v8, 0x7f0807e8

    .line 1536
    .line 1537
    .line 1538
    invoke-static/range {v5 .. v11}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    const v2, 0x7f0fde2d

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v9

    .line 1552
    const/16 v5, 0x13

    .line 1553
    .line 1554
    const v6, -0xaa35b9

    .line 1555
    .line 1556
    .line 1557
    const v7, -0xd84bcc

    .line 1558
    .line 1559
    .line 1560
    const v8, 0x7f0807ef

    .line 1561
    .line 1562
    .line 1563
    invoke-static/range {v5 .. v11}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    sget-boolean v2, Luy0;->a:Z

    .line 1571
    .line 1572
    if-eqz v2, :cond_1f

    .line 1573
    .line 1574
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    const v2, 0x7f0fd912

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    const v2, 0x7f0ff270

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v9

    .line 1602
    const/4 v10, 0x0

    .line 1603
    const/4 v11, 0x0

    .line 1604
    const/16 v5, 0x14

    .line 1605
    .line 1606
    const v6, -0xaa35b9

    .line 1607
    .line 1608
    .line 1609
    const v7, -0xd84bcc

    .line 1610
    .line 1611
    .line 1612
    const/4 v8, 0x0

    .line 1613
    invoke-static/range {v5 .. v11}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    const v2, 0x7f0ff271

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    const/16 v5, 0x15

    .line 1628
    .line 1629
    invoke-static/range {v5 .. v11}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    const v2, 0x7f0ff295

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v9

    .line 1643
    const/16 v5, 0x16

    .line 1644
    .line 1645
    const v6, -0xbadab

    .line 1646
    .line 1647
    .line 1648
    const v7, -0x20c6ab

    .line 1649
    .line 1650
    .line 1651
    invoke-static/range {v5 .. v11}, Lc9a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ltre;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    :cond_1f
    iget-object v0, v0, Lg9a;->Q:Landroid/widget/TextView;

    .line 1659
    .line 1660
    invoke-static {v0}, Ltre;->m(Landroid/view/View;)Ltre;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg9a;->a:Lik0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lik0;->f:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final synthetic j0()V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lra7;->k0(Lwub;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()Llz4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lme0;->e()Llz4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic k0()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lsue;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lg9a;->h:Lvm5;

    .line 41
    .line 42
    iget-object v0, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_0
    new-instance v3, Lv8a;

    .line 59
    .line 60
    invoke-direct {v3, p0, v2}, Lv8a;-><init>(Lg9a;B)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lf5;

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-direct {p0, v4}, Lf5;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v3, p0, v2}, Lvm5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lg9a;->i0:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lsue;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, p1, v2, v2}, Lra7;->p4(Lioc;ZZ)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, p1}, Lsue;->v(Lioc;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    check-cast p2, Lo5d;

    .line 58
    .line 59
    iget-object v3, p2, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 60
    .line 61
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v4, 0x96

    .line 64
    .line 65
    invoke-static {v3, v4, v2, v0, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v5, 0x320

    .line 70
    .line 71
    invoke-static {v3, v5, v2, v0, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v5, p2, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 76
    .line 77
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v5, p2, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 88
    .line 89
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v6, 0x3e8

    .line 92
    .line 93
    invoke-static {v6, v5}, Lq94;->z(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_1
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 98
    .line 99
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v6, p1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 103
    .line 104
    iget-object v7, p2, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 105
    .line 106
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 107
    .line 108
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 113
    .line 114
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 115
    .line 116
    :cond_3
    if-eqz v3, :cond_4

    .line 117
    .line 118
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 119
    .line 120
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 121
    .line 122
    :cond_4
    if-eqz v4, :cond_5

    .line 123
    .line 124
    iget-object v6, p0, Lg9a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 129
    .line 130
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v0, v1, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 138
    .line 139
    invoke-static {v7}, Lq94;->I(I)Lq94;

    .line 140
    .line 141
    .line 142
    iget-object v7, p0, Lg9a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 143
    .line 144
    invoke-static {v7, v0, v1, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 149
    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v7, p0, Lg9a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 157
    .line 158
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 159
    .line 160
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v7, "_"

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v8, p0, Lg9a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 169
    .line 170
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 171
    .line 172
    const-string v9, "@90_90"

    .line 173
    .line 174
    invoke-static {v6, v8, v9}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 184
    .line 185
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 186
    .line 187
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 194
    .line 195
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 196
    .line 197
    invoke-static {v8, v4, v9}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {}, Lem5;->z()Lem5;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget v8, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 206
    .line 207
    invoke-static {v8, v1, p1}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v7, v6, v4, v8}, Lem5;->P(Ljava/lang/String;Ljava/lang/String;Lfm5;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    if-eqz v5, :cond_6

    .line 215
    .line 216
    if-eqz p3, :cond_6

    .line 217
    .line 218
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 219
    .line 220
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 221
    .line 222
    .line 223
    const-string v3, "mp4"

    .line 224
    .line 225
    invoke-static {v5, v3, v1, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Ljava/io/File;

    .line 230
    .line 231
    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    if-eqz v3, :cond_7

    .line 239
    .line 240
    iget-object p3, p0, Lg9a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 241
    .line 242
    if-eqz p3, :cond_7

    .line 243
    .line 244
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 245
    .line 246
    invoke-static {p3}, Lq94;->I(I)Lq94;

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v0, v1, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 254
    .line 255
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lg9a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 259
    .line 260
    invoke-static {v3, v0, v1, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    iget-wide v3, p1, Lioc;->id:J

    .line 272
    .line 273
    invoke-virtual {p3, v3, v4}, Lra7;->W0(J)Lba7;

    .line 274
    .line 275
    .line 276
    new-instance p3, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3, p3, v0, v2, v1}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Lsue;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    invoke-virtual {p3, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    if-eqz p3, :cond_8

    .line 308
    .line 309
    iget-object p2, p2, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 310
    .line 311
    iput-object p2, p3, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 312
    .line 313
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p2, p3, v2}, Lhd7;->q2(Ljoc;Z)V

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-virtual {p0, p1}, Lg9a;->u0(Lioc;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    iput-object v0, p0, Lg9a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 324
    .line 325
    iput-object v0, p0, Lg9a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 326
    .line 327
    invoke-virtual {p0, v2, v1}, Lg9a;->v0(ZZ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    sget p2, Lra7;->A5:I

    .line 335
    .line 336
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    new-array p3, v1, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object p2, p3, v2

    .line 343
    .line 344
    const/4 p2, 0x2

    .line 345
    invoke-virtual {p1, p2, p3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    sget p2, Lxm7;->k0:I

    .line 353
    .line 354
    new-array p3, v2, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {p1, p2, p3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0, v1}, Lsue;->u(Z)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final n0(Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 9
    .line 10
    iput-object p1, p0, Lg9a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 11
    .line 12
    iget-object p2, p5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 13
    .line 14
    iput-object p2, p0, Lg9a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 15
    .line 16
    iget-object p2, p0, Lg9a;->K:Lmc0;

    .line 17
    .line 18
    invoke-static {p1}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Lg9a;->J:Lca0;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    const-string p5, "90_90"

    .line 26
    .line 27
    invoke-virtual {p2, p1, p5, p3, p4}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, v0, p1}, Lg9a;->v0(ZZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lg9a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p4, :cond_2

    .line 41
    .line 42
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 43
    .line 44
    iput-object p4, p0, Lg9a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 45
    .line 46
    :cond_2
    if-eqz p5, :cond_3

    .line 47
    .line 48
    iget-object p4, p5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 49
    .line 50
    iput-object p4, p0, Lg9a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 51
    .line 52
    :cond_3
    new-instance p4, Lyxd;

    .line 53
    .line 54
    invoke-direct {p4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iput-object p1, p4, Lyxd;->file:Lgsb;

    .line 60
    .line 61
    iget p1, p4, Lyxd;->flags:I

    .line 62
    .line 63
    or-int/2addr p1, v0

    .line 64
    iput p1, p4, Lyxd;->flags:I

    .line 65
    .line 66
    :cond_4
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iput-object p2, p4, Lyxd;->video:Lgsb;

    .line 69
    .line 70
    iget p1, p4, Lyxd;->flags:I

    .line 71
    .line 72
    iput-wide p6, p4, Lyxd;->video_start_ts:D

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x6

    .line 75
    .line 76
    iput p1, p4, Lyxd;->flags:I

    .line 77
    .line 78
    :cond_5
    if-eqz p3, :cond_6

    .line 79
    .line 80
    iput-object p3, p4, Lyxd;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 81
    .line 82
    iget p1, p4, Lyxd;->flags:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x10

    .line 85
    .line 86
    iput p1, p4, Lyxd;->flags:I

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lo87;

    .line 93
    .line 94
    const/16 p3, 0x1c

    .line 95
    .line 96
    invoke-direct {p2, p0, p8, p3}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p4, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lg9a;->i0:I

    .line 104
    .line 105
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 106
    .line 107
    invoke-virtual {p0}, Lgia;->F()Lmia;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final o0(Lgeb;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lgeb;->side_menu_disclaimer_needed:Z

    .line 3
    .line 4
    iput-boolean v0, p1, Lgeb;->inactive:Z

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v1, p1, v2, v3}, Lorg/telegram/ui/LaunchActivity;->G0(Lorg/telegram/ui/LaunchActivity;ILgeb;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Ldq6;->b:Lneb;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-wide v3, v1, Ldq6;->a:J

    .line 26
    .line 27
    iget v5, v1, Ldq6;->e:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 34
    .line 35
    new-instance v0, Li57;

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgia;->Q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lgia;->y(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9a;->V:Llkf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llkf;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg9a;->V:Llkf;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Llkf;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Llkf;-><init>(Lxm7;Ltm7;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 25
    .line 26
    .line 27
    sget v0, Lxm7;->E3:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 30
    .line 31
    .line 32
    sget v0, Lxm7;->i4:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 35
    .line 36
    .line 37
    sget v0, Lxm7;->k4:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 40
    .line 41
    .line 42
    sget v0, Lxm7;->t1:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 45
    .line 46
    .line 47
    sget v0, Lxm7;->W3:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lg9a;->V:Llkf;

    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v2, "hasMainTabs"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lg9a;->R:Z

    .line 66
    .line 67
    :cond_1
    iget-boolean v0, p0, Lg9a;->R:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/high16 v0, 0x42900000    # 72.0f

    .line 72
    .line 73
    invoke-static {v0}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    iput v1, p0, Lg9a;->h0:I

    .line 78
    .line 79
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9a;->V:Llkf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Llkf;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lg9a;->V:Llkf;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lg35;->e(I)Lg35;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lg35;->k(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 15
    .line 16
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lhf1;

    .line 2
    .line 3
    const/4 v10, 0x6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v7, p3

    .line 8
    move-object/from16 v9, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v5, p7

    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lhf1;-><init>(Lorg/telegram/ui/ActionBar/e;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p0(Lgeb;)V
    .locals 4

    .line 1
    new-instance v0, Lmsd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p1, Lgeb;->bot_id:J

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lra7;->s1(J)Lsxb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lmsd;->bot:Lsxb;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lmsd;->enabled:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lmsd;->write_allowed:Z

    .line 24
    .line 25
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lo87;

    .line 32
    .line 33
    const/16 v3, 0x1d

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, v3}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x42

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q0(Ltre;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljeb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lgeb;

    .line 10
    .line 11
    iget-boolean p1, v0, Lgeb;->inactive:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, v0, Lgeb;->side_menu_disclaimer_needed:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 20
    .line 21
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {p1, p0, v0, v3, v2}, Lorg/telegram/ui/LaunchActivity;->G0(Lorg/telegram/ui/LaunchActivity;ILgeb;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ldc9;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-direct {v1, p0, v0, v2}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v3}, Lzl8;->O(Landroid/content/Context;Ltwe;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-class v0, La9a;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ltre;->J(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget p0, p1, Ltre;->A:I

    .line 51
    .line 52
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-class v0, Li9a;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ltre;->J(Ljava/lang/Class;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p1, Ltre;->H:Ljava/lang/Object;

    .line 70
    .line 71
    instance-of v3, v0, Ldr8;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    check-cast v0, Ldr8;

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, v0, Ldr8;->b:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Ldr8;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lgm;->k3(Lrj5;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v3, v0, Lfa7;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    check-cast v0, Lfa7;

    .line 97
    .line 98
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, p0, Lg9a;->f:Ly8a;

    .line 105
    .line 106
    iget-object v4, v4, Ler8;->I:Lbrc;

    .line 107
    .line 108
    iget-object v0, v0, Lfa7;->c:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    new-array v5, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v4, v5, v1

    .line 114
    .line 115
    aput-object v0, v5, v2

    .line 116
    .line 117
    sget v0, Lxm7;->d1:I

    .line 118
    .line 119
    invoke-virtual {v3, v0, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_0
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p0, p0, Lg9a;->f:Ly8a;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ler8;->E(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    iget p1, p1, Ltre;->d:I

    .line 133
    .line 134
    const-string v0, "settings"

    .line 135
    .line 136
    packed-switch p1, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    :cond_6
    :pswitch_0
    return-void

    .line 140
    :pswitch_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 141
    .line 142
    sget-object v0, Lmb9;->V:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {p1, v1}, Lhua;->v(IZ)Lhua;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lhua;->U()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lmb9;

    .line 152
    .line 153
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lsue;->e()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-direct {v0, p1, v3, v4}, Lmb9;-><init>(IJ)V

    .line 162
    .line 163
    .line 164
    iput-boolean v2, v0, Lmb9;->e:Z

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_2
    new-instance p1, Lmcf;

    .line 171
    .line 172
    invoke-direct {p1}, Lmcf;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_3
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 180
    .line 181
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lra7;->B2()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 192
    .line 193
    invoke-static {p0}, Lqbg;->b(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const p1, 0x7f0fd384

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_4
    invoke-static {}, Lu94;->a()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0, v2}, Lorg/telegram/ui/ProfileActivity;->J3(Landroid/app/Activity;Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0, v1}, Lorg/telegram/ui/ProfileActivity;->J3(Landroid/app/Activity;Z)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const p1, 0x7f0fde2b

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const p1, 0x7f0fd386

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 263
    .line 264
    invoke-static {p0, p1}, Lmk;->R(Lorg/telegram/ui/ActionBar/e;Ls7e;)Lve;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_a
    sget p0, Lsue;->w0:I

    .line 273
    .line 274
    invoke-static {p0}, Lqh0;->a(I)Lqh0;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Lqh0;->b()Llkf;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {v1, p0}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_b
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 287
    .line 288
    invoke-direct {p1, v2, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_c
    new-instance p1, Ly1e;

    .line 296
    .line 297
    invoke-direct {p1}, Ly1e;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_d
    new-instance p1, Lkwa;

    .line 305
    .line 306
    invoke-direct {p1}, Lkwa;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_e
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 314
    .line 315
    invoke-direct {p1, v1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_f
    new-instance p1, Lorg/telegram/ui/LanguageSelectActivity;

    .line 323
    .line 324
    invoke-direct {p1}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_10
    new-instance p1, La76;

    .line 332
    .line 333
    invoke-direct {p1}, La76;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_11
    new-instance p1, Lorg/telegram/ui/SessionsActivity;

    .line 341
    .line 342
    invoke-direct {p1, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_12
    new-instance p1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 350
    .line 351
    invoke-direct {p1}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_13
    new-instance p1, Lorg/telegram/ui/DataSettingsActivity;

    .line 359
    .line 360
    invoke-direct {p1}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_14
    new-instance p1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 368
    .line 369
    invoke-direct {p1}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_15
    new-instance p1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 377
    .line 378
    invoke-direct {p1}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_16
    new-instance p1, Lorg/telegram/ui/ThemeActivity;

    .line 386
    .line 387
    invoke-direct {p1, v1}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_17
    new-instance p1, Lorg/telegram/ui/UserInfoActivity;

    .line 395
    .line 396
    invoke-direct {p1}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, p1}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final r0(Ltre;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljeb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lgeb;

    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    iget-wide v0, v0, Lgeb;->bot_id:J

    .line 13
    .line 14
    new-instance p2, Lv8a;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {p2, p0, v3}, Lv8a;-><init>(Lg9a;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1, p2}, Llu0;->l(IJLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const-class v0, Li9a;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ltre;->J(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v0, p1, Ldr8;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p1, Ldr8;

    .line 41
    .line 42
    iget-object p1, p1, Ldr8;->h:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p1, Lfa7;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p1, Lfa7;

    .line 50
    .line 51
    iget-object p1, p1, Lfa7;->c:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p1, v3

    .line 55
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-static {p0, p2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v4, 0x7f0ff305

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, La6a;

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-direct {v4, p0, p1, v5}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f0805e0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v3, v4, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 85
    .line 86
    invoke-virtual {p0, p2, v1}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lht5;->c0()V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_3
    return v1
.end method

.method public final s0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 3

    .line 1
    invoke-static {}, Lgm;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr p0, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j(ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance p0, Loj5;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Loj5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Loj5;->c:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Loj5;->g:Z

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q(Loj5;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final t0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgia;->setTitlesAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg9a;->T:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final u0(Lioc;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg9a;->K:Lmc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lg9a;->i0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lg9a;->J:Lca0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lca0;->p(Lioc;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lg9a;->K:Lmc0;

    .line 17
    .line 18
    iget-object v1, p0, Lg9a;->J:Lca0;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lg9a;->O:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {p1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lu68;->g()Lu68;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "+"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p1, Lioc;->phone:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {p1}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string v1, " \u2022 @"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lg9a;->P:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lg9a;->Q:Landroid/widget/TextView;

    .line 86
    .line 87
    const-string p1, "v"

    .line 88
    .line 89
    const-string v0, "store bundled "

    .line 90
    .line 91
    const-string v1, "direct "

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 112
    .line 113
    div-int/lit8 v6, v4, 0xa

    .line 114
    .line 115
    rem-int/lit8 v4, v4, 0xa
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const-string v8, " "

    .line 119
    .line 120
    if-eq v4, v7, :cond_4

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    if-eq v4, v9, :cond_4

    .line 124
    .line 125
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 174
    .line 175
    iget-object v1, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, " ("

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, ")\n"

    .line 194
    .line 195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-array v0, v7, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object p1, v0, v5

    .line 208
    .line 209
    const p1, 0x7f0fd368

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v2, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-exception p1

    .line 218
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final useFadeDrawableForActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9a;->r:Lxa5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object v3, p0, Lg9a;->r:Lxa5;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    iget-object v0, p0, Lg9a;->r:Lxa5;

    .line 40
    .line 41
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 42
    .line 43
    new-array v5, v4, [F

    .line 44
    .line 45
    aput v1, v5, v2

    .line 46
    .line 47
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v1, v4, [Landroid/animation/Animator;

    .line 52
    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 60
    .line 61
    new-array v5, v4, [F

    .line 62
    .line 63
    aput v0, v5, v2

    .line 64
    .line 65
    invoke-static {v3, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v4, [Landroid/animation/Animator;

    .line 70
    .line 71
    aput-object v0, v1, v2

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p2, p0, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    const-wide/16 v0, 0xb4

    .line 79
    .line 80
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    new-instance v0, Lve4;

    .line 86
    .line 87
    const/16 v1, 0x1d

    .line 88
    .line 89
    invoke-direct {v0, v1, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object p2, p0, Lg9a;->r:Lxa5;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lg9a;->r:Lxa5;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lg9a;->r:Lxa5;

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final w0(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9a;->d:Lnia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnia;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg9a;->c:Lite;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lg9a;->c:Lite;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lg9a;->c:Lite;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gtz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    add-float/2addr v3, v0

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    cmpg-float v0, v3, v0

    .line 54
    .line 55
    if-gez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v2

    .line 60
    :goto_0
    iget-boolean v3, p0, Lg9a;->X:Z

    .line 61
    .line 62
    if-ne v3, v0, :cond_2

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-boolean v0, p0, Lg9a;->X:Z

    .line 68
    .line 69
    iget-object p1, p0, Lg9a;->Y:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lg9a;->Y:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move p1, v3

    .line 87
    :cond_4
    invoke-virtual {p0, p1}, Lg9a;->t0(F)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 92
    .line 93
    invoke-virtual {p2}, Lgia;->getTitlesAlpha()F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    move p1, v3

    .line 100
    :cond_6
    const/4 v0, 0x2

    .line 101
    new-array v0, v0, [F

    .line 102
    .line 103
    aput p2, v0, v2

    .line 104
    .line 105
    aput p1, v0, v1

    .line 106
    .line 107
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lg9a;->Y:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    new-instance p2, Lww9;

    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    invoke-direct {p2, p0, v0}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lg9a;->Y:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    sget-object p2, Lb03;->h:Lb03;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lg9a;->Y:Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    const-wide/16 v0, 0x1a4

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lg9a;->Y:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final x0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lg9a;->I:Lz8a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lg9a;->H:Lxp5;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    iget-object v2, p0, Lg9a;->H:Lxp5;

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 27
    .line 28
    if-eq v2, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    instance-of v5, v5, Landroid/view/View;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-float/2addr v0, v5

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    mul-float/2addr v4, v5

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/view/View;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-ne v2, v5, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lg9a;->H:Lxp5;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lg9a;->H:Lxp5;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v2, p0, Lg9a;->x:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    move v5, v6

    .line 79
    :goto_1
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v7, p0, Lg9a;->c:Lite;

    .line 82
    .line 83
    if-eq v2, v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    instance-of v7, v7, Landroid/view/View;

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    add-float/2addr v5, v7

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/view/View;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sub-float v2, v0, v5

    .line 106
    .line 107
    iget-object v5, p0, Lg9a;->c:Lite;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    add-float/2addr v2, v5

    .line 115
    iget-object v5, p0, Lg9a;->I:Lz8a;

    .line 116
    .line 117
    const/high16 v7, 0x41800000    # 16.0f

    .line 118
    .line 119
    invoke-static {v7}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    neg-int v7, v7

    .line 124
    int-to-float v7, v7

    .line 125
    iget-object v5, v5, Lnt8;->n:Lgm7;

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    iget-boolean v8, v5, Lgm7;->c:Z

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    iget-object v5, v5, Lgm7;->e:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    :cond_2
    sub-float v5, v0, v7

    .line 140
    .line 141
    sub-float v8, v2, v7

    .line 142
    .line 143
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    div-float/2addr v5, v8

    .line 148
    invoke-static {v5, v6, v3}, Lgeh;->a(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iput v0, p0, Lg9a;->c0:F

    .line 157
    .line 158
    iput v2, p0, Lg9a;->d0:F

    .line 159
    .line 160
    iput v7, p0, Lg9a;->e0:F

    .line 161
    .line 162
    const/high16 v0, 0x42b40000    # 90.0f

    .line 163
    .line 164
    invoke-static {v0}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-float v0, v0

    .line 169
    iget-object v2, p0, Lg9a;->I:Lz8a;

    .line 170
    .line 171
    invoke-virtual {v2}, Lnt8;->getHiddenAvatarSizeDp()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    invoke-static {v2, v0, v5}, Lgm;->W1(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    div-float/2addr v2, v0

    .line 185
    iget-object v7, p0, Lg9a;->H:Lxp5;

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    mul-float/2addr v7, v2

    .line 192
    iget-object v2, p0, Lg9a;->I:Lz8a;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    div-float/2addr v2, v1

    .line 200
    mul-float/2addr v0, v7

    .line 201
    div-float/2addr v0, v1

    .line 202
    sub-float/2addr v2, v0

    .line 203
    iget v1, p0, Lg9a;->Z:F

    .line 204
    .line 205
    cmpl-float v1, v8, v1

    .line 206
    .line 207
    if-nez v1, :cond_3

    .line 208
    .line 209
    iget v1, p0, Lg9a;->a0:F

    .line 210
    .line 211
    cmpl-float v1, v7, v1

    .line 212
    .line 213
    if-nez v1, :cond_3

    .line 214
    .line 215
    iget v1, p0, Lg9a;->b0:F

    .line 216
    .line 217
    cmpl-float v1, v5, v1

    .line 218
    .line 219
    if-nez v1, :cond_3

    .line 220
    .line 221
    iget-object v1, p0, Lg9a;->I:Lz8a;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    cmpl-float v1, v4, v1

    .line 228
    .line 229
    if-nez v1, :cond_3

    .line 230
    .line 231
    iget-object v1, p0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    cmpl-float v1, v2, v1

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    :cond_3
    iput v8, p0, Lg9a;->Z:F

    .line 242
    .line 243
    iput v7, p0, Lg9a;->a0:F

    .line 244
    .line 245
    iput v5, p0, Lg9a;->b0:F

    .line 246
    .line 247
    iget-object v1, p0, Lg9a;->I:Lz8a;

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 258
    .line 259
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleY(F)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lg9a;->y:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    sub-float/2addr v8, v0

    .line 270
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    const/high16 v1, 0x3f400000    # 0.75f

    .line 276
    .line 277
    invoke-static {v5, v1, v3}, Lgm;->B1(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1, v6, v3}, Lgeh;->a(FFF)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    mul-float/2addr v1, v4

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 290
    .line 291
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 295
    .line 296
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    const/high16 v1, 0x42700000    # 60.0f

    .line 302
    .line 303
    invoke-static {v1}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    int-to-float v4, v4

    .line 308
    mul-float/2addr v4, v7

    .line 309
    add-float/2addr v4, v2

    .line 310
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 314
    .line 315
    invoke-static {v1}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    int-to-float v1, v1

    .line 320
    mul-float/2addr v1, v7

    .line 321
    add-float/2addr v1, v8

    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lg9a;->I:Lz8a;

    .line 326
    .line 327
    sub-float/2addr v3, v5

    .line 328
    invoke-virtual {p0, v3}, Lnt8;->setHideProgress(F)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_4
    iget v0, p0, Lg9a;->b0:F

    .line 333
    .line 334
    cmpl-float v0, v0, v6

    .line 335
    .line 336
    if-eqz v0, :cond_5

    .line 337
    .line 338
    iput v6, p0, Lg9a;->b0:F

    .line 339
    .line 340
    iget-object v0, p0, Lg9a;->I:Lz8a;

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lnt8;->setHideProgress(F)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lg9a;->L:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    :cond_5
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9a;->O:Landroid/widget/TextView;

    .line 2
    .line 3
    sget v1, Lw7e;->A6:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg9a;->P:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v1, Lw7e;->s6:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lg9a;->d:Lnia;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp7;->V()V

    .line 26
    .line 27
    .line 28
    sget v0, Lw7e;->X5:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lg9a;->S:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v1, p0, Lg9a;->W:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v0, p0, Lg9a;->W:I

    .line 47
    .line 48
    iget-object v1, p0, Lg9a;->S:Landroid/view/View;

    .line 49
    .line 50
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 51
    .line 52
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4, v0}, Lw7e;->q1(FI)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    filled-new-array {v4, v0}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lg9a;->c:Lite;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
