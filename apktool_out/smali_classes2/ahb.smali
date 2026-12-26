.class public Lahb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final synthetic W:I


# instance fields
.field public E:Z

.field public final F:Lckb;

.field public G:Z

.field public H:B

.field public I:Z

.field public J:F

.field public K:F

.field public L:Lam;

.field public M:I

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:Landroid/graphics/PorterDuffColorFilter;

.field public R:Ljava/lang/CharSequence;

.field public S:Z

.field public T:Landroid/graphics/Paint;

.field public U:Z

.field public V:I

.field public final a:Loia;

.field public final b:Loia;

.field public final c:Ltn;

.field public final d:Loia;

.field public final e:Lkz8;

.field public f:Lorg/telegram/ui/Components/Switch;

.field public final h:Landroid/widget/ImageView;

.field public n:B

.field public r:Z

.field public s:I

.field public w:B

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move v4, p3

    .line 340
    invoke-direct/range {v0 .. v5}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(ILckb;Landroid/content/Context;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x47

    .line 11
    .line 12
    iput v3, v0, Lahb;->s:I

    .line 13
    .line 14
    const/16 v3, 0x32

    .line 15
    .line 16
    iput-byte v3, v0, Lahb;->w:B

    .line 17
    .line 18
    const/16 v3, 0x15

    .line 19
    .line 20
    iput v3, v0, Lahb;->x:I

    .line 21
    .line 22
    iput-object v1, v0, Lahb;->F:Lckb;

    .line 23
    .line 24
    move/from16 v3, p1

    .line 25
    .line 26
    iput-byte v3, v0, Lahb;->n:B

    .line 27
    .line 28
    new-instance v3, Loia;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lahb;->a:Loia;

    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    sget v4, Lgkb;->j5:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget v4, Lgkb;->G6:I

    .line 41
    .line 42
    :goto_0
    invoke-static {v3, v4, v1}, Lelb;->V(Loia;ILckb;)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Loia;->setTextSize(I)V

    .line 48
    .line 49
    .line 50
    sget-boolean v5, Ls76;->a0:Z

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v5, v6

    .line 59
    :goto_1
    invoke-virtual {v3, v5}, Loia;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v8, -0x40800000    # -1.0f

    .line 67
    .line 68
    const/4 v9, -0x2

    .line 69
    invoke-static {v8, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Loia;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v0, Lahb;->b:Loia;

    .line 82
    .line 83
    if-eqz p4, :cond_2

    .line 84
    .line 85
    sget v10, Lgkb;->p5:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    sget v10, Lgkb;->y6:I

    .line 89
    .line 90
    :goto_2
    invoke-static {v3, v10, v1}, Lelb;->V(Loia;ILckb;)V

    .line 91
    .line 92
    .line 93
    const/16 v10, 0xd

    .line 94
    .line 95
    invoke-virtual {v3, v10}, Loia;->setTextSize(I)V

    .line 96
    .line 97
    .line 98
    sget-boolean v10, Ls76;->a0:Z

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    move v10, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v10, v6

    .line 105
    :goto_3
    invoke-virtual {v3, v10}, Loia;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ltn;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x1

    .line 122
    invoke-direct {v3, v2, v8, v9, v9}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v0, Lahb;->c:Ltn;

    .line 126
    .line 127
    if-eqz p4, :cond_4

    .line 128
    .line 129
    sget v10, Lgkb;->n5:I

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    sget v10, Lgkb;->I6:I

    .line 133
    .line 134
    :goto_4
    invoke-static {v3, v10, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x41900000    # 18.0f

    .line 138
    .line 139
    invoke-static {v10}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-static {v10}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v3, v8, v11, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    const/high16 v8, 0x41800000    # 16.0f

    .line 151
    .line 152
    invoke-static {v8}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    int-to-float v8, v8

    .line 157
    invoke-virtual {v3, v8}, Ltn;->setTextSize(F)V

    .line 158
    .line 159
    .line 160
    sget-boolean v8, Ls76;->a0:Z

    .line 161
    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    move v8, v6

    .line 165
    goto :goto_5

    .line 166
    :cond_5
    move v8, v7

    .line 167
    :goto_5
    invoke-virtual {v3, v8}, Ltn;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v8, -0x40000000    # -2.0f

    .line 174
    .line 175
    invoke-static {v8}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    int-to-float v8, v8

    .line 180
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Loia;

    .line 187
    .line 188
    invoke-direct {v3, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    iput-object v3, v0, Lahb;->d:Loia;

    .line 192
    .line 193
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    iget-boolean v10, v3, Loia;->Q:Z

    .line 196
    .line 197
    if-eq v10, v9, :cond_6

    .line 198
    .line 199
    iput-boolean v9, v3, Loia;->p0:Z

    .line 200
    .line 201
    iput-object v8, v3, Loia;->r0:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v3}, Loia;->m()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Loia;->b()V

    .line 207
    .line 208
    .line 209
    :cond_6
    const/16 v8, 0x12

    .line 210
    .line 211
    iput v8, v3, Loia;->s0:I

    .line 212
    .line 213
    invoke-virtual {v3}, Loia;->m()V

    .line 214
    .line 215
    .line 216
    if-eqz p4, :cond_7

    .line 217
    .line 218
    sget v8, Lgkb;->n5:I

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    sget v8, Lgkb;->I6:I

    .line 222
    .line 223
    :goto_6
    invoke-static {v3, v8, v1}, Lelb;->V(Loia;ILckb;)V

    .line 224
    .line 225
    .line 226
    sget-boolean v8, Ls76;->a0:Z

    .line 227
    .line 228
    if-eqz v8, :cond_8

    .line 229
    .line 230
    move v8, v6

    .line 231
    goto :goto_7

    .line 232
    :cond_8
    move v8, v7

    .line 233
    :goto_7
    invoke-virtual {v3, v8}, Loia;->setGravity(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Loia;->setTextSize(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 240
    .line 241
    .line 242
    const/16 v5, 0x8

    .line 243
    .line 244
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lkz8;

    .line 251
    .line 252
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iput-object v3, v0, Lahb;->e:Lkz8;

    .line 256
    .line 257
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 258
    .line 259
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 260
    .line 261
    .line 262
    if-eqz p4, :cond_9

    .line 263
    .line 264
    sget v8, Lgkb;->J5:I

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_9
    sget v8, Lgkb;->m6:I

    .line 268
    .line 269
    :goto_8
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 270
    .line 271
    invoke-static {v3, v8, v1, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Landroid/widget/ImageView;

    .line 278
    .line 279
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iput-object v3, v0, Lahb;->h:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    if-eqz p5, :cond_b

    .line 291
    .line 292
    new-instance v3, Lorg/telegram/ui/Components/Switch;

    .line 293
    .line 294
    invoke-direct {v3, v2, v1}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lckb;)V

    .line 295
    .line 296
    .line 297
    iput-object v3, v0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 298
    .line 299
    sget v1, Lgkb;->M6:I

    .line 300
    .line 301
    sget v2, Lgkb;->N6:I

    .line 302
    .line 303
    sget v5, Lgkb;->d6:I

    .line 304
    .line 305
    invoke-virtual {v3, v1, v2, v5, v5}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 309
    .line 310
    sget-boolean v2, Ls76;->a0:Z

    .line 311
    .line 312
    if-nez v2, :cond_a

    .line 313
    .line 314
    move v6, v7

    .line 315
    :cond_a
    or-int/lit8 v12, v6, 0x10

    .line 316
    .line 317
    const/high16 v15, 0x41b00000    # 22.0f

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v10, 0x25

    .line 322
    .line 323
    const/high16 v11, 0x41a00000    # 20.0f

    .line 324
    .line 325
    const/high16 v13, 0x41b00000    # 22.0f

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x14

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 341
    invoke-direct/range {v0 .. v5}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x14

    move-object v0, p0

    move-object v3, p1

    move-object v2, p2

    .line 339
    invoke-direct/range {v0 .. v5}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "  d"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance p0, Lmb4;

    .line 12
    .line 13
    invoke-direct {p0}, Lmb4;-><init>()V

    .line 14
    .line 15
    .line 16
    sget v1, Lgkb;->Ak:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lmb4;->f:I

    .line 25
    .line 26
    iput-boolean v3, p0, Lmb4;->n:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lahb;->a:Loia;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v1, Lgkb;->G6:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lahb;->F:Lckb;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget v4, Lgkb;->j5:I

    .line 31
    .line 32
    if-eq v1, v4, :cond_1

    .line 33
    .line 34
    sget v4, Lgkb;->G6:I

    .line 35
    .line 36
    if-eq v1, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lahb;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :cond_1
    iget-boolean v1, p0, Lahb;->N:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Loia;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lahb;->O:Z

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lahb;->e:Lkz8;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v1, v1, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sget v4, Lgkb;->J5:I

    .line 78
    .line 79
    if-eq v1, v4, :cond_3

    .line 80
    .line 81
    sget v4, Lgkb;->m6:I

    .line 82
    .line 83
    if-eq v1, v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lahb;->e(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :cond_3
    iget v1, p0, Lahb;->P:I

    .line 90
    .line 91
    if-ne v3, v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v4, p0, Lahb;->Q:Landroid/graphics/PorterDuffColorFilter;

    .line 98
    .line 99
    if-eq v1, v4, :cond_5

    .line 100
    .line 101
    :cond_4
    iput v3, p0, Lahb;->P:I

    .line 102
    .line 103
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 104
    .line 105
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lahb;->Q:Landroid/graphics/PorterDuffColorFilter;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    sget v0, Lgkb;->y6:I

    .line 116
    .line 117
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Lahb;->e(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lahb;->b:Loia;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Loia;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    sget v0, Lgkb;->I6:I

    .line 131
    .line 132
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p0, v1}, Lahb;->e(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v3, p0, Lahb;->c:Ltn;

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ltn;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0, v0}, Lahb;->e(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object p0, p0, Lahb;->d:Loia;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Loia;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Z)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lahb;->S:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x34

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/16 p0, 0x3a

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/16 p0, 0x41

    .line 16
    .line 17
    return p0

    .line 18
    :cond_2
    const/16 p0, 0x47

    .line 19
    .line 20
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lahb;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lahb;->K:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lahb;->T:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lahb;->T:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget v4, Lgkb;->O5:I

    .line 27
    .line 28
    iget-object v5, p0, Lahb;->F:Lckb;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lahb;->U:Z

    .line 38
    .line 39
    iget v4, p0, Lahb;->J:F

    .line 40
    .line 41
    const v5, 0x3c83126f    # 0.016f

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    add-float/2addr v4, v5

    .line 47
    iput v4, p0, Lahb;->J:F

    .line 48
    .line 49
    cmpl-float v0, v4, v2

    .line 50
    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    iput v2, p0, Lahb;->J:F

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lahb;->U:Z

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sub-float/2addr v4, v5

    .line 61
    iput v4, p0, Lahb;->J:F

    .line 62
    .line 63
    cmpg-float v0, v4, v1

    .line 64
    .line 65
    if-gez v0, :cond_3

    .line 66
    .line 67
    iput v1, p0, Lahb;->J:F

    .line 68
    .line 69
    iput-boolean v3, p0, Lahb;->U:Z

    .line 70
    .line 71
    move v4, v1

    .line 72
    :cond_3
    :goto_0
    iget v0, p0, Lahb;->V:I

    .line 73
    .line 74
    if-lez v0, :cond_4

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0xf

    .line 77
    .line 78
    iput v0, p0, Lahb;->V:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-boolean v0, p0, Lahb;->I:Z

    .line 82
    .line 83
    iget v5, p0, Lahb;->K:F

    .line 84
    .line 85
    const v6, 0x3dda740e

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    cmpl-float v0, v5, v2

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    add-float/2addr v5, v6

    .line 95
    iput v5, p0, Lahb;->K:F

    .line 96
    .line 97
    cmpl-float v0, v5, v2

    .line 98
    .line 99
    if-lez v0, :cond_6

    .line 100
    .line 101
    iput v2, p0, Lahb;->K:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    cmpl-float v0, v5, v1

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    sub-float/2addr v5, v6

    .line 109
    iput v5, p0, Lahb;->K:F

    .line 110
    .line 111
    cmpg-float v0, v5, v1

    .line 112
    .line 113
    if-gez v0, :cond_6

    .line 114
    .line 115
    iput v1, p0, Lahb;->K:F

    .line 116
    .line 117
    :cond_6
    :goto_1
    const v0, 0x3ecccccd    # 0.4f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v4, v0

    .line 121
    const v0, 0x3f19999a    # 0.6f

    .line 122
    .line 123
    .line 124
    add-float/2addr v4, v0

    .line 125
    iget v0, p0, Lahb;->K:F

    .line 126
    .line 127
    mul-float/2addr v4, v0

    .line 128
    iget-object v0, p0, Lahb;->T:Landroid/graphics/Paint;

    .line 129
    .line 130
    const/high16 v1, 0x437f0000    # 255.0f

    .line 131
    .line 132
    mul-float/2addr v4, v1

    .line 133
    float-to-int v1, v4

    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    shr-int/2addr v0, v3

    .line 142
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/high16 v4, 0x41a80000    # 21.0f

    .line 149
    .line 150
    invoke-static {v4}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    sub-int/2addr v3, v5

    .line 155
    iget-byte v5, p0, Lahb;->H:B

    .line 156
    .line 157
    int-to-float v5, v5

    .line 158
    invoke-static {v5}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    sub-int/2addr v3, v5

    .line 163
    int-to-float v3, v3

    .line 164
    const/high16 v5, 0x40400000    # 3.0f

    .line 165
    .line 166
    invoke-static {v5}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    sub-int v6, v0, v6

    .line 171
    .line 172
    int-to-float v6, v6

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v4}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    sub-int/2addr v7, v4

    .line 182
    int-to-float v4, v7

    .line 183
    invoke-static {v5}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    add-int/2addr v7, v0

    .line 188
    int-to-float v0, v7

    .line 189
    invoke-virtual {v1, v3, v6, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 190
    .line 191
    .line 192
    sget-boolean v0, Ls76;->a0:Z

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-float v0, v0

    .line 201
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 202
    .line 203
    sub-float/2addr v0, v3

    .line 204
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-float v0, v0

    .line 211
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 212
    .line 213
    sub-float/2addr v0, v3

    .line 214
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 215
    .line 216
    :cond_7
    invoke-static {v5}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-float v0, v0

    .line 221
    invoke-static {v5}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    iget-object v4, p0, Lahb;->T:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget v0, p0, Lahb;->K:F

    .line 235
    .line 236
    sub-float v0, v2, v0

    .line 237
    .line 238
    iget-object v1, p0, Lahb;->L:Lam;

    .line 239
    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    move v1, v2

    .line 243
    goto :goto_2

    .line 244
    :cond_9
    invoke-virtual {v1}, Lam;->e()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    sub-float v1, v2, v1

    .line 249
    .line 250
    :goto_2
    mul-float/2addr v0, v1

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const/high16 v3, 0x3f000000    # 0.5f

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    move v1, v2

    .line 260
    goto :goto_3

    .line 261
    :cond_a
    move v1, v3

    .line 262
    :goto_3
    mul-float/2addr v0, v1

    .line 263
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 266
    .line 267
    .line 268
    iget v0, p0, Lahb;->K:F

    .line 269
    .line 270
    sub-float v0, v2, v0

    .line 271
    .line 272
    iget-object v1, p0, Lahb;->L:Lam;

    .line 273
    .line 274
    if-nez v1, :cond_b

    .line 275
    .line 276
    move v1, v2

    .line 277
    goto :goto_4

    .line 278
    :cond_b
    invoke-virtual {v1}, Lam;->e()F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    sub-float v1, v2, v1

    .line 283
    .line 284
    :goto_4
    mul-float/2addr v0, v1

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_c

    .line 290
    .line 291
    move v2, v3

    .line 292
    :cond_c
    mul-float/2addr v0, v2

    .line 293
    iget-object v1, p0, Lahb;->d:Loia;

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 296
    .line 297
    .line 298
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lahb;->L:Lam;

    .line 302
    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iget-object v2, p0, Lahb;->L:Lam;

    .line 310
    .line 311
    iget v2, v2, Lam;->s:I

    .line 312
    .line 313
    sub-int/2addr v1, v2

    .line 314
    const/high16 v2, 0x41900000    # 18.0f

    .line 315
    .line 316
    invoke-static {v2}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    sub-int/2addr v1, v3

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iget-object v4, p0, Lahb;->L:Lam;

    .line 326
    .line 327
    iget v4, v4, Lam;->s:I

    .line 328
    .line 329
    sub-int/2addr v3, v4

    .line 330
    div-int/lit8 v3, v3, 0x2

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v2}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    sub-int/2addr v4, v2

    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iget-object v5, p0, Lahb;->L:Lam;

    .line 346
    .line 347
    iget v5, v5, Lam;->s:I

    .line 348
    .line 349
    add-int/2addr v2, v5

    .line 350
    div-int/lit8 v2, v2, 0x2

    .line 351
    .line 352
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lahb;->L:Lam;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lam;->draw(Landroid/graphics/Canvas;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    return-void
.end method

.method public e(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final f(III)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Lahb;->s:I

    .line 7
    .line 8
    iget-object v1, p0, Lahb;->e:Lkz8;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {v3}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v3}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v3}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v3}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    sget-boolean v3, Ls76;->a0:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 42
    .line 43
    :goto_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Lkz8;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lahb;->O:Z

    .line 55
    .line 56
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-direct {p3, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lahb;->F:Lckb;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-interface {p0}, Lckb;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object p0, Lgkb;->I:Lfkb;

    .line 77
    .line 78
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    :goto_1
    new-instance p3, Lt17;

    .line 83
    .line 84
    invoke-direct {p3, v0}, Lt17;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1, p2}, Lt17;->b(II)V

    .line 88
    .line 89
    .line 90
    iput-boolean p0, p3, Lt17;->b:Z

    .line 91
    .line 92
    invoke-virtual {v1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final g(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lahb;->F:Lckb;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lahb;->a:Loia;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Loia;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lahb;->N:Z

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lahb;->e:Lkz8;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-boolean p2, p0, Lahb;->O:Z

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lahb;->a()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getCheckBox()Lorg/telegram/ui/Components/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDefaultImageLeft()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lahb;->S:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x10

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x15

    .line 9
    .line 10
    return p0
.end method

.method public getImageView()Lkz8;
    .locals 0

    .line 1
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Lahb;->a:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueTextView()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lahb;->c:Ltn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(IZZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lahb;->I:Z

    .line 2
    .line 3
    iput-byte p1, p0, Lahb;->H:B

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput p1, p0, Lahb;->K:F

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lahb;->a:Loia;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v0

    .line 26
    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lahb;->b:Loia;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v0

    .line 44
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lahb;->c:Ltn;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move v2, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v2, v0

    .line 62
    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lahb;->d:Loia;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    move v0, v1

    .line 78
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lahb;->a:Loia;

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {v0, p0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lnc;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lahb;->F:Lckb;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p1, p0, v2, v3}, Lnc;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    const/high16 p0, 0x40c00000    # 6.0f

    .line 26
    .line 27
    invoke-static {p0}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Loia;->setDrawablePadding(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    iget-object v0, p0, Lahb;->a:Loia;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v0, p0, Lahb;->c:Ltn;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lahb;->e:Lkz8;

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lahb;->d:Loia;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iput-boolean p2, p0, Lahb;->r:Z

    .line 46
    .line 47
    xor-int/2addr p2, v2

    .line 48
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lahb;->L:Lam;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p1, v1}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lahb;->s:I

    .line 13
    .line 14
    iget-object v1, p0, Lahb;->a:Loia;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lahb;->e:Lkz8;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean p3, p0, Lahb;->r:Z

    .line 36
    .line 37
    iget-object p3, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 45
    .line 46
    invoke-virtual {p3, p2, v0}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean p2, p0, Lahb;->r:Z

    .line 50
    .line 51
    xor-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lahb;->L:Lam;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;ZIIZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lahb;->s:I

    .line 13
    .line 14
    iget-object v1, p0, Lahb;->a:Loia;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lahb;->d:Loia;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p4, p4, p3}, Lahb;->f(III)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Lorg/telegram/ui/Components/Switch;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iget-object v1, p0, Lahb;->F:Lckb;

    .line 54
    .line 55
    invoke-direct {p3, p4, v1}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lckb;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 59
    .line 60
    sget p4, Lgkb;->M6:I

    .line 61
    .line 62
    sget v1, Lgkb;->N6:I

    .line 63
    .line 64
    sget v2, Lgkb;->d6:I

    .line 65
    .line 66
    invoke-virtual {p3, p4, v1, v2, v2}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 70
    .line 71
    sget-boolean p4, Ls76;->a0:Z

    .line 72
    .line 73
    if-eqz p4, :cond_0

    .line 74
    .line 75
    const/4 p4, 0x3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p4, 0x5

    .line 78
    :goto_0
    or-int/lit8 v3, p4, 0x10

    .line 79
    .line 80
    const/high16 v6, 0x41b00000    # 22.0f

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/16 v1, 0x25

    .line 84
    .line 85
    const/high16 v2, 0x41a00000    # 20.0f

    .line 86
    .line 87
    const/high16 v4, 0x41b00000    # 22.0f

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p0, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p3, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 98
    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 105
    .line 106
    invoke-virtual {p3, p2, v0}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-boolean p5, p0, Lahb;->r:Z

    .line 110
    .line 111
    xor-int/lit8 p5, p5, 0x1

    .line 112
    .line 113
    invoke-virtual {p0, p5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lahb;->L:Lam;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final n(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lahb;->s:I

    .line 13
    .line 14
    iget-object v1, p0, Lahb;->a:Loia;

    .line 15
    .line 16
    invoke-virtual {v1, p2, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v1, p2}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lahb;->d:Loia;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 48
    .line 49
    invoke-virtual {v1, p3, v0}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p3, p0, Lahb;->e:Lkz8;

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v1, 0x40e00000    # 7.0f

    .line 58
    .line 59
    invoke-static {v1}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p3, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lkz8;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v0, p0, Lahb;->r:Z

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lahb;->L:Lam;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, p2, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final o(ILjava/lang/CharSequence;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lahb;->s:I

    .line 13
    .line 14
    iget-object v1, p0, Lahb;->a:Loia;

    .line 15
    .line 16
    invoke-virtual {v1, p2, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v1, p2}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, p2, v0, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lahb;->e:Lkz8;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lkz8;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lahb;->d:Loia;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x40e00000    # 7.0f

    .line 55
    .line 56
    invoke-static {p1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v3, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    iput-boolean p3, p0, Lahb;->r:Z

    .line 64
    .line 65
    xor-int/2addr p3, v2

    .line 66
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lahb;->L:Lam;

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, p2, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lahb;->G:Z

    .line 6
    .line 7
    iget-object p0, p0, Lahb;->L:Lam;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lam;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lahb;->G:Z

    .line 6
    .line 7
    iget-object p0, p0, Lahb;->L:Lam;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lam;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lahb;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lahb;->F:Lckb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "paintDivider"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 20
    .line 21
    :cond_1
    move-object v6, v0

    .line 22
    iget-object v0, p0, Lahb;->e:Lkz8;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lahb;->y:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x48

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget v0, p0, Lahb;->s:I

    .line 38
    .line 39
    :goto_1
    int-to-float v0, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-byte v0, p0, Lahb;->n:B

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget-boolean v1, Ls76;->a0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_3
    move v2, v1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    int-to-float v1, v0

    .line 56
    goto :goto_3

    .line 57
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    int-to-float v3, v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget-boolean v4, Ls76;->a0:Z

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :cond_5
    sub-int/2addr v1, v0

    .line 74
    int-to-float v4, v1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/lit8 p0, p0, -0x1

    .line 80
    .line 81
    int-to-float v5, p0

    .line 82
    move-object v1, p1

    .line 83
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lahb;->a:Loia;

    .line 5
    .line 6
    invoke-virtual {v0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lahb;->c:Ltn;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v1, v5, v6

    .line 34
    .line 35
    const-string v1, ": "

    .line 36
    .line 37
    aput-object v1, v5, v3

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aput-object v2, v5, v1

    .line 41
    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    iget-object v2, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const-string v1, "android.widget.Switch"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 59
    .line 60
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    const/16 p0, 0x10

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p4, p2

    .line 3
    iget-object p1, p0, Lahb;->d:Loia;

    .line 4
    .line 5
    invoke-virtual {p1}, Loia;->getTextHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p3, p0, Lahb;->c:Ltn;

    .line 10
    .line 11
    invoke-virtual {p3}, Ltn;->getTextHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-int p2, p5, p2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    div-int/2addr p2, v0

    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    sget-boolean v1, Ls76;->a0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-byte v1, p0, Lahb;->n:B

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x6

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-static {v1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int v1, p4, v1

    .line 44
    .line 45
    iget-byte v2, p0, Lahb;->n:B

    .line 46
    .line 47
    add-int/lit8 v2, v2, -0x6

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    invoke-static {v2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v1, v2

    .line 55
    :goto_0
    iget-boolean v2, p0, Lahb;->E:Z

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    sget-boolean v2, Ls76;->a0:Z

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int v1, p4, v1

    .line 68
    .line 69
    iget-byte v2, p0, Lahb;->n:B

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    invoke-static {v2}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr v1, v2

    .line 77
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v1

    .line 82
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v3, p2

    .line 87
    invoke-virtual {p3, v1, p2, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    sget-boolean p3, Ls76;->a0:Z

    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iget-byte p3, p0, Lahb;->n:B

    .line 95
    .line 96
    add-int/lit8 p3, p3, -0x6

    .line 97
    .line 98
    int-to-float p3, p3

    .line 99
    invoke-static {p3}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    sub-int p3, p4, p3

    .line 109
    .line 110
    iget-byte v1, p0, Lahb;->n:B

    .line 111
    .line 112
    add-int/lit8 v1, v1, -0x6

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    invoke-static {v1}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sub-int/2addr p3, v1

    .line 120
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, p3

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, p2

    .line 130
    invoke-virtual {p1, p3, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 131
    .line 132
    .line 133
    sget-boolean p1, Ls76;->a0:Z

    .line 134
    .line 135
    iget-object p2, p0, Lahb;->e:Lkz8;

    .line 136
    .line 137
    iget-object p3, p0, Lahb;->a:Loia;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sub-int/2addr p1, v1

    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    iget v1, p0, Lahb;->s:I

    .line 157
    .line 158
    :goto_2
    int-to-float v1, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    iget-byte v1, p0, Lahb;->n:B

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    invoke-static {v1}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    sub-int/2addr p1, v1

    .line 168
    goto :goto_6

    .line 169
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    iget p1, p0, Lahb;->s:I

    .line 176
    .line 177
    :goto_4
    int-to-float p1, p1

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    iget-byte p1, p0, Lahb;->n:B

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_5
    invoke-static {p1}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    :goto_6
    iget-object v1, p0, Lahb;->b:Loia;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/16 v3, 0x32

    .line 193
    .line 194
    const/high16 v4, 0x3f800000    # 1.0f

    .line 195
    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    iget-byte v2, p0, Lahb;->w:B

    .line 199
    .line 200
    if-le v2, v3, :cond_6

    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    goto :goto_7

    .line 204
    :cond_6
    move v2, v0

    .line 205
    :goto_7
    invoke-virtual {p3}, Loia;->getTextHeight()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    sub-int v5, p5, v5

    .line 210
    .line 211
    invoke-virtual {v1}, Loia;->getTextHeight()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    sub-int/2addr v5, v6

    .line 216
    int-to-float v2, v2

    .line 217
    invoke-static {v2, v5, v0}, Lbi8;->E(FII)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v4}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    add-int/2addr v6, v5

    .line 226
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    add-int/2addr v5, p1

    .line 231
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    add-int/2addr v7, v6

    .line 236
    invoke-virtual {p3, p1, v6, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Loia;->getTextHeight()I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    add-int/2addr p3, v6

    .line 244
    invoke-static {v2}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/2addr v2, p3

    .line 249
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    add-int/2addr p3, p1

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    add-int/2addr v5, v2

    .line 259
    invoke-virtual {v1, p1, v2, p3, v5}, Landroid/view/View;->layout(IIII)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_7
    invoke-virtual {p3}, Loia;->getTextHeight()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    sub-int v1, p5, v1

    .line 268
    .line 269
    div-int/2addr v1, v0

    .line 270
    invoke-static {v4}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    add-int/2addr v2, v1

    .line 275
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    add-int/2addr v1, p1

    .line 280
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    add-int/2addr v5, v2

    .line 285
    invoke-virtual {p3, p1, v2, v1, v5}, Landroid/view/View;->layout(IIII)V

    .line 286
    .line 287
    .line 288
    :goto_8
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_a

    .line 293
    .line 294
    iget-byte p1, p0, Lahb;->w:B

    .line 295
    .line 296
    if-le p1, v3, :cond_8

    .line 297
    .line 298
    const/4 p1, 0x0

    .line 299
    goto :goto_9

    .line 300
    :cond_8
    const/high16 p1, 0x40000000    # 2.0f

    .line 301
    .line 302
    :goto_9
    invoke-static {p1}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    sub-int p3, p5, p3

    .line 311
    .line 312
    div-int/2addr p3, v0

    .line 313
    add-int/2addr p3, p1

    .line 314
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    sub-int/2addr p3, p1

    .line 319
    invoke-static {v4}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    add-int/2addr p1, p3

    .line 324
    sget-boolean p3, Ls76;->a0:Z

    .line 325
    .line 326
    if-nez p3, :cond_9

    .line 327
    .line 328
    iget p3, p0, Lahb;->x:I

    .line 329
    .line 330
    int-to-float p3, p3

    .line 331
    invoke-static {p3}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result p3

    .line 335
    goto :goto_a

    .line 336
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    sub-int p3, p4, p3

    .line 341
    .line 342
    iget v1, p0, Lahb;->x:I

    .line 343
    .line 344
    int-to-float v1, v1

    .line 345
    invoke-static {v1}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    sub-int/2addr p3, v1

    .line 350
    :goto_a
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-int/2addr v1, p3

    .line 355
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    add-int/2addr v2, p1

    .line 360
    invoke-virtual {p2, p3, p1, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 361
    .line 362
    .line 363
    :cond_a
    iget-object p1, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-nez p2, :cond_c

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    sub-int p2, p5, p2

    .line 376
    .line 377
    div-int/2addr p2, v0

    .line 378
    invoke-static {v4}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    add-int/2addr p3, p2

    .line 383
    sget-boolean p2, Ls76;->a0:Z

    .line 384
    .line 385
    const/high16 v1, 0x41b80000    # 23.0f

    .line 386
    .line 387
    if-eqz p2, :cond_b

    .line 388
    .line 389
    invoke-static {v1}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    goto :goto_b

    .line 394
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    sub-int p2, p4, p2

    .line 399
    .line 400
    invoke-static {v1}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    sub-int/2addr p2, v1

    .line 405
    :goto_b
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    add-int/2addr v1, p2

    .line 410
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    add-int/2addr v2, p3

    .line 415
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 416
    .line 417
    .line 418
    :cond_c
    iget-object p1, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 419
    .line 420
    if-eqz p1, :cond_e

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-nez p1, :cond_e

    .line 427
    .line 428
    iget-object p1, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    sub-int/2addr p5, p1

    .line 435
    div-int/2addr p5, v0

    .line 436
    sget-boolean p1, Ls76;->a0:Z

    .line 437
    .line 438
    const/high16 p2, 0x41b00000    # 22.0f

    .line 439
    .line 440
    if-eqz p1, :cond_d

    .line 441
    .line 442
    invoke-static {p2}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    goto :goto_c

    .line 447
    :cond_d
    iget-object p1, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    sub-int/2addr p4, p1

    .line 454
    invoke-static {p2}, Lnl;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    sub-int p1, p4, p1

    .line 459
    .line 460
    :goto_c
    iget-object p2, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 461
    .line 462
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 463
    .line 464
    .line 465
    move-result p3

    .line 466
    add-int/2addr p3, p1

    .line 467
    iget-object p0, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 468
    .line 469
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    add-int/2addr p0, p5

    .line 474
    invoke-virtual {p2, p1, p5, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 475
    .line 476
    .line 477
    :cond_e
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-byte p2, p0, Lahb;->w:B

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    invoke-static {p2}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lahb;->M:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lahb;->c:Ltn;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 30
    .line 31
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    const/high16 v5, 0x40200000    # 2.5f

    .line 35
    .line 36
    div-float/2addr v4, v5

    .line 37
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 38
    .line 39
    invoke-static {v0, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v0, v1, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput p1, p0, Lahb;->M:I

    .line 48
    .line 49
    iget-boolean v0, p0, Lahb;->E:Z

    .line 50
    .line 51
    iget-byte v3, p0, Lahb;->n:B

    .line 52
    .line 53
    iget-object v4, p0, Lahb;->b:Loia;

    .line 54
    .line 55
    iget-object v5, p0, Lahb;->d:Loia;

    .line 56
    .line 57
    iget-object v6, p0, Lahb;->a:Loia;

    .line 58
    .line 59
    const/high16 v7, 0x41a00000    # 20.0f

    .line 60
    .line 61
    const/high16 v8, -0x80000000

    .line 62
    .line 63
    const/high16 v9, 0x40000000    # 2.0f

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x47

    .line 68
    .line 69
    int-to-float v0, v3

    .line 70
    invoke-static {v0, p1, v8}, Lbi8;->e(FII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v7}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v6, v0, v1}, Landroid/view/View;->measure(II)V

    .line 83
    .line 84
    .line 85
    iget-byte v0, p0, Lahb;->n:B

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x47

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    invoke-static {v0, p1, v8}, Lbi8;->e(FII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v7}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 103
    .line 104
    .line 105
    iget-byte v0, p0, Lahb;->n:B

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x67

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    invoke-static {v0}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-int v0, p1, v0

    .line 115
    .line 116
    invoke-virtual {v6}, Loia;->getTextWidth()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sub-int/2addr v0, v1

    .line 121
    sget-boolean v1, Ls76;->a0:Z

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    move v1, v8

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move v1, v9

    .line 128
    :goto_0
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v7}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 141
    .line 142
    .line 143
    iget-byte v0, p0, Lahb;->n:B

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x67

    .line 146
    .line 147
    int-to-float v0, v0

    .line 148
    invoke-static {v0}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sub-int v0, p1, v0

    .line 153
    .line 154
    invoke-virtual {v6}, Loia;->getTextWidth()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sub-int/2addr v0, v1

    .line 159
    sget-boolean v1, Ls76;->a0:Z

    .line 160
    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    move v1, v8

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move v1, v9

    .line 166
    :goto_1
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v7}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_3
    int-to-float v0, v3

    .line 184
    invoke-static {v0}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    sub-int v0, p1, v0

    .line 189
    .line 190
    sget-boolean v3, Ls76;->a0:Z

    .line 191
    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    move v3, v8

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move v3, v9

    .line 197
    :goto_2
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v7}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->measure(II)V

    .line 210
    .line 211
    .line 212
    iget-byte v0, p0, Lahb;->n:B

    .line 213
    .line 214
    int-to-float v0, v0

    .line 215
    invoke-static {v0}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sub-int v0, p1, v0

    .line 220
    .line 221
    sget-boolean v3, Ls76;->a0:Z

    .line 222
    .line 223
    if-eqz v3, :cond_5

    .line 224
    .line 225
    move v3, v8

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    move v3, v9

    .line 228
    :goto_3
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v7}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v5, v0, v3}, Landroid/view/View;->measure(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ltn;->d()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {v5}, Loia;->getTextWidth()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-byte v2, p0, Lahb;->n:B

    .line 256
    .line 257
    add-int/lit8 v2, v2, 0x47

    .line 258
    .line 259
    int-to-float v2, v2

    .line 260
    invoke-static {v2}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    sub-int v2, p1, v2

    .line 265
    .line 266
    sub-int/2addr v2, v0

    .line 267
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v7}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v6, v1, v2}, Landroid/view/View;->measure(II)V

    .line 284
    .line 285
    .line 286
    iget-byte v1, p0, Lahb;->n:B

    .line 287
    .line 288
    add-int/lit8 v1, v1, 0x47

    .line 289
    .line 290
    int-to-float v1, v1

    .line 291
    invoke-static {v1}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    sub-int v1, p1, v1

    .line 296
    .line 297
    sub-int/2addr v1, v0

    .line 298
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v7}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 311
    .line 312
    .line 313
    :goto_4
    iget-object v0, p0, Lahb;->e:Lkz8;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_6

    .line 320
    .line 321
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 330
    .line 331
    .line 332
    :cond_6
    iget-object v0, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_7

    .line 339
    .line 340
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 349
    .line 350
    .line 351
    :cond_7
    iget-object v0, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 352
    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    const/high16 v1, 0x42140000    # 37.0f

    .line 356
    .line 357
    invoke-static {v1}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v7}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 374
    .line 375
    .line 376
    :cond_8
    iget-boolean v0, p0, Lahb;->r:Z

    .line 377
    .line 378
    add-int/2addr p2, v0

    .line 379
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public final p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Lahb;->s:I

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    iput v1, p0, Lahb;->x:I

    .line 11
    .line 12
    iget-object v1, p0, Lahb;->a:Loia;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v1, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, p1, v0, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lahb;->e:Lkz8;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    .line 33
    .line 34
    instance-of v4, p2, Lhz8;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast p2, Lhz8;

    .line 39
    .line 40
    invoke-virtual {v3, p2}, Lkz8;->setAnimation(Lhz8;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const/high16 p2, 0x40c00000    # 6.0f

    .line 61
    .line 62
    invoke-static {p2}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v3, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iput-boolean p3, p0, Lahb;->r:Z

    .line 70
    .line 71
    xor-int/2addr p3, v2

    .line 72
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lahb;->L:Lam;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lahb;->s:I

    .line 13
    .line 14
    iget-object v1, p0, Lahb;->a:Loia;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 36
    .line 37
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    const/high16 v4, 0x40200000    # 2.5f

    .line 41
    .line 42
    div-float/2addr v3, v4

    .line 43
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 44
    .line 45
    invoke-static {p2, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, p2, p3, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lahb;->d:Loia;

    .line 57
    .line 58
    const/16 p3, 0x8

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lahb;->e:Lkz8;

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean p4, p0, Lahb;->r:Z

    .line 74
    .line 75
    xor-int/2addr p4, v2

    .line 76
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p0, p0, Lahb;->L:Lam;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lahb;->s:I

    .line 13
    .line 14
    iget-object v1, p0, Lahb;->a:Loia;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 26
    .line 27
    invoke-virtual {v1}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 32
    .line 33
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v4, 0x40200000    # 2.5f

    .line 37
    .line 38
    div-float/2addr v3, v4

    .line 39
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 40
    .line 41
    invoke-static {p2, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, p2, p3, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lahb;->d:Loia;

    .line 53
    .line 54
    const/16 p3, 0x8

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p5, p6, p4}, Lahb;->f(III)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean p7, p0, Lahb;->r:Z

    .line 68
    .line 69
    xor-int/2addr p7, v2

    .line 70
    invoke-virtual {p0, p7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p0, p0, Lahb;->L:Lam;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCompactLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lahb;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lahb;->i(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setImageLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lahb;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedDivider(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lahb;->r:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lahb;->r:Z

    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setOffsetFromImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lahb;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrioritizeTitleOverValue(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lahb;->E:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lahb;->E:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lahb;->b:Loia;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lahb;->N:Z

    .line 3
    .line 4
    iget-object p0, p0, Lahb;->a:Loia;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Loia;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setValueSticker(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lahb;->L:Lam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lam;

    .line 6
    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1, p0}, Lam;-><init>(ILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lahb;->L:Lam;

    .line 17
    .line 18
    iget-boolean v1, p0, Lahb;->G:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lam;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Lye8;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v2, v1}, Lye8;-><init>(Lorg/telegram/messenger/ImageReceiver;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const-string v4, "30_30"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v3, p1

    .line 55
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lahb;->L:Lam;

    .line 59
    .line 60
    new-instance v0, Lwc5;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-direct {v0, v2, v1}, Lwc5;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {p1, v0, v1}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setValueSticker(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 2

    .line 74
    iget-object v0, p0, Lahb;->L:Lam;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lam;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    invoke-direct {v0, v1, p0}, Lam;-><init>(ILandroid/view/View;)V

    iput-object v0, p0, Lahb;->L:Lam;

    .line 76
    iget-boolean v1, p0, Lahb;->G:Z

    if-eqz v1, :cond_0

    .line 77
    invoke-virtual {v0}, Lam;->a()V

    .line 78
    :cond_0
    iget-object v0, p0, Lahb;->L:Lam;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lam;->h(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Lahb;->s:I

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    iput v1, p0, Lahb;->x:I

    .line 11
    .line 12
    iget-object v1, p0, Lahb;->a:Loia;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v1, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, p2, v0, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lahb;->e:Lkz8;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    .line 33
    .line 34
    instance-of v3, p3, Lhz8;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast p3, Lhz8;

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lkz8;->setAnimation(Lhz8;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const/high16 p3, 0x40c00000    # 6.0f

    .line 61
    .line 62
    invoke-static {p3}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2, v0, p3, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iput-boolean p4, p0, Lahb;->r:Z

    .line 70
    .line 71
    xor-int/2addr p4, v2

    .line 72
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lahb;->L:Lam;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lahb;->s:I

    .line 13
    .line 14
    iget-object v1, p0, Lahb;->a:Loia;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lahb;->e:Lkz8;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iget-object v5, p0, Lahb;->c:Ltn;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 34
    .line 35
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    int-to-float v6, v6

    .line 38
    iget v7, p0, Lahb;->s:I

    .line 39
    .line 40
    int-to-float v7, v7

    .line 41
    invoke-static {v7}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    int-to-float v7, v7

    .line 46
    invoke-virtual {v1}, Loia;->getTextPaint()Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Lxc5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-float/2addr p1, v7

    .line 55
    const/high16 v1, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    add-float/2addr p1, v1

    .line 63
    sub-float/2addr v6, p1

    .line 64
    const/high16 p1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p1, v6}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    float-to-int p1, p1

    .line 71
    iput-object p2, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {v5}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    int-to-float p1, p1

    .line 78
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 79
    .line 80
    invoke-static {p2, v1, p1, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v5, p1, p3, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string p1, ""

    .line 89
    .line 90
    invoke-virtual {v5, p1, p3, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lahb;->d:Loia;

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 113
    .line 114
    .line 115
    const/high16 p1, 0x40e00000    # 7.0f

    .line 116
    .line 117
    invoke-static {p1}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v3, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p4}, Lkz8;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    iput-boolean p5, p0, Lahb;->r:Z

    .line 128
    .line 129
    xor-int/2addr p5, v4

    .line 130
    invoke-virtual {p0, p5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 134
    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object p0, p0, Lahb;->L:Lam;

    .line 141
    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    invoke-virtual {p0, v2, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahb;->F:Lckb;

    .line 2
    .line 3
    iget-boolean v1, p0, Lahb;->N:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lahb;->O:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    sget v1, Lgkb;->y6:I

    .line 12
    .line 13
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v2, Lgkb;->I6:I

    .line 18
    .line 19
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v1}, Lahb;->e(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0, v0}, Lahb;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v1, :cond_0

    .line 32
    .line 33
    if-ne v3, v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lahb;->b:Loia;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Loia;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lahb;->c:Ltn;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ltn;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lahb;->d:Loia;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Loia;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lahb;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_1
    move-exception p0

    .line 62
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lahb;->getDefaultImageLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lahb;->x:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lahb;->c(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lahb;->s:I

    .line 13
    .line 14
    iget-object v1, p0, Lahb;->a:Loia;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v1, p0, Lahb;->c:Ltn;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, p1, v0, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lahb;->h:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lahb;->d:Loia;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lahb;->e:Lkz8;

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x40e00000    # 7.0f

    .line 55
    .line 56
    invoke-static {v3}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, v0, v3, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    iput-boolean p3, p0, Lahb;->r:Z

    .line 64
    .line 65
    xor-int/2addr p3, v2

    .line 66
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 70
    .line 71
    if-eqz p3, :cond_0

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p0, p0, Lahb;->L:Lam;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lahb;->c:Ltn;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lahb;->R:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x40200000    # 2.5f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 23
    .line 24
    invoke-static {p1, p0, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    const/4 p1, 0x1

    .line 29
    invoke-virtual {v0, p0, p2, p1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
