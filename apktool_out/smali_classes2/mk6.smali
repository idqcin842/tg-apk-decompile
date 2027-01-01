.class public final Lmk6;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lofa;
.implements Lji4;
.implements Ltm7;


# instance fields
.field public H:Z

.field public I:Z

.field public J:I

.field public K:Ly7;

.field public L:Ly7;

.field public M:Ly7;

.field public N:Lth6;

.field public final O:[Loz4;

.field public P:I

.field public Q:Landroid/widget/FrameLayout;

.field public R:Ls21;

.field public S:Lik0;

.field public T:Landroid/view/View;

.field public U:Lp77;

.field public V:Llk6;

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:I

.field public a:I

.field public b:Lnfa;

.field public c:Lmjb;

.field public d:Ljoc;

.field public e:J

.field public f:J

.field public h:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public r:I

.field public s:Lnia;

.field public w:Landroid/util/SparseArray;

.field public x:Ly7;

.field public y:Ly7;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lnfa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lmk6;->H:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lmk6;->I:Z

    .line 8
    .line 9
    const/16 p1, -0xc

    .line 10
    .line 11
    iput p1, p0, Lmk6;->J:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [Loz4;

    .line 15
    .line 16
    iput-object p1, p0, Lmk6;->O:[Loz4;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lmk6;->P:I

    .line 20
    .line 21
    iput-object p2, p0, Lmk6;->b:Lnfa;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic g0(Lmk6;)Llp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lmk6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final J()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Lii4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lfaa;->m:Lxl3;

    .line 8
    .line 9
    const-string v2, "shapedetector_conf"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "learning"

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "Disable"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "Enable"

    .line 28
    .line 29
    :goto_0
    const-string v2, " shape detector learning debug"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lik6;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v2, p0, v4}, Lik6;-><init>(Lmk6;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lii4;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    new-array p0, v4, [Lii4;

    .line 45
    .line 46
    aput-object v0, p0, v3

    .line 47
    .line 48
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmk6;->V:Llk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmk6;->b:Lnfa;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lnfa;->c:[I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lufa;->setNewMediaCounts([I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lmk6;->n0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmk6;->V:Llk6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lufa;->B0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->canBeginSlide()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v13, 0x1

    .line 6
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 10
    .line 11
    new-instance v3, Lpb0;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    invoke-direct {v3, v14}, Lpb0;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 21
    .line 22
    new-instance v3, Lgr5;

    .line 23
    .line 24
    const/16 v15, 0x8

    .line 25
    .line 26
    invoke-direct {v3, v1, v15}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lxp5;

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    invoke-direct {v0, v3, v2, v1}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 39
    .line 40
    iget v3, v1, Lmk6;->a:I

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    iget-wide v3, v1, Lmk6;->e:J

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lsue;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long v3, v3, v5

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    iget-wide v3, v1, Lmk6;->f:J

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    cmp-long v3, v3, v5

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lra7;->J1()Les9;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-boolean v3, v3, Les9;->b:Z

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lra7;->J1()Les9;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Les9;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    const/16 v3, 0xb

    .line 93
    .line 94
    iput v3, v1, Lmk6;->W:I

    .line 95
    .line 96
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v12, v3, Lme0;->c:Lpj0;

    .line 101
    .line 102
    move-object v4, v0

    .line 103
    new-instance v0, Llk6;

    .line 104
    .line 105
    move-object v6, v3

    .line 106
    move-object v5, v4

    .line 107
    iget-wide v3, v1, Lmk6;->e:J

    .line 108
    .line 109
    move-object v7, v5

    .line 110
    iget-object v5, v1, Lmk6;->b:Lnfa;

    .line 111
    .line 112
    move-object v8, v6

    .line 113
    iget-object v6, v1, Lmk6;->c:Lmjb;

    .line 114
    .line 115
    move-object v9, v7

    .line 116
    iget-object v7, v1, Lmk6;->d:Ljoc;

    .line 117
    .line 118
    move-object v10, v8

    .line 119
    iget v8, v1, Lmk6;->W:I

    .line 120
    .line 121
    move-object v11, v10

    .line 122
    new-instance v10, Lkk6;

    .line 123
    .line 124
    invoke-direct {v10, v1}, Lkk6;-><init>(Lmk6;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v16, v11

    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    move-object/from16 v17, v9

    .line 134
    .line 135
    move-object/from16 v9, p0

    .line 136
    .line 137
    move-object/from16 v18, v16

    .line 138
    .line 139
    move-object/from16 v15, v17

    .line 140
    .line 141
    invoke-direct/range {v0 .. v12}, Llk6;-><init>(Lmk6;Landroid/content/Context;JLnfa;Lmjb;Ljoc;ILmk6;Lkk6;Ls7e;Lpj0;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v1, Lmk6;->V:Llk6;

    .line 145
    .line 146
    new-instance v3, Lik6;

    .line 147
    .line 148
    invoke-direct {v3, v1, v14}, Lik6;-><init>(Lmk6;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lufa;->setOnTopPanelShiftChanged(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lmk6;->V:Llk6;

    .line 155
    .line 156
    iget-object v0, v0, Lufa;->z0:Lzda;

    .line 157
    .line 158
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setOpen(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lmk6;->V:Llk6;

    .line 162
    .line 163
    invoke-virtual {v0, v13}, Lufa;->setPinnedToTop(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lmk6;->V:Llk6;

    .line 167
    .line 168
    const/high16 v3, -0x40800000    # -1.0f

    .line 169
    .line 170
    const/4 v4, -0x1

    .line 171
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lmk6;->k0()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v3, 0x3

    .line 183
    const/16 v5, 0x9

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    if-eqz v0, :cond_1

    .line 187
    .line 188
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 189
    .line 190
    invoke-virtual {v0}, Lgia;->F()Lmia;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const v7, 0x7f080215

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v14, v7}, Lmia;->a(II)Lnia;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v1, Lmk6;->s:Lnia;

    .line 202
    .line 203
    const v7, 0x7f0fff52

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lmk6;->s:Lnia;

    .line 214
    .line 215
    invoke-virtual {v0, v14, v14}, Lnia;->Y(ZZ)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lmk6;->s:Lnia;

    .line 219
    .line 220
    const v7, 0x7f0fe5c1

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const v8, 0x7f0806ca

    .line 228
    .line 229
    .line 230
    const/16 v9, 0x8

    .line 231
    .line 232
    invoke-virtual {v0, v9, v8, v7}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v1, Lmk6;->L:Ly7;

    .line 237
    .line 238
    new-instance v7, Ljk6;

    .line 239
    .line 240
    invoke-direct {v7, v1, v14}, Ljk6;-><init>(Lmk6;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lmk6;->s:Lnia;

    .line 247
    .line 248
    const v7, 0x7f0fe5c0

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const v8, 0x7f0806cb

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5, v8, v7}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v1, Lmk6;->M:Ly7;

    .line 263
    .line 264
    new-instance v7, Ljk6;

    .line 265
    .line 266
    invoke-direct {v7, v1, v13}, Ljk6;-><init>(Lmk6;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lmk6;->s:Lnia;

    .line 273
    .line 274
    const v7, 0x7f0ff689

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const/16 v8, 0xa

    .line 282
    .line 283
    const v9, 0x7f080561

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v8, v9, v7}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v1, Lmk6;->K:Ly7;

    .line 291
    .line 292
    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lmk6;->K:Ly7;

    .line 296
    .line 297
    const/high16 v7, 0x3f000000    # 0.5f

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lmk6;->s:Lnia;

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lp7;->a(I)Lh8;

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lmk6;->s:Lnia;

    .line 308
    .line 309
    const v7, 0x7f0fe5c4

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v23

    .line 316
    const/16 v24, 0x1

    .line 317
    .line 318
    iget-object v7, v0, Lp7;->q0:Ls7e;

    .line 319
    .line 320
    const/16 v20, 0x6

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v25, 0x1

    .line 327
    .line 328
    move-object/from16 v19, v0

    .line 329
    .line 330
    move-object/from16 v26, v7

    .line 331
    .line 332
    invoke-virtual/range {v19 .. v26}, Lp7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLs7e;)Ly7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, v1, Lmk6;->x:Ly7;

    .line 337
    .line 338
    iget-boolean v7, v1, Lmk6;->H:Z

    .line 339
    .line 340
    invoke-virtual {v0, v7}, Ly7;->setChecked(Z)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, Lmk6;->x:Ly7;

    .line 344
    .line 345
    new-instance v7, Ljk6;

    .line 346
    .line 347
    const/4 v8, 0x2

    .line 348
    invoke-direct {v7, v1, v8}, Ljk6;-><init>(Lmk6;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v1, Lmk6;->s:Lnia;

    .line 355
    .line 356
    const v7, 0x7f0fe5c3

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v23

    .line 363
    iget-object v7, v0, Lp7;->q0:Ls7e;

    .line 364
    .line 365
    const/16 v20, 0x7

    .line 366
    .line 367
    move-object/from16 v19, v0

    .line 368
    .line 369
    move-object/from16 v26, v7

    .line 370
    .line 371
    invoke-virtual/range {v19 .. v26}, Lp7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLs7e;)Ly7;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, v1, Lmk6;->y:Ly7;

    .line 376
    .line 377
    iget-boolean v7, v1, Lmk6;->I:Z

    .line 378
    .line 379
    invoke-virtual {v0, v7}, Ly7;->setChecked(Z)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v1, Lmk6;->y:Ly7;

    .line 383
    .line 384
    new-instance v7, Ljk6;

    .line 385
    .line 386
    invoke-direct {v7, v1, v3}, Ljk6;-><init>(Lmk6;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    :cond_1
    iget v0, v1, Lmk6;->a:I

    .line 393
    .line 394
    iget-object v7, v1, Lmk6;->O:[Loz4;

    .line 395
    .line 396
    const/16 v8, 0x50

    .line 397
    .line 398
    if-ne v0, v13, :cond_3

    .line 399
    .line 400
    new-instance v0, Lth6;

    .line 401
    .line 402
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-direct {v0, v2, v9}, Lth6;-><init>(Landroid/content/Context;Ls7e;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v1, Lmk6;->N:Lth6;

    .line 410
    .line 411
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v1, Lmk6;->N:Lth6;

    .line 415
    .line 416
    const/high16 v9, 0x41400000    # 12.0f

    .line 417
    .line 418
    invoke-static {v9}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-static {v9}, Lgm;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    invoke-static {v9}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    invoke-static {v9}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    invoke-virtual {v0, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v9, Lnz4;->V:Lnz4;

    .line 442
    .line 443
    const v10, 0x7f0fdda7

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v0, v9, v10}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    aput-object v0, v7, v14

    .line 451
    .line 452
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v9, Lnz4;->W:Lnz4;

    .line 457
    .line 458
    const v10, 0x7f0fdd8f    # 1.9123E38f

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v0, v9, v10}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    aput-object v0, v7, v13

    .line 466
    .line 467
    move v0, v14

    .line 468
    :goto_0
    array-length v9, v7

    .line 469
    if-ge v0, v9, :cond_2

    .line 470
    .line 471
    aget-object v9, v7, v0

    .line 472
    .line 473
    new-instance v10, Lv0;

    .line 474
    .line 475
    const/16 v11, 0xc

    .line 476
    .line 477
    invoke-direct {v10, v1, v0, v11}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    iget-object v9, v1, Lmk6;->N:Lth6;

    .line 484
    .line 485
    aget-object v10, v7, v0

    .line 486
    .line 487
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    iget-object v9, v1, Lmk6;->N:Lth6;

    .line 491
    .line 492
    aget-object v10, v7, v0

    .line 493
    .line 494
    invoke-virtual {v9, v10, v13, v14}, Lon;->j(Landroid/view/View;ZZ)V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v0, v0, 0x1

    .line 498
    .line 499
    goto :goto_0

    .line 500
    :cond_2
    move-object/from16 v10, v18

    .line 501
    .line 502
    iget-object v0, v10, Lme0;->c:Lpj0;

    .line 503
    .line 504
    iget-object v9, v1, Lmk6;->N:Lth6;

    .line 505
    .line 506
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-static {v11}, Lqfg;->g(Ls7e;)Lsj0;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v0, v9, v11, v14}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const/high16 v9, 0x41e00000    # 28.0f

    .line 519
    .line 520
    invoke-static {v9}, Lgm;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    int-to-float v9, v9

    .line 525
    const v11, 0x40f54fdf    # 7.666f

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v9, v11}, Ltj8;->q(Lnj0;FF)V

    .line 529
    .line 530
    .line 531
    iget-object v9, v1, Lmk6;->N:Lth6;

    .line 532
    .line 533
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v1, Lmk6;->N:Lth6;

    .line 537
    .line 538
    const/4 v9, -0x2

    .line 539
    const/16 v11, 0x51

    .line 540
    .line 541
    const/16 v12, 0x48

    .line 542
    .line 543
    invoke-static {v9, v12, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-virtual {v15, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    .line 549
    .line 550
    new-instance v0, Landroid/widget/FrameLayout;

    .line 551
    .line 552
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v1, Lmk6;->Q:Landroid/widget/FrameLayout;

    .line 556
    .line 557
    const/high16 v9, 0x41800000    # 16.0f

    .line 558
    .line 559
    invoke-static {v9}, Lgm;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    const/high16 v16, 0x41000000    # 8.0f

    .line 564
    .line 565
    move/from16 v17, v9

    .line 566
    .line 567
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-virtual {v0, v11, v9, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 580
    .line 581
    .line 582
    new-instance v0, Ls21;

    .line 583
    .line 584
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-direct {v0, v3, v2, v13}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v1, Lmk6;->R:Ls21;

    .line 592
    .line 593
    const v3, 0x7f0fdabf

    .line 594
    .line 595
    .line 596
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v0, v3, v14, v13}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v1, Lmk6;->R:Ls21;

    .line 604
    .line 605
    invoke-virtual {v0, v13}, Ls21;->setShowZero(Z)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v1, Lmk6;->R:Ls21;

    .line 609
    .line 610
    invoke-virtual {v0, v14, v14}, Ls21;->c(IZ)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v1, Lmk6;->R:Ls21;

    .line 614
    .line 615
    invoke-virtual {v0, v14}, Ls21;->setEnabled(Z)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v1, Lmk6;->R:Ls21;

    .line 619
    .line 620
    new-instance v3, Ljk6;

    .line 621
    .line 622
    const/4 v5, 0x4

    .line 623
    invoke-direct {v3, v1, v5}, Ljk6;-><init>(Lmk6;B)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v1, Lmk6;->Q:Landroid/widget/FrameLayout;

    .line 630
    .line 631
    iget-object v3, v1, Lmk6;->R:Ls21;

    .line 632
    .line 633
    const/high16 v9, 0x42600000    # 56.0f

    .line 634
    .line 635
    invoke-static {v9, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v0, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v1, Lmk6;->Q:Landroid/widget/FrameLayout;

    .line 643
    .line 644
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v1, Lmk6;->Q:Landroid/widget/FrameLayout;

    .line 648
    .line 649
    invoke-static {v4, v12, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    .line 655
    .line 656
    new-instance v18, Lik0;

    .line 657
    .line 658
    new-instance v0, Lrh6;

    .line 659
    .line 660
    invoke-direct {v0, v1, v13}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    sget-object v21, Lb03;->h:Lb03;

    .line 664
    .line 665
    const-wide/16 v22, 0x140

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    move-object/from16 v20, v0

    .line 672
    .line 673
    invoke-direct/range {v18 .. v24}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, v18

    .line 677
    .line 678
    iput-object v0, v1, Lmk6;->S:Lik0;

    .line 679
    .line 680
    new-instance v0, Lpz;

    .line 681
    .line 682
    const/16 v3, 0xe

    .line 683
    .line 684
    invoke-direct {v0, v1, v3}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_1

    .line 691
    :cond_3
    move-object/from16 v10, v18

    .line 692
    .line 693
    :goto_1
    new-instance v0, Landroid/view/View;

    .line 694
    .line 695
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v1, Lmk6;->T:Landroid/view/View;

    .line 699
    .line 700
    iget-object v3, v1, Lmk6;->V:Llk6;

    .line 701
    .line 702
    invoke-virtual {v3, v0}, Lufa;->f(Landroid/view/View;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Lmk6;->T:Landroid/view/View;

    .line 706
    .line 707
    invoke-virtual {v10, v0}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Landroid/view/View;

    .line 715
    .line 716
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 717
    .line 718
    .line 719
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 720
    .line 721
    invoke-virtual {v10, v0}, Lme0;->d(Landroid/view/View;)Lqy4;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 729
    .line 730
    iget-object v2, v1, Lmk6;->N:Lth6;

    .line 731
    .line 732
    if-eqz v2, :cond_4

    .line 733
    .line 734
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    goto :goto_2

    .line 739
    :cond_4
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    :goto_2
    invoke-static {v4, v14, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v15, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 751
    .line 752
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v10, v15, v0, v2}, Lme0;->k(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lle0;

    .line 760
    .line 761
    const/4 v2, 0x6

    .line 762
    invoke-direct {v0, v1, v15, v2}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v10, Lme0;->p:Lth5;

    .line 766
    .line 767
    iget-object v0, v1, Lmk6;->V:Llk6;

    .line 768
    .line 769
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 770
    .line 771
    invoke-virtual {v0, v2}, Lufa;->setPagesGlassEngine(Lky4;)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 775
    .line 776
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v14}, Lmk6;->o0(Z)V

    .line 780
    .line 781
    .line 782
    iget v0, v1, Lmk6;->a:I

    .line 783
    .line 784
    const/4 v2, 0x3

    .line 785
    if-ne v0, v2, :cond_5

    .line 786
    .line 787
    iget v0, v1, Lmk6;->r:I

    .line 788
    .line 789
    if-eq v0, v4, :cond_5

    .line 790
    .line 791
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 792
    .line 793
    const-string v3, "FoundStories"

    .line 794
    .line 795
    const/16 v4, 0x20

    .line 796
    .line 797
    invoke-static {v4, v3, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v2, v0}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    :cond_5
    invoke-virtual {v1}, Lmk6;->i0()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Lmk6;->n0()V

    .line 808
    .line 809
    .line 810
    iget v0, v1, Lmk6;->a:I

    .line 811
    .line 812
    if-ne v0, v13, :cond_7

    .line 813
    .line 814
    iget v0, v1, Lmk6;->W:I

    .line 815
    .line 816
    const/16 v2, 0x9

    .line 817
    .line 818
    if-eq v0, v2, :cond_6

    .line 819
    .line 820
    move v13, v14

    .line 821
    :cond_6
    iget-object v0, v1, Lmk6;->N:Lth6;

    .line 822
    .line 823
    if-eqz v0, :cond_7

    .line 824
    .line 825
    iget v2, v1, Lmk6;->P:I

    .line 826
    .line 827
    if-eq v2, v13, :cond_7

    .line 828
    .line 829
    iput v13, v1, Lmk6;->P:I

    .line 830
    .line 831
    aget-object v1, v7, v13

    .line 832
    .line 833
    invoke-virtual {v0, v1, v14}, Lth6;->r(Landroid/view/View;Z)V

    .line 834
    .line 835
    .line 836
    :cond_7
    return-object v15
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->F0:I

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
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lmk6;->e:J

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aget-object p1, p3, p1

    .line 22
    .line 23
    check-cast p1, Ljoc;

    .line 24
    .line 25
    iput-object p1, p0, Lmk6;->d:Ljoc;

    .line 26
    .line 27
    iget-object p0, p0, Lmk6;->V:Llk6;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lufa;->setUserInfo(Ljoc;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final getNavigationBarColor()I
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lk9b;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Lk9b;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    return v0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmk6;->V:Llk6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lufa;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final i0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmk6;->V:Llk6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmk6;->N:Lth6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/high16 v0, 0x42900000    # 72.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lmk6;->V:Llk6;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 22
    .line 23
    iget v3, v3, Llp5;->b:I

    .line 24
    .line 25
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, v3

    .line 30
    sget-object v3, Lufa;->i2:[I

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v4, v3

    .line 37
    invoke-static {v4}, Lme0;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x40d54fdf    # 6.666f

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v3, v4

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 50
    .line 51
    iget v4, v4, Llp5;->b:I

    .line 52
    .line 53
    invoke-static {v4}, Lme0;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 58
    .line 59
    iget v5, v5, Llp5;->d:I

    .line 60
    .line 61
    add-int/2addr v5, v0

    .line 62
    invoke-static {v5}, Lme0;->g(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 67
    .line 68
    iget v6, v6, Llp5;->d:I

    .line 69
    .line 70
    add-int/2addr v6, v0

    .line 71
    invoke-virtual {v2, v3, v4, v5, v6}, Lufa;->p1(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lmk6;->T:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 79
    .line 80
    iget v2, v2, Llp5;->b:I

    .line 81
    .line 82
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v3, v2

    .line 87
    const/high16 v2, 0x42300000    # 44.0f

    .line 88
    .line 89
    invoke-static {v2}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v3

    .line 94
    iget-object v3, p0, Lmk6;->V:Llk6;

    .line 95
    .line 96
    invoke-virtual {v3}, Lufa;->getTopPanelShift()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v2

    .line 101
    iget-object v2, p0, Lmk6;->T:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    if-eq v2, v3, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Lmk6;->T:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    iget-object v2, p0, Lmk6;->T:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 133
    .line 134
    iget v3, v3, Llp5;->d:I

    .line 135
    .line 136
    add-int v4, v3, v0

    .line 137
    .line 138
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 141
    .line 142
    const/high16 v4, 0x42200000    # 40.0f

    .line 143
    .line 144
    invoke-static {v4}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-ge v3, v4, :cond_3

    .line 149
    .line 150
    if-gtz v0, :cond_3

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p0}, Lmk6;->j0()V

    .line 163
    .line 164
    .line 165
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
    .locals 1

    .line 1
    iget-object p1, p0, Lmk6;->V:Llk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lufa;->B0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p0, p0, Lmk6;->V:Llk6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lufa;->getSelectedTab()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lufa;->z0:Lzda;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
.end method

.method public final j0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmk6;->N:Lth6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmk6;->S:Lik0;

    .line 7
    .line 8
    iget v0, v0, Lik0;->e:F

    .line 9
    .line 10
    const/high16 v1, 0x42900000    # 72.0f

    .line 11
    .line 12
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 17
    .line 18
    iget v2, v2, Llp5;->d:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    iget-object v3, p0, Lmk6;->N:Lth6;

    .line 22
    .line 23
    neg-int v2, v2

    .line 24
    int-to-float v2, v2

    .line 25
    int-to-float v1, v1

    .line 26
    mul-float v4, v1, v0

    .line 27
    .line 28
    add-float/2addr v4, v2

    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lmk6;->N:Lth6;

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float v4, v3, v0

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lmk6;->N:Lth6;

    .line 42
    .line 43
    cmpg-float v3, v0, v3

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    if-gez v3, :cond_1

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, v5

    .line 52
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lmk6;->Q:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 58
    .line 59
    iget v3, v3, Llp5;->d:I

    .line 60
    .line 61
    neg-int v3, v3

    .line 62
    int-to-float v3, v3

    .line 63
    mul-float/2addr v1, v4

    .line 64
    add-float/2addr v1, v3

    .line 65
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lmk6;->Q:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lmk6;->Q:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    cmpl-float v0, v0, v1

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    move v5, v6

    .line 81
    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final k0()Z
    .locals 2

    .line 1
    iget p0, p0, Lmk6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgia;->setSubtitleAnimated(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmk6;->V:Llk6;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    invoke-virtual {v0}, Lufa;->getClosestTab()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lmk6;->a:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_1f

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lmk6;->b:Lnfa;

    .line 23
    .line 24
    iget-object v1, v1, Lnfa;->c:[I

    .line 25
    .line 26
    sget-boolean v4, Lx96;->a0:Z

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v0, v3, :cond_d

    .line 31
    .line 32
    const/16 v7, 0x9

    .line 33
    .line 34
    if-eq v0, v7, :cond_d

    .line 35
    .line 36
    const/16 v4, 0xb

    .line 37
    .line 38
    if-ne v0, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Les9;->c()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "SavedDialogsTabCount"

    .line 53
    .line 54
    new-array v2, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-ltz v0, :cond_1f

    .line 65
    .line 66
    array-length v4, v1

    .line 67
    if-ge v0, v4, :cond_2

    .line 68
    .line 69
    aget v4, v1, v0

    .line 70
    .line 71
    if-ltz v4, :cond_1f

    .line 72
    .line 73
    :cond_2
    const/4 v4, 0x2

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lmk6;->V:Llk6;

    .line 77
    .line 78
    invoke-virtual {v0}, Lufa;->getPhotosVideosTypeFilter()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v5, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    aget v0, v1, v0

    .line 86
    .line 87
    new-array v1, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v2, "Photos"

    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, Lmk6;->V:Llk6;

    .line 100
    .line 101
    invoke-virtual {v0}, Lufa;->getPhotosVideosTypeFilter()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v4, :cond_4

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    aget v0, v1, v0

    .line 109
    .line 110
    new-array v1, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v2, "Videos"

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    aget v0, v1, v6

    .line 123
    .line 124
    new-array v1, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string v2, "Media"

    .line 127
    .line 128
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    if-ne v0, v5, :cond_6

    .line 137
    .line 138
    aget v0, v1, v5

    .line 139
    .line 140
    new-array v1, v6, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v2, "Files"

    .line 143
    .line 144
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    if-ne v0, v4, :cond_7

    .line 153
    .line 154
    aget v0, v1, v4

    .line 155
    .line 156
    new-array v1, v6, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string v2, "Voice"

    .line 159
    .line 160
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    if-ne v0, v2, :cond_8

    .line 169
    .line 170
    aget v0, v1, v2

    .line 171
    .line 172
    new-array v1, v6, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v2, "Links"

    .line 175
    .line 176
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    const/4 v2, 0x4

    .line 185
    if-ne v0, v2, :cond_9

    .line 186
    .line 187
    aget v0, v1, v2

    .line 188
    .line 189
    new-array v1, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    const-string v2, "MusicFiles"

    .line 192
    .line 193
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    const/4 v2, 0x5

    .line 202
    if-ne v0, v2, :cond_a

    .line 203
    .line 204
    aget v0, v1, v2

    .line 205
    .line 206
    new-array v1, v6, [Ljava/lang/Object;

    .line 207
    .line 208
    const-string v2, "GIFs"

    .line 209
    .line 210
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    const/16 v2, 0xf

    .line 219
    .line 220
    if-ne v0, v2, :cond_b

    .line 221
    .line 222
    aget v1, v1, v3

    .line 223
    .line 224
    if-ltz v1, :cond_b

    .line 225
    .line 226
    const-string v0, "ProfilePollsCount"

    .line 227
    .line 228
    new-array v2, v6, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v1, v0, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    const/16 v1, 0xa

    .line 239
    .line 240
    if-ne v0, v1, :cond_1f

    .line 241
    .line 242
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 243
    .line 244
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-wide v1, p0, Lmk6;->e:J

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Lra7;->N0(J)Lt97;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_c

    .line 255
    .line 256
    move v0, v6

    .line 257
    goto :goto_0

    .line 258
    :cond_c
    iget v1, v0, Lt97;->c:I

    .line 259
    .line 260
    iget-object v0, v0, Lt97;->b:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    add-int/2addr v0, v1

    .line 267
    :goto_0
    new-array v1, v6, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string v2, "Channels"

    .line 270
    .line 271
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p0, v0}, Lmk6;->m0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    iget-object v1, p0, Lmk6;->M:Ly7;

    .line 280
    .line 281
    const/high16 v7, 0x3f000000    # 0.5f

    .line 282
    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    iget-object v9, p0, Lmk6;->V:Llk6;

    .line 288
    .line 289
    invoke-virtual {v9}, Lufa;->t()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lmk6;->M:Ly7;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_e

    .line 303
    .line 304
    move v9, v8

    .line 305
    goto :goto_1

    .line 306
    :cond_e
    move v9, v7

    .line 307
    :goto_1
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 308
    .line 309
    .line 310
    :cond_f
    iget-object v1, p0, Lmk6;->L:Ly7;

    .line 311
    .line 312
    if-eqz v1, :cond_11

    .line 313
    .line 314
    iget-object v9, p0, Lmk6;->V:Llk6;

    .line 315
    .line 316
    invoke-virtual {v9}, Lufa;->s()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lmk6;->L:Ly7;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_10

    .line 330
    .line 331
    move v9, v8

    .line 332
    goto :goto_2

    .line 333
    :cond_10
    move v9, v7

    .line 334
    :goto_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 335
    .line 336
    .line 337
    :cond_11
    iget-object v1, p0, Lmk6;->V:Llk6;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lufa;->Y(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iget v9, p0, Lmk6;->a:I

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    if-ne v9, v2, :cond_12

    .line 347
    .line 348
    if-lez v1, :cond_16

    .line 349
    .line 350
    const-string v2, "FoundStories"

    .line 351
    .line 352
    const/16 v9, 0x20

    .line 353
    .line 354
    invoke-static {v9, v2, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {p0, v2}, Lmk6;->m0(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_12
    if-ne v0, v3, :cond_14

    .line 363
    .line 364
    if-lez v1, :cond_13

    .line 365
    .line 366
    const-string v2, "ProfileMyStoriesCount"

    .line 367
    .line 368
    new-array v9, v6, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v1, v2, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    goto :goto_3

    .line 375
    :cond_13
    move-object v2, v10

    .line 376
    :goto_3
    invoke-virtual {p0, v2}, Lmk6;->m0(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_14
    if-lez v1, :cond_15

    .line 381
    .line 382
    const-string v2, "ProfileStoriesArchiveCount"

    .line 383
    .line 384
    new-array v9, v6, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v1, v2, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_4

    .line 391
    :cond_15
    move-object v2, v10

    .line 392
    :goto_4
    invoke-virtual {p0, v2}, Lmk6;->m0(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_16
    :goto_5
    invoke-virtual {p0, v5}, Lmk6;->o0(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lmk6;->s:Lnia;

    .line 399
    .line 400
    if-eqz v2, :cond_18

    .line 401
    .line 402
    if-lez v1, :cond_17

    .line 403
    .line 404
    move v9, v5

    .line 405
    goto :goto_6

    .line 406
    :cond_17
    move v9, v6

    .line 407
    :goto_6
    invoke-virtual {v2, v9, v5}, Lnia;->Y(ZZ)V

    .line 408
    .line 409
    .line 410
    :cond_18
    iget-object v2, p0, Lmk6;->R:Ls21;

    .line 411
    .line 412
    if-eqz v2, :cond_1c

    .line 413
    .line 414
    if-nez v4, :cond_19

    .line 415
    .line 416
    iget v4, p0, Lmk6;->Y:I

    .line 417
    .line 418
    if-ne v4, v0, :cond_19

    .line 419
    .line 420
    move v4, v5

    .line 421
    goto :goto_7

    .line 422
    :cond_19
    move v4, v6

    .line 423
    :goto_7
    if-ne v0, v3, :cond_1b

    .line 424
    .line 425
    iget-object v3, p0, Lmk6;->w:Landroid/util/SparseArray;

    .line 426
    .line 427
    if-nez v3, :cond_1a

    .line 428
    .line 429
    move v3, v6

    .line 430
    goto :goto_8

    .line 431
    :cond_1a
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    :goto_8
    new-array v9, v6, [Ljava/lang/Object;

    .line 436
    .line 437
    const-string v10, "ArchiveStories"

    .line 438
    .line 439
    invoke-static {v3, v10, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v3, v4, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_1b
    const v3, 0x7f0fdabf

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3, v4, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 455
    .line 456
    .line 457
    :goto_9
    iput v0, p0, Lmk6;->Y:I

    .line 458
    .line 459
    :cond_1c
    iget-object v0, p0, Lmk6;->K:Ly7;

    .line 460
    .line 461
    if-eqz v0, :cond_1f

    .line 462
    .line 463
    if-gtz v1, :cond_1d

    .line 464
    .line 465
    move v5, v6

    .line 466
    :cond_1d
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 467
    .line 468
    .line 469
    iget-object p0, p0, Lmk6;->K:Ly7;

    .line 470
    .line 471
    if-eqz v5, :cond_1e

    .line 472
    .line 473
    move v7, v8

    .line 474
    :cond_1e
    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 475
    .line 476
    .line 477
    :cond_1f
    return-void
.end method

.method public final o0(Z)V
    .locals 11

    .line 1
    iget v0, p0, Lmk6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lmk6;->h:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v4, v0

    .line 10
    move v5, v2

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x2

    .line 14
    const v3, 0x7f0fdd96

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    if-ne v0, v2, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lmk6;->V:Llk6;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lufa;->getClosestTab()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v5, 0x9

    .line 37
    .line 38
    if-eq v0, v5, :cond_3

    .line 39
    .line 40
    move v2, v1

    .line 41
    :cond_3
    if-nez v2, :cond_4

    .line 42
    .line 43
    const v3, 0x7f0fddab

    .line 44
    .line 45
    .line 46
    :cond_4
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-wide v5, p0, Lmk6;->f:J

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    cmp-long v0, v5, v7

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-wide v5, p0, Lmk6;->e:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lsue;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    cmp-long v0, v5, v9

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    iget-wide v5, p0, Lmk6;->f:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    iget-wide v5, p0, Lmk6;->e:J

    .line 77
    .line 78
    :goto_1
    const-wide/32 v9, 0x28ae10

    .line 79
    .line 80
    .line 81
    cmp-long v0, v5, v9

    .line 82
    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    const v0, 0x7f0ffcdd

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_7
    iget-wide v9, p0, Lmk6;->f:J

    .line 95
    .line 96
    cmp-long v0, v9, v7

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lsue;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    cmp-long v0, v5, v7

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    const v0, 0x7f0fe461

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_8
    invoke-static {v5, v6}, Luc3;->B(J)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide v7, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v5, v7

    .line 137
    long-to-int v3, v5

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 153
    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    move-object v0, v4

    .line 164
    :goto_2
    if-eqz v0, :cond_d

    .line 165
    .line 166
    iget-object v3, v0, Lioc;->first_name:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v3, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_3

    .line 175
    :cond_a
    invoke-static {v5, v6}, Luc3;->D(J)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    iget-boolean v3, v0, Lioc;->self:Z

    .line 196
    .line 197
    if-eqz v3, :cond_b

    .line 198
    .line 199
    const v0, 0x7f0fdab7

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_3

    .line 207
    :cond_b
    iget-object v3, v0, Lioc;->first_name:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v3, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_3

    .line 216
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    neg-long v5, v5

    .line 221
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    move-object v0, v4

    .line 235
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_0

    .line 240
    .line 241
    const v0, 0x7f0fd8cb

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :goto_4
    iget-object v0, p0, Lmk6;->X:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_e

    .line 257
    .line 258
    return-void

    .line 259
    :cond_e
    iput-object v4, p0, Lmk6;->X:Ljava/lang/String;

    .line 260
    .line 261
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 262
    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v8, Lb03;->h:Lb03;

    .line 269
    .line 270
    invoke-virtual {p0}, Lgia;->O()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_f

    .line 275
    .line 276
    invoke-virtual {p0, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_f
    iget-object v3, p0, Lgia;->c:Lfia;

    .line 281
    .line 282
    const-wide/16 v6, 0x140

    .line 283
    .line 284
    invoke-virtual/range {v3 .. v8}, Lfia;->f(Ljava/lang/CharSequence;ZJLb03;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_10
    invoke-virtual {p0, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->closeSheet()Z

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lmk6;->V:Llk6;

    .line 15
    .line 16
    iget-boolean v2, v0, Lufa;->r1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lufa;->E(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lmk6;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "dialog_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lmk6;->e:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "topic_id"

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lmk6;->f:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "hashtag"

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lmk6;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "username"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lmk6;->n:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "storiesCount"

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lmk6;->r:I

    .line 78
    .line 79
    iget v0, p0, Lmk6;->a:I

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-ne v0, v1, :cond_0

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, 0x1

    .line 88
    if-ne v0, v1, :cond_1

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v0, v2

    .line 94
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v5, "start_from"

    .line 99
    .line 100
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lmk6;->W:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget v1, Lxm7;->F0:I

    .line 111
    .line 112
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v1, Lxm7;->o5:I

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v1, Lxm7;->b3:I

    .line 129
    .line 130
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 131
    .line 132
    .line 133
    iget-wide v0, p0, Lmk6;->e:J

    .line 134
    .line 135
    invoke-static {v0, v1}, Luc3;->D(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    iget-wide v0, p0, Lmk6;->f:J

    .line 142
    .line 143
    cmp-long v0, v0, v3

    .line 144
    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-wide v3, p0, Lmk6;->e:J

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Leve;->D(Lioc;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 172
    .line 173
    invoke-virtual {v1, v3, v0, v2}, Lra7;->t3(ILioc;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-wide v1, p0, Lmk6;->e:J

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Lra7;->c2(J)Ljoc;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lmk6;->d:Ljoc;

    .line 187
    .line 188
    :cond_2
    iget-object v0, p0, Lmk6;->b:Lnfa;

    .line 189
    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    new-instance v0, Lnfa;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lnfa;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lmk6;->b:Lnfa;

    .line 198
    .line 199
    :cond_3
    iget-object v0, v0, Lnfa;->y:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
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
    sget v1, Lxm7;->F0:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lxm7;->o5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lxm7;->b3:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lmk6;->U:Lp77;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lmk6;->U:Lp77;

    .line 37
    .line 38
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmk6;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmk6;->M:Ly7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmk6;->M:Ly7;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lmk6;->L:Ly7;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lmk6;->L:Ly7;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
