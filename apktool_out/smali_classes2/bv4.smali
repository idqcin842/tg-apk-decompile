.class public final Lbv4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final l0:Lb03;


# instance fields
.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/RectF;

.field private final J:Landroid/graphics/Path;

.field public final K:Z

.field public final L:I

.field public final M:I

.field public final N:I

.field public O:I

.field public P:I

.field public Q:F

.field public R:Z

.field public S:Ljava/lang/Object;

.field public T:Landroid/graphics/drawable/Drawable;

.field public U:Ljava/lang/Runnable;

.field public V:Lnj0;

.field public W:I

.field public final a:Landroid/view/View;

.field public a0:I

.field public final b:Ls7e;

.field public b0:Lcm1;

.field public final c:Lav4;

.field public c0:Lm11;

.field public d:Landroid/widget/LinearLayout;

.field public d0:Z

.field public e:Landroid/widget/LinearLayout;

.field public e0:Z

.field public final f:Landroid/widget/FrameLayout;

.field public f0:Z

.field public g0:Landroid/animation/ValueAnimator;

.field public final h:Landroid/widget/ScrollView;

.field public final h0:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/RectF;

.field public j0:I

.field public k0:Ltma;

.field public n:I

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb03;

    .line 2
    .line 3
    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const-wide v1, 0x3fd51eb851eb851fL    # 0.33

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lb03;-><init>(DDDD)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbv4;->l0:Lb03;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ls7e;Lav4;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lbv4;->n:I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbv4;->r:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lbv4;->s:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v3, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lbv4;->w:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lbv4;->x:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v3, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lbv4;->y:Landroid/graphics/RectF;

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lbv4;->H:Landroid/graphics/RectF;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lbv4;->I:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance v3, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lbv4;->J:Landroid/graphics/Path;

    .line 65
    .line 66
    const/high16 v3, 0x435c0000    # 220.0f

    .line 67
    .line 68
    invoke-static {v3}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Lbv4;->P:I

    .line 73
    .line 74
    new-instance v3, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lbv4;->h0:Landroid/graphics/RectF;

    .line 80
    .line 81
    new-instance v3, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lbv4;->i0:Landroid/graphics/RectF;

    .line 87
    .line 88
    iput-object p2, p0, Lbv4;->a:Landroid/view/View;

    .line 89
    .line 90
    iput-object p3, p0, Lbv4;->b:Ls7e;

    .line 91
    .line 92
    iput-object p4, p0, Lbv4;->c:Lav4;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 99
    .line 100
    .line 101
    sget p4, Lw7e;->X5:I

    .line 102
    .line 103
    invoke-static {p4, p3}, Lw7e;->u0(ILs7e;)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    sget v3, Lw7e;->A6:I

    .line 108
    .line 109
    invoke-static {v3, p3}, Lw7e;->u0(ILs7e;)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iput p3, p0, Lbv4;->N:I

    .line 114
    .line 115
    invoke-static {p4}, Lgm;->B(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/high16 v4, 0x3f000000    # 0.5f

    .line 120
    .line 121
    cmpg-float v3, v3, v4

    .line 122
    .line 123
    if-gez v3, :cond_0

    .line 124
    .line 125
    move v3, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move v3, p2

    .line 128
    :goto_0
    iput-boolean v3, p0, Lbv4;->K:Z

    .line 129
    .line 130
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v5, 0x1f

    .line 133
    .line 134
    if-lt v4, v5, :cond_2

    .line 135
    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    const v4, 0x3f47ae14    # 0.78f

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    const v4, 0x3f3d70a4    # 0.74f

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-static {v4, p4}, Lw7e;->q1(FI)I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    iput p4, p0, Lbv4;->L:I

    .line 161
    .line 162
    const p4, 0x3d75c28f    # 0.06f

    .line 163
    .line 164
    .line 165
    invoke-static {p4, p3}, Lw7e;->q1(FI)I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    iput p3, p0, Lbv4;->O:I

    .line 170
    .line 171
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 172
    .line 173
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    const p3, 0x3f28f5c3    # 0.66f

    .line 177
    .line 178
    .line 179
    invoke-static {p3}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    int-to-float p3, p3

    .line 184
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    .line 186
    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    const p3, 0x24ffffff

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    const/high16 p3, 0x17000000

    .line 194
    .line 195
    :goto_2
    iput p3, p0, Lbv4;->M:I

    .line 196
    .line 197
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    new-instance p3, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iput-object p3, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    .line 209
    .line 210
    iget-object p3, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    const/high16 p4, 0x40c00000    # 6.0f

    .line 213
    .line 214
    invoke-static {p4}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {p4}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    invoke-virtual {p3, p2, v0, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    new-instance p3, Landroid/widget/ScrollView;

    .line 226
    .line 227
    invoke-direct {p3, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    iput-object p3, p0, Lbv4;->h:Landroid/widget/ScrollView;

    .line 231
    .line 232
    invoke-virtual {p3, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 233
    .line 234
    .line 235
    const/4 p4, 0x2

    .line 236
    invoke-virtual {p3, p4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 237
    .line 238
    .line 239
    new-instance p4, Landroid/widget/FrameLayout;

    .line 240
    .line 241
    invoke-direct {p4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object p4, p0, Lbv4;->f:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    iget-object p1, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    const/4 v1, -0x1

    .line 251
    const/4 v2, -0x2

    .line 252
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p4, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p4, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Lzu4;

    .line 275
    .line 276
    invoke-direct {p1, p0, p2}, Lzu4;-><init>(Lbv4;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget v0, p0, Lbv4;->N:I

    .line 2
    .line 3
    const v1, 0x3da3d70a    # 0.08f

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-static {v0, v1, v2}, Lw7e;->d0(III)Luk9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    new-instance v0, Lxu4;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p3, v1}, Lxu4;-><init>(Lbv4;Ljava/lang/Runnable;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-static {v2, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(F)V
    .locals 9

    .line 1
    iput p1, p0, Lbv4;->Q:F

    .line 2
    .line 3
    iget-object v0, p0, Lbv4;->H:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v4, p0, Lbv4;->y:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    sub-float/2addr v5, v6

    .line 28
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v5, p0, Lbv4;->h:Landroid/widget/ScrollView;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    sub-float/2addr v4, v0

    .line 52
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotY(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    mul-float/2addr v0, v2

    .line 68
    const v1, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    add-float/2addr v0, v1

    .line 72
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-ge v1, v0, :cond_1

    .line 88
    .line 89
    iget-object v5, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const v6, 0x3e99999a    # 0.3f

    .line 96
    .line 97
    .line 98
    sub-float v6, p1, v6

    .line 99
    .line 100
    const/4 v7, 0x6

    .line 101
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    int-to-float v7, v7

    .line 106
    const v8, 0x3d3851ec    # 0.045f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v7, v8

    .line 110
    sub-float/2addr v6, v7

    .line 111
    const v7, 0x3ed70a3d    # 0.42f

    .line 112
    .line 113
    .line 114
    div-float/2addr v6, v7

    .line 115
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sub-float v6, v4, v6

    .line 124
    .line 125
    mul-float/2addr v6, v6

    .line 126
    sub-float v6, v4, v6

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v7, 0x40c00000    # 6.0f

    .line 132
    .line 133
    invoke-static {v7}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    neg-int v7, v7

    .line 138
    int-to-float v7, v7

    .line 139
    sub-float/2addr v4, v6

    .line 140
    mul-float/2addr v4, v7

    .line 141
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 142
    .line 143
    .line 144
    const v4, 0x3d23d70a    # 0.04f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v6, v4

    .line 148
    const v4, 0x3f75c28f    # 0.96f

    .line 149
    .line 150
    .line 151
    add-float/2addr v6, v4

    .line 152
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    sub-float v0, p1, v2

    .line 162
    .line 163
    const v1, 0x3ee66666    # 0.45f

    .line 164
    .line 165
    .line 166
    div-float/2addr v0, v1

    .line 167
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sub-float v0, v4, v0

    .line 176
    .line 177
    iget-object v1, p0, Lbv4;->a:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lbv4;->T:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    iget-boolean v1, p0, Lbv4;->e0:Z

    .line 187
    .line 188
    if-nez v1, :cond_2

    .line 189
    .line 190
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    sub-float/2addr v4, p1

    .line 199
    const/high16 p1, 0x437f0000    # 255.0f

    .line 200
    .line 201
    mul-float/2addr v4, p1

    .line 202
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 207
    .line 208
    .line 209
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbv4;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbv4;->R:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_1
    new-instance p1, Lhe4;

    .line 15
    .line 16
    const/16 v1, 0x17

    .line 17
    .line 18
    invoke-direct {p1, p0, v1}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lbv4;->k0:Ltma;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Ltma;->d()V

    .line 26
    .line 27
    .line 28
    :cond_2
    new-instance v1, Lci4;

    .line 29
    .line 30
    iget v2, p0, Lbv4;->Q:F

    .line 31
    .line 32
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    invoke-direct {v1, v2}, Lci4;-><init>(F)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ltma;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ltma;-><init>(Lci4;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const v3, 0x44228000    # 650.0f

    .line 45
    .line 46
    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v1, v3, v4}, Ltc1;->j(FFF)Luma;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v2, Ltma;->m:Luma;

    .line 54
    .line 55
    iput-object v2, p0, Lbv4;->k0:Ltma;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ltma;->f(F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbv4;->k0:Ltma;

    .line 61
    .line 62
    new-instance v2, Lyu4;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0}, Lyu4;-><init>(Lbv4;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ltma;->b(Lnp3;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lbv4;->k0:Ltma;

    .line 71
    .line 72
    new-instance v1, Lmz0;

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-direct {v1, p0, p1, v2}, Lmz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ltma;->a(Lmp3;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lbv4;->k0:Ltma;

    .line 82
    .line 83
    invoke-virtual {p0}, Ltma;->h()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbv4;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lbv4;->R:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lbv4;->e:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lbv4;->i(Landroid/widget/LinearLayout;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbv4;->y:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbv4;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v3, v0, Lbv4;->R:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lbv4;->e()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v3, v0, Lbv4;->Q:F

    .line 30
    .line 31
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    iget-object v5, v0, Lbv4;->H:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    invoke-static {v4, v6, v3}, Lgm;->W1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    invoke-static {v6, v7, v3}, Lgm;->W1(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    invoke-static {v7, v8, v3}, Lgm;->W1(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    invoke-static {v8, v5, v3}, Lgm;->W1(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v8, v0, Lbv4;->I:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {v8, v4, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    cmpg-float v4, v4, v7

    .line 77
    .line 78
    if-lez v4, :cond_e

    .line 79
    .line 80
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    cmpg-float v4, v4, v7

    .line 85
    .line 86
    if-lez v4, :cond_e

    .line 87
    .line 88
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-boolean v5, v0, Lbv4;->d0:Z

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    iget-boolean v5, v0, Lbv4;->R:Z

    .line 102
    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    const/high16 v5, 0x40200000    # 2.5f

    .line 106
    .line 107
    mul-float/2addr v5, v3

    .line 108
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move v9, v5

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v9, v3

    .line 115
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/high16 v5, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v2, v5

    .line 122
    const/high16 v5, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-static {v5}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    invoke-static {v2, v5, v3}, Lgm;->W1(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iget-object v2, v0, Lbv4;->J:Landroid/graphics/Path;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lbv4;->J:Landroid/graphics/Path;

    .line 139
    .line 140
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 141
    .line 142
    invoke-virtual {v2, v8, v10, v10, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 143
    .line 144
    .line 145
    cmpl-float v2, v9, v4

    .line 146
    .line 147
    if-lez v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    iget-object v5, v0, Lbv4;->J:Landroid/graphics/Path;

    .line 155
    .line 156
    const/16 v6, 0x1a

    .line 157
    .line 158
    if-lt v3, v6, :cond_3

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 165
    .line 166
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 167
    .line 168
    .line 169
    :goto_1
    sget v3, Lw7e;->X5:I

    .line 170
    .line 171
    iget-object v5, v0, Lbv4;->b:Ls7e;

    .line 172
    .line 173
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const v5, 0x3c23d70a    # 0.01f

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v3}, Lw7e;->q1(FI)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-object v5, v0, Lbv4;->w:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v3, 0x40c00000    # 6.0f

    .line 190
    .line 191
    invoke-static {v3}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    int-to-float v3, v3

    .line 196
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 197
    .line 198
    invoke-static {v6}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    int-to-float v6, v6

    .line 203
    iget-boolean v11, v0, Lbv4;->K:Z

    .line 204
    .line 205
    if-eqz v11, :cond_4

    .line 206
    .line 207
    const v12, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    const v12, 0x3dcccccd    # 0.1f

    .line 212
    .line 213
    .line 214
    :goto_2
    mul-float/2addr v12, v9

    .line 215
    const/high16 v13, -0x1000000

    .line 216
    .line 217
    invoke-static {v12, v13}, Lw7e;->q1(FI)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v5, v3, v4, v6, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v8, v10, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    const/high16 v6, 0x3f000000    # 0.5f

    .line 233
    .line 234
    invoke-static {v6}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    int-to-float v6, v6

    .line 239
    if-eqz v11, :cond_5

    .line 240
    .line 241
    const/high16 v11, 0x3e800000    # 0.25f

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    const v11, 0x3d8f5c29    # 0.07f

    .line 245
    .line 246
    .line 247
    :goto_3
    mul-float/2addr v11, v9

    .line 248
    invoke-static {v11, v13}, Lw7e;->q1(FI)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-virtual {v5, v3, v4, v6, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v8, v10, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 259
    .line 260
    .line 261
    :cond_6
    iget-object v3, v0, Lbv4;->V:Lnj0;

    .line 262
    .line 263
    const/high16 v5, 0x437f0000    # 255.0f

    .line 264
    .line 265
    if-eqz v3, :cond_7

    .line 266
    .line 267
    cmpg-float v6, v9, v7

    .line 268
    .line 269
    if-gez v6, :cond_7

    .line 270
    .line 271
    invoke-virtual {v3, v10}, Lnj0;->s(F)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lbv4;->V:Lnj0;

    .line 275
    .line 276
    iget v6, v8, Landroid/graphics/RectF;->left:F

    .line 277
    .line 278
    float-to-int v6, v6

    .line 279
    iget v11, v8, Landroid/graphics/RectF;->top:F

    .line 280
    .line 281
    float-to-int v11, v11

    .line 282
    iget v12, v8, Landroid/graphics/RectF;->right:F

    .line 283
    .line 284
    float-to-double v12, v12

    .line 285
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    double-to-int v12, v12

    .line 290
    iget v13, v8, Landroid/graphics/RectF;->bottom:F

    .line 291
    .line 292
    float-to-double v13, v13

    .line 293
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    double-to-int v13, v13

    .line 298
    invoke-virtual {v3, v6, v11, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lbv4;->V:Lnj0;

    .line 302
    .line 303
    sub-float v6, v7, v9

    .line 304
    .line 305
    mul-float/2addr v6, v5

    .line 306
    float-to-int v6, v6

    .line 307
    invoke-virtual {v3, v6}, Lay4;->setAlpha(I)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v0, Lbv4;->V:Lnj0;

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    iget-object v3, v0, Lbv4;->c0:Lm11;

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    if-eqz v3, :cond_9

    .line 319
    .line 320
    iget-object v3, v0, Lbv4;->a:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    cmpl-float v6, v6, v4

    .line 327
    .line 328
    if-lez v6, :cond_9

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 331
    .line 332
    .line 333
    iget-object v6, v0, Lbv4;->J:Landroid/graphics/Path;

    .line 334
    .line 335
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 336
    .line 337
    .line 338
    iget-object v6, v0, Lbv4;->c0:Lm11;

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iget-object v12, v6, Lm11;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v12, Lbv4;

    .line 347
    .line 348
    iget-object v6, v6, Lm11;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Ly8f;

    .line 351
    .line 352
    const/4 v13, 0x2

    .line 353
    new-array v14, v13, [I

    .line 354
    .line 355
    new-array v13, v13, [I

    .line 356
    .line 357
    invoke-virtual {v12, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 364
    .line 365
    .line 366
    aget v12, v13, v11

    .line 367
    .line 368
    aget v15, v14, v11

    .line 369
    .line 370
    sub-int/2addr v12, v15

    .line 371
    int-to-float v12, v12

    .line 372
    const/4 v15, 0x1

    .line 373
    aget v13, v13, v15

    .line 374
    .line 375
    aget v14, v14, v15

    .line 376
    .line 377
    sub-int/2addr v13, v14

    .line 378
    int-to-float v13, v13

    .line 379
    invoke-virtual {v1, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 380
    .line 381
    .line 382
    iget-object v12, v6, Ly8f;->T1:Landroid/graphics/RectF;

    .line 383
    .line 384
    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-nez v13, :cond_8

    .line 389
    .line 390
    cmpg-float v4, v3, v4

    .line 391
    .line 392
    if-lez v4, :cond_8

    .line 393
    .line 394
    invoke-virtual {v6, v1, v12, v3}, Ly8f;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 395
    .line 396
    .line 397
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 401
    .line 402
    .line 403
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Lbv4;->J:Landroid/graphics/Path;

    .line 407
    .line 408
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 409
    .line 410
    .line 411
    if-lez v2, :cond_c

    .line 412
    .line 413
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 414
    .line 415
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 416
    .line 417
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 418
    .line 419
    move v6, v5

    .line 420
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 421
    .line 422
    mul-float/2addr v6, v9

    .line 423
    float-to-int v6, v6

    .line 424
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    float-to-double v3, v3

    .line 433
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    double-to-int v3, v3

    .line 438
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    float-to-double v4, v4

    .line 443
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    double-to-int v4, v4

    .line 448
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 449
    .line 450
    const/16 v6, 0x1f

    .line 451
    .line 452
    if-lt v5, v6, :cond_b

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_b

    .line 459
    .line 460
    iget-object v5, v0, Lbv4;->c:Lav4;

    .line 461
    .line 462
    if-eqz v5, :cond_b

    .line 463
    .line 464
    if-lez v3, :cond_b

    .line 465
    .line 466
    if-lez v4, :cond_b

    .line 467
    .line 468
    iget-object v6, v0, Lbv4;->S:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v6}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-nez v6, :cond_a

    .line 475
    .line 476
    new-instance v6, Landroid/graphics/RenderNode;

    .line 477
    .line 478
    const-string v12, "marketMorphBlur"

    .line 479
    .line 480
    invoke-direct {v6, v12}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v12, Landroid/graphics/ColorMatrix;

    .line 484
    .line 485
    invoke-direct {v12}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 486
    .line 487
    .line 488
    const v13, 0x3faccccd    # 1.35f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v13}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 492
    .line 493
    .line 494
    new-instance v13, Landroid/graphics/ColorMatrixColorFilter;

    .line 495
    .line 496
    invoke-direct {v13, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v13}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    const/high16 v13, 0x41b00000    # 22.0f

    .line 504
    .line 505
    invoke-static {v13}, Lgm;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    int-to-float v14, v14

    .line 510
    invoke-static {v13}, Lgm;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    int-to-float v13, v13

    .line 515
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 516
    .line 517
    invoke-static {v14, v13, v15}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-static {v12, v13}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 526
    .line 527
    .line 528
    iput-object v6, v0, Lbv4;->S:Ljava/lang/Object;

    .line 529
    .line 530
    :cond_a
    const/high16 v12, 0x41c00000    # 24.0f

    .line 531
    .line 532
    invoke-static {v12}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    shl-int/lit8 v13, v12, 0x1

    .line 537
    .line 538
    add-int/2addr v3, v13

    .line 539
    add-int/2addr v4, v13

    .line 540
    invoke-virtual {v6, v11, v11, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v3, v4}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    int-to-float v4, v12

    .line 548
    :try_start_0
    iget v11, v8, Landroid/graphics/RectF;->left:F

    .line 549
    .line 550
    sub-float v11, v4, v11

    .line 551
    .line 552
    iget v12, v8, Landroid/graphics/RectF;->top:F

    .line 553
    .line 554
    sub-float v12, v4, v12

    .line 555
    .line 556
    invoke-virtual {v3, v11, v12}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v5, v3}, Lav4;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 566
    .line 567
    .line 568
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 569
    .line 570
    sub-float/2addr v3, v4

    .line 571
    iget v5, v8, Landroid/graphics/RectF;->top:F

    .line 572
    .line 573
    sub-float/2addr v5, v4

    .line 574
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 581
    .line 582
    .line 583
    goto :goto_4

    .line 584
    :catchall_0
    move-exception v0

    .line 585
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_b
    :goto_4
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 590
    .line 591
    .line 592
    :cond_c
    iget v2, v0, Lbv4;->L:I

    .line 593
    .line 594
    int-to-float v2, v2

    .line 595
    mul-float/2addr v2, v9

    .line 596
    float-to-int v2, v2

    .line 597
    iget-object v3, v0, Lbv4;->r:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v0, Lbv4;->T:Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    if-nez v2, :cond_d

    .line 608
    .line 609
    iget v2, v0, Lbv4;->O:I

    .line 610
    .line 611
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-lez v2, :cond_d

    .line 616
    .line 617
    iget v2, v0, Lbv4;->O:I

    .line 618
    .line 619
    iget-object v3, v0, Lbv4;->x:Landroid/graphics/Paint;

    .line 620
    .line 621
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 622
    .line 623
    .line 624
    iget v2, v0, Lbv4;->O:I

    .line 625
    .line 626
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-float v2, v2

    .line 631
    sub-float/2addr v7, v9

    .line 632
    mul-float/2addr v7, v2

    .line 633
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 641
    .line 642
    .line 643
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 647
    .line 648
    .line 649
    iget-object v2, v0, Lbv4;->J:Landroid/graphics/Path;

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 652
    .line 653
    .line 654
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 658
    .line 659
    .line 660
    iget v2, v0, Lbv4;->M:I

    .line 661
    .line 662
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    int-to-float v2, v2

    .line 667
    mul-float/2addr v2, v9

    .line 668
    float-to-int v2, v2

    .line 669
    iget-object v0, v0, Lbv4;->s:Landroid/graphics/Paint;

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 672
    .line 673
    .line 674
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 675
    .line 676
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 677
    .line 678
    const v4, 0x3ea8f5c3    # 0.33f

    .line 679
    .line 680
    .line 681
    invoke-static {v4}, Lgm;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    int-to-float v5, v5

    .line 686
    add-float/2addr v3, v5

    .line 687
    iget v5, v8, Landroid/graphics/RectF;->top:F

    .line 688
    .line 689
    invoke-static {v4}, Lgm;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    int-to-float v6, v6

    .line 694
    add-float/2addr v5, v6

    .line 695
    iget v6, v8, Landroid/graphics/RectF;->right:F

    .line 696
    .line 697
    invoke-static {v4}, Lgm;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    int-to-float v7, v7

    .line 702
    sub-float/2addr v6, v7

    .line 703
    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    .line 704
    .line 705
    invoke-static {v4}, Lgm;->M(F)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    int-to-float v4, v4

    .line 710
    sub-float/2addr v7, v4

    .line 711
    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2, v10, v10, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 715
    .line 716
    .line 717
    :cond_e
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbv4;->b0:Lcm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lbv4;->R:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcm1;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iget-object v2, p0, Lbv4;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget v4, v1, v3

    .line 27
    .line 28
    aget v3, v0, v3

    .line 29
    .line 30
    sub-int/2addr v4, v3

    .line 31
    int-to-float v3, v4

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float v5, v6, v5

    .line 43
    .line 44
    mul-float/2addr v5, v4

    .line 45
    sub-float/2addr v3, v5

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-float/2addr v3, v4

    .line 51
    const/4 v4, 0x1

    .line 52
    aget v1, v1, v4

    .line 53
    .line 54
    aget v0, v0, v4

    .line 55
    .line 56
    sub-int/2addr v1, v0

    .line 57
    int-to-float v0, v1

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-float/2addr v6, v4

    .line 67
    mul-float/2addr v6, v1

    .line 68
    sub-float/2addr v0, v6

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-float/2addr v0, v1

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    add-float/2addr v1, v3

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    add-float/2addr v2, v0

    .line 86
    iget-object p0, p0, Lbv4;->y:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbv4;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lbv4;->n:I

    .line 11
    .line 12
    iget-boolean v1, p0, Lbv4;->f0:Z

    .line 13
    .line 14
    const/high16 v2, 0x41800000    # 16.0f

    .line 15
    .line 16
    iget-object v3, p0, Lbv4;->y:Landroid/graphics/RectF;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lbv4;->a0:I

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget v4, p0, Lbv4;->W:I

    .line 25
    .line 26
    sub-int/2addr v1, v4

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    cmpl-float v4, v1, v4

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    float-to-int v1, v1

    .line 40
    invoke-static {v2, v1, v0}, Lhx;->z(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lbv4;->f0:Z

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v2, v1, v0}, Lhx;->z(FII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :cond_2
    iget v1, p0, Lbv4;->P:I

    .line 63
    .line 64
    iget-object v2, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/high16 v4, 0x42400000    # 48.0f

    .line 81
    .line 82
    invoke-static {v4}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    const/high16 v5, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float/2addr v4, v5

    .line 106
    cmpl-float v2, v2, v4

    .line 107
    .line 108
    if-lez v2, :cond_3

    .line 109
    .line 110
    iget v2, v3, Landroid/graphics/RectF;->right:F

    .line 111
    .line 112
    int-to-float v4, v1

    .line 113
    sub-float/2addr v2, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    :goto_1
    int-to-float v4, v1

    .line 118
    add-float v6, v2, v4

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/high16 v8, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-static {v8}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    sub-int/2addr v7, v9

    .line 131
    int-to-float v7, v7

    .line 132
    cmpl-float v6, v6, v7

    .line 133
    .line 134
    if-lez v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v8, v2, v1}, Lfk6;->z(FII)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-float v2, v2

    .line 145
    :cond_4
    invoke-static {v8}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-boolean v6, p0, Lbv4;->f0:Z

    .line 155
    .line 156
    iget-object v7, p0, Lbv4;->H:Landroid/graphics/RectF;

    .line 157
    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    iget-boolean v6, p0, Lbv4;->d0:Z

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 165
    .line 166
    add-float v6, v2, v4

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-static {v8}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    sub-int/2addr v9, v10

    .line 177
    int-to-float v9, v9

    .line 178
    cmpl-float v6, v6, v9

    .line 179
    .line 180
    if-lez v6, :cond_5

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    div-float v5, v4, v5

    .line 187
    .line 188
    sub-float/2addr v2, v5

    .line 189
    :cond_5
    invoke-static {v8}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    int-to-float v5, v5

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v8, v6, v1}, Lfk6;->z(FII)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    int-to-float v1, v1

    .line 203
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v2, p0, Lbv4;->a0:I

    .line 212
    .line 213
    if-lez v2, :cond_6

    .line 214
    .line 215
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 216
    .line 217
    int-to-float v6, v0

    .line 218
    sub-float v9, v5, v6

    .line 219
    .line 220
    iget p0, p0, Lbv4;->W:I

    .line 221
    .line 222
    int-to-float p0, p0

    .line 223
    cmpg-float v9, v9, p0

    .line 224
    .line 225
    if-gez v9, :cond_6

    .line 226
    .line 227
    add-float/2addr v4, v1

    .line 228
    add-float/2addr v6, p0

    .line 229
    int-to-float v0, v2

    .line 230
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v7, v1, p0, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    invoke-static {v8}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    int-to-float p0, p0

    .line 247
    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 248
    .line 249
    int-to-float v0, v0

    .line 250
    sub-float/2addr v2, v0

    .line 251
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    add-float/2addr v4, v1

    .line 256
    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 257
    .line 258
    invoke-virtual {v7, v1, p0, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_7
    invoke-static {v8}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    int-to-float p0, p0

    .line 267
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 268
    .line 269
    invoke-static {v8}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    sub-float/2addr v1, v3

    .line 275
    int-to-float v0, v0

    .line 276
    sub-float/2addr v1, v0

    .line 277
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    add-float/2addr v4, v2

    .line 282
    add-float/2addr v0, p0

    .line 283
    invoke-virtual {v7, v2, p0, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_8
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-lez v3, :cond_9

    .line 294
    .line 295
    int-to-float v3, v0

    .line 296
    add-float/2addr v3, v1

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-static {v8}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    sub-int/2addr v5, v6

    .line 306
    int-to-float v5, v5

    .line 307
    cmpl-float v3, v3, v5

    .line 308
    .line 309
    if-lez v3, :cond_9

    .line 310
    .line 311
    invoke-static {v8}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-static {v8}, Lgm;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    sub-int/2addr p0, v3

    .line 324
    sub-int/2addr p0, v0

    .line 325
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    int-to-float v1, p0

    .line 330
    :cond_9
    add-float/2addr v4, v2

    .line 331
    int-to-float p0, v0

    .line 332
    add-float/2addr p0, v1

    .line 333
    invoke-virtual {v7, v2, v1, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbv4;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lbv4;->T:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget v0, p0, Lbv4;->Q:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbv4;->b(F)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lci4;

    .line 15
    .line 16
    iget v1, p0, Lbv4;->Q:F

    .line 17
    .line 18
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    invoke-direct {v0, v1}, Lci4;-><init>(F)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ltma;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ltma;-><init>(Lci4;)V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x440c0000    # 560.0f

    .line 30
    .line 31
    const v3, 0x3f5c28f6    # 0.86f

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v3}, Ltc1;->j(FFF)Luma;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v1, Ltma;->m:Luma;

    .line 39
    .line 40
    iput-object v1, p0, Lbv4;->k0:Ltma;

    .line 41
    .line 42
    new-instance v0, Lyu4;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p0, v2}, Lyu4;-><init>(Lbv4;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ltma;->b(Lnp3;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lbv4;->k0:Ltma;

    .line 52
    .line 53
    invoke-virtual {p0}, Ltma;->h()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final h(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x40c00000    # 6.0f

    .line 15
    .line 16
    invoke-static {v2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v4, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ly7;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v7, p0, Lbv4;->b:Ls7e;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-direct/range {v5 .. v10}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0ffaee

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v6, 0x7f08054d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2, v6, v3}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x41900000    # 18.0f

    .line 57
    .line 58
    invoke-static {v2}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v5, v3, v4, v2, v4}, Ly7;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    sget v2, Lw7e;->z8:I

    .line 70
    .line 71
    iget-object v3, p0, Lbv4;->b:Ls7e;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v3, p0, Lbv4;->N:I

    .line 78
    .line 79
    invoke-virtual {v5, v3, v2}, Ly7;->d(II)V

    .line 80
    .line 81
    .line 82
    const v2, 0x3da3d70a    # 0.08f

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Lw7e;->q1(FI)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x2

    .line 90
    const/4 v8, -0x1

    .line 91
    invoke-static {v6, v7, v8}, Lw7e;->d0(III)Luk9;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lzu4;

    .line 99
    .line 100
    invoke-direct {v6, p0, v1}, Lzu4;-><init>(Lbv4;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const/16 v6, 0x2c

    .line 107
    .line 108
    invoke-static {v8, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-direct {v5, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    const v9, 0x3d75c28f    # 0.06f

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v3}, Lw7e;->q1(FI)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    const/16 v9, 0x8

    .line 135
    .line 136
    invoke-static {v8, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ge v4, v5, :cond_1

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/Runnable;

    .line 160
    .line 161
    invoke-static {v2, v3}, Lw7e;->q1(FI)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-static {v10, v7, v8}, Lw7e;->d0(III)Luk9;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    if-eqz v9, :cond_0

    .line 173
    .line 174
    new-instance v10, Lxu4;

    .line 175
    .line 176
    invoke-direct {v10, p0, v9, v1}, Lxu4;-><init>(Lbv4;Ljava/lang/Runnable;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    :cond_0
    invoke-static {v8, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    iget-object p1, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    iput-object p1, p0, Lbv4;->e:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v1}, Lbv4;->i(Landroid/widget/LinearLayout;Z)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final i(Landroid/widget/LinearLayout;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbv4;->g0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v3, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v0, p0, Lbv4;->h:Landroid/widget/ScrollView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iput v6, p0, Lbv4;->j0:I

    .line 20
    .line 21
    move v5, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v1, p0, Lbv4;->j0:I

    .line 24
    .line 25
    move v5, v1

    .line 26
    :goto_0
    iget-object v1, p0, Lbv4;->h0:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v2, p0, Lbv4;->H:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbv4;->d:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v7, -0x1

    .line 44
    const/4 v8, -0x2

    .line 45
    invoke-direct {v4, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lbv4;->f:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v7, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    if-ge v0, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0}, Lbv4;->f()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lbv4;->i0:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    :goto_2
    move v4, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/high16 v7, -0x40800000    # -1.0f

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    const/4 p2, 0x2

    .line 100
    new-array p2, p2, [F

    .line 101
    .line 102
    fill-array-data p2, :array_0

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lbv4;->g0:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    new-instance v1, Lwu4;

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    move v7, v5

    .line 115
    move-object v5, p1

    .line 116
    invoke-direct/range {v1 .. v7}, Lwu4;-><init>(Lbv4;Landroid/widget/LinearLayout;FLandroid/widget/LinearLayout;II)V

    .line 117
    .line 118
    .line 119
    move-object v4, v5

    .line 120
    move v5, v7

    .line 121
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v2, Lbv4;->g0:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    new-instance v1, Len1;

    .line 127
    .line 128
    const/4 v6, 0x2

    .line 129
    invoke-direct/range {v1 .. v6}, Len1;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v2, Lbv4;->g0:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    const-wide/16 p1, 0x104

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    iget-object p0, v2, Lbv4;->g0:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    sget-object p1, Lbv4;->l0:Lb03;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v2, Lbv4;->g0:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbv4;->g0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbv4;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lbv4;->H:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-int p2, p2

    .line 15
    const/high16 p3, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    float-to-int p4, p4

    .line 26
    invoke-static {p4, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object p0, p0, Lbv4;->h:Landroid/widget/ScrollView;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    float-to-int p2, p2

    .line 38
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    float-to-int p3, p3

    .line 41
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    float-to-int p4, p4

    .line 44
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    float-to-int p1, p1

    .line 47
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
