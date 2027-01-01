.class public final Lg78;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final H:B

.field public I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Lpr1;

.field public M:B

.field public N:Z

.field public O:Lk8;

.field public P:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public Q:[Ly7;

.field public R:Landroid/widget/FrameLayout;

.field public S:Lgr3;

.field public T:Lxp5;

.field public U:Landroid/widget/ImageView;

.field public V:Le78;

.field public W:Lqb;

.field public X:Landroid/view/View;

.field public final Y:Landroid/text/TextPaint;

.field public final Z:Landroid/graphics/RectF;

.field public a:Landroid/text/Editable;

.field public final a0:Landroid/graphics/Paint;

.field public final b:Ljava/util/HashMap;

.field public b0:Lf78;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public final e:Ljq;

.field public final f:Lzr4;

.field public h:Z

.field public n:B

.field public r:Lo59;

.field public s:Le42;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/TextView;

.field public y:Z


# direct methods
.method public constructor <init>(IZZLpr1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lg78;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lg78;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lg78;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljq;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v0, v1}, Ljq;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lg78;->e:Ljq;

    .line 28
    .line 29
    new-instance v0, Ldu7;

    .line 30
    .line 31
    const/16 v1, 0x16

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ldu7;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lzr4;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lzr4;-><init>(Ljava/lang/ref/WeakReference;Las4;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lg78;->f:Lzr4;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lg78;->h:Z

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    iput-byte v0, p0, Lg78;->n:B

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lg78;->I:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lg78;->N:Z

    .line 58
    .line 59
    new-instance v1, Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lg78;->Y:Landroid/text/TextPaint;

    .line 65
    .line 66
    new-instance v1, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lg78;->Z:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lg78;->a0:Landroid/graphics/Paint;

    .line 79
    .line 80
    iput-object p4, p0, Lg78;->L:Lpr1;

    .line 81
    .line 82
    iput-byte p1, p0, Lg78;->H:B

    .line 83
    .line 84
    iput-boolean p2, p0, Lg78;->J:Z

    .line 85
    .line 86
    iput-boolean p3, p0, Lg78;->K:Z

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->X9:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    sget v3, Lw7e;->b5:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-static {v3, v8, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    sget v4, Lw7e;->d5:I

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    invoke-static {v1, v5, v4, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    invoke-static {v1, v9, v4, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    sget v4, Lw7e;->C5:I

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-static {v1, v5, v4, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    const v4, 0x7f080211

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    new-instance v4, Lgr5;

    .line 46
    .line 47
    const/16 v5, 0x14

    .line 48
    .line 49
    invoke-direct {v4, v0, v5}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-boolean v4, v0, Lg78;->I:Z

    .line 62
    .line 63
    const/4 v10, 0x2

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    const v4, 0x7f08070a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v10, v4}, Lp6;->a(II)Lp7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const v5, 0x7f0fda76

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const v4, 0x7f080215

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-virtual {v1, v11, v4}, Lp6;->a(II)Lp7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v4, 0x7f0fff52

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const v4, 0x7f0fe221

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v5, 0x7f08061d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v9, v5, v4}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 112
    .line 113
    .line 114
    new-instance v1, Le78;

    .line 115
    .line 116
    invoke-direct {v1, v0, v2}, Le78;-><init>(Lg78;Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lg78;->V:Le78;

    .line 120
    .line 121
    invoke-static {v3, v8, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lg78;->V:Le78;

    .line 125
    .line 126
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 127
    .line 128
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 129
    .line 130
    const v4, 0x7f0feddc

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lo59;

    .line 141
    .line 142
    invoke-direct {v1, v2, v8}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lg78;->r:Lo59;

    .line 146
    .line 147
    const/high16 v4, 0x40c00000    # 6.0f

    .line 148
    .line 149
    invoke-static {v4}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const/high16 v6, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static {v6}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v4}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/high16 v7, 0x42580000    # 54.0f

    .line 164
    .line 165
    invoke-static {v7}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v1, v5, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 173
    .line 174
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 178
    .line 179
    invoke-virtual {v1, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 183
    .line 184
    invoke-virtual {v1, v11}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 188
    .line 189
    new-instance v4, Ll36;

    .line 190
    .line 191
    invoke-direct {v4, v9, v11}, Ll36;-><init>(IZ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 198
    .line 199
    invoke-virtual {v1, v11}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lg78;->V:Le78;

    .line 203
    .line 204
    iget-object v4, v0, Lg78;->r:Lo59;

    .line 205
    .line 206
    const/16 v5, 0x33

    .line 207
    .line 208
    const/4 v6, -0x1

    .line 209
    invoke-static {v6, v6, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 217
    .line 218
    new-instance v4, Le42;

    .line 219
    .line 220
    const/16 v5, 0xe

    .line 221
    .line 222
    invoke-direct {v4, v0, v2, v5}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Lg78;->s:Le42;

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lo59;->setAdapter(Ls59;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 231
    .line 232
    invoke-static {v1, v3, v8}, Lz8e;->G(Landroidx/recyclerview/widget/RecyclerView;ILs7e;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Lg78;->x:Landroid/widget/TextView;

    .line 241
    .line 242
    const v4, -0x7f7f80

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lg78;->x:Landroid/widget/TextView;

    .line 249
    .line 250
    const/high16 v4, 0x41a00000    # 20.0f

    .line 251
    .line 252
    invoke-virtual {v1, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lg78;->x:Landroid/widget/TextView;

    .line 256
    .line 257
    const/16 v4, 0x11

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lg78;->x:Landroid/widget/TextView;

    .line 263
    .line 264
    const/16 v12, 0x8

    .line 265
    .line 266
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lg78;->x:Landroid/widget/TextView;

    .line 270
    .line 271
    const v7, 0x7f0fe3a5

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lg78;->V:Le78;

    .line 282
    .line 283
    iget-object v7, v0, Lg78;->x:Landroid/widget/TextView;

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/high16 v19, 0x42400000    # 48.0f

    .line 288
    .line 289
    const/4 v13, -0x1

    .line 290
    const/high16 v14, -0x40800000    # -1.0f

    .line 291
    .line 292
    const/16 v15, 0x33

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v1, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lg78;->x:Landroid/widget/TextView;

    .line 306
    .line 307
    new-instance v7, Li12;

    .line 308
    .line 309
    invoke-direct {v7, v5}, Li12;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Landroid/widget/FrameLayout;

    .line 316
    .line 317
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    iput-object v1, v0, Lg78;->w:Landroid/widget/FrameLayout;

    .line 321
    .line 322
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lg78;->V:Le78;

    .line 326
    .line 327
    iget-object v5, v0, Lg78;->w:Landroid/widget/FrameLayout;

    .line 328
    .line 329
    const/4 v13, -0x1

    .line 330
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 338
    .line 339
    invoke-direct {v1, v2, v8}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 340
    .line 341
    .line 342
    const v5, -0xad825d

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 346
    .line 347
    .line 348
    iget-object v5, v0, Lg78;->w:Landroid/widget/FrameLayout;

    .line 349
    .line 350
    const/4 v7, -0x2

    .line 351
    invoke-static {v7, v7, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Landroid/view/View;

    .line 359
    .line 360
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Lg78;->X:Landroid/view/View;

    .line 364
    .line 365
    const v4, 0x7f08020f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lg78;->X:Landroid/view/View;

    .line 372
    .line 373
    const/high16 v4, 0x42400000    # 48.0f

    .line 374
    .line 375
    invoke-static {v4}, Lgm;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    int-to-float v5, v5

    .line 380
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lg78;->V:Le78;

    .line 384
    .line 385
    iget-object v5, v0, Lg78;->X:Landroid/view/View;

    .line 386
    .line 387
    const/high16 v14, 0x40400000    # 3.0f

    .line 388
    .line 389
    const/16 v15, 0x53

    .line 390
    .line 391
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Landroid/widget/FrameLayout;

    .line 399
    .line 400
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    invoke-static {v3, v8, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 409
    .line 410
    const/4 v13, 0x4

    .line 411
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 415
    .line 416
    invoke-static {v4}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    int-to-float v3, v3

    .line 421
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lg78;->V:Le78;

    .line 425
    .line 426
    iget-object v3, v0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 427
    .line 428
    const/16 v4, 0x30

    .line 429
    .line 430
    const/16 v5, 0x53

    .line 431
    .line 432
    invoke-static {v6, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    new-instance v3, Li12;

    .line 442
    .line 443
    const/16 v4, 0xf

    .line 444
    .line 445
    invoke-direct {v3, v4}, Li12;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lg78;->S:Lgr3;

    .line 452
    .line 453
    if-eqz v1, :cond_1

    .line 454
    .line 455
    invoke-virtual {v1}, Lgr3;->q()V

    .line 456
    .line 457
    .line 458
    :cond_1
    new-instance v1, Lgr3;

    .line 459
    .line 460
    iget-object v3, v0, Lg78;->V:Le78;

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v4, 0x0

    .line 465
    const/4 v5, 0x1

    .line 466
    invoke-direct/range {v1 .. v7}, Lgr3;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Lg78;->S:Lgr3;

    .line 470
    .line 471
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 472
    .line 473
    sget v3, Lsue;->w0:I

    .line 474
    .line 475
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Lra7;->J0()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-direct {v1, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-array v3, v9, [Landroid/text/InputFilter;

    .line 487
    .line 488
    aput-object v1, v3, v11

    .line 489
    .line 490
    iget-object v1, v0, Lg78;->S:Lgr3;

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Lgr3;->setFilters([Landroid/text/InputFilter;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lg78;->S:Lgr3;

    .line 496
    .line 497
    const v3, 0x7f0ffdcf

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v1, v3}, Lgr3;->setHint(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lg78;->S:Lgr3;

    .line 508
    .line 509
    invoke-virtual {v1}, Lgr3;->getEditText()Luq3;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 520
    .line 521
    iget-object v3, v0, Lg78;->S:Lgr3;

    .line 522
    .line 523
    const/high16 v19, 0x42a80000    # 84.0f

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/4 v14, -0x1

    .line 528
    const/high16 v15, -0x40800000    # -1.0f

    .line 529
    .line 530
    const/16 v16, 0x33

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lg78;->a:Landroid/text/Editable;

    .line 544
    .line 545
    if-eqz v1, :cond_2

    .line 546
    .line 547
    iget-object v3, v0, Lg78;->S:Lgr3;

    .line 548
    .line 549
    invoke-virtual {v3, v1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    :cond_2
    new-instance v1, Lxp5;

    .line 553
    .line 554
    const/16 v3, 0xa

    .line 555
    .line 556
    invoke-direct {v1, v3, v2, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iput-object v1, v0, Lg78;->T:Lxp5;

    .line 560
    .line 561
    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Lg78;->T:Lxp5;

    .line 565
    .line 566
    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Lg78;->T:Lxp5;

    .line 570
    .line 571
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lg78;->T:Lxp5;

    .line 575
    .line 576
    const v3, 0x3e4ccccd    # 0.2f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lg78;->T:Lxp5;

    .line 583
    .line 584
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Lg78;->T:Lxp5;

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Lg78;->V:Le78;

    .line 594
    .line 595
    iget-object v5, v0, Lg78;->T:Lxp5;

    .line 596
    .line 597
    const/high16 v18, 0x41400000    # 12.0f

    .line 598
    .line 599
    const/high16 v19, 0x41200000    # 10.0f

    .line 600
    .line 601
    const/16 v13, 0x3c

    .line 602
    .line 603
    const/high16 v14, 0x42700000    # 60.0f

    .line 604
    .line 605
    const/16 v15, 0x55

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Landroid/widget/ImageView;

    .line 619
    .line 620
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 621
    .line 622
    .line 623
    iput-object v1, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 624
    .line 625
    const/high16 v1, 0x42600000    # 56.0f

    .line 626
    .line 627
    invoke-static {v1}, Lgm;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    sget v5, Lw7e;->M5:I

    .line 632
    .line 633
    invoke-static {v8, v5, v11}, Lw7e;->v0([ZIZ)I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    sget v6, Lw7e;->N5:I

    .line 638
    .line 639
    invoke-static {v8, v6, v11}, Lw7e;->v0([ZIZ)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    invoke-static {v1, v5, v6}, Lw7e;->g0(III)Luk9;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v5, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 648
    .line 649
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 653
    .line 654
    const v5, 0x7f0800a0

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 661
    .line 662
    invoke-virtual {v1, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 663
    .line 664
    .line 665
    iget-object v1, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 666
    .line 667
    sget v5, Lw7e;->O5:I

    .line 668
    .line 669
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 670
    .line 671
    invoke-static {v1, v5, v8, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 672
    .line 673
    .line 674
    iget-object v1, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 675
    .line 676
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 677
    .line 678
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 682
    .line 683
    new-instance v5, Ldk;

    .line 684
    .line 685
    const/4 v6, 0x7

    .line 686
    invoke-direct {v5, v6}, Ldk;-><init>(B)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v0, Lg78;->T:Lxp5;

    .line 693
    .line 694
    iget-object v5, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/16 v13, 0x38

    .line 701
    .line 702
    const/high16 v14, 0x42600000    # 56.0f

    .line 703
    .line 704
    const/16 v15, 0x33

    .line 705
    .line 706
    const/high16 v16, 0x40000000    # 2.0f

    .line 707
    .line 708
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 716
    .line 717
    new-instance v5, Loe6;

    .line 718
    .line 719
    const/16 v6, 0x12

    .line 720
    .line 721
    invoke-direct {v5, v0, v6}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v0, Lg78;->U:Landroid/widget/ImageView;

    .line 728
    .line 729
    new-instance v5, Lfu;

    .line 730
    .line 731
    const/16 v6, 0x9

    .line 732
    .line 733
    invoke-direct {v5, v0, v6}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 737
    .line 738
    .line 739
    const/high16 v1, 0x41400000    # 12.0f

    .line 740
    .line 741
    invoke-static {v1}, Lgm;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    int-to-float v1, v1

    .line 746
    iget-object v5, v0, Lg78;->Y:Landroid/text/TextPaint;

    .line 747
    .line 748
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 756
    .line 757
    .line 758
    new-instance v1, Lqb;

    .line 759
    .line 760
    const/16 v5, 0x1a

    .line 761
    .line 762
    invoke-direct {v1, v5, v2, v0}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    iput-object v1, v0, Lg78;->W:Lqb;

    .line 766
    .line 767
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v0, Lg78;->W:Lqb;

    .line 771
    .line 772
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v0, Lg78;->W:Lqb;

    .line 776
    .line 777
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Lg78;->V:Le78;

    .line 781
    .line 782
    iget-object v2, v0, Lg78;->W:Lqb;

    .line 783
    .line 784
    const/high16 v18, -0x40000000    # -2.0f

    .line 785
    .line 786
    const/high16 v19, 0x41100000    # 9.0f

    .line 787
    .line 788
    const/16 v13, 0x2a

    .line 789
    .line 790
    const/high16 v14, 0x41c00000    # 24.0f

    .line 791
    .line 792
    const/16 v15, 0x55

    .line 793
    .line 794
    const/16 v16, 0x0

    .line 795
    .line 796
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 801
    .line 802
    .line 803
    iget-byte v1, v0, Lg78;->H:B

    .line 804
    .line 805
    if-eqz v1, :cond_3

    .line 806
    .line 807
    iget-object v1, v0, Lg78;->S:Lgr3;

    .line 808
    .line 809
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 810
    .line 811
    .line 812
    :cond_3
    iget-boolean v1, v0, Lg78;->h:Z

    .line 813
    .line 814
    if-eqz v1, :cond_5

    .line 815
    .line 816
    iget-object v1, v0, Lg78;->d:Ljava/util/ArrayList;

    .line 817
    .line 818
    if-eqz v1, :cond_4

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_5

    .line 825
    .line 826
    :cond_4
    iget-object v1, v0, Lg78;->w:Landroid/widget/FrameLayout;

    .line 827
    .line 828
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 832
    .line 833
    invoke-virtual {v1, v8}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 834
    .line 835
    .line 836
    goto :goto_0

    .line 837
    :cond_5
    iget-object v1, v0, Lg78;->w:Landroid/widget/FrameLayout;

    .line 838
    .line 839
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v0, Lg78;->r:Lo59;

    .line 843
    .line 844
    iget-object v2, v0, Lg78;->x:Landroid/widget/TextView;

    .line 845
    .line 846
    invoke-virtual {v1, v2}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 847
    .line 848
    .line 849
    :goto_0
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 850
    .line 851
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->r:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final g0(Lxl6;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ls88;

    .line 4
    .line 5
    iget-object v7, p0, Lg78;->L:Lpr1;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v3, p0, Lg78;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v4, p0, Lg78;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-byte v5, p0, Lg78;->H:B

    .line 14
    .line 15
    iget-boolean v6, p0, Lg78;->K:Z

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ls88;-><init>(ILxl6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lg78;->S:Lgr3;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgr3;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lg78;->a:Landroid/text/Editable;

    .line 28
    .line 29
    iput-object p1, v0, Ls88;->d:Landroid/text/Editable;

    .line 30
    .line 31
    iget-object v1, v0, Ls88;->h0:Lgr3;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Ltg7;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Ls88;->w0:Lq88;

    .line 44
    .line 45
    iget-byte p1, p0, Lg78;->M:B

    .line 46
    .line 47
    iget-boolean v1, p0, Lg78;->N:Z

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Ls88;->s0(IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    new-instance v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lg78;->J:Z

    .line 68
    .line 69
    iget-byte v3, p0, Lg78;->H:B

    .line 70
    .line 71
    iget-boolean v4, p0, Lg78;->K:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance v0, La98;

    .line 76
    .line 77
    iget-object v5, p0, Lg78;->L:Lpr1;

    .line 78
    .line 79
    move-object v2, v6

    .line 80
    invoke-direct/range {v0 .. v5}, La98;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lg78;->S:Lgr3;

    .line 84
    .line 85
    invoke-virtual {p1}, Lgr3;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lg78;->a:Landroid/text/Editable;

    .line 90
    .line 91
    iget-object v2, v0, La98;->a:Ls88;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iput-object p1, v2, Ls88;->d:Landroid/text/Editable;

    .line 96
    .line 97
    iget-object v3, v2, Ls88;->h0:Lgr3;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    new-instance p1, Ld78;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {p1, p0, v1, v6, v3}, Ld78;-><init>(Lg78;Ljava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v2, Ls88;->w0:Lq88;

    .line 111
    .line 112
    iget-object v1, v0, La98;->b:Ls88;

    .line 113
    .line 114
    iput-object p1, v1, Ls88;->w0:Lq88;

    .line 115
    .line 116
    new-instance p1, Ldn4;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v2, Ls88;->x0:Lr88;

    .line 122
    .line 123
    new-instance p1, Lld4;

    .line 124
    .line 125
    const/16 v3, 0x1b

    .line 126
    .line 127
    invoke-direct {p1, v0, v3}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v1, Ls88;->x0:Lr88;

    .line 131
    .line 132
    iget-byte p1, p0, Lg78;->M:B

    .line 133
    .line 134
    iget-boolean v3, p0, Lg78;->N:Z

    .line 135
    .line 136
    invoke-virtual {v2, p1, v3}, Ls88;->s0(IZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1, v3}, Ls88;->s0(IZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    move-object p1, v2

    .line 147
    new-instance v2, Ls88;

    .line 148
    .line 149
    iget-object v9, p0, Lg78;->L:Lpr1;

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    move v7, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v5, v1

    .line 155
    move v8, v4

    .line 156
    move-object v4, p1

    .line 157
    invoke-direct/range {v2 .. v10}, Ls88;-><init>(ILxl6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lg78;->S:Lgr3;

    .line 161
    .line 162
    invoke-virtual {p1}, Lgr3;->getText()Landroid/text/Editable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lg78;->a:Landroid/text/Editable;

    .line 167
    .line 168
    iput-object p1, v2, Ls88;->d:Landroid/text/Editable;

    .line 169
    .line 170
    iget-object v0, v2, Ls88;->h0:Lgr3;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    new-instance p1, Ld78;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-direct {p1, p0, v1, v6, v0}, Ld78;-><init>(Lg78;Ljava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 181
    .line 182
    .line 183
    iput-object p1, v2, Ls88;->w0:Lq88;

    .line 184
    .line 185
    iget-byte p1, p0, Lg78;->M:B

    .line 186
    .line 187
    iget-boolean v0, p0, Lg78;->N:Z

    .line 188
    .line 189
    invoke-virtual {v2, p1, v0}, Ls88;->s0(IZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb9e;

    .line 7
    .line 8
    iget-object v2, p0, Lg78;->r:Lo59;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    new-array v4, p0, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class p0, Landroid/view/View;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v4, v3

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    sget v8, Lw7e;->R9:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final h0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_8

    .line 6
    .line 7
    iget-object p3, p0, Lg78;->b0:Lf78;

    .line 8
    .line 9
    if-eqz p3, :cond_8

    .line 10
    .line 11
    iget-boolean p3, p0, Lg78;->y:Z

    .line 12
    .line 13
    if-nez p3, :cond_8

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lg78;->y:Z

    .line 17
    .line 18
    new-instance p4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_7

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lg6a;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    instance-of v3, v1, Lgm6;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    check-cast v1, Lgm6;

    .line 52
    .line 53
    iget-object v3, v1, Lam6;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iput-object v3, v2, Lg6a;->c:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v3, v1, Lgm6;->I:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v2, Lg6a;->c:Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    iget-object v3, v1, Lam6;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, v2, Lg6a;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v1, Lam6;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v3, v2, Lg6a;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v1, Lam6;->s:Lrye;

    .line 73
    .line 74
    iput-object v3, v2, Lg6a;->k:Lrye;

    .line 75
    .line 76
    iget-boolean v3, v1, Lam6;->b:Z

    .line 77
    .line 78
    iput-boolean v3, v2, Lg6a;->o:Z

    .line 79
    .line 80
    iget-object v3, v1, Lam6;->a:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_1
    iput-object v4, v2, Lg6a;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v1, Lam6;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v3, v2, Lg6a;->i:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v3, v1, Lam6;->r:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v3, v2, Lg6a;->j:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget v1, v1, Lam6;->x:I

    .line 99
    .line 100
    iput v1, v2, Lg6a;->h:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    instance-of v3, v1, Lkm6;

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    check-cast v1, Lkm6;

    .line 108
    .line 109
    iget-object v3, v1, Lam6;->h:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iput-object v3, v2, Lg6a;->c:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iput-object v1, v2, Lg6a;->l:Lkm6;

    .line 117
    .line 118
    :goto_2
    iget-object v3, v1, Lam6;->c:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v2, Lg6a;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v1, Lam6;->g:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v3, v2, Lg6a;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v1, Lam6;->s:Lrye;

    .line 127
    .line 128
    iput-object v3, v2, Lg6a;->k:Lrye;

    .line 129
    .line 130
    iget-object v3, v1, Lkm6;->I:Ljava/lang/CharSequence;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_4
    iput-object v4, v2, Lg6a;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v1, Lam6;->n:Ljava/util/ArrayList;

    .line 141
    .line 142
    iput-object v3, v2, Lg6a;->i:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v3, v1, Lam6;->r:Ljava/util/ArrayList;

    .line 145
    .line 146
    iput-object v3, v2, Lg6a;->j:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget v3, v1, Lam6;->x:I

    .line 149
    .line 150
    iput v3, v2, Lg6a;->h:I

    .line 151
    .line 152
    iget-object v3, v1, Lkm6;->N:Lwfb;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    iget-boolean v4, v1, Lkm6;->H:Z

    .line 157
    .line 158
    if-ne v4, p3, :cond_5

    .line 159
    .line 160
    iput-object v3, v2, Lg6a;->m:Lwfb;

    .line 161
    .line 162
    iget-object v1, v1, Lkm6;->O:Ljava/util/HashMap;

    .line 163
    .line 164
    iput-object v1, v2, Lg6a;->n:Ljava/util/HashMap;

    .line 165
    .line 166
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    iget-object p0, p0, Lg78;->b0:Lf78;

    .line 174
    .line 175
    invoke-interface {p0, p4}, Lf78;->i(Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public final i0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v3, 0x0

    .line 27
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lg78;->S:Lgr3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lg78;->S:Lgr3;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lg78;->S:Lgr3;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgr3;->m(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lg78;->T:Lxp5;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v1, 0x4

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lg78;->T:Lxp5;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object v0, p0, Lg78;->T:Lxp5;

    .line 79
    .line 80
    const v1, 0x3e4ccccd    # 0.2f

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v3, v1

    .line 90
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lg78;->T:Lxp5;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move v3, v1

    .line 100
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lg78;->T:Lxp5;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    move v4, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v4, v3

    .line 111
    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lg78;->W:Lqb;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    move v4, v2

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move v4, v1

    .line 121
    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lg78;->W:Lqb;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lg78;->W:Lqb;

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    move v2, v3

    .line 137
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lg78;->R:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    const/high16 v1, 0x42400000    # 48.0f

    .line 143
    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    move v2, v3

    .line 147
    goto :goto_7

    .line 148
    :cond_b
    invoke-static {v1}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lg78;->X:Landroid/view/View;

    .line 157
    .line 158
    if-nez p1, :cond_c

    .line 159
    .line 160
    invoke-static {v1}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-float v3, p1

    .line 165
    :cond_c
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg78;->S:Lgr3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lgr3;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Lgr3;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg78;->r:Lo59;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ldb;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, p0, v1}, Ldb;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcs4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lg78;->f:Lzr4;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcs4;->d:Lyr4;

    .line 19
    .line 20
    new-instance v2, Lc78;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Lc78;-><init>(Lg78;B)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lg78;->e:Ljq;

    .line 27
    .line 28
    invoke-virtual {v4, v1, v2}, Ljq;->u(Lyr4;Lqr4;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, v4, Ljq;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lyr4;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-byte v1, p0, Lg78;->H:B

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-eq v1, v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    if-eq v1, v5, :cond_1

    .line 48
    .line 49
    iget-boolean v1, p0, Lg78;->I:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v4, Ljq;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, v4, Ljq;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_0
    iput-object v1, p0, Lg78;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    move v3, v2

    .line 69
    :cond_3
    iput-boolean v3, p0, Lg78;->h:Z

    .line 70
    .line 71
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcs4;->b(I)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Lxm7;->r:I

    .line 83
    .line 84
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 85
    .line 86
    .line 87
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg78;->S:Lgr3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgr3;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lg78;->f:Lzr4;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcs4;->c(Lbs4;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lxm7;->r:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg78;->s:Le42;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lg78;->S:Lgr3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgr3;->v()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lg78;->r:Lo59;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ldb;

    .line 27
    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-direct {v1, p0, v2}, Ldb;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
