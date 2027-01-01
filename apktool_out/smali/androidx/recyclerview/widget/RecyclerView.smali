.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final U0:[I

.field public static final V0:Lgc3;


# instance fields
.field public A0:Ljava/util/ArrayList;

.field public B0:Z

.field public C0:Z

.field public final D0:Ltg7;

.field public E0:Z

.field public F0:Lq69;

.field public final G0:[I

.field public final H:Ljava/util/ArrayList;

.field public H0:Lui7;

.field public final I:Ljava/util/ArrayList;

.field public final I0:[I

.field public J:Ld69;

.field public final J0:[I

.field public K:Z

.field public K0:I

.field public L:Z

.field public L0:I

.field public M:Z

.field public M0:Ljava/lang/Integer;

.field public N:I

.field public final N0:[I

.field public O:Z

.field public final O0:Ljava/util/ArrayList;

.field public P:Z

.field public final P0:Lr59;

.field public Q:Z

.field public final Q0:Ld28;

.field public R:I

.field public R0:Ljava/lang/String;

.field public final S:Landroid/view/accessibility/AccessibilityManager;

.field public S0:Z

.field public T:Ljava/util/ArrayList;

.field public T0:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public final a:Lz55;

.field public a0:I

.field public final b:Lbf2;

.field public b0:Lw59;

.field public c:Li69;

.field public c0:Landroid/widget/EdgeEffect;

.field public final d:Lds4;

.field public d0:Landroid/widget/EdgeEffect;

.field public final e:Liv6;

.field public e0:Landroid/widget/EdgeEffect;

.field public final f:Luq9;

.field public f0:Landroid/widget/EdgeEffect;

.field public g0:Lx59;

.field public h:Z

.field public h0:I

.field public i0:I

.field public j0:Landroid/view/VelocityTracker;

.field public k0:I

.field public l0:I

.field public m0:I

.field public final n:Lr59;

.field public n0:I

.field public o0:I

.field public p0:Lc69;

.field public final q0:I

.field public final r:Landroid/graphics/Rect;

.field public final r0:I

.field public final s:Landroid/graphics/Rect;

.field public final s0:F

.field public final t0:F

.field public u0:Z

.field public final v0:Ln69;

.field public final w:Landroid/graphics/RectF;

.field public w0:Lfs4;

.field public x:Ls59;

.field public final x0:Lvo;

.field public y:Lz59;

.field public final y0:Ll69;

.field public z0:Le69;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x10100eb

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->U0:[I

    .line 9
    .line 10
    new-instance v0, Lgc3;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lgc3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->V0:Lgc3;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 391
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lz55;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, v2}, Lz55;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->a:Lz55;

    .line 12
    .line 13
    new-instance v1, Lbf2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lbf2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 19
    .line 20
    new-instance v1, Luq9;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v1, v3}, Luq9;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Luq9;

    .line 28
    .line 29
    new-instance v1, Lr59;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lr59;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lr59;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroid/graphics/Rect;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Landroid/graphics/Rect;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 72
    .line 73
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:Z

    .line 76
    .line 77
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 78
    .line 79
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:I

    .line 80
    .line 81
    new-instance v1, Lw59;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Lw59;

    .line 87
    .line 88
    new-instance v1, Lg83;

    .line 89
    .line 90
    invoke-direct {v1}, Lg83;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 94
    .line 95
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    iput v3, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:F

    .line 102
    .line 103
    iput v3, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:F

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 107
    .line 108
    new-instance v4, Ln69;

    .line 109
    .line 110
    invoke-direct {v4, p0}, Ln69;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ln69;

    .line 114
    .line 115
    new-instance v4, Lvo;

    .line 116
    .line 117
    invoke-direct {v4, v2}, Lvo;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Lvo;

    .line 121
    .line 122
    new-instance v4, Ll69;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput v1, v4, Ll69;->a:I

    .line 128
    .line 129
    iput v0, v4, Ll69;->b:I

    .line 130
    .line 131
    iput v0, v4, Ll69;->c:I

    .line 132
    .line 133
    iput-byte v3, v4, Ll69;->d:B

    .line 134
    .line 135
    iput v0, v4, Ll69;->e:I

    .line 136
    .line 137
    iput-boolean v0, v4, Ll69;->f:Z

    .line 138
    .line 139
    iput-boolean v0, v4, Ll69;->g:Z

    .line 140
    .line 141
    iput-boolean v0, v4, Ll69;->h:Z

    .line 142
    .line 143
    iput-boolean v0, v4, Ll69;->i:Z

    .line 144
    .line 145
    iput-boolean v0, v4, Ll69;->j:Z

    .line 146
    .line 147
    iput-boolean v0, v4, Ll69;->k:Z

    .line 148
    .line 149
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 150
    .line 151
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 152
    .line 153
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 154
    .line 155
    new-instance v1, Ltg7;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Ltg7;

    .line 161
    .line 162
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    new-array v5, v4, [I

    .line 166
    .line 167
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:[I

    .line 168
    .line 169
    new-array v5, v4, [I

    .line 170
    .line 171
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:[I

    .line 172
    .line 173
    new-array v5, v4, [I

    .line 174
    .line 175
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:[I

    .line 176
    .line 177
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 178
    .line 179
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ljava/lang/Integer;

    .line 183
    .line 184
    new-array v5, v4, [I

    .line 185
    .line 186
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 187
    .line 188
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Ljava/util/ArrayList;

    .line 194
    .line 195
    new-instance v5, Lr59;

    .line 196
    .line 197
    invoke-direct {v5, p0, v3}, Lr59;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    .line 198
    .line 199
    .line 200
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Lr59;

    .line 201
    .line 202
    new-instance v5, Ld28;

    .line 203
    .line 204
    const/16 v6, 0x8

    .line 205
    .line 206
    invoke-direct {v5, p0, v6}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Ld28;

    .line 210
    .line 211
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 212
    .line 213
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 214
    .line 215
    if-eqz p2, :cond_0

    .line 216
    .line 217
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->U0:[I

    .line 218
    .line 219
    invoke-virtual {p1, p2, v5, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iput-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_0
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 234
    .line 235
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setScrollContainer(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 250
    .line 251
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 252
    .line 253
    const/16 v7, 0x1a

    .line 254
    .line 255
    if-lt v5, v7, :cond_1

    .line 256
    .line 257
    sget-object v8, Lv2f;->a:Ljava/lang/reflect/Method;

    .line 258
    .line 259
    invoke-static {p2}, Lmp5;->d(Landroid/view/ViewConfiguration;)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    goto :goto_1

    .line 264
    :cond_1
    invoke-static {p2, p1}, Lv2f;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    :goto_1
    iput v8, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:F

    .line 269
    .line 270
    if-lt v5, v7, :cond_2

    .line 271
    .line 272
    invoke-static {p2}, Lmp5;->e(Landroid/view/ViewConfiguration;)F

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    goto :goto_2

    .line 277
    :cond_2
    invoke-static {p2, p1}, Lv2f;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    :goto_2
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:F

    .line 282
    .line 283
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:I

    .line 288
    .line 289
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-ne p1, v4, :cond_3

    .line 300
    .line 301
    move p1, v3

    .line 302
    goto :goto_3

    .line 303
    :cond_3
    move p1, v0

    .line 304
    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 308
    .line 309
    iput-object v1, p1, Lx59;->a:Ltg7;

    .line 310
    .line 311
    new-instance p1, Lds4;

    .line 312
    .line 313
    new-instance p2, Lsi8;

    .line 314
    .line 315
    const/4 v1, 0x6

    .line 316
    invoke-direct {p2, p0, v1}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p1, p2}, Lds4;-><init>(Lsi8;)V

    .line 320
    .line 321
    .line 322
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 323
    .line 324
    new-instance p1, Liv6;

    .line 325
    .line 326
    new-instance p2, Lyl8;

    .line 327
    .line 328
    invoke-direct {p2, p0, v2}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p1, p2}, Liv6;-><init>(Lyl8;)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 335
    .line 336
    sget-object p1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 337
    .line 338
    if-lt v5, v7, :cond_4

    .line 339
    .line 340
    invoke-static {p0}, Lo2f;->a(Landroid/view/View;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    :cond_4
    if-nez v0, :cond_5

    .line 345
    .line 346
    if-lt v5, v7, :cond_5

    .line 347
    .line 348
    invoke-static {p0, v6}, Lo2f;->b(Landroid/view/View;I)V

    .line 349
    .line 350
    .line 351
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_6

    .line 356
    .line 357
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 358
    .line 359
    .line 360
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string p2, "accessibility"

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 371
    .line 372
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Landroid/view/accessibility/AccessibilityManager;

    .line 373
    .line 374
    new-instance p1, Lq69;

    .line 375
    .line 376
    invoke-direct {p1, p0}, Lq69;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lq69;)V

    .line 380
    .line 381
    .line 382
    const/high16 p1, 0x40000

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public static M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-object v1
.end method

.method public static U(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo69;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public static V(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo69;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public static X(Landroid/view/View;)Lo69;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v1, p0, La69;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    check-cast p0, La69;

    .line 15
    .line 16
    iget-object p0, p0, La69;->a:Lo69;

    .line 17
    .line 18
    return-object p0
.end method

.method public static Y(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La69;

    .line 6
    .line 7
    iget-object v1, v0, La69;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    add-int/2addr p0, v1

    .line 46
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    .line 48
    add-int/2addr p0, v0

    .line 49
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getScrollingChildHelper()Lui7;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Lui7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lui7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lui7;-><init>(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Lui7;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static p(Lo69;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo69;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lo69;->a:Landroid/view/View;

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object v1, p0, Lo69;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_2
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int v2, v0, p1

    .line 16
    .line 17
    sub-int v3, v1, p2

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Le69;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, p2}, Le69;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    :goto_0
    if-ltz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Le69;

    .line 51
    .line 52
    invoke-virtual {v1, p0, p1, p2}, Le69;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:I

    .line 63
    .line 64
    return-void
.end method

.method public final A0(II[I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m0()V

    .line 5
    .line 6
    .line 7
    sget v0, Lhle;->a:I

    .line 8
    .line 9
    const-string v0, "RV Scroll"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->G(Ll69;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 25
    .line 26
    invoke-virtual {v3, p1, v1, v0}, Lz59;->l0(ILbf2;Ll69;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v2

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 35
    .line 36
    invoke-virtual {v3, p2, v1, v0}, Lz59;->n0(ILbf2;Ll69;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, v2

    .line 42
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 46
    .line 47
    invoke-virtual {v0}, Liv6;->I()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move v3, v2

    .line 52
    :goto_2
    if-ge v3, v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Liv6;->G(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v5, v5, Lo69;->k:Lo69;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v5, v5, Lo69;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ne v6, v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eq v4, v7, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v7, v6

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v8, v4

    .line 100
    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->G0(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    aput p1, p3, v2

    .line 116
    .line 117
    aput p2, p3, v0

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Lw59;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1}, Lw59;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroid/widget/EdgeEffect;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final B0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->I0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string p0, "RecyclerView"

    .line 14
    .line 15
    const-string p1, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Lz59;->m0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Lw59;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1}, Lw59;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroid/widget/EdgeEffect;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final C0(IILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lz59;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 26
    .line 27
    invoke-virtual {v0}, Lz59;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move p2, v1

    .line 34
    :cond_2
    if-nez p1, :cond_4

    .line 35
    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    :cond_3
    return-void

    .line 39
    :cond_4
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ln69;

    .line 40
    .line 41
    const/high16 v0, -0x80000000

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, v0, p3}, Ln69;->b(IIILandroid/view/animation/Interpolator;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Lw59;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, p0, v1}, Lw59;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroid/widget/EdgeEffect;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final D0(IILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 18
    .line 19
    invoke-virtual {v0}, Lz59;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move p1, v1

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ln69;

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1, p2, p3}, Ln69;->b(IIILandroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Lw59;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p0, v1}, Lw59;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroid/widget/EdgeEffect;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final E0(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string p0, "RecyclerView"

    .line 11
    .line 12
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, p1}, Lz59;->u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", adapter:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", layout:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", context:"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", ainfo:"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final F0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final G(Ll69;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ln69;

    .line 9
    .line 10
    iget-object p0, p0, Ln69;->c:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final G0(Z)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Z

    .line 17
    .line 18
    :cond_1
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Z

    .line 46
    .line 47
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 48
    .line 49
    sub-int/2addr p1, v1

    .line 50
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 51
    .line 52
    return-void
.end method

.method public H(FF)Landroid/view/View;
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    invoke-virtual {p0}, Liv6;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Liv6;->G(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    add-float/2addr v4, v2

    .line 29
    cmpl-float v4, p1, v4

    .line 30
    .line 31
    if-ltz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    add-float/2addr v4, v2

    .line 39
    cmpg-float v2, p1, v4

    .line 40
    .line 41
    if-gtz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    add-float/2addr v2, v3

    .line 49
    cmpl-float v2, p2, v2

    .line 50
    .line 51
    if-ltz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    add-float/2addr v2, v3

    .line 59
    cmpg-float v2, p2, v2

    .line 60
    .line 61
    if-gtz v2, :cond_0

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final H0(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lui7;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public I0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ln69;

    .line 6
    .line 7
    iget-object v1, v0, Ln69;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ln69;->c:Landroid/widget/OverScroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lz59;->e:Lk69;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lk69;->h()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final J(Landroid/view/View;)Lo69;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final K(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ld69;

    .line 20
    .line 21
    invoke-interface {v5, p0, p1}, Ld69;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v0, v6, :cond_0

    .line 29
    .line 30
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Ld69;

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v3
.end method

.method public final L([I)V
    .locals 8

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    invoke-virtual {p0}, Liv6;->I()I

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
    const/4 p0, -0x1

    .line 12
    aput p0, p1, v2

    .line 13
    .line 14
    aput p0, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Liv6;->G(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v6}, Lo69;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6}, Lo69;->c()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ge v6, v3, :cond_1

    .line 46
    .line 47
    move v3, v6

    .line 48
    :cond_1
    if-le v6, v4, :cond_2

    .line 49
    .line 50
    move v4, v6

    .line 51
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    aput v3, p1, v2

    .line 55
    .line 56
    aput v4, p1, v1

    .line 57
    .line 58
    return-void
.end method

.method public final N(I)Lo69;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 8
    .line 9
    invoke-virtual {v0}, Liv6;->S()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Liv6;->Q(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4}, Lo69;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->Q(Lo69;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v5, p1, :cond_2

    .line 37
    .line 38
    iget-object v1, v4, Lo69;->a:Landroid/view/View;

    .line 39
    .line 40
    iget-object v5, v0, Liv6;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object v4

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v1
.end method

.method public final O(IZ)Lo69;
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    invoke-virtual {p0}, Liv6;->S()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Liv6;->Q(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3}, Lo69;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget v4, v3, Lo69;->c:I

    .line 30
    .line 31
    if-eq v4, p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v3}, Lo69;->c()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v4, p1, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v1, v3, Lo69;->a:Landroid/view/View;

    .line 41
    .line 42
    iget-object v4, p0, Liv6;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-object v3

    .line 55
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    return-object v1
.end method

.method public final P(Ldr2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p1, v2}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    return-void
.end method

.method public final Q(Lo69;)I
    .locals 5

    .line 1
    const/16 v0, 0x20c

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lo69;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Lo69;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget p1, p1, Lo69;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 18
    .line 19
    iget-object p0, p0, Lds4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lfa;

    .line 35
    .line 36
    iget-byte v3, v2, Lfa;->a:B

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    if-ne v3, v4, :cond_4

    .line 47
    .line 48
    iget v3, v2, Lfa;->b:I

    .line 49
    .line 50
    if-ne v3, p1, :cond_0

    .line 51
    .line 52
    iget p1, v2, Lfa;->d:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-ge v3, p1, :cond_1

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    :cond_1
    iget v2, v2, Lfa;->d:I

    .line 60
    .line 61
    if-gt v2, p1, :cond_4

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget v3, v2, Lfa;->b:I

    .line 67
    .line 68
    if-gt v3, p1, :cond_4

    .line 69
    .line 70
    iget v2, v2, Lfa;->d:I

    .line 71
    .line 72
    add-int/2addr v3, v2

    .line 73
    if-gt v3, p1, :cond_6

    .line 74
    .line 75
    sub-int/2addr p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget v3, v2, Lfa;->b:I

    .line 78
    .line 79
    if-gt v3, p1, :cond_4

    .line 80
    .line 81
    iget v2, v2, Lfa;->d:I

    .line 82
    .line 83
    add-int/2addr p1, v2

    .line 84
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    return p1

    .line 88
    :cond_6
    const/4 p0, -0x1

    .line 89
    return p0
.end method

.method public final R(I)Landroid/view/View;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 4
    .line 5
    iget-object v0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lo69;

    .line 24
    .line 25
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final S(I)Landroid/view/View;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 4
    .line 5
    iget-object v0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lo69;

    .line 24
    .line 25
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final T(Lo69;)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 2
    .line 3
    iget-boolean p0, p0, Ls59;->b:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide p0, p1, Lo69;->e:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget p0, p1, Lo69;->c:I

    .line 11
    .line 12
    int-to-long p0, p0

    .line 13
    return-wide p0
.end method

.method public final W(Landroid/view/View;)Lo69;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const-string v0, "View "

    .line 10
    .line 11
    const-string v1, " is not a direct child of "

    .line 12
    .line 13
    invoke-static {v0, p1, v1, p0}, Ltv1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final Z(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    iget-object p0, p0, Liv6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final a0(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La69;

    .line 6
    .line 7
    iget-boolean v1, v0, La69;->c:Z

    .line 8
    .line 9
    iget-object v2, v0, La69;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 14
    .line 15
    iget-boolean v3, v1, Ll69;->g:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, La69;->a:Lo69;

    .line 20
    .line 21
    invoke-virtual {v3}, Lo69;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, La69;->a:Lo69;

    .line 28
    .line 29
    invoke-virtual {v3}, Lo69;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move v6, v3

    .line 47
    :goto_0
    if-ge v6, v5, :cond_2

    .line 48
    .line 49
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ly59;

    .line 59
    .line 60
    invoke-virtual {v8, v7, p1, p0, v1}, Ly59;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V

    .line 61
    .line 62
    .line 63
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    add-int/2addr v8, v9

    .line 68
    iput v8, v2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    add-int/2addr v8, v9

    .line 75
    iput v8, v2, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    add-int/2addr v8, v9

    .line 82
    iput v8, v2, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    add-int/2addr v8, v7

    .line 89
    iput v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iput-boolean v3, v0, La69;->c:Z

    .line 95
    .line 96
    return-object v2
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b0(I)Ly59;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ly59;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, " is an invalid index for size "

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lru3;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final c0(JLo69;Lo69;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->I()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Liv6;->G(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eq v3, p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->T(Lo69;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v4, v4, p1

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 29
    .line 30
    const-string p2, " \n View Holder 2:"

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-boolean p1, p1, Ls59;->b:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    .line 41
    .line 42
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, p0}, Lwye;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 65
    .line 66
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, p0}, Lwye;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p2, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p2, " cannot be found but it is necessary for "

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "RecyclerView"

    .line 119
    .line 120
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, La69;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 6
    .line 7
    check-cast p1, La69;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lz59;->f(La69;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz59;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 14
    .line 15
    check-cast v0, Ll36;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ll36;->A0(Ll69;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz59;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lz59;->h(Ll69;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz59;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lz59;->i(Ll69;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz59;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lz59;->j(Ll69;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz59;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lz59;->k(Ll69;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz59;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lz59;->l(Ll69;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lds4;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lui7;->a(FFZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lui7;->b(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lui7;->c(III[I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lui7;->d(IIII[II[I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ly59;

    .line 19
    .line 20
    invoke-virtual {v4, p1, p0}, Ly59;->g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v5, v2

    .line 62
    :goto_1
    const/high16 v6, 0x43870000    # 270.0f

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    neg-int v6, v6

    .line 72
    add-int/2addr v6, v5

    .line 73
    int-to-float v5, v6

    .line 74
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    move v5, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v5, v2

    .line 90
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v5, v2

    .line 95
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 110
    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    int-to-float v6, v6

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-float v7, v7

    .line 123
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 127
    .line 128
    int-to-float v6, v6

    .line 129
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    move v4, v3

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v4, v2

    .line 145
    :goto_4
    or-int/2addr v5, v4

    .line 146
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_a

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 168
    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v6, v2

    .line 177
    :goto_5
    const/high16 v7, 0x42b40000    # 90.0f

    .line 178
    .line 179
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 180
    .line 181
    .line 182
    neg-int v6, v6

    .line 183
    int-to-float v6, v6

    .line 184
    neg-int v4, v4

    .line 185
    int-to-float v4, v4

    .line 186
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 190
    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    move v4, v3

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move v4, v2

    .line 202
    :goto_6
    or-int/2addr v5, v4

    .line 203
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 207
    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/high16 v4, 0x43340000    # 180.0f

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 223
    .line 224
    .line 225
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 226
    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    neg-int v4, v4

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    add-int/2addr v6, v4

    .line 239
    int-to-float v4, v6

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    neg-int v6, v6

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    add-int/2addr v7, v6

    .line 250
    int-to-float v6, v7

    .line 251
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    neg-int v4, v4

    .line 260
    int-to-float v4, v4

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    neg-int v6, v6

    .line 266
    iget v7, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 267
    .line 268
    add-int/2addr v6, v7

    .line 269
    int-to-float v6, v6

    .line 270
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 271
    .line 272
    .line 273
    :goto_7
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 274
    .line 275
    if-eqz v4, :cond_c

    .line 276
    .line 277
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_c

    .line 282
    .line 283
    move v2, v3

    .line 284
    :cond_c
    or-int/2addr v2, v5

    .line 285
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_d
    move v2, v5

    .line 290
    :cond_e
    :goto_8
    if-nez v2, :cond_f

    .line 291
    .line 292
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 293
    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-lez p1, :cond_f

    .line 301
    .line 302
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 303
    .line 304
    invoke-virtual {p1}, Lx59;->k()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_10

    .line 309
    .line 310
    :cond_f
    move v3, v2

    .line 311
    :cond_10
    if-eqz v3, :cond_11

    .line 312
    .line 313
    sget-object p1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 316
    .line 317
    .line 318
    :cond_11
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lz59;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx59;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 40
    .line 41
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 42
    .line 43
    const/16 v9, 0x11

    .line 44
    .line 45
    const/16 v10, 0x42

    .line 46
    .line 47
    const/16 v11, 0x21

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x2

    .line 51
    if-eqz v3, :cond_a

    .line 52
    .line 53
    if-eq v2, v14, :cond_1

    .line 54
    .line 55
    if-ne v2, v4, :cond_a

    .line 56
    .line 57
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 58
    .line 59
    invoke-virtual {v3}, Lz59;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-ne v2, v14, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x82

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v3, v11

    .line 71
    :goto_1
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v3, v5

    .line 80
    :goto_2
    if-nez v3, :cond_8

    .line 81
    .line 82
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 83
    .line 84
    invoke-virtual {v15}, Lz59;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_8

    .line 89
    .line 90
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 91
    .line 92
    iget-object v3, v3, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    sget-object v15, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v3, v4, :cond_4

    .line 101
    .line 102
    move v3, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v3, v5

    .line 105
    :goto_3
    if-ne v2, v14, :cond_5

    .line 106
    .line 107
    move v15, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v15, v5

    .line 110
    :goto_4
    xor-int/2addr v15, v3

    .line 111
    if-eqz v15, :cond_6

    .line 112
    .line 113
    move v3, v10

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v3, v9

    .line 116
    :goto_5
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    move v3, v4

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    move v3, v5

    .line 125
    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_b

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->F0()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 140
    .line 141
    invoke-virtual {v3, v1, v2, v8, v7}, Lz59;->Q(Landroid/view/View;ILbf2;Ll69;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->G0(Z)V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_d

    .line 157
    .line 158
    if-eqz v3, :cond_d

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_c

    .line 168
    .line 169
    :cond_b
    return-object v13

    .line 170
    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->F0()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 174
    .line 175
    invoke-virtual {v3, v1, v2, v8, v7}, Lz59;->Q(Landroid/view/View;ILbf2;Ll69;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->G0(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_d
    move-object v3, v6

    .line 184
    :goto_7
    if-eqz v3, :cond_f

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_f

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_e

    .line 197
    .line 198
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :cond_e
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->x0(Landroid/view/View;Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_f
    if-eqz v3, :cond_20

    .line 208
    .line 209
    if-eq v3, v0, :cond_20

    .line 210
    .line 211
    if-eq v3, v1, :cond_20

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_20

    .line 218
    .line 219
    if-eqz v1, :cond_1f

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_1f

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroid/graphics/Rect;

    .line 236
    .line 237
    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-virtual {v13, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 260
    .line 261
    iget-object v6, v6, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    sget-object v7, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 264
    .line 265
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-ne v6, v4, :cond_10

    .line 270
    .line 271
    const/4 v6, -0x1

    .line 272
    goto :goto_8

    .line 273
    :cond_10
    move v6, v4

    .line 274
    :goto_8
    iget v15, v8, Landroid/graphics/Rect;->left:I

    .line 275
    .line 276
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 277
    .line 278
    if-lt v15, v5, :cond_11

    .line 279
    .line 280
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 281
    .line 282
    if-gt v7, v5, :cond_12

    .line 283
    .line 284
    :cond_11
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 285
    .line 286
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 287
    .line 288
    if-ge v7, v12, :cond_12

    .line 289
    .line 290
    move v5, v4

    .line 291
    goto :goto_9

    .line 292
    :cond_12
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 293
    .line 294
    if-gt v7, v12, :cond_13

    .line 295
    .line 296
    if-lt v15, v12, :cond_14

    .line 297
    .line 298
    :cond_13
    if-le v15, v5, :cond_14

    .line 299
    .line 300
    const/4 v5, -0x1

    .line 301
    goto :goto_9

    .line 302
    :cond_14
    const/4 v5, 0x0

    .line 303
    :goto_9
    iget v7, v8, Landroid/graphics/Rect;->top:I

    .line 304
    .line 305
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 306
    .line 307
    if-lt v7, v12, :cond_15

    .line 308
    .line 309
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 310
    .line 311
    if-gt v15, v12, :cond_16

    .line 312
    .line 313
    :cond_15
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 314
    .line 315
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 316
    .line 317
    if-ge v15, v8, :cond_16

    .line 318
    .line 319
    move/from16 v16, v4

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_16
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 323
    .line 324
    if-gt v15, v8, :cond_17

    .line 325
    .line 326
    if-lt v7, v8, :cond_18

    .line 327
    .line 328
    :cond_17
    if-le v7, v12, :cond_18

    .line 329
    .line 330
    const/16 v16, -0x1

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_18
    const/16 v16, 0x0

    .line 334
    .line 335
    :goto_a
    if-eq v2, v4, :cond_1e

    .line 336
    .line 337
    if-eq v2, v14, :cond_1d

    .line 338
    .line 339
    if-eq v2, v9, :cond_1c

    .line 340
    .line 341
    if-eq v2, v11, :cond_1b

    .line 342
    .line 343
    if-eq v2, v10, :cond_1a

    .line 344
    .line 345
    const/16 v4, 0x82

    .line 346
    .line 347
    if-ne v2, v4, :cond_19

    .line 348
    .line 349
    if-lez v16, :cond_20

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v4, "Invalid direction: "

    .line 361
    .line 362
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_1a
    if-lez v5, :cond_20

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_1b
    if-gez v16, :cond_20

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_1c
    if-gez v5, :cond_20

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_1d
    if-gtz v16, :cond_1f

    .line 389
    .line 390
    if-nez v16, :cond_20

    .line 391
    .line 392
    mul-int/2addr v5, v6

    .line 393
    if-lez v5, :cond_20

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_1e
    if-ltz v16, :cond_1f

    .line 397
    .line 398
    if-nez v16, :cond_20

    .line 399
    .line 400
    mul-int/2addr v5, v6

    .line 401
    if-gez v5, :cond_20

    .line 402
    .line 403
    :cond_1f
    :goto_b
    return-object v3

    .line 404
    :cond_20
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method

.method public final g0()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz59;->n()La69;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "RecyclerView has no LayoutManager"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Lz59;->o(Landroid/content/Context;Landroid/util/AttributeSet;)La69;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "RecyclerView has no LayoutManager"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, p1}, Lz59;->p(Landroid/view/ViewGroup$LayoutParams;)La69;

    move-result-object p0

    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView has no LayoutManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.recyclerview.widget.RecyclerView"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdapter()Ls59;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttachedScrapChildCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 2
    .line 3
    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getBottomGlowOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 2
    .line 3
    return p0
.end method

.method public getCachedChildCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 2
    .line 3
    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getClipToPadding()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCompatAccessibilityDelegate()Lq69;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Lq69;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentVelocity()F
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public getEdgeEffectFactory()Lw59;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Lw59;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGlowColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getHiddenChildCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    iget-object p0, p0, Liv6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getItemAnimator()Lx59;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLayoutManager()Lz59;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxFlingVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinFlingVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:I

    .line 2
    .line 3
    return p0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getOnFlingListener()Lc69;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lc69;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRecycledViewPool()Lg69;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 2
    .line 3
    iget-object v0, p0, Lbf2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg69;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lg69;

    .line 10
    .line 11
    invoke-direct {v0}, Lg69;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbf2;->g:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getScrollState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTopGlowOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Lo69;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p0, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lbf2;->l(Lo69;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lo69;->l()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, -0x1

    .line 27
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, v3, p1, v2}, Liv6;->u(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v3, v0, v2}, Liv6;->t(ILandroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Liv6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lyl8;

    .line 48
    .line 49
    iget-object p1, p1, Lyl8;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ltz p1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Liv6;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lme2;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lme2;->K(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Liv6;->U(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const-string p0, "view is not a child, cannot hide "

    .line 71
    .line 72
    invoke-static {v0, p0}, Lkp5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lz59;->m0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lui7;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i(Ly59;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz59;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i0()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->S()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Liv6;->Q(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, La69;

    .line 21
    .line 22
    iput-boolean v4, v5, La69;->c:Z

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 28
    .line 29
    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_1
    if-ge v2, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lo69;

    .line 44
    .line 45
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, La69;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iput-boolean v4, v1, La69;->c:Z

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLayoutSuppressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lui7;->d:Z

    .line 6
    .line 7
    return p0
.end method

.method public final j(Lb69;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j0(IIZ)V
    .locals 10

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 4
    .line 5
    invoke-virtual {v1}, Liv6;->S()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Liv6;->Q(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6}, Lo69;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    iget v7, v6, Lo69;->c:I

    .line 32
    .line 33
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 34
    .line 35
    if-lt v7, v0, :cond_0

    .line 36
    .line 37
    neg-int v4, p2

    .line 38
    invoke-virtual {v6, v4, p3}, Lo69;->n(IZ)V

    .line 39
    .line 40
    .line 41
    iput-boolean v5, v8, Ll69;->f:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lt v7, p1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v7, p1, -0x1

    .line 47
    .line 48
    neg-int v9, p2

    .line 49
    invoke-virtual {v6, v4}, Lo69;->a(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v9, p3}, Lo69;->n(IZ)V

    .line 53
    .line 54
    .line 55
    iput v7, v6, Lo69;->c:I

    .line 56
    .line 57
    iput-boolean v5, v8, Ll69;->f:Z

    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 63
    .line 64
    iget-object v2, v1, Lbf2;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v3, v5

    .line 73
    :goto_2
    if-ltz v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lo69;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget v6, v5, Lo69;->c:I

    .line 84
    .line 85
    if-lt v6, v0, :cond_3

    .line 86
    .line 87
    neg-int v6, p2

    .line 88
    invoke-virtual {v5, v6, p3}, Lo69;->n(IZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    if-lt v6, p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lo69;->a(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lbf2;->g(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final k(Ld69;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Le69;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Landroid/widget/EdgeEffect;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 6
    .line 7
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lt1e;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:I

    .line 28
    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "RecyclerView"

    .line 41
    .line 42
    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    .line 43
    .line 44
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final n0(Z)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x800

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v1

    .line 52
    :goto_0
    if-ltz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lo69;

    .line 59
    .line 60
    iget-object v2, v1, Lo69;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lo69;->r()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget v2, v1, Lo69;->s:I

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    if-eq v2, v3, :cond_1

    .line 78
    .line 79
    iget-object v4, v1, Lo69;->a:Landroid/view/View;

    .line 80
    .line 81
    sget-object v5, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 84
    .line 85
    .line 86
    iput v3, v1, Lo69;->s:I

    .line 87
    .line 88
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public o(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o0(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 33
    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 43
    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:I

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v1, v0

    .line 21
    :cond_1
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    .line 24
    .line 25
    sget-object v0, Lfs4;->e:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lfs4;

    .line 32
    .line 33
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lfs4;

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    new-instance v1, Lfs4;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Lfs4;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lfs4;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lfs4;

    .line 57
    .line 58
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x41f00000    # 30.0f

    .line 77
    .line 78
    cmpl-float v2, v1, v2

    .line 79
    .line 80
    if-gez v2, :cond_3

    .line 81
    .line 82
    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    .line 83
    .line 84
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lfs4;

    .line 85
    .line 86
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 87
    .line 88
    .line 89
    div-float/2addr v3, v1

    .line 90
    float-to-long v3, v3

    .line 91
    iput-wide v3, v2, Lfs4;->c:J

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lfs4;

    .line 97
    .line 98
    iget-object v0, v0, Lfs4;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lx59;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->I0()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Lr59;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Luq9;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Ly2f;->d:Lje;

    .line 33
    .line 34
    invoke-virtual {v0}, Lje;->c()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lfs4;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lfs4;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lfs4;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ly59;

    .line 18
    .line 19
    invoke-virtual {v3, p1, p0}, Ly59;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-ne v0, v2, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 28
    .line 29
    invoke-virtual {v0}, Lz59;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    neg-float v0, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 45
    .line 46
    invoke-virtual {v3}, Lz59;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    move v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/high16 v3, 0x400000

    .line 66
    .line 67
    and-int/2addr v0, v3

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const/16 v0, 0x1a

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 77
    .line 78
    invoke-virtual {v3}, Lz59;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    neg-float v0, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 87
    .line 88
    invoke-virtual {v3}, Lz59;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    move v3, v0

    .line 95
    move v0, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v0, v2

    .line 98
    move v3, v0

    .line 99
    :goto_2
    cmpl-float v4, v0, v2

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    cmpl-float v2, v3, v2

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    :cond_5
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:F

    .line 108
    .line 109
    mul-float/2addr v3, v2

    .line 110
    float-to-int v2, v3

    .line 111
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:F

    .line 112
    .line 113
    mul-float/2addr v0, v3

    .line 114
    float-to-int v0, v0

    .line 115
    invoke-virtual {p0, v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(IILandroid/view/MotionEvent;)Z

    .line 116
    .line 117
    .line 118
    :cond_6
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Ld69;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 24
    .line 25
    if-eqz v0, :cond_e

    .line 26
    .line 27
    invoke-virtual {v0}, Lz59;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 32
    .line 33
    invoke-virtual {v3}, Lz59;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x2

    .line 59
    const/high16 v7, 0x3f000000    # 0.5f

    .line 60
    .line 61
    if-eqz v4, :cond_9

    .line 62
    .line 63
    if-eq v4, v2, :cond_8

    .line 64
    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq v4, v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    if-eq v4, v0, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    if-ne v4, v0, :cond_d

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroid/view/MotionEvent;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 86
    .line 87
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-float/2addr v0, v7

    .line 92
    float-to-int v0, v0

    .line 93
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 94
    .line 95
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:I

    .line 96
    .line 97
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-float/2addr p1, v7

    .line 102
    float-to-int p1, p1

    .line 103
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 104
    .line 105
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:I

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y0()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_4
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-gez v4, :cond_5

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v0, "Error processing scroll; pointer index for id "

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, " not found. Did any MotionEvents get skipped?"

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "RecyclerView"

    .line 147
    .line 148
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-float/2addr v5, v7

    .line 157
    float-to-int v5, v5

    .line 158
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-float/2addr p1, v7

    .line 163
    float-to-int p1, p1

    .line 164
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 165
    .line 166
    if-eq v4, v2, :cond_d

    .line 167
    .line 168
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:I

    .line 169
    .line 170
    sub-int v4, v5, v4

    .line 171
    .line 172
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:I

    .line 173
    .line 174
    sub-int v6, p1, v6

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 183
    .line 184
    if-le v0, v4, :cond_6

    .line 185
    .line 186
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 187
    .line 188
    move v0, v2

    .line 189
    goto :goto_0

    .line 190
    :cond_6
    move v0, v1

    .line 191
    :goto_0
    if-eqz v3, :cond_7

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 198
    .line 199
    if-le v3, v4, :cond_7

    .line 200
    .line 201
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 202
    .line 203
    move v0, v2

    .line 204
    :cond_7
    if-eqz v0, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 220
    .line 221
    if-eqz v4, :cond_a

    .line 222
    .line 223
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 224
    .line 225
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    add-float/2addr v4, v7

    .line 236
    float-to-int v4, v4

    .line 237
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 238
    .line 239
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:I

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    add-float/2addr p1, v7

    .line 246
    float-to-int p1, p1

    .line 247
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 248
    .line 249
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:I

    .line 250
    .line 251
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 252
    .line 253
    if-ne p1, v6, :cond_b

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    .line 266
    .line 267
    .line 268
    :cond_b
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:[I

    .line 269
    .line 270
    aput v1, p1, v2

    .line 271
    .line 272
    aput v1, p1, v1

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    or-int/lit8 v0, v0, 0x2

    .line 277
    .line 278
    :cond_c
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v0, v1}, Lui7;->g(II)Z

    .line 283
    .line 284
    .line 285
    :cond_d
    :goto_1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 286
    .line 287
    if-ne p0, v2, :cond_e

    .line 288
    .line 289
    return v2

    .line 290
    :cond_e
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    sget p1, Lhle;->a:I

    .line 2
    .line 3
    const-string p1, "RV OnLayout"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 16
    .line 17
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->t(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, p1, p2}, Lz59;->c0(Lbf2;Ll69;II)V

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-byte v0, v4, Ll69;->d:B

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lz59;->p0(II)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, v4, Ll69;->i:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lz59;->r0(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 60
    .line 61
    check-cast v0, Ll36;

    .line 62
    .line 63
    iget v3, v0, Lz59;->l:I

    .line 64
    .line 65
    if-eq v3, v2, :cond_4

    .line 66
    .line 67
    iget v3, v0, Lz59;->k:I

    .line 68
    .line 69
    if-eq v3, v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lz59;->r()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_0
    if-ge v5, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lz59;->q(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    if-gez v7, :cond_3

    .line 89
    .line 90
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    if-gez v6, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v3, v2}, Lz59;->p0(II)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v4, Ll69;->i:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lz59;->r0(II)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Li69;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Li69;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Li69;

    .line 12
    .line 13
    iget-object p1, p1, Lu1;->a:Landroid/os/Parcelable;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Li69;

    .line 23
    .line 24
    iget-object p0, p0, Li69;->c:Landroid/os/Parcelable;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p1, Ll36;

    .line 29
    .line 30
    instance-of v0, p0, Lk36;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p0, Lk36;

    .line 35
    .line 36
    iput-object p0, p1, Ll36;->B:Lk36;

    .line 37
    .line 38
    invoke-virtual {p1}, Lz59;->k0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Li69;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lu1;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Li69;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, v1, Li69;->c:Landroid/os/Parcelable;

    .line 15
    .line 16
    iput-object p0, v0, Li69;->c:Landroid/os/Parcelable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lz59;->d0()Lk36;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Li69;->c:Landroid/os/Parcelable;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Li69;->c:Landroid/os/Parcelable;

    .line 32
    .line 33
    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-ne p2, p4, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez v2, :cond_28

    .line 9
    .line 10
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 11
    .line 12
    if-nez v2, :cond_28

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Ld69;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move v2, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v2, v0, v1}, Ld69;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v7, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    iput-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Ld69;

    .line 46
    .line 47
    :cond_3
    move v2, v7

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 54
    .line 55
    .line 56
    return v7

    .line 57
    :cond_4
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 58
    .line 59
    if-eqz v2, :cond_28

    .line 60
    .line 61
    invoke-virtual {v2}, Lz59;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 66
    .line 67
    invoke-virtual {v2}, Lz59;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 80
    .line 81
    :cond_5
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->J0:[I

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    aput v6, v11, v7

    .line 98
    .line 99
    aput v6, v11, v6

    .line 100
    .line 101
    :cond_6
    aget v5, v11, v6

    .line 102
    .line 103
    int-to-float v5, v5

    .line 104
    aget v12, v11, v7

    .line 105
    .line 106
    int-to-float v12, v12

    .line 107
    invoke-virtual {v10, v5, v12}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v5, 0x3f000000    # 0.5f

    .line 111
    .line 112
    if-eqz v2, :cond_25

    .line 113
    .line 114
    const-string v12, "RecyclerView"

    .line 115
    .line 116
    const/4 v13, 0x2

    .line 117
    if-eq v2, v7, :cond_15

    .line 118
    .line 119
    if-eq v2, v13, :cond_9

    .line 120
    .line 121
    if-eq v2, v3, :cond_8

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    if-eq v2, v3, :cond_7

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    if-ne v2, v3, :cond_27

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroid/view/MotionEvent;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-float/2addr v2, v5

    .line 145
    float-to-int v2, v2

    .line 146
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 147
    .line 148
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:I

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-float/2addr v1, v5

    .line 155
    float-to-int v1, v1

    .line 156
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 157
    .line 158
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:I

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y0()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :cond_9
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-gez v2, :cond_a

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v2, "Error processing scroll; pointer index for id "

    .line 181
    .line 182
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return v6

    .line 203
    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-float/2addr v3, v5

    .line 208
    float-to-int v12, v3

    .line 209
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    add-float/2addr v1, v5

    .line 214
    float-to-int v13, v1

    .line 215
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 216
    .line 217
    sub-int/2addr v1, v12

    .line 218
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 219
    .line 220
    sub-int/2addr v2, v13

    .line 221
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 222
    .line 223
    aput v6, v4, v6

    .line 224
    .line 225
    aput v6, v4, v7

    .line 226
    .line 227
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:[I

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->y(III[I[I)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:[I

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    aget v3, v4, v6

    .line 239
    .line 240
    sub-int/2addr v1, v3

    .line 241
    aget v3, v4, v7

    .line 242
    .line 243
    sub-int/2addr v2, v3

    .line 244
    aget v3, v5, v6

    .line 245
    .line 246
    int-to-float v3, v3

    .line 247
    aget v4, v5, v7

    .line 248
    .line 249
    int-to-float v4, v4

    .line 250
    invoke-virtual {v10, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 251
    .line 252
    .line 253
    aget v3, v11, v6

    .line 254
    .line 255
    aget v4, v5, v6

    .line 256
    .line 257
    add-int/2addr v3, v4

    .line 258
    aput v3, v11, v6

    .line 259
    .line 260
    aget v3, v11, v7

    .line 261
    .line 262
    aget v4, v5, v7

    .line 263
    .line 264
    add-int/2addr v3, v4

    .line 265
    aput v3, v11, v7

    .line 266
    .line 267
    :cond_b
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 268
    .line 269
    if-eq v3, v7, :cond_10

    .line 270
    .line 271
    if-eqz v8, :cond_d

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 278
    .line 279
    if-le v3, v4, :cond_d

    .line 280
    .line 281
    if-lez v1, :cond_c

    .line 282
    .line 283
    sub-int/2addr v1, v4

    .line 284
    goto :goto_1

    .line 285
    :cond_c
    add-int/2addr v1, v4

    .line 286
    :goto_1
    move v3, v7

    .line 287
    goto :goto_2

    .line 288
    :cond_d
    move v3, v6

    .line 289
    :goto_2
    if-eqz v9, :cond_f

    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iget v11, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 296
    .line 297
    if-le v4, v11, :cond_f

    .line 298
    .line 299
    if-lez v2, :cond_e

    .line 300
    .line 301
    sub-int/2addr v2, v11

    .line 302
    goto :goto_3

    .line 303
    :cond_e
    add-int/2addr v2, v11

    .line 304
    :goto_3
    move v3, v7

    .line 305
    :cond_f
    if-eqz v3, :cond_10

    .line 306
    .line 307
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 308
    .line 309
    .line 310
    :cond_10
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 311
    .line 312
    if-ne v3, v7, :cond_27

    .line 313
    .line 314
    aget v3, v5, v6

    .line 315
    .line 316
    sub-int/2addr v12, v3

    .line 317
    iput v12, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 318
    .line 319
    aget v3, v5, v7

    .line 320
    .line 321
    sub-int/2addr v13, v3

    .line 322
    iput v13, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 323
    .line 324
    if-eqz v8, :cond_11

    .line 325
    .line 326
    move v3, v1

    .line 327
    goto :goto_4

    .line 328
    :cond_11
    move v3, v6

    .line 329
    :goto_4
    if-eqz v9, :cond_12

    .line 330
    .line 331
    move v6, v2

    .line 332
    :cond_12
    invoke-virtual {v0, v3, v6, v10}, Landroidx/recyclerview/widget/RecyclerView;->z0(IILandroid/view/MotionEvent;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_13

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-interface {v3, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 343
    .line 344
    .line 345
    :cond_13
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lfs4;

    .line 346
    .line 347
    if-eqz v3, :cond_27

    .line 348
    .line 349
    if-nez v1, :cond_14

    .line 350
    .line 351
    if-eqz v2, :cond_27

    .line 352
    .line 353
    :cond_14
    invoke-virtual {v3, v0, v1, v2}, Lfs4;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :cond_15
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 359
    .line 360
    invoke-virtual {v1, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 364
    .line 365
    const/16 v2, 0x3e8

    .line 366
    .line 367
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 368
    .line 369
    int-to-float v4, v3

    .line 370
    invoke-virtual {v1, v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 371
    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    if-eqz v8, :cond_16

    .line 375
    .line 376
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 377
    .line 378
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 379
    .line 380
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    neg-float v2, v2

    .line 385
    goto :goto_5

    .line 386
    :cond_16
    move v2, v1

    .line 387
    :goto_5
    if-eqz v9, :cond_17

    .line 388
    .line 389
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 390
    .line 391
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 392
    .line 393
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    neg-float v4, v4

    .line 398
    goto :goto_6

    .line 399
    :cond_17
    move v4, v1

    .line 400
    :goto_6
    cmpl-float v5, v2, v1

    .line 401
    .line 402
    if-nez v5, :cond_18

    .line 403
    .line 404
    cmpl-float v1, v4, v1

    .line 405
    .line 406
    if-eqz v1, :cond_23

    .line 407
    .line 408
    :cond_18
    float-to-int v1, v2

    .line 409
    float-to-int v2, v4

    .line 410
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 411
    .line 412
    if-nez v4, :cond_19

    .line 413
    .line 414
    const-string v1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 415
    .line 416
    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    goto/16 :goto_8

    .line 420
    .line 421
    :cond_19
    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 422
    .line 423
    if-nez v5, :cond_23

    .line 424
    .line 425
    invoke-virtual {v4}, Lz59;->d()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 430
    .line 431
    invoke-virtual {v5}, Lz59;->e()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    iget v8, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:I

    .line 436
    .line 437
    if-eqz v4, :cond_1a

    .line 438
    .line 439
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-ge v9, v8, :cond_1b

    .line 444
    .line 445
    :cond_1a
    move v1, v6

    .line 446
    :cond_1b
    if-eqz v5, :cond_1c

    .line 447
    .line 448
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-ge v9, v8, :cond_1d

    .line 453
    .line 454
    :cond_1c
    move v2, v6

    .line 455
    :cond_1d
    if-nez v1, :cond_1e

    .line 456
    .line 457
    if-eqz v2, :cond_23

    .line 458
    .line 459
    :cond_1e
    int-to-float v8, v1

    .line 460
    int-to-float v9, v2

    .line 461
    invoke-virtual {v0, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-nez v11, :cond_23

    .line 466
    .line 467
    if-nez v4, :cond_1f

    .line 468
    .line 469
    if-nez v5, :cond_1f

    .line 470
    .line 471
    move v11, v6

    .line 472
    goto :goto_7

    .line 473
    :cond_1f
    move v11, v7

    .line 474
    :goto_7
    invoke-virtual {v0, v8, v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 475
    .line 476
    .line 477
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lc69;

    .line 478
    .line 479
    if-eqz v8, :cond_20

    .line 480
    .line 481
    invoke-virtual {v8, v1, v2}, Lc69;->a(II)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-nez v8, :cond_24

    .line 486
    .line 487
    :cond_20
    if-eqz v11, :cond_23

    .line 488
    .line 489
    if-eqz v5, :cond_21

    .line 490
    .line 491
    or-int/lit8 v4, v4, 0x2

    .line 492
    .line 493
    :cond_21
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v5, v4, v7}, Lui7;->g(II)Z

    .line 498
    .line 499
    .line 500
    neg-int v4, v3

    .line 501
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 506
    .line 507
    .line 508
    move-result v17

    .line 509
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 514
    .line 515
    .line 516
    move-result v18

    .line 517
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ln69;

    .line 518
    .line 519
    iget-object v2, v1, Ln69;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 520
    .line 521
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 522
    .line 523
    .line 524
    iput v6, v1, Ln69;->b:I

    .line 525
    .line 526
    iput v6, v1, Ln69;->a:I

    .line 527
    .line 528
    iget-object v3, v1, Ln69;->d:Landroid/view/animation/Interpolator;

    .line 529
    .line 530
    sget-object v4, Landroidx/recyclerview/widget/RecyclerView;->V0:Lgc3;

    .line 531
    .line 532
    if-eq v3, v4, :cond_22

    .line 533
    .line 534
    iput-object v4, v1, Ln69;->d:Landroid/view/animation/Interpolator;

    .line 535
    .line 536
    new-instance v3, Landroid/widget/OverScroller;

    .line 537
    .line 538
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-direct {v3, v2, v4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 543
    .line 544
    .line 545
    iput-object v3, v1, Ln69;->c:Landroid/widget/OverScroller;

    .line 546
    .line 547
    :cond_22
    iget-object v14, v1, Ln69;->c:Landroid/widget/OverScroller;

    .line 548
    .line 549
    const/high16 v21, -0x80000000

    .line 550
    .line 551
    const v22, 0x7fffffff

    .line 552
    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const/high16 v19, -0x80000000

    .line 558
    .line 559
    const v20, 0x7fffffff

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v14 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Ln69;->a()V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_23
    :goto_8
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 570
    .line 571
    .line 572
    :cond_24
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y0()V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_25
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:I

    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    add-float/2addr v2, v5

    .line 587
    float-to-int v2, v2

    .line 588
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 589
    .line 590
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:I

    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    add-float/2addr v1, v5

    .line 597
    float-to-int v1, v1

    .line 598
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 599
    .line 600
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:I

    .line 601
    .line 602
    if-eqz v9, :cond_26

    .line 603
    .line 604
    or-int/lit8 v8, v8, 0x2

    .line 605
    .line 606
    :cond_26
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1, v8, v6}, Lui7;->g(II)Z

    .line 611
    .line 612
    .line 613
    :cond_27
    :goto_a
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 614
    .line 615
    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 616
    .line 617
    .line 618
    :goto_b
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    .line 619
    .line 620
    .line 621
    return v7

    .line 622
    :cond_28
    return v6
.end method

.method public p0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->S()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, -0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Liv6;->Q(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Lo69;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    iput v4, v5, Lo69;->d:I

    .line 29
    .line 30
    iput v4, v5, Lo69;->g:I

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 36
    .line 37
    iget-object v0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v1, p0, Lbf2;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v5, v2

    .line 50
    :goto_1
    if-ge v5, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lo69;

    .line 57
    .line 58
    iput v4, v6, Lo69;->d:I

    .line 59
    .line 60
    iput v4, v6, Lo69;->g:I

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v3, v2

    .line 70
    :goto_2
    if-ge v3, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lo69;

    .line 77
    .line 78
    iput v4, v5, Lo69;->d:I

    .line 79
    .line 80
    iput v4, v5, Lo69;->g:I

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_3
    if-ge v2, v0, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Lbf2;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lo69;

    .line 106
    .line 107
    iput v4, v1, Lo69;->d:I

    .line 108
    .line 109
    iput v4, v1, Lo69;->g:I

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    return-void
.end method

.method public q0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    or-int/2addr v0, p1

    .line 50
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    if-lez p2, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    or-int/2addr v0, p1

    .line 74
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    if-gez p2, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    or-int/2addr v0, p1

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 99
    .line 100
    sget-object p1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final r0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Lr59;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lo69;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lo69;->l:I

    .line 14
    .line 15
    and-int/lit16 v1, v1, -0x101

    .line 16
    .line 17
    iput v1, v0, Lo69;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lo69;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 31
    .line 32
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->u(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    iget-object v0, v0, Lz59;->e:Lk69;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lk69;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->x0(Landroid/view/View;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lz59;->j0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ld69;

    .line 15
    .line 16
    invoke-interface {v3, p1}, Ld69;->c(Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Z

    .line 15
    .line 16
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 2
    .line 3
    const-string v1, "RV FullInvalidate"

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lds4;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v2, v0, Lds4;->a:I

    .line 20
    .line 21
    and-int/lit8 v3, v2, 0x4

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    and-int/lit8 v2, v2, 0xb

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    sget v1, Lhle;->a:I

    .line 30
    .line 31
    const-string v1, "RV PartialInvalidate"

    .line 32
    .line 33
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lds4;->t()V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Z

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 50
    .line 51
    invoke-virtual {v1}, Liv6;->I()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    if-ge v3, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Liv6;->G(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4}, Lo69;->r()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {v4}, Lo69;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Lds4;->d()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->G0(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {v0}, Lds4;->n()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    sget v0, Lhle;->a:I

    .line 108
    .line 109
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :cond_5
    sget v0, Lhle;->a:I

    .line 120
    .line 121
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final s0(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:Z

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 10
    .line 11
    invoke-virtual {p1}, Liv6;->S()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x6

    .line 18
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Liv6;->Q(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lo69;->r()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lo69;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i0()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 46
    .line 47
    iget-object p1, p0, Lbf2;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    if-ge v1, v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lo69;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lo69;->a(I)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x400

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lo69;->a(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p1, p0, Lbf2;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-boolean p1, p1, Ls59;->b:Z

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual {p0}, Lbf2;->f()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lz59;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 22
    .line 23
    invoke-virtual {v1}, Lz59;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 36
    .line 37
    move p2, v2

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(IILandroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    const-string p0, "RecyclerView"

    .line 2
    .line 3
    const-string p1, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v0, p1

    .line 19
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 20
    .line 21
    or-int/2addr p1, v0

    .line 22
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setAccessibilityDelegateCompat(Lq69;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Lq69;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lu2f;->l(Landroid/view/View;Lp4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdapter(Ls59;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->a:Lz55;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Ls59;->a:Lt59;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->u0()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 25
    .line 26
    iget-object v3, v1, Lds4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lds4;->v(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lds4;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lds4;->v(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iput v0, v1, Lds4;->a:I

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ls59;->B(Lu59;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lz59;->P()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Lbf2;->e(Ls59;Ls59;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p1, Ll69;->f:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setAdditionalDebugInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBottomGlowOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 2
    .line 3
    return-void
.end method

.method public setChildDrawingOrderCallback(Lv59;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(Lw59;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Lw59;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    return-void
.end method

.method public setGlowColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemAnimator(Lx59;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx59;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lx59;->a:Ltg7;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Ltg7;

    .line 18
    .line 19
    iput-object p0, p1, Lx59;->a:Ltg7;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 2
    .line 3
    iput p1, p0, Lbf2;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lbf2;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLayoutManager(Lz59;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->I0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lx59;->g()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lz59;->f0(Lbf2;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lz59;->g0(Lbf2;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lbf2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lbf2;->f()V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Lz59;->s0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, v1, Lbf2;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lbf2;->f()V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 71
    .line 72
    invoke-virtual {v0}, Liv6;->d0()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object v0, p1, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lz59;->s0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 84
    .line 85
    .line 86
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "LayoutManager "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v1, " is already attached to a RecyclerView:"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lbf2;->m()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 9
    .line 10
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lui7;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lui7;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Lm2f;->j(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Lui7;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnFlingListener(Lc69;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lc69;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListener(Le69;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Le69;

    .line 2
    .line 3
    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecycledViewPool(Lg69;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 2
    .line 3
    iget-object v0, p0, Lbf2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg69;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lg69;->b:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    iput v1, v0, Lg69;->b:I

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lbf2;->g:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lbf2;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lbf2;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lg69;

    .line 32
    .line 33
    iget p1, p0, Lg69;->b:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Lg69;->b:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public setRecyclerListener(Lh69;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollState(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ln69;

    .line 11
    .line 12
    iget-object v1, v0, Ln69;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ln69;->c:Landroid/widget/OverScroller;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lz59;->e:Lk69;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lk69;->h()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lz59;->e0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->p0(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Le69;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Le69;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    :goto_0
    if-ltz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Le69;

    .line 73
    .line 74
    invoke-virtual {v1, p0, p1}, Le69;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "setScrollingTouchSlop(): bad argument constant "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "; using default value"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "RecyclerView"

    .line 34
    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 51
    .line 52
    return-void
.end method

.method public setTopGlowOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 2
    .line 3
    return-void
.end method

.method public setViewCacheExtension(Lm69;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lui7;->g(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lui7;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    move-wide v3, v1

    .line 42
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->I0()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final t(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v1, v0}, Lz59;->g(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v1, v0}, Lz59;->g(III)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final t0(Lo69;Lpr6;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x2000

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lo69;->p(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 8
    .line 9
    iget-boolean v0, v0, Ll69;->h:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Luq9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lo69;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lo69;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lo69;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->T(Lo69;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object p0, v1, Luq9;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljg6;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3, p1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, v1, Luq9;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lxt;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ly2f;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ly2f;->a()Ly2f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-object p2, v0, Ly2f;->b:Lpr6;

    .line 64
    .line 65
    iget p0, v0, Ly2f;->a:I

    .line 66
    .line 67
    or-int/lit8 p0, p0, 0x4

    .line 68
    .line 69
    iput p0, v0, Ly2f;->a:I

    .line 70
    .line 71
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ls59;->z(Lo69;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->T:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lb69;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lb69;->b(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx59;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lz59;->f0(Lbf2;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lz59;->g0(Lbf2;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, v1, Lbf2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lbf2;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final v()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 4
    .line 5
    const-string v2, "RecyclerView"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "No adapter attached; skipping layout"

    .line 10
    .line 11
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "No layout manager attached; skipping layout"

    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v2, Ll69;->i:Z

    .line 29
    .line 30
    iget-byte v0, v2, Ll69;->d:B

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v0, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lz59;->o0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 48
    .line 49
    iget-object v5, v0, Lds4;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Lds4;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :cond_3
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 70
    .line 71
    iget v0, v0, Lz59;->m:I

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ne v0, v5, :cond_4

    .line 78
    .line 79
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 80
    .line 81
    iget v0, v0, Lz59;->n:I

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ne v0, v5, :cond_4

    .line 88
    .line 89
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lz59;->o0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lz59;->o0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 101
    .line 102
    .line 103
    :goto_0
    const/4 v0, 0x4

    .line 104
    invoke-virtual {v2, v0}, Ll69;->a(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->F0()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->m0()V

    .line 111
    .line 112
    .line 113
    iput-byte v4, v2, Ll69;->d:B

    .line 114
    .line 115
    iget-boolean v5, v2, Ll69;->j:Z

    .line 116
    .line 117
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 118
    .line 119
    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 120
    .line 121
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Luq9;

    .line 122
    .line 123
    if-eqz v5, :cond_22

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v6}, Liv6;->I()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    sub-int/2addr v5, v4

    .line 130
    :goto_1
    if-ltz v5, :cond_10

    .line 131
    .line 132
    invoke-virtual {v6, v5}, Liv6;->G(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v13, :cond_e

    .line 141
    .line 142
    invoke-virtual {v13}, Lo69;->r()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_e

    .line 147
    .line 148
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->T(Lo69;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v12, Lpr6;

    .line 158
    .line 159
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v14, v13, Lo69;->a:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    iput v15, v12, Lpr6;->a:I

    .line 169
    .line 170
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    iput v15, v12, Lpr6;->b:I

    .line 175
    .line 176
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 180
    .line 181
    .line 182
    iget-object v14, v9, Luq9;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v14, Ljg6;

    .line 185
    .line 186
    iget-object v15, v9, Luq9;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v15, Lxt;

    .line 189
    .line 190
    invoke-virtual {v14, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lo69;

    .line 195
    .line 196
    if-eqz v14, :cond_d

    .line 197
    .line 198
    invoke-virtual {v14}, Lo69;->r()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-nez v16, :cond_d

    .line 203
    .line 204
    invoke-virtual {v15, v14}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 208
    move/from16 v19, v4

    .line 209
    .line 210
    :try_start_1
    move-object/from16 v4, v16

    .line 211
    .line 212
    check-cast v4, Ly2f;

    .line 213
    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    iget v4, v4, Ly2f;->a:I

    .line 217
    .line 218
    and-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    if-eqz v4, :cond_5

    .line 221
    .line 222
    move/from16 v4, v19

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move v4, v3

    .line 226
    :goto_2
    invoke-virtual {v15, v13}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Ly2f;

    .line 231
    .line 232
    if-eqz v15, :cond_6

    .line 233
    .line 234
    iget v15, v15, Ly2f;->a:I

    .line 235
    .line 236
    and-int/lit8 v15, v15, 0x1

    .line 237
    .line 238
    if-eqz v15, :cond_6

    .line 239
    .line 240
    move/from16 v15, v19

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    move v15, v3

    .line 244
    :goto_3
    if-eqz v4, :cond_7

    .line 245
    .line 246
    if-ne v14, v13, :cond_7

    .line 247
    .line 248
    invoke-virtual {v9, v13, v12}, Luq9;->D(Lo69;Lpr6;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_7
    invoke-virtual {v9, v14, v0}, Luq9;->c0(Lo69;I)Lpr6;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v9, v13, v12}, Luq9;->D(Lo69;Lpr6;)V

    .line 258
    .line 259
    .line 260
    const/16 v12, 0x8

    .line 261
    .line 262
    invoke-virtual {v9, v13, v12}, Luq9;->c0(Lo69;I)Lpr6;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    if-nez v7, :cond_8

    .line 267
    .line 268
    invoke-virtual {v1, v10, v11, v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->c0(JLo69;Lo69;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_8
    invoke-virtual {v14, v3}, Lo69;->q(Z)V

    .line 273
    .line 274
    .line 275
    if-eqz v4, :cond_9

    .line 276
    .line 277
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->h(Lo69;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    if-eq v14, v13, :cond_b

    .line 281
    .line 282
    if-eqz v15, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lo69;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    iput-object v13, v14, Lo69;->j:Lo69;

    .line 288
    .line 289
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->h(Lo69;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v14}, Lbf2;->l(Lo69;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v3}, Lo69;->q(Z)V

    .line 296
    .line 297
    .line 298
    iput-object v14, v13, Lo69;->k:Lo69;

    .line 299
    .line 300
    :cond_b
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 301
    .line 302
    move-object v11, v4

    .line 303
    check-cast v11, Lbja;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v15, v7, Lpr6;->a:I

    .line 309
    .line 310
    iget v4, v7, Lpr6;->b:I

    .line 311
    .line 312
    invoke-virtual {v13}, Lo69;->r()Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_c

    .line 317
    .line 318
    iget v10, v7, Lpr6;->a:I

    .line 319
    .line 320
    move-object v12, v7

    .line 321
    :goto_4
    move/from16 v17, v10

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    iget v10, v12, Lpr6;->a:I

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :goto_5
    iget v10, v12, Lpr6;->b:I

    .line 328
    .line 329
    move/from16 v16, v4

    .line 330
    .line 331
    move/from16 v18, v10

    .line 332
    .line 333
    move-object v12, v14

    .line 334
    move-object v14, v7

    .line 335
    invoke-virtual/range {v11 .. v18}, Lbja;->q(Lo69;Lo69;Lpr6;IIII)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_f

    .line 340
    .line 341
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->r0()V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    move/from16 v19, v4

    .line 346
    .line 347
    invoke-virtual {v9, v13, v12}, Luq9;->D(Lo69;Lpr6;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :catch_0
    move-exception v0

    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_e
    move/from16 v19, v4

    .line 355
    .line 356
    :cond_f
    :goto_6
    add-int/lit8 v5, v5, -0x1

    .line 357
    .line 358
    move/from16 v4, v19

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_10
    move/from16 v19, v4

    .line 363
    .line 364
    iget-object v0, v9, Luq9;->b:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v4, v0

    .line 367
    check-cast v4, Lxt;

    .line 368
    .line 369
    iget v0, v4, Lsia;->c:I

    .line 370
    .line 371
    add-int/lit8 v0, v0, -0x1

    .line 372
    .line 373
    move v5, v0

    .line 374
    :goto_7
    if-ltz v5, :cond_1f

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Lsia;->e(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object v11, v0

    .line 381
    check-cast v11, Lo69;

    .line 382
    .line 383
    :try_start_2
    invoke-virtual {v4, v5}, Lsia;->f(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ly2f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :catch_1
    move-exception v0

    .line 391
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    :goto_8
    if-eqz v0, :cond_1e

    .line 396
    .line 397
    iget v7, v0, Ly2f;->a:I

    .line 398
    .line 399
    and-int/lit8 v10, v7, 0x3

    .line 400
    .line 401
    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView;->Q0:Ld28;

    .line 402
    .line 403
    const/4 v13, 0x3

    .line 404
    if-ne v10, v13, :cond_12

    .line 405
    .line 406
    invoke-virtual {v12, v11}, Ld28;->N(Lo69;)V

    .line 407
    .line 408
    .line 409
    :cond_11
    :goto_9
    move v12, v3

    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    :cond_12
    and-int/lit8 v10, v7, 0x1

    .line 413
    .line 414
    if-eqz v10, :cond_14

    .line 415
    .line 416
    iget-object v7, v0, Ly2f;->b:Lpr6;

    .line 417
    .line 418
    if-nez v7, :cond_13

    .line 419
    .line 420
    invoke-virtual {v12, v11}, Ld28;->N(Lo69;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_13
    iget-object v10, v0, Ly2f;->c:Lpr6;

    .line 425
    .line 426
    invoke-virtual {v12, v11, v7, v10}, Ld28;->K(Lo69;Lpr6;Lpr6;)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_14
    and-int/lit8 v10, v7, 0xe

    .line 431
    .line 432
    const/16 v13, 0xe

    .line 433
    .line 434
    if-ne v10, v13, :cond_15

    .line 435
    .line 436
    iget-object v7, v0, Ly2f;->b:Lpr6;

    .line 437
    .line 438
    iget-object v10, v0, Ly2f;->c:Lpr6;

    .line 439
    .line 440
    iget-object v12, v12, Ld28;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 443
    .line 444
    invoke-virtual {v11, v3}, Lo69;->q(Z)V

    .line 445
    .line 446
    .line 447
    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 448
    .line 449
    invoke-virtual {v13, v11, v7, v10}, Lx59;->a(Lo69;Lpr6;Lpr6;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_11

    .line 454
    .line 455
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->r0()V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_15
    and-int/lit8 v10, v7, 0xc

    .line 460
    .line 461
    const/16 v13, 0xc

    .line 462
    .line 463
    if-ne v10, v13, :cond_1a

    .line 464
    .line 465
    iget-object v13, v0, Ly2f;->b:Lpr6;

    .line 466
    .line 467
    iget-object v7, v0, Ly2f;->c:Lpr6;

    .line 468
    .line 469
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v3}, Lo69;->q(Z)V

    .line 473
    .line 474
    .line 475
    iget-object v10, v12, Ld28;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 478
    .line 479
    iget-boolean v12, v10, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 480
    .line 481
    iget-object v14, v10, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 482
    .line 483
    if-eqz v12, :cond_17

    .line 484
    .line 485
    check-cast v14, Lbja;

    .line 486
    .line 487
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-object v12, v10

    .line 491
    move-object v10, v14

    .line 492
    iget v14, v13, Lpr6;->a:I

    .line 493
    .line 494
    iget v15, v13, Lpr6;->b:I

    .line 495
    .line 496
    invoke-virtual {v11}, Lo69;->r()Z

    .line 497
    .line 498
    .line 499
    move-result v16

    .line 500
    if-eqz v16, :cond_16

    .line 501
    .line 502
    iget v7, v13, Lpr6;->a:I

    .line 503
    .line 504
    move/from16 v16, v7

    .line 505
    .line 506
    move-object v7, v13

    .line 507
    goto :goto_a

    .line 508
    :cond_16
    iget v3, v7, Lpr6;->a:I

    .line 509
    .line 510
    move/from16 v16, v3

    .line 511
    .line 512
    :goto_a
    iget v3, v7, Lpr6;->b:I

    .line 513
    .line 514
    move-object v7, v12

    .line 515
    move-object v12, v11

    .line 516
    move/from16 v17, v3

    .line 517
    .line 518
    move-object v3, v7

    .line 519
    invoke-virtual/range {v10 .. v17}, Lbja;->q(Lo69;Lo69;Lpr6;IIII)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->r0()V

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_17
    move-object v3, v10

    .line 530
    move-object v12, v13

    .line 531
    move-object v10, v14

    .line 532
    check-cast v10, Lbja;

    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget v13, v12, Lpr6;->a:I

    .line 538
    .line 539
    iget v15, v7, Lpr6;->a:I

    .line 540
    .line 541
    if-ne v13, v15, :cond_18

    .line 542
    .line 543
    iget v14, v12, Lpr6;->b:I

    .line 544
    .line 545
    move-object/from16 v17, v3

    .line 546
    .line 547
    iget v3, v7, Lpr6;->b:I

    .line 548
    .line 549
    if-ne v14, v3, :cond_19

    .line 550
    .line 551
    invoke-virtual {v10, v11}, Lbja;->v(Lo69;)V

    .line 552
    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    goto :goto_b

    .line 556
    :cond_18
    move-object/from16 v17, v3

    .line 557
    .line 558
    :cond_19
    iget v14, v12, Lpr6;->b:I

    .line 559
    .line 560
    iget v3, v7, Lpr6;->b:I

    .line 561
    .line 562
    move/from16 v16, v3

    .line 563
    .line 564
    invoke-virtual/range {v10 .. v16}, Lbja;->r(Lo69;Lpr6;IIII)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    :goto_b
    if-eqz v3, :cond_1b

    .line 569
    .line 570
    invoke-virtual/range {v17 .. v17}, Landroidx/recyclerview/widget/RecyclerView;->r0()V

    .line 571
    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_1a
    and-int/lit8 v3, v7, 0x4

    .line 575
    .line 576
    if-eqz v3, :cond_1c

    .line 577
    .line 578
    iget-object v3, v0, Ly2f;->b:Lpr6;

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    invoke-virtual {v12, v11, v3, v7}, Ld28;->K(Lo69;Lpr6;Lpr6;)V

    .line 582
    .line 583
    .line 584
    :cond_1b
    :goto_c
    const/4 v12, 0x0

    .line 585
    goto :goto_d

    .line 586
    :cond_1c
    and-int/lit8 v7, v7, 0x8

    .line 587
    .line 588
    if-eqz v7, :cond_1b

    .line 589
    .line 590
    iget-object v3, v0, Ly2f;->b:Lpr6;

    .line 591
    .line 592
    iget-object v7, v0, Ly2f;->c:Lpr6;

    .line 593
    .line 594
    iget-object v10, v12, Ld28;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    invoke-virtual {v11, v12}, Lo69;->q(Z)V

    .line 600
    .line 601
    .line 602
    iget-object v13, v10, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 603
    .line 604
    invoke-virtual {v13, v11, v3, v7}, Lx59;->a(Lo69;Lpr6;Lpr6;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_1d

    .line 609
    .line 610
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->r0()V

    .line 611
    .line 612
    .line 613
    :cond_1d
    :goto_d
    iput v12, v0, Ly2f;->a:I

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    iput-object v7, v0, Ly2f;->b:Lpr6;

    .line 617
    .line 618
    iput-object v7, v0, Ly2f;->c:Lpr6;

    .line 619
    .line 620
    sget-object v3, Ly2f;->d:Lje;

    .line 621
    .line 622
    invoke-virtual {v3, v0}, Lje;->Y(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_1e
    add-int/lit8 v5, v5, -0x1

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    goto/16 :goto_7

    .line 629
    .line 630
    :cond_1f
    :goto_e
    const/4 v7, 0x0

    .line 631
    goto :goto_11

    .line 632
    :catch_2
    move-exception v0

    .line 633
    move/from16 v19, v4

    .line 634
    .line 635
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6}, Liv6;->I()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    add-int/lit8 v2, v2, -0x1

    .line 645
    .line 646
    :goto_10
    if-ltz v2, :cond_21

    .line 647
    .line 648
    invoke-virtual {v6, v2}, Liv6;->G(I)Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_20

    .line 657
    .line 658
    invoke-virtual {v3}, Lo69;->r()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-nez v4, :cond_20

    .line 663
    .line 664
    new-instance v4, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string v5, "Holder at"

    .line 667
    .line 668
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v5, " "

    .line 675
    .line 676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v3, "\n"

    .line 683
    .line 684
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    :cond_20
    add-int/lit8 v2, v2, -0x1

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_21
    new-instance v2, Ljava/lang/RuntimeException;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    throw v2

    .line 707
    :cond_22
    move/from16 v19, v4

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :goto_11
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 711
    .line 712
    invoke-virtual {v0, v8}, Lz59;->g0(Lbf2;)V

    .line 713
    .line 714
    .line 715
    iget v0, v2, Ll69;->e:I

    .line 716
    .line 717
    iput v0, v2, Ll69;->b:I

    .line 718
    .line 719
    const/4 v12, 0x0

    .line 720
    iput-boolean v12, v1, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 721
    .line 722
    iput-boolean v12, v1, Landroidx/recyclerview/widget/RecyclerView;->V:Z

    .line 723
    .line 724
    iput-boolean v12, v2, Ll69;->j:Z

    .line 725
    .line 726
    iput-boolean v12, v2, Ll69;->k:Z

    .line 727
    .line 728
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 729
    .line 730
    iput-boolean v12, v0, Lz59;->f:Z

    .line 731
    .line 732
    iget-object v0, v8, Lbf2;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Ljava/util/ArrayList;

    .line 735
    .line 736
    if-eqz v0, :cond_23

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 739
    .line 740
    .line 741
    :cond_23
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 742
    .line 743
    iget-boolean v3, v0, Lz59;->j:Z

    .line 744
    .line 745
    if-eqz v3, :cond_24

    .line 746
    .line 747
    iput v12, v0, Lz59;->i:I

    .line 748
    .line 749
    iput-boolean v12, v0, Lz59;->j:Z

    .line 750
    .line 751
    invoke-virtual {v8}, Lbf2;->m()V

    .line 752
    .line 753
    .line 754
    :cond_24
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 755
    .line 756
    invoke-virtual {v0, v2}, Lz59;->b0(Ll69;)V

    .line 757
    .line 758
    .line 759
    move/from16 v3, v19

    .line 760
    .line 761
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->G0(Z)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v9, Luq9;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lxt;

    .line 770
    .line 771
    invoke-virtual {v0}, Lsia;->clear()V

    .line 772
    .line 773
    .line 774
    iget-object v0, v9, Luq9;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Ljg6;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljg6;->b()V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->G0:[I

    .line 782
    .line 783
    aget v4, v0, v12

    .line 784
    .line 785
    aget v5, v0, v3

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L([I)V

    .line 788
    .line 789
    .line 790
    aget v8, v0, v12

    .line 791
    .line 792
    if-ne v8, v4, :cond_25

    .line 793
    .line 794
    aget v0, v0, v3

    .line 795
    .line 796
    if-eq v0, v5, :cond_26

    .line 797
    .line 798
    :cond_25
    invoke-virtual {v1, v12, v12}, Landroidx/recyclerview/widget/RecyclerView;->A(II)V

    .line 799
    .line 800
    .line 801
    :cond_26
    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 802
    .line 803
    const-wide/16 v3, -0x1

    .line 804
    .line 805
    const/4 v5, -0x1

    .line 806
    if-eqz v0, :cond_34

    .line 807
    .line 808
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 809
    .line 810
    if-eqz v0, :cond_34

    .line 811
    .line 812
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_34

    .line 817
    .line 818
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    const/high16 v8, 0x60000

    .line 823
    .line 824
    if-eq v0, v8, :cond_34

    .line 825
    .line 826
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const/high16 v8, 0x20000

    .line 831
    .line 832
    if-ne v0, v8, :cond_27

    .line 833
    .line 834
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_34

    .line 839
    .line 840
    :cond_27
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_28

    .line 845
    .line 846
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iget-object v8, v6, Liv6;->d:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v8, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_34

    .line 859
    .line 860
    :cond_28
    iget-wide v8, v2, Ll69;->m:J

    .line 861
    .line 862
    cmp-long v0, v8, v3

    .line 863
    .line 864
    if-eqz v0, :cond_2b

    .line 865
    .line 866
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 867
    .line 868
    iget-boolean v0, v0, Ls59;->b:Z

    .line 869
    .line 870
    if-eqz v0, :cond_2b

    .line 871
    .line 872
    if-eqz v0, :cond_2b

    .line 873
    .line 874
    invoke-virtual {v6}, Liv6;->S()I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    move-object v10, v7

    .line 879
    move v11, v12

    .line 880
    :goto_12
    if-ge v11, v0, :cond_2c

    .line 881
    .line 882
    invoke-virtual {v6, v11}, Liv6;->Q(I)Landroid/view/View;

    .line 883
    .line 884
    .line 885
    move-result-object v13

    .line 886
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    if-eqz v13, :cond_2a

    .line 891
    .line 892
    invoke-virtual {v13}, Lo69;->j()Z

    .line 893
    .line 894
    .line 895
    move-result v14

    .line 896
    if-nez v14, :cond_2a

    .line 897
    .line 898
    iget-wide v14, v13, Lo69;->e:J

    .line 899
    .line 900
    cmp-long v14, v14, v8

    .line 901
    .line 902
    if-nez v14, :cond_2a

    .line 903
    .line 904
    iget-object v10, v13, Lo69;->a:Landroid/view/View;

    .line 905
    .line 906
    iget-object v14, v6, Liv6;->d:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v14, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    if-eqz v10, :cond_29

    .line 915
    .line 916
    move-object v10, v13

    .line 917
    goto :goto_13

    .line 918
    :cond_29
    move-object v10, v13

    .line 919
    goto :goto_14

    .line 920
    :cond_2a
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_2b
    move-object v10, v7

    .line 924
    :cond_2c
    :goto_14
    if-eqz v10, :cond_2d

    .line 925
    .line 926
    iget-object v0, v10, Lo69;->a:Landroid/view/View;

    .line 927
    .line 928
    iget-object v8, v6, Liv6;->d:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v8, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    if-nez v8, :cond_2d

    .line 937
    .line 938
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    if-eqz v8, :cond_2d

    .line 943
    .line 944
    move-object v7, v0

    .line 945
    goto :goto_17

    .line 946
    :cond_2d
    invoke-virtual {v6}, Liv6;->I()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-lez v0, :cond_32

    .line 951
    .line 952
    iget v0, v2, Ll69;->l:I

    .line 953
    .line 954
    if-ne v0, v5, :cond_2e

    .line 955
    .line 956
    move v0, v12

    .line 957
    :cond_2e
    invoke-virtual {v2}, Ll69;->b()I

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    move v8, v0

    .line 962
    :goto_15
    if-ge v8, v6, :cond_30

    .line 963
    .line 964
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    if-eqz v9, :cond_30

    .line 969
    .line 970
    iget-object v9, v9, Lo69;->a:Landroid/view/View;

    .line 971
    .line 972
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 973
    .line 974
    .line 975
    move-result v10

    .line 976
    if-eqz v10, :cond_2f

    .line 977
    .line 978
    move-object v7, v9

    .line 979
    goto :goto_17

    .line 980
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 981
    .line 982
    goto :goto_15

    .line 983
    :cond_30
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    const/16 v19, 0x1

    .line 988
    .line 989
    add-int/lit8 v0, v0, -0x1

    .line 990
    .line 991
    :goto_16
    if-ltz v0, :cond_32

    .line 992
    .line 993
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    if-eqz v6, :cond_32

    .line 998
    .line 999
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 1000
    .line 1001
    invoke-virtual {v6}, Landroid/view/View;->hasFocusable()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_31

    .line 1006
    .line 1007
    move-object v7, v6

    .line 1008
    goto :goto_17

    .line 1009
    :cond_31
    add-int/lit8 v0, v0, -0x1

    .line 1010
    .line 1011
    goto :goto_16

    .line 1012
    :cond_32
    :goto_17
    if-eqz v7, :cond_34

    .line 1013
    .line 1014
    iget v0, v2, Ll69;->n:I

    .line 1015
    .line 1016
    int-to-long v8, v0

    .line 1017
    cmp-long v1, v8, v3

    .line 1018
    .line 1019
    if-eqz v1, :cond_33

    .line 1020
    .line 1021
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    if-eqz v0, :cond_33

    .line 1026
    .line 1027
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_33

    .line 1032
    .line 1033
    move-object v7, v0

    .line 1034
    :cond_33
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 1035
    .line 1036
    .line 1037
    :cond_34
    iput-wide v3, v2, Ll69;->m:J

    .line 1038
    .line 1039
    iput v5, v2, Ll69;->l:I

    .line 1040
    .line 1041
    iput v5, v2, Ll69;->n:I

    .line 1042
    .line 1043
    return-void
.end method

.method public final v0(Ly59;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz59;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final w()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ll69;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->G(Ll69;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Ll69;->i:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F0()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Luq9;

    .line 17
    .line 18
    iget-object v4, v3, Luq9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lxt;

    .line 21
    .line 22
    iget-object v5, v3, Luq9;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lxt;

    .line 25
    .line 26
    invoke-virtual {v4}, Lsia;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Luq9;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljg6;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljg6;->b()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m0()V

    .line 37
    .line 38
    .line 39
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 40
    .line 41
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v4, v6, Lds4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Lds4;->v(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v6, Lds4;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Lds4;->v(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iput v2, v6, Lds4;->a:I

    .line 60
    .line 61
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->V:Z

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 66
    .line 67
    invoke-virtual {v4, p0}, Lz59;->V(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 75
    .line 76
    invoke-virtual {v4}, Lz59;->x0()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    move v4, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v4, v2

    .line 85
    :goto_0
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6}, Lds4;->t()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v6}, Lds4;->e()V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    move v4, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v4, v1

    .line 105
    :goto_2
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 110
    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 114
    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 120
    .line 121
    iget-boolean v7, v7, Lz59;->f:Z

    .line 122
    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    :cond_4
    if-eqz v6, :cond_5

    .line 126
    .line 127
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 128
    .line 129
    iget-boolean v6, v6, Ls59;->b:Z

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    :cond_5
    move v6, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move v6, v2

    .line 136
    :goto_3
    iput-boolean v6, v0, Ll69;->j:Z

    .line 137
    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 143
    .line 144
    if-nez v4, :cond_7

    .line 145
    .line 146
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 147
    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 151
    .line 152
    invoke-virtual {v4}, Lz59;->x0()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    move v4, v1

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move v4, v2

    .line 161
    :goto_4
    iput-boolean v4, v0, Ll69;->k:Z

    .line 162
    .line 163
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 175
    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move-object v4, v6

    .line 184
    :goto_5
    if-eqz v4, :cond_9

    .line 185
    .line 186
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    :cond_9
    const-wide/16 v7, -0x1

    .line 197
    .line 198
    const/4 v4, -0x1

    .line 199
    if-nez v6, :cond_a

    .line 200
    .line 201
    iput-wide v7, v0, Ll69;->m:J

    .line 202
    .line 203
    iput v4, v0, Ll69;->l:I

    .line 204
    .line 205
    iput v4, v0, Ll69;->n:I

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 209
    .line 210
    iget-boolean v9, v9, Ls59;->b:Z

    .line 211
    .line 212
    if-eqz v9, :cond_b

    .line 213
    .line 214
    iget-wide v7, v6, Lo69;->e:J

    .line 215
    .line 216
    :cond_b
    iput-wide v7, v0, Ll69;->m:J

    .line 217
    .line 218
    iget-boolean v7, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 219
    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    move v7, v4

    .line 223
    goto :goto_6

    .line 224
    :cond_c
    invoke-virtual {v6}, Lo69;->j()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_d

    .line 229
    .line 230
    iget v7, v6, Lo69;->d:I

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    invoke-virtual {v6}, Lo69;->b()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    :goto_6
    iput v7, v0, Ll69;->l:I

    .line 238
    .line 239
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    :cond_e
    :goto_7
    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_f

    .line 250
    .line 251
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 252
    .line 253
    if-eqz v8, :cond_f

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/view/View;->hasFocus()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    check-cast v6, Landroid/view/ViewGroup;

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eq v8, v4, :cond_e

    .line 272
    .line 273
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    goto :goto_7

    .line 278
    :cond_f
    iput v7, v0, Ll69;->n:I

    .line 279
    .line 280
    :goto_8
    iget-boolean v6, v0, Ll69;->j:Z

    .line 281
    .line 282
    if-eqz v6, :cond_10

    .line 283
    .line 284
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 285
    .line 286
    if-eqz v6, :cond_10

    .line 287
    .line 288
    move v6, v1

    .line 289
    goto :goto_9

    .line 290
    :cond_10
    move v6, v2

    .line 291
    :goto_9
    iput-boolean v6, v0, Ll69;->h:Z

    .line 292
    .line 293
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 294
    .line 295
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 296
    .line 297
    iget-boolean v6, v0, Ll69;->k:Z

    .line 298
    .line 299
    iput-boolean v6, v0, Ll69;->g:Z

    .line 300
    .line 301
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 302
    .line 303
    invoke-virtual {v6}, Ls59;->b()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    iput v6, v0, Ll69;->e:I

    .line 308
    .line 309
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:[I

    .line 310
    .line 311
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->L([I)V

    .line 312
    .line 313
    .line 314
    iget-boolean v6, v0, Ll69;->j:Z

    .line 315
    .line 316
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 317
    .line 318
    if-eqz v6, :cond_14

    .line 319
    .line 320
    invoke-virtual {v7}, Liv6;->I()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    move v8, v2

    .line 325
    :goto_a
    if-ge v8, v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v8}, Liv6;->G(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v9}, Lo69;->r()Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-nez v10, :cond_13

    .line 340
    .line 341
    invoke-virtual {v9}, Lo69;->h()Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-eqz v10, :cond_11

    .line 346
    .line 347
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 348
    .line 349
    iget-boolean v10, v10, Ls59;->b:Z

    .line 350
    .line 351
    if-eqz v10, :cond_13

    .line 352
    .line 353
    :cond_11
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 354
    .line 355
    invoke-static {v9}, Lx59;->b(Lo69;)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-virtual {v9}, Lo69;->d()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-virtual {v10, v0, v9, v11, v12}, Lx59;->l(Ll69;Lo69;ILjava/util/List;)Lpr6;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v5, v9}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Ly2f;

    .line 372
    .line 373
    if-nez v11, :cond_12

    .line 374
    .line 375
    invoke-static {}, Ly2f;->a()Ly2f;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v5, v9, v11}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_12
    iput-object v10, v11, Ly2f;->b:Lpr6;

    .line 383
    .line 384
    iget v10, v11, Ly2f;->a:I

    .line 385
    .line 386
    or-int/lit8 v10, v10, 0x4

    .line 387
    .line 388
    iput v10, v11, Ly2f;->a:I

    .line 389
    .line 390
    iget-boolean v10, v0, Ll69;->h:Z

    .line 391
    .line 392
    if-eqz v10, :cond_13

    .line 393
    .line 394
    invoke-virtual {v9}, Lo69;->m()Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_13

    .line 399
    .line 400
    invoke-virtual {v9}, Lo69;->j()Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-nez v10, :cond_13

    .line 405
    .line 406
    invoke-virtual {v9}, Lo69;->r()Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-nez v10, :cond_13

    .line 411
    .line 412
    invoke-virtual {v9}, Lo69;->h()Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-nez v10, :cond_13

    .line 417
    .line 418
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView;->T(Lo69;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v10

    .line 422
    invoke-virtual {v3, v10, v11, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_14
    iget-boolean v3, v0, Ll69;->k:Z

    .line 429
    .line 430
    const/4 v6, 0x2

    .line 431
    if-eqz v3, :cond_1e

    .line 432
    .line 433
    invoke-virtual {v7}, Liv6;->S()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    move v8, v2

    .line 438
    :goto_b
    if-ge v8, v3, :cond_17

    .line 439
    .line 440
    invoke-virtual {v7, v8}, Liv6;->Q(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v9}, Lo69;->r()Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-nez v10, :cond_16

    .line 453
    .line 454
    iget v10, v9, Lo69;->d:I

    .line 455
    .line 456
    if-ne v10, v4, :cond_15

    .line 457
    .line 458
    iget v10, v9, Lo69;->c:I

    .line 459
    .line 460
    iput v10, v9, Lo69;->d:I

    .line 461
    .line 462
    :cond_15
    iget v10, v9, Lo69;->c:I

    .line 463
    .line 464
    iput v10, v9, Lo69;->h:I

    .line 465
    .line 466
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_17
    iget-boolean v3, v0, Ll69;->f:Z

    .line 470
    .line 471
    iput-boolean v2, v0, Ll69;->f:Z

    .line 472
    .line 473
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 474
    .line 475
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 476
    .line 477
    invoke-virtual {v4, v8, v0}, Lz59;->a0(Lbf2;Ll69;)V

    .line 478
    .line 479
    .line 480
    iput-boolean v3, v0, Ll69;->f:Z

    .line 481
    .line 482
    move v3, v2

    .line 483
    :goto_c
    invoke-virtual {v7}, Liv6;->I()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-ge v3, v4, :cond_1d

    .line 488
    .line 489
    invoke-virtual {v7, v3}, Liv6;->G(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4}, Lo69;->r()Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-nez v8, :cond_1c

    .line 502
    .line 503
    invoke-virtual {v5, v4}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Ly2f;

    .line 508
    .line 509
    if-eqz v8, :cond_18

    .line 510
    .line 511
    iget v8, v8, Ly2f;->a:I

    .line 512
    .line 513
    and-int/lit8 v8, v8, 0x4

    .line 514
    .line 515
    if-nez v8, :cond_1c

    .line 516
    .line 517
    :cond_18
    invoke-static {v4}, Lx59;->b(Lo69;)I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    const/16 v9, 0x2000

    .line 522
    .line 523
    invoke-virtual {v4, v9}, Lo69;->e(I)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_19

    .line 528
    .line 529
    or-int/lit16 v8, v8, 0x1000

    .line 530
    .line 531
    :cond_19
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 532
    .line 533
    invoke-virtual {v4}, Lo69;->d()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v10, v0, v4, v8, v11}, Lx59;->l(Ll69;Lo69;ILjava/util/List;)Lpr6;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    if-eqz v9, :cond_1a

    .line 542
    .line 543
    invoke-virtual {p0, v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->t0(Lo69;Lpr6;)V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_1a
    invoke-virtual {v5, v4}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    check-cast v9, Ly2f;

    .line 552
    .line 553
    if-nez v9, :cond_1b

    .line 554
    .line 555
    invoke-static {}, Ly2f;->a()Ly2f;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-virtual {v5, v4, v9}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :cond_1b
    iget v4, v9, Ly2f;->a:I

    .line 563
    .line 564
    or-int/2addr v4, v6

    .line 565
    iput v4, v9, Ly2f;->a:I

    .line 566
    .line 567
    iput-object v8, v9, Ly2f;->b:Lpr6;

    .line 568
    .line 569
    :cond_1c
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_1d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    .line 573
    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    .line 577
    .line 578
    .line 579
    :goto_e
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->G0(Z)V

    .line 583
    .line 584
    .line 585
    iput-byte v6, v0, Ll69;->d:B

    .line 586
    .line 587
    return-void
.end method

.method public final w0(Le69;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ll69;->a(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lds4;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 19
    .line 20
    invoke-virtual {v0}, Ls59;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v1, Ll69;->e:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, v1, Ll69;->c:I

    .line 28
    .line 29
    iput-boolean v0, v1, Ll69;->g:Z

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lz59;->a0(Lbf2;Ll69;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, v1, Ll69;->f:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Li69;

    .line 42
    .line 43
    iget-boolean v2, v1, Ll69;->j:Z

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v0

    .line 55
    :goto_0
    iput-boolean v2, v1, Ll69;->j:Z

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    iput-byte v2, v1, Ll69;->d:B

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->n0(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->G0(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public x0(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, La69;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, La69;

    .line 29
    .line 30
    iget-boolean v1, v0, La69;->c:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, La69;->b:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 73
    .line 74
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    xor-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    move v10, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v10, v4

    .line 84
    :goto_1
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroid/graphics/Rect;

    .line 85
    .line 86
    move-object v6, p0

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v5 .. v10}, Lz59;->j0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public y(III[I[I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lui7;->c(III[I[I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    or-int/2addr v0, v1

    .line 39
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    or-int/2addr v0, v1

    .line 53
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    or-int/2addr v0, v1

    .line 67
    :cond_4
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public final z(IIII[II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lui7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p7}, Lui7;->d(IIII[II[I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z0(IILandroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 5
    .line 6
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    aput v10, v8, v10

    .line 13
    .line 14
    aput v10, v8, v9

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0(II[I)V

    .line 17
    .line 18
    .line 19
    aget v0, v8, v10

    .line 20
    .line 21
    aget v1, v8, v9

    .line 22
    .line 23
    sub-int v2, p1, v0

    .line 24
    .line 25
    sub-int v3, p2, v1

    .line 26
    .line 27
    move v4, v2

    .line 28
    move v5, v3

    .line 29
    move v2, v0

    .line 30
    move v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v10

    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    move v5, v4

    .line 36
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_1
    aput v10, v8, v10

    .line 48
    .line 49
    aput v10, v8, v9

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:[I

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/RecyclerView;->z(IIII[II[I)V

    .line 56
    .line 57
    .line 58
    aget p0, v8, v10

    .line 59
    .line 60
    sub-int/2addr v4, p0

    .line 61
    aget p0, v8, v9

    .line 62
    .line 63
    sub-int/2addr v5, p0

    .line 64
    iget p0, v1, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 65
    .line 66
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->I0:[I

    .line 67
    .line 68
    aget v6, v0, v10

    .line 69
    .line 70
    sub-int/2addr p0, v6

    .line 71
    iput p0, v1, Landroidx/recyclerview/widget/RecyclerView;->m0:I

    .line 72
    .line 73
    iget p0, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 74
    .line 75
    aget v7, v0, v9

    .line 76
    .line 77
    sub-int/2addr p0, v7

    .line 78
    iput p0, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:I

    .line 79
    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    int-to-float p0, v6

    .line 83
    int-to-float v6, v7

    .line 84
    invoke-virtual {p3, p0, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->J0:[I

    .line 88
    .line 89
    aget v6, p0, v10

    .line 90
    .line 91
    aget v7, v0, v10

    .line 92
    .line 93
    add-int/2addr v6, v7

    .line 94
    aput v6, p0, v10

    .line 95
    .line 96
    aget v6, p0, v9

    .line 97
    .line 98
    aget v0, v0, v9

    .line 99
    .line 100
    add-int/2addr v6, v0

    .line 101
    aput v6, p0, v9

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 v0, 0x2

    .line 108
    if-eq p0, v0, :cond_a

    .line 109
    .line 110
    if-eqz p3, :cond_9

    .line 111
    .line 112
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getSource()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const/16 v0, 0x2002

    .line 117
    .line 118
    and-int/2addr p0, v0

    .line 119
    if-eq p0, v0, :cond_9

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    int-to-float v0, v4

    .line 126
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    int-to-float v4, v5

    .line 131
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->M0:Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_9

    .line 140
    .line 141
    :cond_3
    const/4 v5, 0x0

    .line 142
    cmpg-float v6, v0, v5

    .line 143
    .line 144
    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    .line 146
    if-gez v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 152
    .line 153
    neg-float v8, v0

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    int-to-float v11, v11

    .line 159
    div-float/2addr v8, v11

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    int-to-float v11, v11

    .line 165
    div-float/2addr p3, v11

    .line 166
    sub-float p3, v7, p3

    .line 167
    .line 168
    invoke-static {v6, v8, p3}, Lbq3;->a(Landroid/widget/EdgeEffect;FF)V

    .line 169
    .line 170
    .line 171
    :goto_1
    move p3, v9

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    cmpl-float v6, v0, v5

    .line 174
    .line 175
    if-lez v6, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->D()V

    .line 178
    .line 179
    .line 180
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-float v8, v8

    .line 187
    div-float v8, v0, v8

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    int-to-float v11, v11

    .line 194
    div-float/2addr p3, v11

    .line 195
    invoke-static {v6, v8, p3}, Lbq3;->a(Landroid/widget/EdgeEffect;FF)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    move p3, v10

    .line 200
    :goto_2
    cmpg-float v6, v4, v5

    .line 201
    .line 202
    if-gez v6, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->E()V

    .line 205
    .line 206
    .line 207
    iget-object p3, v1, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 208
    .line 209
    neg-float v6, v4

    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-float v7, v7

    .line 215
    div-float/2addr v6, v7

    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    int-to-float v7, v7

    .line 221
    div-float/2addr p0, v7

    .line 222
    invoke-static {p3, v6, p0}, Lbq3;->a(Landroid/widget/EdgeEffect;FF)V

    .line 223
    .line 224
    .line 225
    :goto_3
    move p3, v9

    .line 226
    goto :goto_4

    .line 227
    :cond_6
    cmpl-float v6, v4, v5

    .line 228
    .line 229
    if-lez v6, :cond_7

    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->B()V

    .line 232
    .line 233
    .line 234
    iget-object p3, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    int-to-float v6, v6

    .line 241
    div-float v6, v4, v6

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    int-to-float v8, v8

    .line 248
    div-float/2addr p0, v8

    .line 249
    sub-float/2addr v7, p0

    .line 250
    invoke-static {p3, v6, v7}, Lbq3;->a(Landroid/widget/EdgeEffect;FF)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    :goto_4
    if-nez p3, :cond_8

    .line 255
    .line 256
    cmpl-float p0, v0, v5

    .line 257
    .line 258
    if-nez p0, :cond_8

    .line 259
    .line 260
    cmpl-float p0, v4, v5

    .line 261
    .line 262
    if-eqz p0, :cond_9

    .line 263
    .line 264
    :cond_8
    sget-object p0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 267
    .line 268
    .line 269
    :cond_9
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->r(II)V

    .line 270
    .line 271
    .line 272
    :cond_a
    if-nez v2, :cond_b

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    :cond_b
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A(II)V

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->awakenScrollBars()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_d

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    :cond_d
    if-nez v2, :cond_e

    .line 289
    .line 290
    if-nez v3, :cond_e

    .line 291
    .line 292
    return v10

    .line 293
    :cond_e
    return v9
.end method
