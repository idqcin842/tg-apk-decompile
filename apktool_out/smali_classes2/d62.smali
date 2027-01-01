.class public final Ld62;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final H:Landroid/graphics/Paint;

.field public I:Lite;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/LinkedHashMap;

.field public final M:Ljava/util/ArrayList;

.field public final N:Ljava/util/LinkedHashMap;

.field public final O:Ljava/util/ArrayList;

.field public P:Z

.field public Q:I

.field public final R:I

.field public S:Z

.field public T:Z

.field public U:Lik0;

.field public final V:Lmjb;

.field public final W:J

.field public X:I

.field public Y:I

.field public Z:Lkjb;

.field public a:Z

.field public a0:Lt5d;

.field public b:Lb62;

.field public b0:I

.field public c:Lee;

.field public c0:I

.field public d:Lsb0;

.field public d0:Z

.field public e:Lt4e;

.field public final e0:Lv52;

.field public f:Lf5e;

.field public h:La62;

.field public n:Laka;

.field public r:Lt4e;

.field public s:Lgue;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/ImageView;

.field public y:I


# direct methods
.method public constructor <init>(JLmjb;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld62;->H:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld62;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ld62;->K:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ld62;->L:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ld62;->M:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ld62;->N:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ld62;->O:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 59
    .line 60
    iget-object v0, v0, Lks;->j2:Ltp2;

    .line 61
    .line 62
    invoke-virtual {v0}, Ltp2;->f()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Ld62;->R:I

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Ld62;->S:Z

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Ld62;->c0:I

    .line 73
    .line 74
    new-instance v0, Lv52;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, p0, v1}, Lv52;-><init>(Ld62;B)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ld62;->e0:Lv52;

    .line 81
    .line 82
    iput-wide p1, p0, Ld62;->W:J

    .line 83
    .line 84
    iput-object p3, p0, Ld62;->V:Lmjb;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic g0(Ld62;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Ld62;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->inBubbleMode:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final canBeginSlide()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld62;->k0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->canBeginSlide()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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
    const v4, 0x7f0fdc9f

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 23
    .line 24
    const v4, 0x7f080211

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lgia;->setBackButtonImage(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 31
    .line 32
    new-instance v4, Lq8;

    .line 33
    .line 34
    const/16 v6, 0x18

    .line 35
    .line 36
    invoke-direct {v4, v0, v6}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lite;

    .line 43
    .line 44
    new-instance v4, Lx52;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v4, v0, v6}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v0, v4, v5, v5}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Ld62;->I:Lite;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lo59;->setSections(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Ld62;->I:Lite;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lo59;->setSectionsDrawBackground(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lfx9;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1}, Lfx9;-><init>(Ld62;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    new-instance v4, Lt4e;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v0, Ld62;->e:Lt4e;

    .line 80
    .line 81
    const/16 v7, 0x38

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Lt4e;->setHeight(I)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Ld62;->e:Lt4e;

    .line 87
    .line 88
    iget-object v7, v4, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 89
    .line 90
    iget-boolean v7, v7, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 91
    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    sget v7, Lw7e;->Z5:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget v7, Lw7e;->Y5:I

    .line 98
    .line 99
    :goto_0
    invoke-static {v7, v5, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Ld62;->e:Lt4e;

    .line 103
    .line 104
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v4, v7}, Lt4e;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    iget-object v8, v0, Ld62;->e:Lt4e;

    .line 112
    .line 113
    sget v9, Lw7e;->a6:I

    .line 114
    .line 115
    sget v10, Lw7e;->I6:I

    .line 116
    .line 117
    sget v11, Lw7e;->J6:I

    .line 118
    .line 119
    sget v12, Lw7e;->K6:I

    .line 120
    .line 121
    sget v13, Lw7e;->L6:I

    .line 122
    .line 123
    invoke-virtual/range {v8 .. v13}, Lt4e;->d(IIIII)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Ld62;->e:Lt4e;

    .line 127
    .line 128
    new-instance v7, Ly52;

    .line 129
    .line 130
    invoke-direct {v7, v0, v6}, Ly52;-><init>(Ld62;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lf5e;

    .line 137
    .line 138
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 139
    .line 140
    const/16 v8, 0xc

    .line 141
    .line 142
    invoke-direct {v4, v8, v7, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v0, Ld62;->f:Lf5e;

    .line 146
    .line 147
    invoke-virtual {v4}, Lf5e;->getTextView()Lc56;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget v7, Lw7e;->v6:I

    .line 152
    .line 153
    invoke-static {v4, v7, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Ld62;->f:Lf5e;

    .line 157
    .line 158
    invoke-virtual {v4, v8}, Lf5e;->setTopPadding(I)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Ld62;->f:Lf5e;

    .line 162
    .line 163
    const/16 v9, 0x10

    .line 164
    .line 165
    invoke-virtual {v4, v9}, Lf5e;->setBottomPadding(I)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Ld62;->f:Lf5e;

    .line 169
    .line 170
    const v10, 0x7f0fdcb5

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v4, v10}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lie5;

    .line 181
    .line 182
    invoke-direct {v4, v1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const v10, 0x7f0ffaf1

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v4, v10}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    sget v10, Lw7e;->X5:I

    .line 196
    .line 197
    invoke-static {v10, v5, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x41700000    # 15.0f

    .line 201
    .line 202
    invoke-virtual {v4, v10}, Lie5;->setTextSize(F)V

    .line 203
    .line 204
    .line 205
    const/16 v10, 0xe

    .line 206
    .line 207
    invoke-virtual {v4, v10}, Lie5;->setTopMargin(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4, v6}, Ld62;->i0(Landroid/view/View;Z)V

    .line 211
    .line 212
    .line 213
    new-instance v4, La62;

    .line 214
    .line 215
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget v11, v0, Ld62;->R:I

    .line 220
    .line 221
    invoke-direct {v4, v0, v1, v10, v11}, La62;-><init>(Ld62;Landroid/content/Context;Ls7e;I)V

    .line 222
    .line 223
    .line 224
    iput-object v4, v0, Ld62;->h:La62;

    .line 225
    .line 226
    new-instance v10, Lv52;

    .line 227
    .line 228
    const/4 v12, 0x4

    .line 229
    invoke-direct {v10, v0, v12}, Lv52;-><init>(Ld62;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v10}, Ld13;->setOnFocused(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v0, Ld62;->h:La62;

    .line 236
    .line 237
    invoke-virtual {v0, v4, v6}, Ld62;->i0(Landroid/view/View;Z)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lf5e;

    .line 241
    .line 242
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 243
    .line 244
    invoke-direct {v4, v8, v10, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lf5e;->getTextView()Lc56;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-static {v10, v7, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 252
    .line 253
    .line 254
    const v10, 0x7f0fdcb2

    .line 255
    .line 256
    .line 257
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    sget v13, Lw7e;->Rc:I

    .line 262
    .line 263
    new-instance v14, Lv52;

    .line 264
    .line 265
    const/4 v15, 0x5

    .line 266
    invoke-direct {v14, v0, v15}, Lv52;-><init>(Ld62;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v10, v13, v6, v14, v15}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v4, v10}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4, v2}, Ld62;->i0(Landroid/view/View;Z)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Lie5;

    .line 284
    .line 285
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 286
    .line 287
    invoke-direct {v4, v1, v10}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 288
    .line 289
    .line 290
    const v10, 0x7f0fe5d2

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v4, v10}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4, v6}, Ld62;->i0(Landroid/view/View;Z)V

    .line 301
    .line 302
    .line 303
    new-instance v4, Laka;

    .line 304
    .line 305
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 306
    .line 307
    invoke-direct {v4, v1, v10}, Laka;-><init>(Landroid/content/Context;Ls7e;)V

    .line 308
    .line 309
    .line 310
    iput-object v4, v0, Ld62;->n:Laka;

    .line 311
    .line 312
    iget-object v4, v0, Ld62;->V:Lmjb;

    .line 313
    .line 314
    instance-of v10, v4, Lhkb;

    .line 315
    .line 316
    if-eqz v10, :cond_1

    .line 317
    .line 318
    iget v10, v4, Lmjb;->flags:I

    .line 319
    .line 320
    const/high16 v13, 0x100000

    .line 321
    .line 322
    and-int/2addr v10, v13

    .line 323
    if-eqz v10, :cond_2

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_1
    iget v10, v4, Lmjb;->flags2:I

    .line 327
    .line 328
    and-int/lit16 v10, v10, 0x2000

    .line 329
    .line 330
    if-eqz v10, :cond_2

    .line 331
    .line 332
    :goto_1
    iget v10, v4, Lmjb;->reactions_limit:I

    .line 333
    .line 334
    iput v10, v0, Ld62;->Y:I

    .line 335
    .line 336
    iput v10, v0, Ld62;->X:I

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    iget-object v10, v10, Lra7;->r4:Lks;

    .line 344
    .line 345
    iget-object v10, v10, Lks;->B3:Ltp2;

    .line 346
    .line 347
    invoke-virtual {v10}, Ltp2;->f()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    iput v10, v0, Ld62;->Y:I

    .line 352
    .line 353
    iput v10, v0, Ld62;->X:I

    .line 354
    .line 355
    :goto_2
    iget-object v13, v0, Ld62;->n:Laka;

    .line 356
    .line 357
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    iget-object v14, v14, Lra7;->r4:Lks;

    .line 362
    .line 363
    iget-object v14, v14, Lks;->B3:Ltp2;

    .line 364
    .line 365
    invoke-virtual {v14}, Ltp2;->f()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    new-instance v15, Lzja;

    .line 370
    .line 371
    invoke-direct {v15}, Lzja;-><init>()V

    .line 372
    .line 373
    .line 374
    iput v2, v15, Lzja;->a:I

    .line 375
    .line 376
    iput v14, v15, Lzja;->b:I

    .line 377
    .line 378
    new-instance v14, Lxp9;

    .line 379
    .line 380
    const/16 v12, 0x1c

    .line 381
    .line 382
    invoke-direct {v14, v12}, Lxp9;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v14, v15, Lzja;->e:Lnwe;

    .line 386
    .line 387
    new-instance v12, Lw52;

    .line 388
    .line 389
    const/4 v14, 0x3

    .line 390
    invoke-direct {v12, v0, v14}, Lw52;-><init>(Ld62;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v10, v15, v12}, Laka;->d(ILzja;Ltwe;)V

    .line 394
    .line 395
    .line 396
    iget-object v10, v0, Ld62;->n:Laka;

    .line 397
    .line 398
    invoke-virtual {v0, v10, v6}, Ld62;->i0(Landroid/view/View;Z)V

    .line 399
    .line 400
    .line 401
    new-instance v10, Lf5e;

    .line 402
    .line 403
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 404
    .line 405
    invoke-direct {v10, v8, v12, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v8}, Lf5e;->setTopPadding(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v9}, Lf5e;->setBottomPadding(I)V

    .line 412
    .line 413
    .line 414
    const v9, 0x7f0fe5d1

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v10, v9}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v10, v2}, Ld62;->i0(Landroid/view/View;Z)V

    .line 425
    .line 426
    .line 427
    iget-boolean v9, v4, Lmjb;->paid_media_allowed:Z

    .line 428
    .line 429
    const/16 v12, 0x46

    .line 430
    .line 431
    if-eqz v9, :cond_3

    .line 432
    .line 433
    new-instance v9, Lt4e;

    .line 434
    .line 435
    invoke-direct {v9, v1}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    iput-object v9, v0, Ld62;->r:Lt4e;

    .line 439
    .line 440
    const v10, 0x7f0ff596

    .line 441
    .line 442
    .line 443
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-virtual {v9, v10, v6, v6}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 448
    .line 449
    .line 450
    iget-object v9, v0, Ld62;->r:Lt4e;

    .line 451
    .line 452
    invoke-virtual {v0, v9, v6}, Ld62;->i0(Landroid/view/View;Z)V

    .line 453
    .line 454
    .line 455
    iget-object v9, v0, Ld62;->r:Lt4e;

    .line 456
    .line 457
    new-instance v10, Ly52;

    .line 458
    .line 459
    invoke-direct {v10, v0, v2}, Ly52;-><init>(Ld62;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Lf5e;

    .line 466
    .line 467
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 468
    .line 469
    invoke-direct {v9, v8, v10, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9}, Lf5e;->getTextView()Lc56;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-static {v10, v7, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v8}, Lf5e;->setTopPadding(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v12}, Lf5e;->setBottomPadding(I)V

    .line 483
    .line 484
    .line 485
    const v7, 0x7f0ff595

    .line 486
    .line 487
    .line 488
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    new-instance v8, Lv52;

    .line 493
    .line 494
    const/4 v10, 0x6

    .line 495
    invoke-direct {v8, v0, v10}, Lv52;-><init>(Ld62;B)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7, v8}, Lgm;->d4(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v9, v7}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v9, v2}, Ld62;->i0(Landroid/view/View;Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_3
    invoke-virtual {v10, v12}, Lf5e;->setBottomPadding(I)V

    .line 510
    .line 511
    .line 512
    :goto_3
    new-instance v7, Landroid/widget/FrameLayout;

    .line 513
    .line 514
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    iput-object v7, v0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 518
    .line 519
    new-instance v7, Landroid/widget/ImageView;

    .line 520
    .line 521
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    iput-object v7, v0, Ld62;->x:Landroid/widget/ImageView;

    .line 525
    .line 526
    const v8, 0x7f080202

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 530
    .line 531
    .line 532
    iget-object v7, v0, Ld62;->x:Landroid/widget/ImageView;

    .line 533
    .line 534
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 535
    .line 536
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 537
    .line 538
    .line 539
    iget-object v7, v0, Ld62;->x:Landroid/widget/ImageView;

    .line 540
    .line 541
    sget v8, Lw7e;->U6:I

    .line 542
    .line 543
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 544
    .line 545
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 546
    .line 547
    invoke-static {v7, v8, v9, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 548
    .line 549
    .line 550
    iget-object v7, v0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 551
    .line 552
    iget-object v8, v0, Ld62;->x:Landroid/widget/ImageView;

    .line 553
    .line 554
    const/16 v9, 0x77

    .line 555
    .line 556
    const/4 v10, -0x1

    .line 557
    invoke-static {v10, v10, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    new-instance v7, Lgue;

    .line 565
    .line 566
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-direct {v7, v8, v1, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 571
    .line 572
    .line 573
    iput-object v7, v0, Ld62;->s:Lgue;

    .line 574
    .line 575
    invoke-virtual {v7}, Ls21;->f()V

    .line 576
    .line 577
    .line 578
    iget-object v7, v0, Ld62;->s:Lgue;

    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 584
    .line 585
    const v9, 0x7f0fdca0

    .line 586
    .line 587
    .line 588
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v8, v6, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 596
    .line 597
    .line 598
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 599
    .line 600
    const-string v9, "l"

    .line 601
    .line 602
    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    iput-object v8, v7, Lgue;->p0:Landroid/text/SpannableStringBuilder;

    .line 606
    .line 607
    new-instance v8, Lkk2;

    .line 608
    .line 609
    const v9, 0x7f0804fb

    .line 610
    .line 611
    .line 612
    invoke-direct {v8, v9, v6}, Lkk2;-><init>(II)V

    .line 613
    .line 614
    .line 615
    iput v2, v8, Lkk2;->n:I

    .line 616
    .line 617
    iget-object v7, v7, Lgue;->p0:Landroid/text/SpannableStringBuilder;

    .line 618
    .line 619
    const/16 v9, 0x21

    .line 620
    .line 621
    invoke-virtual {v7, v8, v6, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 622
    .line 623
    .line 624
    iget-object v7, v0, Ld62;->s:Lgue;

    .line 625
    .line 626
    new-instance v8, Ly52;

    .line 627
    .line 628
    const/4 v12, 0x2

    .line 629
    invoke-direct {v8, v0, v12}, Ly52;-><init>(Ld62;B)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    .line 634
    .line 635
    iget-object v7, v0, Ld62;->I:Lite;

    .line 636
    .line 637
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 638
    .line 639
    .line 640
    iget-object v7, v0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const/16 v17, -0x1

    .line 647
    .line 648
    const/high16 v18, 0x42940000    # 74.0f

    .line 649
    .line 650
    const/16 v19, 0x50

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    iget-object v7, v0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 664
    .line 665
    iget-object v8, v0, Ld62;->s:Lgue;

    .line 666
    .line 667
    const/high16 v22, 0x41500000    # 13.0f

    .line 668
    .line 669
    const/high16 v23, 0x41500000    # 13.0f

    .line 670
    .line 671
    const/high16 v18, 0x42400000    # 48.0f

    .line 672
    .line 673
    const/high16 v20, 0x41500000    # 13.0f

    .line 674
    .line 675
    const/high16 v21, 0x41500000    # 13.0f

    .line 676
    .line 677
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    invoke-virtual {v7, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ld62;->t0()V

    .line 685
    .line 686
    .line 687
    new-instance v7, Lee;

    .line 688
    .line 689
    invoke-direct {v7, v0, v1}, Lee;-><init>(Ld62;Landroid/content/Context;)V

    .line 690
    .line 691
    .line 692
    iput-object v7, v0, Ld62;->c:Lee;

    .line 693
    .line 694
    const/4 v1, 0x4

    .line 695
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v0, Ld62;->c:Lee;

    .line 699
    .line 700
    const/4 v7, -0x2

    .line 701
    const/16 v8, 0x50

    .line 702
    .line 703
    invoke-static {v10, v7, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v3, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    new-instance v13, Lik0;

    .line 711
    .line 712
    new-instance v15, Lbh6;

    .line 713
    .line 714
    invoke-direct {v15, v0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    sget-object v16, Lb03;->f:Lb03;

    .line 718
    .line 719
    const-wide/16 v17, 0x15e

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    invoke-direct/range {v13 .. v19}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 725
    .line 726
    .line 727
    iput-object v13, v0, Ld62;->U:Lik0;

    .line 728
    .line 729
    invoke-virtual {v0}, Ld62;->u0()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ld62;->v0()V

    .line 733
    .line 734
    .line 735
    iget-object v1, v4, Lmjb;->available_reactions:Lhlb;

    .line 736
    .line 737
    instance-of v7, v1, Lilb;

    .line 738
    .line 739
    iget-object v8, v0, Ld62;->O:Ljava/util/ArrayList;

    .line 740
    .line 741
    iget-object v15, v0, Ld62;->M:Ljava/util/ArrayList;

    .line 742
    .line 743
    iget-object v14, v0, Ld62;->L:Ljava/util/LinkedHashMap;

    .line 744
    .line 745
    if-eqz v7, :cond_6

    .line 746
    .line 747
    new-instance v16, Landroid/text/SpannableStringBuilder;

    .line 748
    .line 749
    invoke-direct/range {v16 .. v16}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    move v7, v6

    .line 757
    move v9, v7

    .line 758
    :goto_4
    if-ge v9, v1, :cond_4

    .line 759
    .line 760
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    add-int/lit8 v9, v9, 0x1

    .line 765
    .line 766
    move-object v13, v10

    .line 767
    check-cast v13, Lueb;

    .line 768
    .line 769
    iget-object v10, v0, Ld62;->b:Lb62;

    .line 770
    .line 771
    iget-object v12, v0, Ld62;->h:La62;

    .line 772
    .line 773
    invoke-virtual {v12}, Ld13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 774
    .line 775
    .line 776
    move-result-object v18

    .line 777
    move-object/from16 v17, v10

    .line 778
    .line 779
    invoke-static/range {v13 .. v18}, Lp39;->a(Lueb;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lb62;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v10, v16

    .line 783
    .line 784
    add-int/2addr v7, v2

    .line 785
    if-ge v7, v11, :cond_5

    .line 786
    .line 787
    move-object/from16 v16, v10

    .line 788
    .line 789
    goto :goto_4

    .line 790
    :cond_4
    move-object/from16 v10, v16

    .line 791
    .line 792
    :cond_5
    iget-object v1, v0, Ld62;->h:La62;

    .line 793
    .line 794
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 795
    .line 796
    .line 797
    iget-boolean v1, v0, Ld62;->a:Z

    .line 798
    .line 799
    invoke-virtual {v0, v6, v1, v6}, Ld62;->q0(IZZ)V

    .line 800
    .line 801
    .line 802
    move/from16 v20, v2

    .line 803
    .line 804
    :goto_5
    const/4 v5, 0x2

    .line 805
    goto/16 :goto_a

    .line 806
    .line 807
    :cond_6
    instance-of v7, v1, Lklb;

    .line 808
    .line 809
    if-eqz v7, :cond_d

    .line 810
    .line 811
    check-cast v1, Lklb;

    .line 812
    .line 813
    new-instance v16, Landroid/text/SpannableStringBuilder;

    .line 814
    .line 815
    invoke-direct/range {v16 .. v16}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 816
    .line 817
    .line 818
    iget-object v1, v1, Lklb;->reactions:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    move v8, v6

    .line 825
    move v10, v8

    .line 826
    :cond_7
    :goto_6
    if-ge v10, v7, :cond_b

    .line 827
    .line 828
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    add-int/lit8 v10, v10, 0x1

    .line 833
    .line 834
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 835
    .line 836
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 837
    .line 838
    if-eqz v13, :cond_9

    .line 839
    .line 840
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 841
    .line 842
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    iget-object v13, v13, Ldq6;->r:Ljava/util/HashMap;

    .line 847
    .line 848
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    move-object v13, v12

    .line 855
    check-cast v13, Lueb;

    .line 856
    .line 857
    if-eqz v13, :cond_7

    .line 858
    .line 859
    iget-object v12, v0, Ld62;->b:Lb62;

    .line 860
    .line 861
    iget-object v2, v0, Ld62;->h:La62;

    .line 862
    .line 863
    invoke-virtual {v2}, Ld13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 864
    .line 865
    .line 866
    move-result-object v18

    .line 867
    move-object/from16 v17, v12

    .line 868
    .line 869
    invoke-static/range {v13 .. v18}, Lp39;->a(Lueb;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lb62;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v2, v16

    .line 873
    .line 874
    add-int/lit8 v8, v8, 0x1

    .line 875
    .line 876
    :cond_8
    move-object/from16 v16, v1

    .line 877
    .line 878
    move/from16 p1, v10

    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_9
    move-object/from16 v2, v16

    .line 882
    .line 883
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 884
    .line 885
    if-eqz v13, :cond_8

    .line 886
    .line 887
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 888
    .line 889
    iget-object v13, v0, Ld62;->b:Lb62;

    .line 890
    .line 891
    iget-object v6, v0, Ld62;->h:La62;

    .line 892
    .line 893
    invoke-virtual {v6}, Ld13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    move/from16 p1, v10

    .line 898
    .line 899
    iget-wide v9, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 900
    .line 901
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    invoke-static {v5, v9, v6}, Lp39;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Long;Landroid/graphics/Paint$FontMetricsInt;)Lgn;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    iget-wide v9, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 910
    .line 911
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    invoke-virtual {v14, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    iget-wide v9, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 919
    .line 920
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    new-instance v9, Landroid/text/SpannableString;

    .line 928
    .line 929
    const-string v10, "e"

    .line 930
    .line 931
    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 935
    .line 936
    .line 937
    move-result v10

    .line 938
    move-object/from16 v16, v1

    .line 939
    .line 940
    const/4 v1, 0x0

    .line 941
    const/16 v5, 0x21

    .line 942
    .line 943
    invoke-virtual {v9, v6, v1, v10, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 947
    .line 948
    .line 949
    if-eqz v13, :cond_a

    .line 950
    .line 951
    iget-wide v9, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 952
    .line 953
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    invoke-virtual {v13, v6, v1}, Lf0a;->w(Ljava/lang/Long;Z)V

    .line 958
    .line 959
    .line 960
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 961
    .line 962
    :goto_7
    if-ge v8, v11, :cond_c

    .line 963
    .line 964
    move/from16 v10, p1

    .line 965
    .line 966
    move-object/from16 v1, v16

    .line 967
    .line 968
    const/4 v5, 0x0

    .line 969
    move-object/from16 v16, v2

    .line 970
    .line 971
    goto/16 :goto_6

    .line 972
    .line 973
    :cond_b
    move-object/from16 v2, v16

    .line 974
    .line 975
    :cond_c
    iget-object v1, v0, Ld62;->h:La62;

    .line 976
    .line 977
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 978
    .line 979
    .line 980
    iget-boolean v1, v0, Ld62;->a:Z

    .line 981
    .line 982
    const/4 v2, 0x0

    .line 983
    const/4 v5, 0x1

    .line 984
    invoke-virtual {v0, v5, v1, v2}, Ld62;->q0(IZZ)V

    .line 985
    .line 986
    .line 987
    move/from16 v20, v5

    .line 988
    .line 989
    goto/16 :goto_5

    .line 990
    .line 991
    :cond_d
    move v2, v6

    .line 992
    instance-of v1, v1, Ljlb;

    .line 993
    .line 994
    if-eqz v1, :cond_e

    .line 995
    .line 996
    iget-boolean v5, v4, Lmjb;->paid_media_allowed:Z

    .line 997
    .line 998
    if-eqz v5, :cond_e

    .line 999
    .line 1000
    iget-boolean v5, v4, Lmjb;->paid_reactions_available:Z

    .line 1001
    .line 1002
    if-eqz v5, :cond_e

    .line 1003
    .line 1004
    iget-boolean v1, v0, Ld62;->a:Z

    .line 1005
    .line 1006
    const/4 v5, 0x2

    .line 1007
    invoke-virtual {v0, v5, v1, v2}, Ld62;->q0(IZZ)V

    .line 1008
    .line 1009
    .line 1010
    :goto_8
    const/16 v20, 0x1

    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :cond_e
    if-eqz v1, :cond_11

    .line 1014
    .line 1015
    new-instance v16, Landroid/text/SpannableStringBuilder;

    .line 1016
    .line 1017
    invoke-direct/range {v16 .. v16}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    const/4 v2, 0x0

    .line 1025
    const/4 v5, 0x0

    .line 1026
    :goto_9
    if-ge v5, v1, :cond_f

    .line 1027
    .line 1028
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    add-int/lit8 v5, v5, 0x1

    .line 1033
    .line 1034
    move-object v13, v6

    .line 1035
    check-cast v13, Lueb;

    .line 1036
    .line 1037
    iget-object v6, v0, Ld62;->b:Lb62;

    .line 1038
    .line 1039
    iget-object v7, v0, Ld62;->h:La62;

    .line 1040
    .line 1041
    invoke-virtual {v7}, Ld13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v18

    .line 1045
    move-object/from16 v17, v6

    .line 1046
    .line 1047
    invoke-static/range {v13 .. v18}, Lp39;->a(Lueb;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lb62;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v6, v16

    .line 1051
    .line 1052
    const/16 v20, 0x1

    .line 1053
    .line 1054
    add-int/lit8 v2, v2, 0x1

    .line 1055
    .line 1056
    if-ge v2, v11, :cond_10

    .line 1057
    .line 1058
    move-object/from16 v16, v6

    .line 1059
    .line 1060
    goto :goto_9

    .line 1061
    :cond_f
    move-object/from16 v6, v16

    .line 1062
    .line 1063
    const/16 v20, 0x1

    .line 1064
    .line 1065
    :cond_10
    iget-object v1, v0, Ld62;->h:La62;

    .line 1066
    .line 1067
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 1068
    .line 1069
    .line 1070
    iget-boolean v1, v0, Ld62;->a:Z

    .line 1071
    .line 1072
    const/4 v2, 0x0

    .line 1073
    const/4 v5, 0x2

    .line 1074
    invoke-virtual {v0, v5, v1, v2}, Ld62;->q0(IZZ)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_a

    .line 1078
    :cond_11
    const/4 v5, 0x2

    .line 1079
    goto :goto_8

    .line 1080
    :goto_a
    iget-object v1, v0, Ld62;->e:Lt4e;

    .line 1081
    .line 1082
    const v2, 0x7f0ff0a4

    .line 1083
    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    iget v6, v0, Ld62;->c0:I

    .line 1091
    .line 1092
    if-ne v6, v5, :cond_12

    .line 1093
    .line 1094
    iget-boolean v5, v0, Ld62;->a:Z

    .line 1095
    .line 1096
    if-nez v5, :cond_12

    .line 1097
    .line 1098
    const/4 v5, 0x0

    .line 1099
    :goto_b
    const/4 v6, 0x0

    .line 1100
    goto :goto_c

    .line 1101
    :cond_12
    move/from16 v5, v20

    .line 1102
    .line 1103
    goto :goto_b

    .line 1104
    :goto_c
    invoke-virtual {v1, v2, v5, v6}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v1, v0, Ld62;->h:La62;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ld13;->K()V

    .line 1110
    .line 1111
    .line 1112
    iget-boolean v1, v4, Lmjb;->paid_media_allowed:Z

    .line 1113
    .line 1114
    if-eqz v1, :cond_13

    .line 1115
    .line 1116
    iget-boolean v1, v4, Lmjb;->paid_reactions_available:Z

    .line 1117
    .line 1118
    if-eqz v1, :cond_13

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ld62;->s0()V

    .line 1121
    .line 1122
    .line 1123
    :cond_13
    iget-object v1, v0, Ld62;->N:Ljava/util/LinkedHashMap;

    .line 1124
    .line 1125
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1126
    .line 1127
    .line 1128
    iget-boolean v1, v0, Ld62;->a:Z

    .line 1129
    .line 1130
    iput-boolean v1, v0, Ld62;->P:Z

    .line 1131
    .line 1132
    iget v1, v0, Ld62;->c0:I

    .line 1133
    .line 1134
    iput v1, v0, Ld62;->Q:I

    .line 1135
    .line 1136
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1137
    .line 1138
    return-object v3
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->z1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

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
    iget-wide v0, p0, Ld62;->W:J

    .line 15
    .line 16
    neg-long v0, v0

    .line 17
    cmp-long p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-ne p1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Ld62;->I:Lite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld62;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld62;->K:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lgn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld62;->h:La62;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ld62;->h:La62;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge p1, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-class v1, Lgn;

    .line 38
    .line 39
    invoke-interface {v0, p0, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, [Lgn;

    .line 44
    .line 45
    array-length p1, p0

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-ge v0, p1, :cond_0

    .line 48
    .line 49
    aget-object v1, p0, v0

    .line 50
    .line 51
    invoke-virtual {v1}, Lgn;->setAnimateChanges()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public final k0(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld62;->L:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld62;->N:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    iget-object v2, p0, Ld62;->a0:Lt5d;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lt5d;->level:I

    .line 25
    .line 26
    iget v4, p0, Ld62;->b0:I

    .line 27
    .line 28
    if-ge v2, v4, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_0
    iget-boolean v2, p0, Ld62;->P:Z

    .line 32
    .line 33
    iget-boolean v4, p0, Ld62;->a:Z

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {p1, v3, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "UnsavedChanges"

    .line 56
    .line 57
    const v4, 0x7f0fd1f1

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 65
    .line 66
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const-string v2, "ReactionApplyChangesDialog"

    .line 69
    .line 70
    const v5, 0x7f0fdcb3

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const-string v2, "ApplyTheme"

    .line 80
    .line 81
    const v4, 0x7f0ffcb9

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Lu52;

    .line 89
    .line 90
    invoke-direct {v4, p0, v1}, Lu52;-><init>(Ld62;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0ff1a1

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lu52;

    .line 105
    .line 106
    invoke-direct {v2, p0, v3}, Lu52;-><init>(Ld62;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 113
    .line 114
    .line 115
    :cond_2
    return v0
.end method

.method public final m0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld62;->a0:Lt5d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Ld62;->c0:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput v1, p0, Ld62;->c0:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, v1}, Ld62;->p0(Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Ld62;->b0:I

    .line 22
    .line 23
    iget-object v2, p0, Ld62;->a0:Lt5d;

    .line 24
    .line 25
    iget v2, v2, Lt5d;->level:I

    .line 26
    .line 27
    if-ge v2, v0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p1, v1, v2

    .line 39
    .line 40
    const-string p1, "ReactionReachLvlForReactionShort"

    .line 41
    .line 42
    invoke-static {v0, p1, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0e002e

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x24

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Ld62;->s:Lgue;

    .line 67
    .line 68
    iget p0, p0, Ld62;->b0:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lgue;->setLvlRequiredState(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p0, p0, Ld62;->s:Lgue;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld62;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ld62;->S:Z

    .line 7
    .line 8
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "zte"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1c

    .line 26
    .line 27
    if-gt v1, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Ld62;->I:Lite;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ld62;->I:Lite;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Ld62;->h:La62;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v3, 0x200

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v4, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v4, v0

    .line 58
    .line 59
    sget v3, Lxm7;->k1:I

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Ld62;->c:Lee;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ld62;->U:Lik0;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v2}, Lik0;->a(ZZ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final o0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld62;->h:La62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld13;->getEditTextSelectionEnd()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ld62;->h:La62;

    .line 8
    .line 9
    invoke-virtual {v1}, Ld13;->getEditTextSelectionStart()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    iget-object v3, p0, Ld62;->h:La62;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Ld62;->h:La62;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/widget/TextView;->hasSelection()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-class v3, Lgn;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Lgn;

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, v1, :cond_0

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    iget-wide v5, v3, Lgn;->documentId:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, Ld62;->L:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-wide v5, v3, Lgn;->documentId:J

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Ld62;->M:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Ld62;->b:Lb62;

    .line 70
    .line 71
    iget-wide v6, v3, Lgn;->documentId:J

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v5, v3}, Lf0a;->z(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Ld62;->h:La62;

    .line 84
    .line 85
    new-instance v1, Landroid/view/KeyEvent;

    .line 86
    .line 87
    const/16 v2, 0x43

    .line 88
    .line 89
    invoke-direct {v1, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ld62;->m0(Z)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    return p0

    .line 100
    :cond_1
    return v4
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld62;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ld62;->n0()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ld62;->k0(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Ld62;->W:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ld62;->Z:Lkjb;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1, v2}, Lhd7;->R(J)Lkjb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ld62;->Z:Lkjb;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v5, p0, Ld62;->Z:Lkjb;

    .line 40
    .line 41
    invoke-virtual {v0, v5, v3}, Lra7;->h4(Lkjb;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Ld62;->V:Lmjb;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    return v4

    .line 49
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lra7;->I0()Lhe1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    neg-long v1, v1

    .line 58
    new-instance v5, Lw52;

    .line 59
    .line 60
    invoke-direct {v5, p0, v4}, Lw52;-><init>(Ld62;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v5}, Lhe1;->a(JLtwe;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v1, Lxm7;->e5:I

    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Ldq6;->n:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v1, p0, Ld62;->O:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x200

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-array v2, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v1, v2, v4

    .line 99
    .line 100
    sget v1, Lxm7;->k1:I

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v1, Lxm7;->z1:I

    .line 110
    .line 111
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 10

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld62;->e0:Lv52;

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ld62;->c0:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Ld62;->Y:I

    .line 15
    .line 16
    iget v2, p0, Ld62;->X:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget v0, p0, Ld62;->Q:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Ld62;->P:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Ld62;->a:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v4, p0, Ld62;->c0:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Ld62;->p0(Z)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, p0, Ld62;->Y:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    iget-wide v2, p0, Ld62;->W:J

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lra7;->b5(JILjava/util/ArrayList;ILjava/lang/Boolean;Lw52;Lv52;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lxm7;->e5:I

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lxm7;->z1:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Ld62;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ld62;->t0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld62;->u0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld62;->v0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld62;->d0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ld62;->h:La62;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ld62;->d0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ld62;->d0:Z

    .line 10
    .line 11
    iget-object v1, p0, Ld62;->h:La62;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ld62;->h:La62;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Ld62;->S:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Ld62;->h:La62;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ld13;->L(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lv52;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Lv52;-><init>(Ld62;B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0xfa

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld62;->e:Lt4e;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ld62;->e:Lt4e;

    .line 17
    .line 18
    iget-object v0, p0, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 19
    .line 20
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget v0, Lw7e;->Z5:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lw7e;->Y5:I

    .line 28
    .line 29
    :goto_0
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lt4e;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ld62;->c0:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ld62;->h:La62;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iput-boolean v0, p0, Ld62;->T:Z

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Ld62;->b:Lb62;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget p1, Lw7e;->A6:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    new-instance v1, Lb62;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v3, p0

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lb62;-><init>(Ld62;Ld62;Landroid/app/Activity;Ls7e;I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v2, Ld62;->b:Lb62;

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v1, p0}, Lf0a;->setAnimationsEnabled(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Ld62;->b:Lb62;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v2, Ld62;->b:Lb62;

    .line 74
    .line 75
    sget p2, Lw7e;->X5:I

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p2, v1, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v2, Ld62;->c:Lee;

    .line 82
    .line 83
    iget-object p2, v2, Ld62;->b:Lb62;

    .line 84
    .line 85
    const/4 v1, -0x2

    .line 86
    const/16 v3, 0x50

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    invoke-static {v4, v1, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lsb0;

    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p1, p2, v1}, Lsb0;-><init>(Landroid/app/Activity;Ls7e;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v2, Ld62;->d:Lsb0;

    .line 110
    .line 111
    new-instance p2, Lw52;

    .line 112
    .line 113
    invoke-direct {p2, v2, v0}, Lw52;-><init>(Ld62;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lsb0;->setOnBackspace(Ltwe;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v2, Ld62;->c:Lee;

    .line 120
    .line 121
    iget-object p2, v2, Ld62;->d:Lsb0;

    .line 122
    .line 123
    const/high16 v8, 0x41000000    # 8.0f

    .line 124
    .line 125
    const/high16 v9, 0x41000000    # 8.0f

    .line 126
    .line 127
    const/4 v3, -0x1

    .line 128
    const/high16 v4, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/16 v5, 0x55

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v2, Ld62;->M:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    move v0, p0

    .line 148
    :goto_0
    if-ge v0, p2, :cond_1

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Long;

    .line 157
    .line 158
    iget-object v3, v2, Ld62;->b:Lb62;

    .line 159
    .line 160
    invoke-virtual {v3, v1, p0}, Lf0a;->w(Ljava/lang/Long;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    new-instance p0, Lod;

    .line 165
    .line 166
    const/16 p1, 0x16

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lod;-><init>(B)V

    .line 169
    .line 170
    .line 171
    const-wide/16 p1, 0xc8

    .line 172
    .line 173
    invoke-static {p0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method

.method public final p0(Z)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Ld62;->M:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/16 v10, -0x1

    .line 36
    .line 37
    cmp-long v8, v8, v10

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    iget-object v8, v0, Ld62;->O:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move v10, v5

    .line 48
    :cond_1
    if-ge v10, v9, :cond_2

    .line 49
    .line 50
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    check-cast v11, Lueb;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    iget-object v14, v11, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 63
    .line 64
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 65
    .line 66
    cmp-long v12, v12, v14

    .line 67
    .line 68
    if-nez v12, :cond_1

    .line 69
    .line 70
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 71
    .line 72
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v11, Lueb;->reaction:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 84
    .line 85
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 93
    .line 94
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    if-eqz p1, :cond_4

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_4
    return-object v1
.end method

.method public final q0(IZZ)V
    .locals 9

    .line 1
    iget v0, p0, Ld62;->c0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ld62;->a:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_a

    .line 8
    .line 9
    :cond_0
    iput-boolean p2, p0, Ld62;->a:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v0

    .line 22
    :goto_0
    iget-object v3, p0, Ld62;->e:Lt4e;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lt4e;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget v3, Lw7e;->Z5:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget v3, Lw7e;->Y5:I

    .line 33
    .line 34
    :goto_1
    const/4 v4, 0x0

    .line 35
    invoke-static {v4, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p0, Ld62;->e:Lt4e;

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v3, v0}, Lt4e;->b(IZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v5, v3}, Lt4e;->setBackgroundColorAnimatedReverse(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget v2, Lw7e;->Z5:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    sget v2, Lw7e;->Y5:I

    .line 59
    .line 60
    :goto_2
    invoke-static {v2, v4, v5}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    iput p1, p0, Ld62;->c0:I

    .line 64
    .line 65
    const-wide/16 v2, 0x15e

    .line 66
    .line 67
    if-eq p1, v0, :cond_7

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    if-eqz p3, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Ld62;->n0()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lb03;->f:Lb03;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lqv0;

    .line 113
    .line 114
    const/16 p3, 0x18

    .line 115
    .line 116
    invoke-direct {p2, p0, p3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Ld62;->h:La62;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Ld62;->I:Lite;

    .line 132
    .line 133
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    iget-object p1, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    const/4 p2, 0x4

    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Ld62;->h:La62;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Ld62;->I:Lite;

    .line 151
    .line 152
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    iget-object p1, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ld62;->I:Lite;

    .line 164
    .line 165
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Ldte;->O(Z)V

    .line 168
    .line 169
    .line 170
    if-eqz p3, :cond_a

    .line 171
    .line 172
    iget-object p1, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/high16 p2, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object p2, Lb03;->f:Lb03;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Ld62;->I:Lite;

    .line 211
    .line 212
    new-instance p2, Lv52;

    .line 213
    .line 214
    const/4 p3, 0x2

    .line 215
    invoke-direct {p2, p0, p3}, Lv52;-><init>(Ld62;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Ld62;->L:Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    iget-object p1, p0, Ld62;->b:Lb62;

    .line 230
    .line 231
    iget-object p1, p1, Lf0a;->O:Ljava/util/HashSet;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Ld62;->h:La62;

    .line 237
    .line 238
    const-string p2, ""

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Ld62;->O:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    move p3, v1

    .line 255
    move v2, p3

    .line 256
    :goto_4
    if-ge v2, p2, :cond_8

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    add-int/lit8 v8, v2, 0x1

    .line 263
    .line 264
    move-object v2, v4

    .line 265
    check-cast v2, Lueb;

    .line 266
    .line 267
    iget-object v6, p0, Ld62;->b:Lb62;

    .line 268
    .line 269
    iget-object v4, p0, Ld62;->h:La62;

    .line 270
    .line 271
    invoke-virtual {v4}, Ld13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    iget-object v4, p0, Ld62;->M:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static/range {v2 .. v7}, Lp39;->a(Lueb;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lb62;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 278
    .line 279
    .line 280
    add-int/2addr p3, v0

    .line 281
    iget v2, p0, Ld62;->R:I

    .line 282
    .line 283
    if-ge p3, v2, :cond_8

    .line 284
    .line 285
    move v2, v8

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    iget-object p1, p0, Ld62;->h:La62;

    .line 288
    .line 289
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Ld62;->h:La62;

    .line 293
    .line 294
    invoke-virtual {p1}, Ld13;->K()V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Ld62;->b:Lb62;

    .line 298
    .line 299
    iget-object p1, p1, Lf0a;->t0:Lfz9;

    .line 300
    .line 301
    if-eqz p1, :cond_9

    .line 302
    .line 303
    invoke-virtual {p1}, Ls59;->f()V

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-virtual {p0, v1}, Ld62;->m0(Z)V

    .line 307
    .line 308
    .line 309
    :cond_a
    return-void
.end method

.method public final r0(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lgeh;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Ld62;->c:Lee;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-float/2addr v1, p1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    neg-float p1, p1

    .line 29
    iget-object v1, p0, Ld62;->c:Lee;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    mul-float/2addr p1, v1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Ld62;->t0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ld62;->v0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s0()V
    .locals 8

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld62;->r:Lt4e;

    .line 8
    .line 9
    iget-object v2, v1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 10
    .line 11
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 12
    .line 13
    iget v3, p0, Ld62;->R:I

    .line 14
    .line 15
    iget-object v4, p0, Ld62;->L:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v5, p0, Ld62;->M:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v6}, Lt4e;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lgn;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v2, Lru1;

    .line 38
    .line 39
    const/16 v4, 0x16

    .line 40
    .line 41
    invoke-direct {v2, p0, v1, v4}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lgn;->setRemoved(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, v1}, Ld62;->j0(Lgn;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ld62;->b:Lb62;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v7}, Lf0a;->w(Ljava/lang/Long;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Ld62;->m0(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ld62;->h:La62;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ld13;->setMaxLength(I)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Ld62;->c0:I

    .line 64
    .line 65
    iget-boolean v1, p0, Ld62;->a:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v7}, Ld62;->q0(IZZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v1, v7}, Lt4e;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v1, p0, Ld62;->h:La62;

    .line 75
    .line 76
    add-int/2addr v3, v7

    .line 77
    invoke-virtual {v1, v3}, Ld13;->setMaxLength(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/text/SpannableString;

    .line 81
    .line 82
    const-string v2, "b"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lc62;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lc62;-><init>(Ld62;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lvm;->f()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, v2, Lgn;->cacheType:I

    .line 97
    .line 98
    invoke-virtual {v2}, Lgn;->setAdded()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/16 v4, 0x21

    .line 112
    .line 113
    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Ld62;->h:La62;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3, v6, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Ld62;->b:Lb62;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v7}, Lf0a;->w(Ljava/lang/Long;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v7}, Ld62;->m0(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Ld62;->j0(Lgn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget v0, p0, Ld62;->c0:I

    .line 142
    .line 143
    invoke-virtual {p0, v0, v7, v7}, Ld62;->q0(IZZ)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object p0, p0, Ld62;->h:La62;

    .line 147
    .line 148
    invoke-virtual {p0, v7}, Lyq3;->k(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld62;->s:Lgue;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ld62;->U:Lik0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lik0;->e:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget v1, p0, Ld62;->y:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float/2addr v2, v0

    .line 23
    mul-float/2addr v2, v1

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x42940000    # 74.0f

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    iget-object v2, p0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ld62;->s:Lgue;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/high16 v2, 0x41500000    # 13.0f

    .line 57
    .line 58
    invoke-static {v2}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 64
    .line 65
    iget-object p0, p0, Ld62;->s:Lgue;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld62;->c:Lee;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lw7e;->X5:I

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ld62;->H:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld62;->c:Lee;

    .line 19
    .line 20
    iget v1, p0, Ld62;->y:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ld62;->c:Lee;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld62;->I:Lite;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld62;->U:Lik0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lik0;->e:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/high16 v1, 0x42900000    # 72.0f

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Ld62;->c:Lee;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 27
    .line 28
    iget v3, v3, Llp5;->d:I

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v3}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v2

    .line 43
    invoke-static {v0, v1, v3}, Lgm;->Z1(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Ld62;->I:Lite;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 50
    .line 51
    iget v2, p0, Llp5;->b:I

    .line 52
    .line 53
    iget p0, p0, Llp5;->d:I

    .line 54
    .line 55
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v1, v2, p0, v3, v0}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
