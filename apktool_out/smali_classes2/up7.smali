.class public Lup7;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final B0:Lb03;


# instance fields
.field public A0:I

.field public H:I

.field public I:Z

.field public J:I

.field public K:Z

.field public L:I

.field public M:I

.field public N:Lsp7;

.field public O:Lrp7;

.field public P:Lqp7;

.field public Q:J

.field public final R:Landroid/util/SparseArray;

.field public S:[I

.field public final T:Landroid/graphics/Paint;

.field public U:I

.field public V:I

.field public W:I

.field public a:Z

.field public final a0:Ltt9;

.field public b:I

.field public final b0:Ltt9;

.field public c:I

.field public c0:I

.field public d:I

.field public d0:Lmy;

.field public final e:Landroid/widget/TextView;

.field public e0:F

.field public final f:I

.field public f0:J

.field public g0:F

.field public final h:I

.field public h0:Landroid/view/VelocityTracker;

.field public final i0:I

.field public final j0:I

.field public final k0:I

.field public l0:Z

.field public m0:Z

.field public final n:I

.field public final n0:Landroid/graphics/Paint;

.field public final o0:I

.field public p0:B

.field public q0:I

.field public r:I

.field public r0:I

.field public final s:Z

.field public s0:Z

.field public t0:Z

.field public final u0:Ltp7;

.field public v0:I

.field public final w:I

.field public final w0:Ls7e;

.field public x:I

.field public x0:Z

.field public y:[Ljava/lang/String;

.field public y0:Luwe;

.field public z0:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb03;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lb03;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lup7;->B0:Lb03;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x3

    .line 5
    iput p3, p0, Lup7;->b:I

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    iput p3, p0, Lup7;->c:I

    .line 9
    .line 10
    const-wide/16 v0, 0x12c

    .line 11
    .line 12
    iput-wide v0, p0, Lup7;->Q:J

    .line 13
    .line 14
    new-instance v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lup7;->R:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget v0, p0, Lup7;->b:I

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    iput-object v0, p0, Lup7;->S:[I

    .line 26
    .line 27
    const/high16 v0, -0x80000000

    .line 28
    .line 29
    iput v0, p0, Lup7;->V:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-byte v0, p0, Lup7;->p0:B

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lup7;->v0:I

    .line 36
    .line 37
    iput-boolean p3, p0, Lup7;->x0:Z

    .line 38
    .line 39
    iput-object p2, p0, Lup7;->w0:Ls7e;

    .line 40
    .line 41
    int-to-float p1, p1

    .line 42
    invoke-static {p1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lup7;->w:I

    .line 47
    .line 48
    new-instance v2, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lup7;->n0:Landroid/graphics/Paint;

    .line 54
    .line 55
    sget v3, Lw7e;->xi:I

    .line 56
    .line 57
    invoke-static {v3, p2}, Lw7e;->u0(ILs7e;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/high16 v3, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static {p3, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    float-to-int v2, v2

    .line 79
    iput v2, p0, Lup7;->o0:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/high16 v3, 0x42400000    # 48.0f

    .line 90
    .line 91
    invoke-static {p3, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 92
    .line 93
    .line 94
    iput v1, p0, Lup7;->f:I

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/high16 v3, 0x43340000    # 180.0f

    .line 105
    .line 106
    invoke-static {p3, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    float-to-int v2, v2

    .line 111
    iput v2, p0, Lup7;->h:I

    .line 112
    .line 113
    iget v3, p0, Lup7;->f:I

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    if-eq v3, v1, :cond_0

    .line 117
    .line 118
    if-eq v2, v1, :cond_0

    .line 119
    .line 120
    if-le v3, v2, :cond_0

    .line 121
    .line 122
    const-string p0, "minHeight > maxHeight"

    .line 123
    .line 124
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v4

    .line 128
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/high16 v3, 0x42800000    # 64.0f

    .line 137
    .line 138
    invoke-static {p3, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    float-to-int v2, v2

    .line 143
    iput v2, p0, Lup7;->n:I

    .line 144
    .line 145
    iput v1, p0, Lup7;->r:I

    .line 146
    .line 147
    iput-boolean p3, p0, Lup7;->s:Z

    .line 148
    .line 149
    new-instance v2, Ltp7;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Ltp7;-><init>(Lup7;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lup7;->u0:Ltp7;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, p0, Lup7;->e:Landroid/widget/TextView;

    .line 169
    .line 170
    const/16 v3, 0x11

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lup7;->e:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lup7;->e:Landroid/widget/TextView;

    .line 181
    .line 182
    sget v3, Lw7e;->d5:I

    .line 183
    .line 184
    invoke-static {v2, v3, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lup7;->e:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lup7;->e:Landroid/widget/TextView;

    .line 193
    .line 194
    int-to-float p1, p1

    .line 195
    invoke-virtual {p2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lup7;->e:Landroid/widget/TextView;

    .line 199
    .line 200
    const/4 v0, 0x4

    .line 201
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lup7;->e:Landroid/widget/TextView;

    .line 205
    .line 206
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    const/4 v2, -0x2

    .line 209
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, Lup7;->i0:I

    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lup7;->j0:I

    .line 234
    .line 235
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    div-int/lit8 p2, p2, 0x8

    .line 240
    .line 241
    iput p2, p0, Lup7;->k0:I

    .line 242
    .line 243
    new-instance p2, Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 252
    .line 253
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lup7;->e:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lup7;->e:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-object v0, Landroid/widget/LinearLayout;->ENABLED_STATE_SET:[I

    .line 275
    .line 276
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    iput-object p2, p0, Lup7;->T:Landroid/graphics/Paint;

    .line 284
    .line 285
    new-instance p1, Ltt9;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-direct {p1, p2, v4}, Ltt9;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V

    .line 292
    .line 293
    .line 294
    iput-object p1, p0, Lup7;->a0:Ltt9;

    .line 295
    .line 296
    new-instance p1, Ltt9;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 303
    .line 304
    const/high16 v1, 0x40200000    # 2.5f

    .line 305
    .line 306
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p1, p2, v0}, Ltt9;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V

    .line 310
    .line 311
    .line 312
    iput-object p1, p0, Lup7;->b0:Ltt9;

    .line 313
    .line 314
    invoke-virtual {p0}, Lup7;->n()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 318
    .line 319
    .line 320
    new-instance p1, Lpp7;

    .line 321
    .line 322
    invoke-direct {p1, p0}, Lpp7;-><init>(Lup7;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    const/16 v0, 0x12

    .line 329
    invoke-direct {p0, v0, p2, p1}, Lup7;-><init>(ILs7e;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 330
    invoke-direct {p0, p1, v0}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method public static g(II)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    return p0

    .line 23
    :cond_1
    const-string p0, "Unknown measure mode: "

    .line 24
    .line 25
    invoke-static {v1, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static k(III)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v0, -0x80000000

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    return p2

    .line 25
    :cond_0
    if-ge p2, p0, :cond_1

    .line 26
    .line 27
    const/high16 p0, 0x1000000

    .line 28
    .line 29
    or-int/2addr p2, p0

    .line 30
    return p2

    .line 31
    :cond_1
    return p0

    .line 32
    :cond_2
    return p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lup7;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lup7;->a0:Ltt9;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lup7;->h(Ltt9;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lup7;->b0:Ltt9;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lup7;->h(Ltt9;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lup7;->c0:I

    .line 22
    .line 23
    iget v0, p0, Lup7;->U:I

    .line 24
    .line 25
    const/16 v1, 0x12c

    .line 26
    .line 27
    iget-object v2, p0, Lup7;->a0:Ltt9;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    neg-int p1, v0

    .line 32
    invoke-virtual {v2, p1, v1}, Ltt9;->d(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v2, v0, v1}, Ltt9;->d(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->xi:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lup7;->R:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Lup7;->H:I

    .line 13
    .line 14
    if-lt p1, v1, :cond_3

    .line 15
    .line 16
    iget v2, p0, Lup7;->J:I

    .line 17
    .line 18
    if-gt p1, v2, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lup7;->y:[Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sub-int p0, p1, v1

    .line 25
    .line 26
    aget-object p0, v2, p0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lup7;->P:Lqp7;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lqp7;->d(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    const-string v1, "%d"

    .line 53
    .line 54
    invoke-static {p0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string p0, ""

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget v0, p0, Lup7;->V:I

    .line 2
    .line 3
    iget v1, p0, Lup7;->W:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput v1, p0, Lup7;->c0:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lup7;->U:I

    .line 16
    .line 17
    div-int/lit8 v3, v2, 0x2

    .line 18
    .line 19
    if-le v1, v3, :cond_1

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    neg-int v2, v2

    .line 24
    :cond_0
    add-int/2addr v0, v2

    .line 25
    :cond_1
    iget-object v1, p0, Lup7;->b0:Ltt9;

    .line 26
    .line 27
    const/16 v2, 0x320

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltt9;->d(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return v1
.end method

.method public final computeScroll()V
    .locals 5

    .line 1
    iget-object v0, p0, Lup7;->a0:Ltt9;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltt9;->q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lup7;->b0:Ltt9;

    .line 8
    .line 9
    iget-boolean v2, v1, Ltt9;->q:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :cond_1
    invoke-virtual {v1}, Ltt9;->b()Z

    .line 16
    .line 17
    .line 18
    iget v2, v1, Ltt9;->k:I

    .line 19
    .line 20
    iget v3, p0, Lup7;->c0:I

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget v3, v1, Ltt9;->c:I

    .line 25
    .line 26
    iput v3, p0, Lup7;->c0:I

    .line 27
    .line 28
    :cond_2
    sub-int v3, v2, v3

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p0, v4, v3}, Lup7;->scrollBy(II)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lup7;->c0:I

    .line 35
    .line 36
    iget-boolean v2, v1, Ltt9;->q:Z

    .line 37
    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lup7;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lup7;->n()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0, v4}, Lup7;->i(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    iget-byte v0, p0, Lup7;->p0:B

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq v0, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lup7;->n()V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_0
    return-void

    .line 64
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lup7;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    .line 1
    iget v0, p0, Lup7;->J:I

    .line 2
    .line 3
    iget v1, p0, Lup7;->H:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget p0, p0, Lup7;->U:I

    .line 9
    .line 10
    mul-int/2addr v0, p0

    .line 11
    return v0
.end method

.method public d(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lup7;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x42

    .line 18
    .line 19
    if-ne v0, v1, :cond_6

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lup7;->j()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v3, :cond_6

    .line 33
    .line 34
    iget v1, p0, Lup7;->v0:I

    .line 35
    .line 36
    if-ne v1, v0, :cond_6

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lup7;->v0:I

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    iget-boolean v1, p0, Lup7;->l0:Z

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lup7;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Lup7;->getMinValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-le v1, v4, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lup7;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Lup7;->getMaxValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v1, v4, :cond_6

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 70
    .line 71
    .line 72
    iput v0, p0, Lup7;->v0:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lup7;->j()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lup7;->a0:Ltt9;

    .line 78
    .line 79
    iget-boolean p1, p1, Ltt9;->q:Z

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    move p1, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 p1, 0x0

    .line 88
    :goto_1
    invoke-virtual {p0, p1}, Lup7;->a(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return v3

    .line 92
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lup7;->j()V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lup7;->j()V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final e(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lup7;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lup7;->J:I

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lup7;->H:I

    .line 10
    .line 11
    sub-int v2, v0, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    rem-int/2addr p1, v2

    .line 17
    add-int/2addr p1, v1

    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lup7;->I:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lup7;->H:I

    .line 26
    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lup7;->J:I

    .line 30
    .line 31
    sub-int v1, p0, v0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sub-int/2addr v0, p1

    .line 36
    rem-int/2addr v0, v1

    .line 37
    sub-int/2addr p0, v0

    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    return p0

    .line 41
    :cond_1
    return p1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lup7;->R:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lup7;->S:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Lup7;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lup7;->S:[I

    .line 14
    .line 15
    array-length v3, v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    iget v3, p0, Lup7;->c:I

    .line 19
    .line 20
    sub-int v3, v2, v3

    .line 21
    .line 22
    add-int/2addr v3, v1

    .line 23
    iget-boolean v4, p0, Lup7;->l0:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lup7;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_0
    aput v3, v0, v2

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lup7;->b(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 0

    .line 1
    const p0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getDisplayedValues()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lup7;->y:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemsCount()I
    .locals 0

    .line 1
    iget p0, p0, Lup7;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxValue()I
    .locals 0

    .line 1
    iget p0, p0, Lup7;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinValue()I
    .locals 0

    .line 1
    iget p0, p0, Lup7;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public getSolidColor()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 0

    .line 1
    const p0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lup7;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public getWrapSelectorWheel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lup7;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Ltt9;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Ltt9;->q:Z

    .line 3
    .line 4
    iget v1, p1, Ltt9;->e:I

    .line 5
    .line 6
    iget p1, p1, Ltt9;->k:I

    .line 7
    .line 8
    sub-int/2addr v1, p1

    .line 9
    iget p1, p0, Lup7;->W:I

    .line 10
    .line 11
    add-int/2addr p1, v1

    .line 12
    iget v2, p0, Lup7;->U:I

    .line 13
    .line 14
    rem-int/2addr p1, v2

    .line 15
    iget v2, p0, Lup7;->V:I

    .line 16
    .line 17
    sub-int/2addr v2, p1

    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lup7;->U:I

    .line 26
    .line 27
    div-int/lit8 v5, v4, 0x2

    .line 28
    .line 29
    if-le v3, v5, :cond_1

    .line 30
    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    sub-int/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    add-int/2addr v2, v4

    .line 36
    :cond_1
    :goto_0
    add-int/2addr v1, v2

    .line 37
    invoke-virtual {p0, p1, v1}, Lup7;->scrollBy(II)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    return p1
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lup7;->p0:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-byte p1, p0, Lup7;->p0:B

    .line 6
    .line 7
    iget-object v0, p0, Lup7;->O:Lrp7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lrp7;->b(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "accessibility"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lup7;->y:[Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lup7;->L:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lup7;->P:Lqp7;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0, v1}, Lqp7;->d(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    const-string v0, "%d"

    .line 64
    .line 65
    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget p0, p0, Lup7;->H:I

    .line 71
    .line 72
    sub-int/2addr v1, p0

    .line 73
    aget-object p0, v0, v1

    .line 74
    .line 75
    :goto_0
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0x4000

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->d0:Lmy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lup7;->u0:Ltp7;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltp7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lup7;->L:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lup7;->l0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lup7;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lup7;->H:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lup7;->J:I

    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    iget v0, p0, Lup7;->L:I

    .line 27
    .line 28
    iput p1, p0, Lup7;->M:I

    .line 29
    .line 30
    iput p1, p0, Lup7;->L:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lup7;->n()V

    .line 33
    .line 34
    .line 35
    sub-int/2addr v0, p1

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    const v0, 0x3f666666    # 0.9f

    .line 42
    .line 43
    .line 44
    cmpl-float p1, p1, v0

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lgm;->c4(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lup7;->N:Lsp7;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget p2, p0, Lup7;->L:I

    .line 58
    .line 59
    invoke-interface {p1, p0, p2}, Lsp7;->h(Lup7;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lup7;->f()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    iget-byte p1, p0, Lup7;->p0:B

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lup7;->O:Lrp7;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-interface {p0, p1}, Lrp7;->b(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lup7;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lup7;->y:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lup7;->T:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/16 v4, 0x9

    .line 15
    .line 16
    if-gt v3, v4, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x1

    .line 27
    new-array v6, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v5, v6, v2

    .line 30
    .line 31
    const-string v5, "%d"

    .line 32
    .line 33
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    cmpl-float v5, v4, v0

    .line 42
    .line 43
    if-lez v5, :cond_0

    .line 44
    .line 45
    move v0, v4

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v1, p0, Lup7;->J:I

    .line 50
    .line 51
    :goto_1
    if-lez v1, :cond_2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    div-int/lit8 v1, v1, 0xa

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    int-to-float v1, v2

    .line 59
    mul-float/2addr v1, v0

    .line 60
    float-to-int v0, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    array-length v3, v0

    .line 63
    move v4, v2

    .line 64
    :goto_2
    if-ge v2, v3, :cond_5

    .line 65
    .line 66
    aget-object v5, v0, v2

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v6, v4

    .line 73
    cmpl-float v6, v5, v6

    .line 74
    .line 75
    if-lez v6, :cond_4

    .line 76
    .line 77
    float-to-int v4, v5

    .line 78
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move v0, v4

    .line 82
    :goto_3
    iget-object v1, p0, Lup7;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, v2

    .line 93
    add-int/2addr v1, v0

    .line 94
    iget v0, p0, Lup7;->r:I

    .line 95
    .line 96
    if-eq v0, v1, :cond_7

    .line 97
    .line 98
    iget v0, p0, Lup7;->n:I

    .line 99
    .line 100
    if-le v1, v0, :cond_6

    .line 101
    .line 102
    iput v1, p0, Lup7;->r:I

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    iput v0, p0, Lup7;->r:I

    .line 106
    .line 107
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lup7;->y:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lup7;->L:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lup7;->P:Lqp7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lqp7;->d(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    const-string v1, "%d"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v2, p0, Lup7;->H:I

    .line 38
    .line 39
    sub-int/2addr v1, v2

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lup7;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lup7;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lup7;->A0:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    iget-object v4, v0, Lup7;->T:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/high16 v6, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v2, v5, :cond_1

    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    .line 33
    .line 34
    move v2, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    div-float/2addr v2, v6

    .line 47
    :goto_0
    iget v3, v0, Lup7;->d:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    add-float/2addr v2, v3

    .line 51
    iget v3, v0, Lup7;->W:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    iget-object v8, v0, Lup7;->S:[I

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move v10, v9

    .line 58
    :goto_1
    array-length v11, v8

    .line 59
    if-ge v10, v11, :cond_8

    .line 60
    .line 61
    aget v11, v8, v10

    .line 62
    .line 63
    iget-object v12, v0, Lup7;->R:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v11, :cond_7

    .line 72
    .line 73
    iget v12, v0, Lup7;->c:I

    .line 74
    .line 75
    if-ne v10, v12, :cond_2

    .line 76
    .line 77
    iget-object v12, v0, Lup7;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_7

    .line 84
    .line 85
    :cond_2
    iget v12, v0, Lup7;->b:I

    .line 86
    .line 87
    if-le v12, v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    int-to-float v12, v12

    .line 94
    div-float/2addr v12, v6

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    int-to-float v13, v13

    .line 100
    const/high16 v14, 0x3f000000    # 0.5f

    .line 101
    .line 102
    mul-float/2addr v13, v14

    .line 103
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    div-float/2addr v14, v6

    .line 108
    sub-float v14, v3, v14

    .line 109
    .line 110
    cmpg-float v12, v14, v12

    .line 111
    .line 112
    if-gez v12, :cond_3

    .line 113
    .line 114
    div-float v12, v14, v13

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    int-to-float v12, v12

    .line 123
    sub-float/2addr v12, v14

    .line 124
    div-float/2addr v12, v13

    .line 125
    move v13, v9

    .line 126
    :goto_2
    sget-object v15, Lup7;->B0:Lb03;

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v12, v5, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v15, v12}, Lb03;->getInterpolation(F)F

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    sub-float/2addr v5, v12

    .line 139
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    mul-float/2addr v15, v5

    .line 144
    if-nez v13, :cond_4

    .line 145
    .line 146
    neg-float v15, v15

    .line 147
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v7, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    .line 152
    .line 153
    const v5, 0x3e4ccccd    # 0.2f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v5, v12

    .line 157
    const v13, 0x3f4ccccd    # 0.8f

    .line 158
    .line 159
    .line 160
    add-float/2addr v5, v13

    .line 161
    invoke-virtual {v1, v5, v12, v2, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 162
    .line 163
    .line 164
    const v5, 0x3dcccccd    # 0.1f

    .line 165
    .line 166
    .line 167
    cmpg-float v13, v12, v5

    .line 168
    .line 169
    const/4 v14, -0x1

    .line 170
    if-gez v13, :cond_5

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    int-to-float v15, v13

    .line 177
    mul-float/2addr v15, v12

    .line 178
    div-float/2addr v15, v5

    .line 179
    float-to-int v5, v15

    .line 180
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move v13, v14

    .line 185
    :goto_3
    invoke-virtual {v1, v11, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 189
    .line 190
    .line 191
    if-eq v13, v14, :cond_7

    .line 192
    .line 193
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-virtual {v1, v11, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_4
    iget v5, v0, Lup7;->U:I

    .line 201
    .line 202
    int-to-float v5, v5

    .line 203
    add-float/2addr v3, v5

    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    const/4 v5, 0x3

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_8
    iget-boolean v2, v0, Lup7;->x0:Z

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    iget v2, v0, Lup7;->q0:I

    .line 214
    .line 215
    iget v7, v0, Lup7;->o0:I

    .line 216
    .line 217
    add-int v3, v2, v7

    .line 218
    .line 219
    int-to-float v2, v2

    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    int-to-float v4, v4

    .line 225
    int-to-float v5, v3

    .line 226
    iget-object v6, v0, Lup7;->n0:Landroid/graphics/Paint;

    .line 227
    .line 228
    move v3, v2

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    iget v1, v0, Lup7;->r0:I

    .line 234
    .line 235
    sub-int v2, v1, v7

    .line 236
    .line 237
    int-to-float v2, v2

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-float v3, v3

    .line 243
    int-to-float v4, v1

    .line 244
    iget-object v5, v0, Lup7;->n0:Landroid/graphics/Paint;

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {p0}, Lup7;->j()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lup7;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lup7;->e0:F

    .line 28
    .line 29
    iput v0, p0, Lup7;->g0:F

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lup7;->f0:J

    .line 36
    .line 37
    iget p1, p0, Lup7;->e0:F

    .line 38
    .line 39
    iget v0, p0, Lup7;->q0:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    cmpg-float v0, p1, v0

    .line 43
    .line 44
    iget-object v2, p0, Lup7;->u0:Ltp7;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    iget-byte p1, p0, Lup7;->p0:B

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ltp7;->a()V

    .line 55
    .line 56
    .line 57
    iput-byte v4, v2, Ltp7;->b:B

    .line 58
    .line 59
    iput-byte v3, v2, Ltp7;->a:B

    .line 60
    .line 61
    iget-object p1, v2, Ltp7;->c:Lup7;

    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v5, v0

    .line 68
    invoke-virtual {p1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget v0, p0, Lup7;->r0:I

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    cmpl-float p1, p1, v0

    .line 76
    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    iget-byte p1, p0, Lup7;->p0:B

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Ltp7;->a()V

    .line 84
    .line 85
    .line 86
    iput-byte v4, v2, Ltp7;->b:B

    .line 87
    .line 88
    iput-byte v4, v2, Ltp7;->a:B

    .line 89
    .line 90
    iget-object p1, v2, Ltp7;->c:Lup7;

    .line 91
    .line 92
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v5, v0

    .line 97
    invoke-virtual {p1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lup7;->a0:Ltt9;

    .line 108
    .line 109
    iget-boolean v0, p1, Ltt9;->q:Z

    .line 110
    .line 111
    iget-object v2, p0, Lup7;->b0:Ltt9;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    iput-boolean v4, p1, Ltt9;->q:Z

    .line 116
    .line 117
    iput-boolean v4, v2, Ltt9;->q:Z

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lup7;->i(I)V

    .line 120
    .line 121
    .line 122
    return v4

    .line 123
    :cond_2
    iget-boolean v0, v2, Ltt9;->q:Z

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iput-boolean v4, p1, Ltt9;->q:Z

    .line 128
    .line 129
    iput-boolean v4, v2, Ltt9;->q:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_3
    iget p1, p0, Lup7;->e0:F

    .line 133
    .line 134
    iget v0, p0, Lup7;->q0:I

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    cmpg-float v0, p1, v0

    .line 138
    .line 139
    if-gez v0, :cond_5

    .line 140
    .line 141
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long v5, p1

    .line 146
    iget-object p1, p0, Lup7;->d0:Lmy;

    .line 147
    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    new-instance p1, Lmy;

    .line 151
    .line 152
    invoke-direct {p1, p0, v3}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lup7;->d0:Lmy;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object p1, p0, Lup7;->d0:Lmy;

    .line 162
    .line 163
    iput-boolean v1, p1, Lmy;->b:Z

    .line 164
    .line 165
    invoke-virtual {p0, p1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    return v4

    .line 169
    :cond_5
    iget v0, p0, Lup7;->r0:I

    .line 170
    .line 171
    int-to-float v0, v0

    .line 172
    cmpl-float p1, p1, v0

    .line 173
    .line 174
    if-lez p1, :cond_7

    .line 175
    .line 176
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-long v0, p1

    .line 181
    iget-object p1, p0, Lup7;->d0:Lmy;

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    new-instance p1, Lmy;

    .line 186
    .line 187
    invoke-direct {p1, p0, v3}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lup7;->d0:Lmy;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object p1, p0, Lup7;->d0:Lmy;

    .line 197
    .line 198
    iput-boolean v4, p1, Lmy;->b:Z

    .line 199
    .line 200
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    return v4

    .line 204
    :cond_8
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget-object p4, p0, Lup7;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr p2, p5

    .line 20
    div-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    sub-int/2addr p3, v0

    .line 23
    div-int/lit8 p3, p3, 0x2

    .line 24
    .line 25
    add-int/2addr p5, p2

    .line 26
    add-int/2addr v0, p3

    .line 27
    invoke-virtual {p4, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lup7;->f()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lup7;->S:[I

    .line 36
    .line 37
    array-length p2, p1

    .line 38
    iget p3, p0, Lup7;->w:I

    .line 39
    .line 40
    mul-int/2addr p2, p3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr p5, v0

    .line 50
    add-int/2addr p5, p3

    .line 51
    sub-int/2addr p5, p2

    .line 52
    int-to-float p2, p5

    .line 53
    array-length p1, p1

    .line 54
    int-to-float p1, p1

    .line 55
    div-float/2addr p2, p1

    .line 56
    const/high16 p1, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr p2, p1

    .line 59
    float-to-int p1, p2

    .line 60
    iput p1, p0, Lup7;->x:I

    .line 61
    .line 62
    add-int/2addr p1, p3

    .line 63
    iput p1, p0, Lup7;->U:I

    .line 64
    .line 65
    invoke-virtual {p4}, Landroid/widget/TextView;->getBaseline()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/2addr p2, p1

    .line 74
    iget p1, p0, Lup7;->U:I

    .line 75
    .line 76
    iget p4, p0, Lup7;->c:I

    .line 77
    .line 78
    mul-int/2addr p1, p4

    .line 79
    sub-int/2addr p2, p1

    .line 80
    iput p2, p0, Lup7;->V:I

    .line 81
    .line 82
    iput p2, p0, Lup7;->W:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lup7;->n()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    sub-int/2addr p1, p2

    .line 100
    sub-int/2addr p1, p3

    .line 101
    div-int/lit8 p1, p1, 0x2

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    sub-int/2addr p1, p3

    .line 111
    iget p2, p0, Lup7;->x:I

    .line 112
    .line 113
    sub-int/2addr p1, p2

    .line 114
    div-int/lit8 p1, p1, 0x2

    .line 115
    .line 116
    iput p1, p0, Lup7;->q0:I

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr p1, p3

    .line 123
    iget p2, p0, Lup7;->x:I

    .line 124
    .line 125
    add-int/2addr p1, p2

    .line 126
    div-int/lit8 p1, p1, 0x2

    .line 127
    .line 128
    iput p1, p0, Lup7;->r0:I

    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lup7;->r:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lup7;->g(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lup7;->h:I

    .line 8
    .line 9
    invoke-static {p2, v1}, Lup7;->g(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lup7;->n:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1, p1}, Lup7;->k(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lup7;->f:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1, p2}, Lup7;->k(III)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v1, v0, Lup7;->h0:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lup7;->h0:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    :cond_1
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v4, v0, Lup7;->i0:I

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v1, v6, :cond_5

    .line 35
    .line 36
    if-eq v1, v5, :cond_2

    .line 37
    .line 38
    return v6

    .line 39
    :cond_2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-byte v3, v0, Lup7;->p0:B

    .line 44
    .line 45
    if-eq v3, v6, :cond_3

    .line 46
    .line 47
    iget v2, v0, Lup7;->e0:F

    .line 48
    .line 49
    sub-float v2, v1, v2

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-int v2, v2

    .line 56
    if-le v2, v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lup7;->j()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Lup7;->i(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget v3, v0, Lup7;->g0:F

    .line 66
    .line 67
    sub-float v3, v1, v3

    .line 68
    .line 69
    float-to-int v3, v3

    .line 70
    invoke-virtual {v0, v2, v3}, Lup7;->scrollBy(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    iput v1, v0, Lup7;->g0:F

    .line 77
    .line 78
    return v6

    .line 79
    :cond_5
    iget-object v1, v0, Lup7;->d0:Lmy;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    iget-object v1, v0, Lup7;->u0:Ltp7;

    .line 87
    .line 88
    invoke-virtual {v1}, Ltp7;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lup7;->h0:Landroid/view/VelocityTracker;

    .line 92
    .line 93
    iget v8, v0, Lup7;->k0:I

    .line 94
    .line 95
    int-to-float v8, v8

    .line 96
    const/16 v9, 0x3e8

    .line 97
    .line 98
    invoke-virtual {v7, v9, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    float-to-int v12, v7

    .line 106
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget v8, v0, Lup7;->j0:I

    .line 111
    .line 112
    if-le v7, v8, :cond_8

    .line 113
    .line 114
    iput v2, v0, Lup7;->c0:I

    .line 115
    .line 116
    iget-object v8, v0, Lup7;->a0:Ltt9;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const v16, 0x7fffffff

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    if-lez v12, :cond_7

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-virtual/range {v8 .. v16}, Ltt9;->c(IIIIIIII)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    const v10, 0x7fffffff

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-virtual/range {v8 .. v16}, Ltt9;->c(IIIIIIII)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lup7;->i(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    float-to-int v7, v7

    .line 154
    int-to-float v8, v7

    .line 155
    iget v9, v0, Lup7;->e0:F

    .line 156
    .line 157
    sub-float/2addr v8, v9

    .line 158
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    float-to-int v8, v8

    .line 163
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    iget-wide v11, v0, Lup7;->f0:J

    .line 168
    .line 169
    sub-long/2addr v9, v11

    .line 170
    if-gt v8, v4, :cond_a

    .line 171
    .line 172
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    int-to-long v3, v3

    .line 177
    cmp-long v3, v9, v3

    .line 178
    .line 179
    if-gez v3, :cond_a

    .line 180
    .line 181
    iget v3, v0, Lup7;->U:I

    .line 182
    .line 183
    div-int/2addr v7, v3

    .line 184
    iget v3, v0, Lup7;->c:I

    .line 185
    .line 186
    sub-int/2addr v7, v3

    .line 187
    if-lez v7, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lup7;->a(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ltp7;->a()V

    .line 193
    .line 194
    .line 195
    iput-byte v5, v1, Ltp7;->b:B

    .line 196
    .line 197
    iput-byte v6, v1, Ltp7;->a:B

    .line 198
    .line 199
    iget-object v3, v1, Ltp7;->c:Lup7;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    if-gez v7, :cond_b

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lup7;->a(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ltp7;->a()V

    .line 211
    .line 212
    .line 213
    iput-byte v5, v1, Ltp7;->b:B

    .line 214
    .line 215
    iput-byte v5, v1, Ltp7;->a:B

    .line 216
    .line 217
    iget-object v3, v1, Ltp7;->c:Lup7;

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    invoke-virtual {v0}, Lup7;->c()Z

    .line 224
    .line 225
    .line 226
    :cond_b
    :goto_2
    invoke-virtual {v0, v2}, Lup7;->i(I)V

    .line 227
    .line 228
    .line 229
    :goto_3
    iget-object v1, v0, Lup7;->h0:Landroid/view/VelocityTracker;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    iput-object v1, v0, Lup7;->h0:Landroid/view/VelocityTracker;

    .line 236
    .line 237
    return v6
.end method

.method public final scrollBy(II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lup7;->S:[I

    .line 2
    .line 3
    iget-boolean v0, p0, Lup7;->l0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lup7;->c:I

    .line 10
    .line 11
    aget v1, p1, v1

    .line 12
    .line 13
    iget v2, p0, Lup7;->H:I

    .line 14
    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lup7;->W:I

    .line 18
    .line 19
    add-int/2addr v1, p2

    .line 20
    iget v2, p0, Lup7;->V:I

    .line 21
    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    iput v2, p0, Lup7;->W:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-gez p2, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lup7;->c:I

    .line 32
    .line 33
    aget v0, p1, v0

    .line 34
    .line 35
    iget v1, p0, Lup7;->J:I

    .line 36
    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lup7;->W:I

    .line 40
    .line 41
    add-int/2addr v0, p2

    .line 42
    iget v1, p0, Lup7;->V:I

    .line 43
    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    iput v1, p0, Lup7;->W:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget v0, p0, Lup7;->W:I

    .line 50
    .line 51
    add-int/2addr v0, p2

    .line 52
    iput v0, p0, Lup7;->W:I

    .line 53
    .line 54
    :cond_2
    :goto_0
    iget p2, p0, Lup7;->W:I

    .line 55
    .line 56
    iget v0, p0, Lup7;->V:I

    .line 57
    .line 58
    sub-int v0, p2, v0

    .line 59
    .line 60
    iget v1, p0, Lup7;->x:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-le v0, v1, :cond_4

    .line 65
    .line 66
    iget v0, p0, Lup7;->U:I

    .line 67
    .line 68
    sub-int/2addr p2, v0

    .line 69
    iput p2, p0, Lup7;->W:I

    .line 70
    .line 71
    array-length p2, p1

    .line 72
    sub-int/2addr p2, v3

    .line 73
    invoke-static {p1, v2, p1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    aget p2, p1, v3

    .line 77
    .line 78
    sub-int/2addr p2, v3

    .line 79
    iget-boolean v0, p0, Lup7;->l0:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lup7;->H:I

    .line 84
    .line 85
    if-ge p2, v0, :cond_3

    .line 86
    .line 87
    iget p2, p0, Lup7;->J:I

    .line 88
    .line 89
    :cond_3
    aput p2, p1, v2

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lup7;->b(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, p0, Lup7;->l0:Z

    .line 95
    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    iget p2, p0, Lup7;->c:I

    .line 99
    .line 100
    aget p2, p1, p2

    .line 101
    .line 102
    iget v0, p0, Lup7;->H:I

    .line 103
    .line 104
    if-gt p2, v0, :cond_2

    .line 105
    .line 106
    iget p2, p0, Lup7;->W:I

    .line 107
    .line 108
    iget v0, p0, Lup7;->V:I

    .line 109
    .line 110
    if-le p2, v0, :cond_2

    .line 111
    .line 112
    iput v0, p0, Lup7;->W:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_1
    iget p2, p0, Lup7;->W:I

    .line 116
    .line 117
    iget v0, p0, Lup7;->V:I

    .line 118
    .line 119
    sub-int v0, p2, v0

    .line 120
    .line 121
    iget v1, p0, Lup7;->x:I

    .line 122
    .line 123
    neg-int v1, v1

    .line 124
    if-ge v0, v1, :cond_6

    .line 125
    .line 126
    iget v0, p0, Lup7;->U:I

    .line 127
    .line 128
    add-int/2addr p2, v0

    .line 129
    iput p2, p0, Lup7;->W:I

    .line 130
    .line 131
    array-length p2, p1

    .line 132
    sub-int/2addr p2, v3

    .line 133
    invoke-static {p1, v3, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    array-length p2, p1

    .line 137
    add-int/lit8 p2, p2, -0x2

    .line 138
    .line 139
    aget p2, p1, p2

    .line 140
    .line 141
    add-int/2addr p2, v3

    .line 142
    iget-boolean v0, p0, Lup7;->l0:Z

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget v0, p0, Lup7;->J:I

    .line 147
    .line 148
    if-le p2, v0, :cond_5

    .line 149
    .line 150
    iget p2, p0, Lup7;->H:I

    .line 151
    .line 152
    :cond_5
    array-length v0, p1

    .line 153
    sub-int/2addr v0, v3

    .line 154
    aput p2, p1, v0

    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lup7;->b(I)V

    .line 157
    .line 158
    .line 159
    iget-boolean p2, p0, Lup7;->l0:Z

    .line 160
    .line 161
    if-nez p2, :cond_4

    .line 162
    .line 163
    iget p2, p0, Lup7;->c:I

    .line 164
    .line 165
    aget p2, p1, p2

    .line 166
    .line 167
    iget v0, p0, Lup7;->J:I

    .line 168
    .line 169
    if-lt p2, v0, :cond_4

    .line 170
    .line 171
    iget p2, p0, Lup7;->W:I

    .line 172
    .line 173
    iget v0, p0, Lup7;->V:I

    .line 174
    .line 175
    if-ge p2, v0, :cond_4

    .line 176
    .line 177
    iput v0, p0, Lup7;->W:I

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    iget p2, p0, Lup7;->c:I

    .line 181
    .line 182
    aget p1, p1, p2

    .line 183
    .line 184
    invoke-virtual {p0, p1, v3}, Lup7;->l(IZ)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public setAllItemsCount(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lup7;->z0:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-boolean p1, p0, Lup7;->m0:Z

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lup7;->setWrapSelectorWheel(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setContentDescriptionCallback(Luwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lup7;->y0:Luwe;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayedValues([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->y:[Ljava/lang/String;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lup7;->y:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lup7;->n()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lup7;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lup7;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDrawDividers(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lup7;->x0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lup7;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFormatter(Lqp7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->P:Lqp7;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lup7;->P:Lqp7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lup7;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lup7;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lup7;->A0:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lup7;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lup7;->b:I

    .line 7
    .line 8
    div-int/lit8 v0, p1, 0x2

    .line 9
    .line 10
    iput v0, p0, Lup7;->c:I

    .line 11
    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    iput-object p1, p0, Lup7;->S:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Lup7;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setMaxValue(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lup7;->K:Z

    .line 3
    .line 4
    iget v0, p0, Lup7;->J:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    iput p1, p0, Lup7;->J:I

    .line 11
    .line 12
    iget v0, p0, Lup7;->L:I

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lup7;->M:I

    .line 17
    .line 18
    if-lt p1, v0, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lup7;->L:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput p1, p0, Lup7;->L:I

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lup7;->m0:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lup7;->setWrapSelectorWheel(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lup7;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lup7;->n()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lup7;->m()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget-byte p1, p0, Lup7;->p0:B

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lup7;->O:Lrp7;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-interface {p0, p1}, Lrp7;->b(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    const-string p0, "maxValue must be >= 0"

    .line 56
    .line 57
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setMinValue(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lup7;->I:Z

    .line 3
    .line 4
    iget v0, p0, Lup7;->H:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    iput p1, p0, Lup7;->H:I

    .line 11
    .line 12
    iget v0, p0, Lup7;->L:I

    .line 13
    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lup7;->M:I

    .line 17
    .line 18
    if-gt p1, v0, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lup7;->L:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput p1, p0, Lup7;->L:I

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lup7;->m0:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lup7;->setWrapSelectorWheel(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lup7;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lup7;->n()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lup7;->m()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget-byte p1, p0, Lup7;->p0:B

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lup7;->O:Lrp7;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-interface {p0, p1}, Lrp7;->b(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    const-string p0, "minValue must be >= 0"

    .line 56
    .line 57
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setOnLongPressUpdateInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lup7;->Q:J

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListener(Lrp7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lup7;->O:Lrp7;

    .line 2
    .line 3
    return-void
.end method

.method public setOnValueChangedListener(Lsp7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lup7;->N:Lsp7;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectorColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lup7;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Lup7;->n0:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lz8e;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lup7;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lup7;->T:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setTextOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lup7;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValue(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lup7;->l(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setWrapSelectorWheel(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lup7;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lup7;->I:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lup7;->z0:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lup7;->J:I

    .line 15
    .line 16
    iget v3, p0, Lup7;->H:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    add-int/2addr v2, v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lt v2, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iput-boolean p1, p0, Lup7;->m0:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :cond_2
    iput-boolean v1, p0, Lup7;->l0:Z

    .line 32
    .line 33
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lup7;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lup7;->n0:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lw7e;->xi:I

    .line 10
    .line 11
    iget-object v2, p0, Lup7;->w0:Ls7e;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
