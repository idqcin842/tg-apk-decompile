.class public Lorg/telegram/ui/SaveToGallerySettingsActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public addExceptionRow:I

.field public b:J

.field public c:Lyr9;

.field public d:Z

.field public deleteAllExceptionsRow:I

.field public e:I

.field public f:I

.field public h:I

.field public maxVideoSizeRow:I

.field public n:Lm43;

.field public r:Lo59;

.field public final s:Ljava/util/ArrayList;

.field public w:Landroid/util/LongSparseArray;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 13
    .line 14
    new-instance v3, Lpb0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4}, Lpb0;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 24
    .line 25
    new-instance v3, Lsm8;

    .line 26
    .line 27
    const/16 v5, 0xe

    .line 28
    .line 29
    invoke-direct {v3, p0, v5}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-boolean v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->d:Z

    .line 41
    .line 42
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const v2, 0x7f0fe284

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v5, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v2, 0x7f0fdad1

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v5, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 69
    .line 70
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 71
    .line 72
    if-ne v2, v0, :cond_2

    .line 73
    .line 74
    const v2, 0x7f0fdac9

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v5, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v6, 0x2

    .line 86
    if-ne v2, v6, :cond_3

    .line 87
    .line 88
    const v2, 0x7f0fdad0

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v5, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const v2, 0x7f0fdad2

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v5, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    new-instance v2, Lo59;

    .line 110
    .line 111
    invoke-direct {v2, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 115
    .line 116
    invoke-virtual {v2}, Lo59;->z1()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lg83;

    .line 125
    .line 126
    invoke-direct {p1}, Lg83;-><init>()V

    .line 127
    .line 128
    .line 129
    const-wide/16 v5, 0x190

    .line 130
    .line 131
    invoke-virtual {p1, v5, v6}, Lx59;->n(J)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lb03;->h:Lb03;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v4, p1, Lg83;->C:Z

    .line 140
    .line 141
    iput-boolean v4, p1, Lbja;->m:Z

    .line 142
    .line 143
    iget-object v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 149
    .line 150
    new-instance v2, Ll36;

    .line 151
    .line 152
    invoke-direct {v2}, Ll36;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 159
    .line 160
    new-instance v2, Lm43;

    .line 161
    .line 162
    const/4 v5, 0x6

    .line 163
    invoke-direct {v2, p0, v5}, Lm43;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->n:Lm43;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lo59;->setAdapter(Ls59;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 172
    .line 173
    new-instance v2, Lvr9;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lvr9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 182
    .line 183
    new-instance v2, Lvr9;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lvr9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2}, Lo59;->setOnItemLongClickListener(Lf59;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 192
    .line 193
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 197
    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    new-instance p1, Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    sget v2, Lw7e;->xi:I

    .line 210
    .line 211
    new-array v5, v0, [F

    .line 212
    .line 213
    const/high16 v6, 0x41000000    # 8.0f

    .line 214
    .line 215
    aput v6, v5, v4

    .line 216
    .line 217
    invoke-static {v2, v5}, Lo7e;->f(I[F)Luk9;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    const/high16 v4, 0x41600000    # 14.0f

    .line 234
    .line 235
    invoke-virtual {v2, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 236
    .line 237
    .line 238
    iget-boolean v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->d:Z

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    const v0, 0x7f0ffdb9

    .line 243
    .line 244
    .line 245
    :goto_1
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_2

    .line 250
    :cond_4
    const v0, 0x7f0fdae1

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x11

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 267
    .line 268
    .line 269
    sget v4, Lw7e;->Bi:I

    .line 270
    .line 271
    invoke-static {v2, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 272
    .line 273
    .line 274
    const/4 v3, -0x2

    .line 275
    invoke-static {v3, v3, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lsh8;

    .line 283
    .line 284
    const/16 v2, 0x13

    .line 285
    .line 286
    invoke-direct {v0, p0, v2}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    const/high16 v8, 0x41800000    # 16.0f

    .line 293
    .line 294
    const/high16 v9, 0x41800000    # 16.0f

    .line 295
    .line 296
    const/4 v3, -0x1

    .line 297
    const/high16 v4, 0x42400000    # 48.0f

    .line 298
    .line 299
    const/16 v5, 0x50

    .line 300
    .line 301
    const/high16 v6, 0x41800000    # 16.0f

    .line 302
    .line 303
    const/high16 v7, 0x41800000    # 16.0f

    .line 304
    .line 305
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->m0()V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 316
    .line 317
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->r:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0(Lt4e;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lx09;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2}, Lz8e;->L(I)Lv8e;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v1, p1, p2, v0, p0}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()Lzr9;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 7
    .line 8
    invoke-static {p0}, Lnjh;->a(I)Las9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsue;->l(I)Landroid/util/LongSparseArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 21
    .line 22
    iget-wide v2, v1, Lyr9;->d:J

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 32
    .line 33
    invoke-virtual {v1, p0, v0}, Lsue;->z(ILandroid/util/LongSparseArray;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 38
    .line 39
    invoke-static {p0}, Lnjh;->f(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m0()V
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->maxVideoSizeRow:I

    .line 3
    .line 4
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->addExceptionRow:I

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->deleteAllExceptionsRow:I

    .line 7
    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->n:Lm43;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v4, Lwr9;

    .line 38
    .line 39
    const/16 v6, 0x9

    .line 40
    .line 41
    invoke-direct {v4, v6}, Lwr9;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v4, Lwr9;

    .line 48
    .line 49
    invoke-direct {v4, v5}, Lwr9;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v4, Lwr9;

    .line 56
    .line 57
    const v6, 0x7f0fdad3

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x5

    .line 65
    invoke-direct {v4, v7, v6}, Lwr9;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iput v4, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->e:I

    .line 76
    .line 77
    new-instance v4, Lwr9;

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    invoke-direct {v4, v6}, Lwr9;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->f:I

    .line 91
    .line 92
    new-instance v4, Lwr9;

    .line 93
    .line 94
    invoke-direct {v4, v6}, Lwr9;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 101
    .line 102
    const/4 v6, 0x4

    .line 103
    const/4 v8, 0x1

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    const v4, 0x7f0fdace

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget v4, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 115
    .line 116
    if-ne v4, v8, :cond_3

    .line 117
    .line 118
    const v4, 0x7f0fdacc

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    if-ne v4, v6, :cond_4

    .line 127
    .line 128
    const v4, 0x7f0fdacf

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v9, 0x2

    .line 137
    if-ne v4, v9, :cond_5

    .line 138
    .line 139
    const v4, 0x7f0fdacd

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move-object v4, v2

    .line 148
    :goto_1
    new-instance v9, Lwr9;

    .line 149
    .line 150
    const/4 v10, 0x7

    .line 151
    invoke-direct {v9, v10, v4}, Lwr9;-><init>(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->j0()Lzr9;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-boolean v4, v4, Lzr9;->b:Z

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    new-instance v0, Lwr9;

    .line 166
    .line 167
    const v4, 0x7f0fe5d3

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v0, v7, v2}, Lwr9;-><init>(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->maxVideoSizeRow:I

    .line 185
    .line 186
    new-instance v0, Lwr9;

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    invoke-direct {v0, v2}, Lwr9;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->h:I

    .line 201
    .line 202
    new-instance v0, Lwr9;

    .line 203
    .line 204
    invoke-direct {v0, v10}, Lwr9;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->h:I

    .line 212
    .line 213
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lsue;->l(I)Landroid/util/LongSparseArray;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->addExceptionRow:I

    .line 234
    .line 235
    new-instance v0, Lwr9;

    .line 236
    .line 237
    invoke-direct {v0, v8}, Lwr9;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    move v2, v0

    .line 245
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-ge v0, v4, :cond_7

    .line 252
    .line 253
    new-instance v2, Lwr9;

    .line 254
    .line 255
    iget-object v4, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 256
    .line 257
    invoke-virtual {v4, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lyr9;

    .line 262
    .line 263
    invoke-direct {v2, v4}, Lwr9;-><init>(Lyr9;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    move v2, v8

    .line 272
    goto :goto_3

    .line 273
    :cond_7
    if-eqz v2, :cond_8

    .line 274
    .line 275
    new-instance v0, Lwr9;

    .line 276
    .line 277
    invoke-direct {v0, v5}, Lwr9;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->deleteAllExceptionsRow:I

    .line 288
    .line 289
    new-instance v0, Lwr9;

    .line 290
    .line 291
    invoke-direct {v0, v6}, Lwr9;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_8
    new-instance v0, Lwr9;

    .line 298
    .line 299
    const/16 v2, 0xa

    .line 300
    .line 301
    invoke-direct {v0, v2}, Lwr9;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_9
    iget-object p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->n:Lm43;

    .line 308
    .line 309
    if-eqz p0, :cond_b

    .line 310
    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    invoke-virtual {p0, v1, v3}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    invoke-virtual {p0}, Ls59;->f()V

    .line 318
    .line 319
    .line 320
    :cond_b
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 4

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
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsue;->l(I)Landroid/util/LongSparseArray;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "dialog_id"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 44
    .line 45
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lsue;->l(I)Landroid/util/LongSparseArray;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lyr9;

    .line 62
    .line 63
    iput-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->d:Z

    .line 69
    .line 70
    new-instance v0, Lyr9;

    .line 71
    .line 72
    invoke-direct {v0}, Lzr9;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 78
    .line 79
    invoke-static {v0}, Lnjh;->a(I)Las9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 84
    .line 85
    iget-boolean v2, v0, Lzr9;->a:Z

    .line 86
    .line 87
    iput-boolean v2, v1, Lzr9;->a:Z

    .line 88
    .line 89
    iget-boolean v2, v0, Lzr9;->b:Z

    .line 90
    .line 91
    iput-boolean v2, v1, Lzr9;->b:Z

    .line 92
    .line 93
    iget-wide v2, v0, Lzr9;->c:J

    .line 94
    .line 95
    iput-wide v2, v1, Lzr9;->c:J

    .line 96
    .line 97
    iget-wide v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 98
    .line 99
    iput-wide v2, v1, Lyr9;->d:J

    .line 100
    .line 101
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->m0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
