.class public final Lrd5;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Z

.field public I:F

.field public J:Landroid/animation/ValueAnimator;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Li2b;

.field public e:Ly5;

.field public f:Lfo1;

.field public h:Landroid/widget/FrameLayout;

.field public n:Lod5;

.field public r:Lua7;

.field public s:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/TextView;

.field public x:F

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls7e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Ls7e;)V

    .line 6
    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, p2

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "#"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "$"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    const-string v1, "@"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lrd5;->b:Ljava/lang/String;

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lrd5;->c:Ljava/lang/String;

    .line 59
    .line 60
    move-object p1, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object p1, p0, Lrd5;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lrd5;->c:Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lrd5;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lrd5;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lrd5;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p2, Li2b;

    .line 95
    .line 96
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 97
    .line 98
    iget-object v1, p0, Lrd5;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p2, v0, v1, p1}, Li2b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lrd5;->d:Li2b;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v3, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    iget-object v3, v1, Lrd5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 21
    .line 22
    new-instance v4, Lyd2;

    .line 23
    .line 24
    const/16 v5, 0x1c

    .line 25
    .line 26
    invoke-direct {v4, v1, v5}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v7, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 38
    .line 39
    sget v8, Lw7e;->X5:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v8, v0, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ly5;

    .line 53
    .line 54
    const/16 v4, 0x15

    .line 55
    .line 56
    invoke-direct {v0, v2, v4}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lrd5;->e:Ly5;

    .line 60
    .line 61
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lrd5;->e:Ly5;

    .line 65
    .line 66
    const/4 v10, -0x1

    .line 67
    const/16 v11, 0x77

    .line 68
    .line 69
    invoke-static {v10, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v7, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lrd5;->e:Ly5;

    .line 77
    .line 78
    invoke-virtual {v1}, Lrd5;->g0()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v0, v9, v4, v9, v9}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 83
    .line 84
    .line 85
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 86
    .line 87
    invoke-static {v0}, Lae5;->a(I)Lae5;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-virtual {v0, v4}, Lae5;->b(I)Lzd5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lzd5;->a()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "chatMode"

    .line 105
    .line 106
    const/4 v6, 0x7

    .line 107
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string v5, "searchType"

    .line 111
    .line 112
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string v4, "searchHashtag"

    .line 116
    .line 117
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lfo1;

    .line 121
    .line 122
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/4 v12, 0x1

    .line 127
    invoke-direct {v3, v2, v4, v0, v12}, Lfo1;-><init>(Landroid/content/Context;Lrj5;Landroid/os/Bundle;B)V

    .line 128
    .line 129
    .line 130
    iput-boolean v9, v3, Lfo1;->h:Z

    .line 131
    .line 132
    iput-object v3, v1, Lrd5;->f:Lfo1;

    .line 133
    .line 134
    iget-object v0, v1, Lrd5;->e:Ly5;

    .line 135
    .line 136
    invoke-static {v10, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lod5;

    .line 144
    .line 145
    new-instance v3, Lnfa;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-direct {v3, v4}, Lnfa;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lnd5;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 157
    .line 158
    move-object/from16 v4, p0

    .line 159
    .line 160
    invoke-direct/range {v0 .. v6}, Lod5;-><init>(Lrd5;Landroid/content/Context;Lnfa;Lrd5;Lnd5;Ls7e;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lrd5;->n:Lod5;

    .line 164
    .line 165
    invoke-virtual {v0}, Lufa;->getSearchOptionsItem()Lx09;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_0

    .line 170
    .line 171
    iget-object v0, v1, Lrd5;->n:Lod5;

    .line 172
    .line 173
    invoke-virtual {v0}, Lufa;->getSearchOptionsItem()Lx09;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget v3, Lw7e;->A6:I

    .line 178
    .line 179
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 180
    .line 181
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 182
    .line 183
    invoke-static {v0, v3, v4, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 184
    .line 185
    .line 186
    :cond_0
    iget-object v0, v1, Lrd5;->n:Lod5;

    .line 187
    .line 188
    invoke-virtual {v0, v12}, Lufa;->setPinnedToTop(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lrd5;->n:Lod5;

    .line 192
    .line 193
    iget-object v0, v0, Lufa;->i0:Landroid/widget/ImageView;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lrd5;->n:Lod5;

    .line 200
    .line 201
    invoke-virtual {v0}, Lufa;->getSearchOptionsItem()Lx09;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    iget-object v0, v1, Lrd5;->n:Lod5;

    .line 208
    .line 209
    invoke-virtual {v0}, Lufa;->getSearchOptionsItem()Lx09;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 214
    .line 215
    .line 216
    :cond_1
    iget-object v0, v1, Lrd5;->n:Lod5;

    .line 217
    .line 218
    iget-object v3, v1, Lrd5;->d:Li2b;

    .line 219
    .line 220
    iput-object v3, v0, Lufa;->K1:Ln2b;

    .line 221
    .line 222
    iget-object v0, v0, Lufa;->S:Lhea;

    .line 223
    .line 224
    iput-object v3, v0, Lsfa;->s:Ln2b;

    .line 225
    .line 226
    invoke-virtual {v0}, Lhea;->f()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Lrd5;->n:Lod5;

    .line 230
    .line 231
    invoke-virtual {v1}, Lrd5;->g0()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const/high16 v5, 0x42400000    # 48.0f

    .line 236
    .line 237
    invoke-static {v5}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    add-int/2addr v5, v4

    .line 242
    sget v4, Lgm;->m:I

    .line 243
    .line 244
    invoke-static {v4}, Lme0;->g(I)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    add-int/2addr v4, v5

    .line 249
    const/high16 v5, 0x41000000    # 8.0f

    .line 250
    .line 251
    invoke-static {v5}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v0, v9, v4, v5, v9}, Lufa;->p1(IIII)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Landroid/widget/FrameLayout;

    .line 259
    .line 260
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v1, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 264
    .line 265
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    iget-object v4, v1, Lrd5;->n:Lod5;

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/high16 v19, 0x42440000    # 49.0f

    .line 275
    .line 276
    const/4 v13, -0x1

    .line 277
    const/high16 v14, -0x40800000    # -1.0f

    .line 278
    .line 279
    const/16 v15, 0x77

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Landroid/widget/FrameLayout;

    .line 293
    .line 294
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v1, Lrd5;->s:Landroid/widget/FrameLayout;

    .line 298
    .line 299
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v8, v4, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v1, Lrd5;->w:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lrd5;->w:Landroid/widget/TextView;

    .line 321
    .line 322
    const/high16 v4, 0x41700000    # 15.0f

    .line 323
    .line 324
    invoke-virtual {v0, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lrd5;->w:Landroid/widget/TextView;

    .line 328
    .line 329
    sget v4, Lw7e;->kf:I

    .line 330
    .line 331
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v0, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, Lrd5;->w:Landroid/widget/TextView;

    .line 339
    .line 340
    iget v4, v3, Li2b;->J:I

    .line 341
    .line 342
    new-array v5, v9, [Ljava/lang/Object;

    .line 343
    .line 344
    const-string v6, "FoundStories"

    .line 345
    .line 346
    invoke-static {v4, v6, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, Lrd5;->s:Landroid/widget/FrameLayout;

    .line 354
    .line 355
    iget-object v4, v1, Lrd5;->w:Landroid/widget/TextView;

    .line 356
    .line 357
    const/high16 v17, 0x41900000    # 18.0f

    .line 358
    .line 359
    const/4 v12, -0x1

    .line 360
    const/high16 v13, -0x40000000    # -2.0f

    .line 361
    .line 362
    const/16 v14, 0x13

    .line 363
    .line 364
    const/high16 v15, 0x41900000    # 18.0f

    .line 365
    .line 366
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Landroid/view/View;

    .line 374
    .line 375
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    sget v4, Lw7e;->X6:I

    .line 379
    .line 380
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 381
    .line 382
    invoke-static {v4, v5, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v1, Lrd5;->s:Landroid/widget/FrameLayout;

    .line 386
    .line 387
    const/high16 v5, 0x3f800000    # 1.0f

    .line 388
    .line 389
    sget v6, Lgm;->p:F

    .line 390
    .line 391
    div-float/2addr v5, v6

    .line 392
    const/high16 v6, -0x40800000    # -1.0f

    .line 393
    .line 394
    const/16 v12, 0x37

    .line 395
    .line 396
    invoke-static {v6, v5, v12}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    iget-object v4, v1, Lrd5;->s:Landroid/widget/FrameLayout;

    .line 406
    .line 407
    const/16 v5, 0x31

    .line 408
    .line 409
    const/16 v6, 0x57

    .line 410
    .line 411
    invoke-static {v10, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lrd5;->e:Ly5;

    .line 419
    .line 420
    iget-object v4, v1, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 421
    .line 422
    invoke-static {v10, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Lua7;

    .line 430
    .line 431
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 432
    .line 433
    invoke-direct {v0, v2, v4}, Lua7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v1, Lrd5;->r:Lua7;

    .line 437
    .line 438
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    sget v4, Lw7e;->c6:I

    .line 443
    .line 444
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-static {v2, v5}, Lw7e;->e0(II)Luk9;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v2, v5, v4, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v1, Lrd5;->r:Lua7;

    .line 471
    .line 472
    new-instance v2, Lrv4;

    .line 473
    .line 474
    const/16 v4, 0xf

    .line 475
    .line 476
    invoke-direct {v2, v1, v4}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Lrd5;->r:Lua7;

    .line 483
    .line 484
    invoke-virtual {v0, v3}, Lua7;->a(Li2b;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual {v1, v0, v9}, Lrd5;->i0(ZZ)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Lrd5;->r:Lua7;

    .line 492
    .line 493
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 494
    .line 495
    invoke-static {v2}, Lae5;->a(I)Lae5;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v2, v2, Lae5;->d:Lzd5;

    .line 500
    .line 501
    iget v2, v2, Lzd5;->m:I

    .line 502
    .line 503
    iget-object v3, v1, Lrd5;->b:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v4, v1, Lrd5;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v0, v2, v3, v4}, Lua7;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v1, Lrd5;->r:Lua7;

    .line 511
    .line 512
    const/16 v2, 0x30

    .line 513
    .line 514
    invoke-static {v10, v2, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v7, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v1, Lrd5;->r:Lua7;

    .line 522
    .line 523
    invoke-virtual {v1}, Lrd5;->g0()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-static {v0, v9, v2, v9, v9}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 535
    .line 536
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v0, v7, v2, v3}, Lme0;->k(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lle0;

    .line 544
    .line 545
    const/4 v3, 0x5

    .line 546
    invoke-direct {v2, v1, v7, v3}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    iput-object v2, v0, Lme0;->p:Lth5;

    .line 550
    .line 551
    iget-object v2, v1, Lrd5;->n:Lod5;

    .line 552
    .line 553
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lufa;->setPagesGlassEngine(Lky4;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v9, v9}, Lrd5;->h0(ZZ)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 571
    .line 572
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->G5:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    aget-object p1, p3, v1

    .line 8
    .line 9
    iget-object p2, p0, Lrd5;->d:Li2b;

    .line 10
    .line 11
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lrd5;->r:Lua7;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lua7;->a(Li2b;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1, v0}, Lrd5;->i0(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lrd5;->w:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget p1, p2, Li2b;->J:I

    .line 29
    .line 30
    new-array p2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string p3, "FoundStories"

    .line 33
    .line 34
    invoke-static {p1, p3, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget p2, Lxm7;->J0:I

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lrd5;->f:Lfo1;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lxr1;->a:Lsd1;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    aget-object p1, p3, v1

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object p2, p0, Lrd5;->f:Lfo1;

    .line 63
    .line 64
    iget-object p2, p2, Lxr1;->a:Lsd1;

    .line 65
    .line 66
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    aget-object p1, p3, v0

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p2, p0, Lrd5;->r:Lua7;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget-object p3, p0, Lrd5;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Lrd5;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, p1, p3, p0}, Lua7;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final g0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgia;->getOccupyStatusBar()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget p0, Lgm;->m:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final h0(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrd5;->J:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-nez p2, :cond_6

    .line 13
    .line 14
    iput-boolean p1, p0, Lrd5;->H:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move p2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p2, v1

    .line 21
    :goto_0
    iput p2, p0, Lrd5;->I:F

    .line 22
    .line 23
    iget-object p2, p0, Lrd5;->n:Lod5;

    .line 24
    .line 25
    const v3, 0x3f733333    # 0.95f

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v4, v3

    .line 33
    :goto_1
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lrd5;->n:Lod5;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v3

    .line 43
    :goto_2
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lrd5;->f:Lfo1;

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget-object p1, p1, Lxr1;->a:Lsd1;

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p1, Lpr1;->e4:Ljv;

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iget p2, p0, Lrd5;->I:F

    .line 76
    .line 77
    invoke-static {v2, v3, p2}, Lgm;->W1(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lrd5;->f:Lfo1;

    .line 85
    .line 86
    iget-object p1, p1, Lxr1;->a:Lsd1;

    .line 87
    .line 88
    iget-object p1, p1, Lpr1;->e4:Ljv;

    .line 89
    .line 90
    iget p0, p0, Lrd5;->I:F

    .line 91
    .line 92
    invoke-static {v2, v3, p0}, Lgm;->W1(FFF)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iget-boolean p2, p0, Lrd5;->H:Z

    .line 101
    .line 102
    if-ne p2, p1, :cond_8

    .line 103
    .line 104
    :cond_7
    return-void

    .line 105
    :cond_8
    iput-boolean p1, p0, Lrd5;->H:Z

    .line 106
    .line 107
    iget-object p2, p0, Lrd5;->h:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget p2, p0, Lrd5;->I:F

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    move v1, v2

    .line 117
    :cond_9
    const/4 v2, 0x2

    .line 118
    new-array v2, v2, [F

    .line 119
    .line 120
    aput p2, v2, v0

    .line 121
    .line 122
    const/4 p2, 0x1

    .line 123
    aput v1, v2, p2

    .line 124
    .line 125
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lrd5;->J:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    new-instance v1, Lpd5;

    .line 132
    .line 133
    invoke-direct {v1, p0, p2}, Lpd5;-><init>(Lrd5;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lrd5;->J:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    new-instance v1, Lqd5;

    .line 142
    .line 143
    invoke-direct {v1, p0, p1, p2}, Lqd5;-><init>(Lrd5;ZB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lrd5;->J:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    const-wide/16 v0, 0x140

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lrd5;->J:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    sget-object p2, Lb03;->h:Lb03;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lrd5;->J:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final i0(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrd5;->r:Lua7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrd5;->y:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrd5;->r:Lua7;

    .line 18
    .line 19
    const/high16 v1, 0x42400000    # 48.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez p2, :cond_5

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move p2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p2, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lrd5;->r:Lua7;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    neg-int v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lrd5;->e:Ly5;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v2, v0

    .line 58
    :cond_3
    invoke-virtual {p2, v2}, Ly5;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lrd5;->e:Ly5;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move p1, v3

    .line 71
    :goto_2
    invoke-virtual {p0, v3, v3, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lrd5;->r:Lua7;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    move v0, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-static {v1}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    neg-int v0, v0

    .line 93
    int-to-float v0, v0

    .line 94
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Lrue;

    .line 99
    .line 100
    const/16 v1, 0x16

    .line 101
    .line 102
    invoke-direct {v0, v1, p0, p1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-wide/16 v0, 0x140

    .line 110
    .line 111
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object v4, Lb03;->h:Lb03;

    .line 116
    .line 117
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 122
    .line 123
    .line 124
    iget p2, p0, Lrd5;->x:F

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    :cond_7
    const/4 v5, 0x2

    .line 131
    new-array v5, v5, [F

    .line 132
    .line 133
    aput p2, v5, v3

    .line 134
    .line 135
    const/4 p2, 0x1

    .line 136
    aput v2, v5, p2

    .line 137
    .line 138
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lrd5;->y:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    new-instance v2, Lpd5;

    .line 145
    .line 146
    invoke-direct {v2, p0, v3}, Lpd5;-><init>(Lrd5;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lrd5;->y:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    new-instance v2, Lqd5;

    .line 155
    .line 156
    invoke-direct {v2, p0, p1, v3}, Lqd5;-><init>(Lrd5;ZB)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lrd5;->y:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lrd5;->y:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lrd5;->y:Landroid/animation/ValueAnimator;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    sget p0, Lw7e;->X5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v2, v4

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lu2b;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lrd5;->d:Li2b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v2, Lxm7;->G5:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v2, Lxm7;->J0:I

    .line 34
    .line 35
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Ln2b;->p(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lu2b;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lrd5;->d:Li2b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lxm7;->G5:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lxm7;->J0:I

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
