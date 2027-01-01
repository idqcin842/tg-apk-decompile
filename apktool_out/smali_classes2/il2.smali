.class public final Lil2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lum5;
.implements Ltm7;
.implements Ln54;


# instance fields
.field public H:Lorg/telegram/ui/Components/RadialProgressView;

.field public I:Lca0;

.field public J:Lvm5;

.field public K:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public L:Ls8;

.field public M:Lkjb;

.field public N:Lmjb;

.field public final O:[Lve;

.field public final P:Lgl2;

.field public a:Lhz4;

.field public final b:Lik0;

.field public c:J

.field public d:Lq51;

.field public e:Lite;

.field public f:Ljava/lang/String;

.field public h:Z

.field public n:Z

.field public r:Lee;

.field public s:Lhl2;

.field public w:Lp51;

.field public x:Lmc0;

.field public y:Landroid/animation/AnimatorSet;


# direct methods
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
    const-wide/16 v4, 0x140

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
    iput-object v0, v2, Lil2;->b:Lik0;

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    new-array p0, p0, [Lve;

    .line 20
    .line 21
    iput-object p0, v2, Lil2;->O:[Lve;

    .line 22
    .line 23
    new-instance p0, Lgl2;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lgl2;-><init>(Lil2;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v2, Lil2;->P:Lgl2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lil2;->L:Ls8;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lil2;->L:Ls8;

    .line 7
    .line 8
    const/high16 p3, 0x3f400000    # 0.75f

    .line 9
    .line 10
    const/high16 p4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p3, p4, p2}, Lgm;->W1(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lil2;->L:Ls8;

    .line 20
    .line 21
    invoke-static {p3, p4, p2}, Lgm;->W1(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lil2;->L:Ls8;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    cmpl-float p1, p2, p1

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x8

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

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
    iget-object p0, p0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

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
    .locals 18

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
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    new-instance v4, Lpb0;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v5}, Lpb0;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    new-instance v4, Lyd2;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v4, v0, v6}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lhz4;

    .line 47
    .line 48
    invoke-direct {v3}, Lhz4;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lil2;->a:Lhz4;

    .line 52
    .line 53
    sget v4, Lw7e;->X5:I

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Lhz4;->a(I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lpj0;

    .line 63
    .line 64
    invoke-direct {v4, v3, v3, v3}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 68
    .line 69
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 70
    .line 71
    invoke-static {v6}, Lqfg;->p(Ls7e;)Luj0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v3, v4, v6, v5}, Lorg/telegram/ui/ActionBar/a;->U(Lpj0;Lsj0;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 79
    .line 80
    iput-boolean v2, v3, Lorg/telegram/ui/ActionBar/a;->U0:Z

    .line 81
    .line 82
    new-instance v3, Lq51;

    .line 83
    .line 84
    invoke-direct {v3, v0, v1}, Lq51;-><init>(Lil2;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lil2;->d:Lq51;

    .line 88
    .line 89
    sget v4, Lw7e;->U6:I

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {v4, v6, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lca0;

    .line 96
    .line 97
    iget-object v4, v0, Lil2;->M:Lkjb;

    .line 98
    .line 99
    invoke-direct {v3, v4}, Lca0;-><init>(Lkjb;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lil2;->I:Lca0;

    .line 103
    .line 104
    new-instance v3, Lhl2;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Lhl2;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v0, Lil2;->s:Lhl2;

    .line 110
    .line 111
    iget-object v4, v0, Lil2;->M:Lkjb;

    .line 112
    .line 113
    iget-object v7, v0, Lil2;->I:Lca0;

    .line 114
    .line 115
    iget-object v3, v3, Lhl2;->a:Lmc0;

    .line 116
    .line 117
    invoke-virtual {v3, v4, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lil2;->s:Lhl2;

    .line 121
    .line 122
    iget-object v3, v3, Lhl2;->a:Lmc0;

    .line 123
    .line 124
    iput-object v3, v0, Lil2;->x:Lmc0;

    .line 125
    .line 126
    iget-object v3, v0, Lil2;->M:Lkjb;

    .line 127
    .line 128
    invoke-static {v3}, Luc3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v0, Lil2;->f:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v4, Lee;

    .line 135
    .line 136
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 137
    .line 138
    const/16 v8, 0x10

    .line 139
    .line 140
    invoke-direct {v4, v1, v8}, Lee;-><init>(Landroid/content/Context;B)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lsc;

    .line 144
    .line 145
    const/4 v10, 0x3

    .line 146
    invoke-direct {v9, v1, v10}, Lsc;-><init>(Landroid/content/Context;B)V

    .line 147
    .line 148
    .line 149
    iput-object v9, v4, Lee;->b:Ljava/lang/Object;

    .line 150
    .line 151
    sget v11, Lw7e;->A6:I

    .line 152
    .line 153
    invoke-static {v9, v11, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 154
    .line 155
    .line 156
    sget v11, Lw7e;->Rc:I

    .line 157
    .line 158
    invoke-static {v9, v11, v7}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 159
    .line 160
    .line 161
    sget v11, Lw7e;->B6:I

    .line 162
    .line 163
    invoke-static {v9, v11, v7}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 164
    .line 165
    .line 166
    const/high16 v7, 0x41800000    # 16.0f

    .line 167
    .line 168
    invoke-virtual {v9, v2, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    const v7, 0x7fffffff

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Landroid/widget/TextView;->getImeOptions()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/high16 v11, 0x10000000

    .line 185
    .line 186
    or-int/2addr v7, v11

    .line 187
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Landroid/widget/TextView;->getInputType()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    or-int/lit16 v7, v7, 0x4000

    .line 195
    .line 196
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 197
    .line 198
    .line 199
    const/high16 v7, 0x40800000    # 4.0f

    .line 200
    .line 201
    invoke-static {v7}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const/high16 v12, 0x41200000    # 10.0f

    .line 206
    .line 207
    invoke-static {v12}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-static {v7}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    const/high16 v13, 0x41300000    # 11.0f

    .line 216
    .line 217
    invoke-static {v13}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v9, v11, v12, v7, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 222
    .line 223
    .line 224
    const/high16 v7, 0x42480000    # 50.0f

    .line 225
    .line 226
    invoke-static {v7}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 231
    .line 232
    .line 233
    sget-boolean v7, Lx96;->a0:Z

    .line 234
    .line 235
    if-eqz v7, :cond_0

    .line 236
    .line 237
    const/4 v10, 0x5

    .line 238
    :cond_0
    or-int/lit8 v13, v10, 0x10

    .line 239
    .line 240
    const/high16 v16, 0x41500000    # 13.0f

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/4 v11, -0x1

    .line 245
    const/high16 v12, -0x40000000    # -2.0f

    .line 246
    .line 247
    const/high16 v14, 0x41500000    # 13.0f

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v4, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    iput-object v4, v0, Lil2;->r:Lee;

    .line 258
    .line 259
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v0, Lil2;->r:Lee;

    .line 263
    .line 264
    iget-object v4, v4, Lee;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lsc;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Lil2;->r:Lee;

    .line 276
    .line 277
    iget-object v3, v3, Lee;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Lsc;

    .line 280
    .line 281
    new-instance v4, Lu;

    .line 282
    .line 283
    const/16 v7, 0x12

    .line 284
    .line 285
    invoke-direct {v4, v0, v7}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Ls8;

    .line 292
    .line 293
    invoke-direct {v3, v0, v1}, Ls8;-><init>(Lil2;Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    iput-object v3, v0, Lil2;->L:Ls8;

    .line 297
    .line 298
    sget v4, Lw7e;->Bi:I

    .line 299
    .line 300
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v3, v4, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v0, Lil2;->L:Ls8;

    .line 308
    .line 309
    const v4, 0x7f0fdae4

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v0, Lil2;->L:Ls8;

    .line 320
    .line 321
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lil2;->L:Ls8;

    .line 329
    .line 330
    const/high16 v4, 0x41600000    # 14.0f

    .line 331
    .line 332
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v0, Lil2;->L:Ls8;

    .line 336
    .line 337
    const/16 v4, 0x11

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v0, Lil2;->L:Ls8;

    .line 343
    .line 344
    const/16 v4, 0x8

    .line 345
    .line 346
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v3, v0, Lil2;->L:Ls8;

    .line 350
    .line 351
    const/high16 v4, 0x41400000    # 12.0f

    .line 352
    .line 353
    invoke-static {v4}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-static {v4}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v3, v7, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v0, Lil2;->L:Ls8;

    .line 365
    .line 366
    new-instance v4, Ll41;

    .line 367
    .line 368
    const/16 v7, 0x13

    .line 369
    .line 370
    invoke-direct {v4, v0, v7}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v0, Lil2;->L:Ls8;

    .line 377
    .line 378
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 382
    .line 383
    iget-object v4, v0, Lil2;->L:Ls8;

    .line 384
    .line 385
    const/high16 v12, 0x41400000    # 12.0f

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v7, -0x2

    .line 389
    const/high16 v8, 0x42600000    # 56.0f

    .line 390
    .line 391
    const/16 v9, 0x55

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Lp51;

    .line 403
    .line 404
    invoke-direct {v3, v0, v1}, Lp51;-><init>(Lil2;Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v0, Lil2;->w:Lp51;

    .line 408
    .line 409
    iget-object v4, v0, Lil2;->s:Lhl2;

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    const/high16 v13, 0x41e00000    # 28.0f

    .line 413
    .line 414
    const/16 v7, 0x48

    .line 415
    .line 416
    const/high16 v8, 0x42900000    # 72.0f

    .line 417
    .line 418
    const/16 v9, 0x51

    .line 419
    .line 420
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v4, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 428
    .line 429
    invoke-direct {v3, v1, v6}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 433
    .line 434
    const/high16 v1, 0x41f00000    # 30.0f

    .line 435
    .line 436
    invoke-static {v1}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 444
    .line 445
    const/4 v3, -0x1

    .line 446
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 450
    .line 451
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, Lil2;->s:Lhl2;

    .line 455
    .line 456
    iget-object v4, v0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 457
    .line 458
    const/high16 v13, 0x42000000    # 32.0f

    .line 459
    .line 460
    const/16 v7, 0x40

    .line 461
    .line 462
    const/high16 v8, 0x42800000    # 64.0f

    .line 463
    .line 464
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v5, v5}, Lil2;->n0(ZZ)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lite;

    .line 475
    .line 476
    new-instance v4, Lel2;

    .line 477
    .line 478
    invoke-direct {v4, v0, v2}, Lel2;-><init>(Lil2;B)V

    .line 479
    .line 480
    .line 481
    new-instance v7, Lfl2;

    .line 482
    .line 483
    invoke-direct {v7, v0}, Lfl2;-><init>(Lil2;)V

    .line 484
    .line 485
    .line 486
    new-instance v8, Lfl2;

    .line 487
    .line 488
    invoke-direct {v8, v0}, Lfl2;-><init>(Lil2;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v1, v0, v4, v7, v8}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 492
    .line 493
    .line 494
    iput-object v1, v0, Lil2;->e:Lite;

    .line 495
    .line 496
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lil2;->e:Lite;

    .line 500
    .line 501
    iget-object v4, v1, Lite;->j3:Ldte;

    .line 502
    .line 503
    iput-boolean v5, v4, Ldte;->r:Z

    .line 504
    .line 505
    iput-boolean v2, v4, Ldte;->s:Z

    .line 506
    .line 507
    invoke-virtual {v1}, Lo59;->z1()V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 511
    .line 512
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lil2;->d:Lq51;

    .line 516
    .line 517
    iget-object v2, v0, Lil2;->e:Lite;

    .line 518
    .line 519
    const/high16 v4, -0x40800000    # -1.0f

    .line 520
    .line 521
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lil2;->d:Lq51;

    .line 529
    .line 530
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 531
    .line 532
    const/4 v4, -0x2

    .line 533
    const/16 v5, 0x30

    .line 534
    .line 535
    invoke-static {v3, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lil2;->d:Lq51;

    .line 543
    .line 544
    new-instance v2, Lfl2;

    .line 545
    .line 546
    invoke-direct {v2, v0}, Lfl2;-><init>(Lil2;)V

    .line 547
    .line 548
    .line 549
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 550
    .line 551
    invoke-static {v1, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lil2;->d:Lq51;

    .line 555
    .line 556
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 557
    .line 558
    return-object v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->U:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Lmjb;

    .line 9
    .line 10
    iget-wide p2, p1, Lmjb;->id:J

    .line 11
    .line 12
    iget-wide v0, p0, Lil2;->c:J

    .line 13
    .line 14
    cmp-long p2, p2, v0

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lil2;->N:Lmjb;

    .line 19
    .line 20
    iget-object p0, p0, Lil2;->e:Lite;

    .line 21
    .line 22
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final dismissCurrentDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lil2;->J:Lvm5;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvm5;->f(Landroid/app/Dialog;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dismissDialogOnPause(Landroid/app/Dialog;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lil2;->J:Lvm5;

    .line 2
    .line 3
    iget-object v0, v0, Lvm5;->c:Lny1;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->dismissDialogOnPause(Landroid/app/Dialog;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lil2;->h:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lil2;->n:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lil2;->r:Lee;

    .line 9
    .line 10
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsc;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lil2;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    iget-object p0, p0, Lil2;->b:Lik0;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Lik0;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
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
    iget-object p0, p0, Lil2;->r:Lee;

    .line 2
    .line 3
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsc;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h0(J)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v4, p0, Lil2;->c:J

    .line 8
    .line 9
    new-instance v8, Lel2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v8, p0, v0}, Lel2;-><init>(Lil2;B)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide v2, p1

    .line 18
    invoke-virtual/range {v1 .. v8}, Lra7;->d3(JJZZLmwe;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic i0()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lil2;->K:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3
    .line 4
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-wide v3, p0, Lil2;->c:J

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    invoke-virtual/range {v2 .. v14}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p0, v1, v2}, Lil2;->n0(ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lil2;->x:Lmc0;

    .line 31
    .line 32
    iget-object v2, p0, Lil2;->I:Lca0;

    .line 33
    .line 34
    iget-object p0, p0, Lil2;->M:Lkjb;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v0, v2, p0}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Ltre;->d:I

    .line 6
    .line 7
    const/16 v3, 0x8c

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v2, v3, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lil2;->J:Lvm5;

    .line 13
    .line 14
    invoke-virtual {v1}, Lvm5;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_d

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, v0, Lil2;->c:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v1, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 35
    .line 36
    if-eqz v2, :cond_d

    .line 37
    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 39
    .line 40
    if-eqz v2, :cond_d

    .line 41
    .line 42
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3, v0, v3}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 51
    .line 52
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->dc_id:I

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 57
    .line 58
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 59
    .line 60
    :cond_0
    iget-object v2, v0, Lil2;->N:Lmjb;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 65
    .line 66
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object v2, v0, Lil2;->N:Lmjb;

    .line 79
    .line 80
    iget-object v2, v2, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 81
    .line 82
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 89
    .line 90
    iget-object v3, v0, Lil2;->N:Lmjb;

    .line 91
    .line 92
    iget-object v3, v3, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 93
    .line 94
    invoke-static {v2, v3}, Lfm5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_1
    move-object v8, v3

    .line 99
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v1, v1, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 104
    .line 105
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    iget-object v13, v0, Lil2;->P:Lgl2;

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const-wide/16 v15, 0x0

    .line 121
    .line 122
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    const-wide/16 v19, 0x0

    .line 125
    .line 126
    const/16 v21, 0x1

    .line 127
    .line 128
    invoke-virtual/range {v4 .. v23}, Lorg/telegram/ui/PhotoViewer;->n1(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Lfm5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILpc8;Lpr1;JJJZLmc8;Ljava/lang/Integer;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const/16 v3, 0x8d

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    if-ne v2, v3, :cond_4

    .line 136
    .line 137
    iget-object v1, v0, Lil2;->J:Lvm5;

    .line 138
    .line 139
    iget-object v2, v0, Lil2;->K:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 140
    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    move v5, v4

    .line 144
    :cond_3
    new-instance v2, Ldl2;

    .line 145
    .line 146
    invoke-direct {v2, v0, v4}, Ldl2;-><init>(Lil2;B)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lf5;

    .line 150
    .line 151
    const/4 v3, 0x6

    .line 152
    invoke-direct {v0, v3}, Lf5;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5, v2, v0, v4}, Lvm5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    const/16 v3, 0x8e

    .line 160
    .line 161
    const-string v6, "type"

    .line 162
    .line 163
    const-string v7, "chat_id"

    .line 164
    .line 165
    if-ne v2, v3, :cond_5

    .line 166
    .line 167
    new-instance v1, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-wide v2, v0, Lil2;->c:J

    .line 173
    .line 174
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lnd2;

    .line 181
    .line 182
    invoke-direct {v2, v1}, Lnd2;-><init>(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lil2;->N:Lmjb;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lnd2;->J0(Lmjb;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    const/16 v3, 0x90

    .line 195
    .line 196
    if-ne v2, v3, :cond_6

    .line 197
    .line 198
    new-instance v1, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-wide v2, v0, Lil2;->c:J

    .line 204
    .line 205
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lnd2;

    .line 212
    .line 213
    invoke-direct {v2, v1}, Lnd2;-><init>(Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lil2;->N:Lmjb;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lnd2;->J0(Lmjb;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    const/16 v3, 0x8f

    .line 226
    .line 227
    if-ne v2, v3, :cond_7

    .line 228
    .line 229
    new-instance v1, Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v2, "community_id"

    .line 235
    .line 236
    iget-wide v3, v0, Lil2;->c:J

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lvl2;

    .line 242
    .line 243
    invoke-direct {v2, v1}, Lvl2;-><init>(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_7
    const/16 v3, 0x96

    .line 251
    .line 252
    if-ne v2, v3, :cond_8

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Lil2;->m0(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    const/16 v3, 0x97

    .line 259
    .line 260
    if-ne v2, v3, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0, v4}, Lil2;->m0(Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_9
    const/16 v3, 0x91

    .line 267
    .line 268
    if-ne v2, v3, :cond_a

    .line 269
    .line 270
    iget-object v2, v0, Lil2;->M:Lkjb;

    .line 271
    .line 272
    new-instance v8, Lfl2;

    .line 273
    .line 274
    invoke-direct {v8, v0}, Lfl2;-><init>(Lil2;)V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v5, 0x1

    .line 281
    const/4 v6, 0x1

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-static/range {v0 .. v8}, Lmk;->r(Lorg/telegram/ui/ActionBar/e;ZLkjb;Lioc;ZZZZLyc7;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_a
    const/16 v3, 0x92

    .line 288
    .line 289
    if-ne v2, v3, :cond_b

    .line 290
    .line 291
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 292
    .line 293
    iget-object v2, v0, Lil2;->M:Lkjb;

    .line 294
    .line 295
    iget-object v3, v0, Lil2;->O:[Lve;

    .line 296
    .line 297
    invoke-static {v3, v0, v1, v2}, Lsm2;->e([Lve;Lorg/telegram/ui/ActionBar/e;ILkjb;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_b
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 302
    .line 303
    instance-of v2, v1, Lkjb;

    .line 304
    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    check-cast v1, Lkjb;

    .line 308
    .line 309
    iget-wide v1, v1, Lkjb;->id:J

    .line 310
    .line 311
    neg-long v1, v1

    .line 312
    invoke-static {v1, v2}, Lpr1;->ra(J)Lpr1;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_c
    instance-of v2, v1, Lioc;

    .line 321
    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    check-cast v1, Lioc;

    .line 325
    .line 326
    iget-wide v1, v1, Lioc;->id:J

    .line 327
    .line 328
    invoke-static {v1, v2}, Lpr1;->ra(J)Lpr1;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 333
    .line 334
    .line 335
    :cond_d
    return-void
.end method

.method public final k0(Ltre;Landroid/view/View;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v0, v0, Ltre;->H:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v2, v0, Lkjb;

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v0, Lkjb;

    .line 16
    .line 17
    iget-wide v5, v0, Lkjb;->id:J

    .line 18
    .line 19
    neg-long v5, v5

    .line 20
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v9, p0, Lil2;->M:Lkjb;

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v0, Lkjb;->creator:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {v3, v9}, Lia2;->y(ILkjb;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    move v0, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v4

    .line 41
    :goto_0
    move v3, v2

    .line 42
    move v2, v4

    .line 43
    :goto_1
    move v13, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    instance-of v2, v0, Lioc;

    .line 46
    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    check-cast v0, Lioc;

    .line 50
    .line 51
    iget-wide v5, v0, Lioc;->id:J

    .line 52
    .line 53
    invoke-static {v0}, Leve;->v(Lioc;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v9, p0, Lil2;->M:Lkjb;

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    iget-boolean v10, v0, Lioc;->bot:Z

    .line 62
    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    iget-boolean v0, v0, Lioc;->bot_can_edit:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-static {v3, v9}, Lia2;->y(ILkjb;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :cond_4
    move v0, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v4

    .line 78
    :goto_2
    move v3, v4

    .line 79
    goto :goto_1

    .line 80
    :goto_3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 81
    .line 82
    invoke-static {v0, v5, v6}, Lsm2;->b(IJ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eq v0, v8, :cond_6

    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    if-eq v0, v9, :cond_6

    .line 90
    .line 91
    move v0, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v0, v8

    .line 94
    :goto_4
    if-nez v13, :cond_7

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    :cond_7
    iget-object v4, p0, Lil2;->d:Lq51;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static {v4, v9, v7}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    const v4, 0x7f0ff399

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    if-eqz v3, :cond_9

    .line 112
    .line 113
    const v4, 0x7f0ff398

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    const v4, 0x7f0ff397

    .line 118
    .line 119
    .line 120
    :goto_5
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v11, Lcl2;

    .line 125
    .line 126
    invoke-direct {v11, p0, v5, v6, v8}, Lcl2;-><init>(Lil2;JB)V

    .line 127
    .line 128
    .line 129
    const v12, 0x7f0806ba

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v12, v4, v11, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0ff39e

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    new-instance v0, Lgj1;

    .line 143
    .line 144
    move-wide v4, v5

    .line 145
    const/4 v6, 0x1

    .line 146
    move-object v1, p0

    .line 147
    invoke-direct/range {v0 .. v6}, Lgj1;-><init>(Ltm7;ZZJB)V

    .line 148
    .line 149
    .line 150
    move-object v9, v10

    .line 151
    const v10, 0x7f08056b

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    move-object v11, v0

    .line 156
    invoke-virtual/range {v9 .. v14}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lil2;->e:Lite;

    .line 160
    .line 161
    invoke-virtual {v0, v7, v8}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v9, v0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Lht5;->c0()V

    .line 169
    .line 170
    .line 171
    return v8

    .line 172
    :cond_a
    return v4
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lil2;->n:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lil2;->e:Lite;

    .line 7
    .line 8
    const/16 v1, 0x97

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lite;->K1(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, La19;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    xor-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, La19;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lil2;->e:Lite;

    .line 24
    .line 25
    const/16 v1, 0x96

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lite;->K1(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, La19;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, La19;->a(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-boolean p1, p0, Lil2;->n:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lil2;->g0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final n0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lil2;->y:Landroid/animation/AnimatorSet;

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
    iput-object v0, p0, Lil2;->y:Landroid/animation/AnimatorSet;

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
    iput-object p2, p0, Lil2;->y:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object v3, p0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lil2;->w:Lp51;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lil2;->y:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iget-object v0, p0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 46
    .line 47
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 48
    .line 49
    new-array v6, v5, [F

    .line 50
    .line 51
    aput v1, v6, v2

    .line 52
    .line 53
    invoke-static {v0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v6, p0, Lil2;->w:Lp51;

    .line 58
    .line 59
    new-array v7, v5, [F

    .line 60
    .line 61
    aput v1, v7, v2

    .line 62
    .line 63
    invoke-static {v6, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-array v3, v4, [Landroid/animation/Animator;

    .line 68
    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    aput-object v1, v3, v5

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 78
    .line 79
    new-array v6, v5, [F

    .line 80
    .line 81
    aput v0, v6, v2

    .line 82
    .line 83
    invoke-static {v3, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v6, p0, Lil2;->w:Lp51;

    .line 88
    .line 89
    new-array v7, v5, [F

    .line 90
    .line 91
    aput v0, v7, v2

    .line 92
    .line 93
    invoke-static {v6, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v4, [Landroid/animation/Animator;

    .line 98
    .line 99
    aput-object v3, v1, v2

    .line 100
    .line 101
    aput-object v0, v1, v5

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p2, p0, Lil2;->y:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    const-wide/16 v0, 0xb4

    .line 109
    .line 110
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lil2;->y:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    new-instance v0, Lw7;

    .line 116
    .line 117
    const/16 v1, 0x16

    .line 118
    .line 119
    invoke-direct {v0, v1, p0, p1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lil2;->y:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object p2, p0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lil2;->w:Lp51;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lil2;->w:Lp51;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 158
    .line 159
    const/4 p2, 0x4

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lil2;->w:Lp51;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lil2;->w:Lp51;

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil2;->J:Lvm5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->h(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "community_id"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lil2;->c:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lil2;->c:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lil2;->M:Lkjb;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    iput-boolean v0, p0, Lil2;->h:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lil2;->n:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-wide v2, p0, Lil2;->c:J

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lil2;->N:Lmjb;

    .line 58
    .line 59
    new-instance v0, Lvm5;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v0, v2, v1, v1}, Lvm5;-><init>(IZZ)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lil2;->J:Lvm5;

    .line 66
    .line 67
    iput-object p0, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 68
    .line 69
    iput-object p0, v0, Lvm5;->b:Lum5;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lxm7;->U:I

    .line 76
    .line 77
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->U:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lil2;->J:Lvm5;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lvm5;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lil2;->J:Lvm5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lvm5;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lil2;->J:Lvm5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->j(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lil2;->J:Lvm5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lvm5;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lil2;->a:Lhz4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->X5:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 3

    .line 1
    move-object p8, p5

    .line 2
    move-object p5, p9

    .line 3
    move-object p9, p6

    .line 4
    move-object v0, p1

    .line 5
    move-object p1, p0

    .line 6
    move-wide v1, p3

    .line 7
    move-object p3, v0

    .line 8
    move-object p4, p2

    .line 9
    move-object p2, p7

    .line 10
    move-wide p6, v1

    .line 11
    new-instance p0, Lhf1;

    .line 12
    .line 13
    invoke-direct/range {p0 .. p9}, Lhf1;-><init>(Lil2;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lil2;->J:Lvm5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "path"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lvm5;->f:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lil2;->J:Lvm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvm5;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "path"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lil2;->r:Lee;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lsc;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "nameTextView"

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
