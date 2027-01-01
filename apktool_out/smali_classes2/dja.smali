.class public Ldja;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A0:F

.field public B0:I

.field public C0:I

.field public final D0:Ljava/util/ArrayList;

.field public final E0:Ljava/util/Stack;

.field private F0:Landroid/graphics/Path;

.field public G0:Z

.field public H:Lwya;

.field public H0:Z

.field public I:Ljava/lang/String;

.field public I0:Landroid/view/View$OnClickListener;

.field public J:I

.field public J0:Z

.field public K:F

.field public K0:F

.field public L:F

.field public L0:F

.field public M:I

.field public M0:Lcn;

.field public N:I

.field public N0:I

.field public O:I

.field public O0:Landroid/graphics/PorterDuffColorFilter;

.field public P:Z

.field public P0:Z

.field public Q:F

.field public Q0:Landroid/text/Layout$Alignment;

.field public R:Z

.field public S:Landroid/graphics/drawable/Drawable;

.field public T:Z

.field public U:Z

.field public V:F

.field public W:J

.field public a:F

.field public a0:I

.field public b:F

.field public b0:Landroid/graphics/Paint;

.field public c:Landroid/text/StaticLayout;

.field public c0:Landroid/graphics/Paint;

.field public d:Landroid/text/StaticLayout;

.field public d0:Landroid/graphics/Paint;

.field public e:Landroid/text/StaticLayout;

.field public e0:I

.field public f:Landroid/text/StaticLayout;

.field public f0:I

.field public g0:I

.field public final h:Landroid/text/TextPaint;

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n:I

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r:I

.field public r0:Z

.field public s:Ljava/lang/CharSequence;

.field public s0:Z

.field public t0:Z

.field public u0:Ljava/lang/Boolean;

.field public v0:I

.field public w:Landroid/graphics/drawable/Drawable;

.field public w0:I

.field public x:Landroid/graphics/drawable/Drawable;

.field public x0:I

.field public y:Landroid/graphics/drawable/Drawable;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x33

    .line 5
    .line 6
    iput p1, p0, Ldja;->n:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Ldja;->r:I

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Ldja;->L:F

    .line 14
    .line 15
    const/high16 v0, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Ldja;->M:I

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    iput v0, p0, Ldja;->v0:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iput v0, p0, Ldja;->C0:I

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ldja;->D0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/Stack;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ldja;->E0:Ljava/util/Stack;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ldja;->F0:Landroid/graphics/Path;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Ldja;->N0:I

    .line 53
    .line 54
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    iput-object v0, p0, Ldja;->Q0:Landroid/text/Layout$Alignment;

    .line 57
    .line 58
    new-instance v0, Landroid/text/TextPaint;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private getAlignment()Landroid/text/Layout$Alignment;
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->Q0:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldja;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v3, v0

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v5, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-float/2addr v0, v5

    .line 38
    float-to-double v5, v0

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    double-to-int v0, v3

    .line 48
    iput v0, p0, Ldja;->j0:I

    .line 49
    .line 50
    iget-object v0, p0, Ldja;->e:Landroid/text/StaticLayout;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v4, v3

    .line 60
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Ldja;->l0:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget v0, p0, Ldja;->r:I

    .line 68
    .line 69
    if-le v0, v3, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sub-int/2addr v4, v3

    .line 86
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Ldja;->l0:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Ldja;->l0:I

    .line 100
    .line 101
    :goto_0
    iput v2, p0, Ldja;->h0:I

    .line 102
    .line 103
    iget v0, p0, Ldja;->n:I

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x7

    .line 106
    .line 107
    if-ne v0, v3, :cond_3

    .line 108
    .line 109
    iget v0, p0, Ldja;->j0:I

    .line 110
    .line 111
    sub-int v0, p1, v0

    .line 112
    .line 113
    div-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iput v0, p0, Ldja;->g0:I

    .line 116
    .line 117
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    float-to-int v0, v0

    .line 124
    neg-int v0, v0

    .line 125
    iput v0, p0, Ldja;->h0:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v4, 0x3

    .line 129
    if-ne v0, v4, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Ldja;->d:Landroid/text/StaticLayout;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    float-to-int v0, v0

    .line 140
    neg-int v0, v0

    .line 141
    iput v0, p0, Ldja;->g0:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    float-to-int v0, v0

    .line 151
    neg-int v0, v0

    .line 152
    iput v0, p0, Ldja;->g0:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    cmpl-float v0, v0, v1

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, Ldja;->d:Landroid/text/StaticLayout;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    int-to-float v4, p1

    .line 170
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-float/2addr v4, v0

    .line 175
    float-to-int v0, v4

    .line 176
    iput v0, p0, Ldja;->g0:I

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    iget v0, p0, Ldja;->j0:I

    .line 180
    .line 181
    sub-int v0, p1, v0

    .line 182
    .line 183
    iput v0, p0, Ldja;->g0:I

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    .line 187
    .line 188
    invoke-static {v0}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    neg-int v0, v0

    .line 193
    iput v0, p0, Ldja;->g0:I

    .line 194
    .line 195
    :goto_1
    iget v0, p0, Ldja;->g0:I

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    add-int/2addr v4, v0

    .line 202
    iput v4, p0, Ldja;->g0:I

    .line 203
    .line 204
    iget-boolean v0, p0, Ldja;->r0:Z

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iget-boolean v4, p0, Ldja;->q0:Z

    .line 213
    .line 214
    if-nez v4, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-float v0, v0

    .line 221
    iget v4, p0, Ldja;->L:F

    .line 222
    .line 223
    mul-float/2addr v0, v4

    .line 224
    float-to-int v0, v0

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    move v0, v2

    .line 227
    :goto_2
    iget-object v4, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    if-eqz v4, :cond_a

    .line 230
    .line 231
    iget-boolean v5, p0, Ldja;->q0:Z

    .line 232
    .line 233
    if-nez v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-float v4, v4

    .line 240
    iget v5, p0, Ldja;->L:F

    .line 241
    .line 242
    mul-float/2addr v4, v5

    .line 243
    float-to-int v4, v4

    .line 244
    add-int/2addr v0, v4

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    move v0, v2

    .line 247
    :cond_a
    :goto_3
    iget v4, p0, Ldja;->j0:I

    .line 248
    .line 249
    add-int/2addr v4, v0

    .line 250
    iget v0, p0, Ldja;->w0:I

    .line 251
    .line 252
    sub-int/2addr p1, v0

    .line 253
    if-gt v4, p1, :cond_b

    .line 254
    .line 255
    move v3, v2

    .line 256
    :cond_b
    iput-boolean v3, p0, Ldja;->U:Z

    .line 257
    .line 258
    invoke-virtual {p0}, Ldja;->b()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Ldja;->e:Landroid/text/StaticLayout;

    .line 262
    .line 263
    if-eqz p1, :cond_c

    .line 264
    .line 265
    iget v0, p0, Ldja;->y0:I

    .line 266
    .line 267
    if-lez v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iget-object v0, p0, Ldja;->d:Landroid/text/StaticLayout;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    sub-float/2addr p1, v0

    .line 280
    iput p1, p0, Ldja;->A0:F

    .line 281
    .line 282
    :cond_c
    iget p1, p0, Ldja;->J:I

    .line 283
    .line 284
    if-ltz p1, :cond_d

    .line 285
    .line 286
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iput p1, p0, Ldja;->K:F

    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    iput v1, p0, Ldja;->K:F

    .line 296
    .line 297
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldja;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldja;->U:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Ldja;->V:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Ldja;->s0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldja;->D0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Ldja;->F0:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v3, Llma;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Ldja;->F0:Landroid/graphics/Path;

    .line 35
    .line 36
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    int-to-float v7, v7

    .line 45
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    int-to-float v8, v3

    .line 48
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    .line 50
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p0, p0, Ldja;->F0:Landroid/graphics/Path;

    .line 55
    .line 56
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public d(I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Ldja;->E0:Ljava/util/Stack;

    .line 4
    .line 5
    iget-object v5, v0, Ldja;->D0:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v1, "\u200f"

    .line 8
    .line 9
    iget-object v2, v0, Ldja;->s:Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    iput v3, v0, Ldja;->J:I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iput-boolean v6, v0, Ldja;->H0:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    :try_start_0
    iget-object v8, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    iget-boolean v9, v0, Ldja;->p0:Z

    .line 26
    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    iget-object v8, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    sub-int v8, p1, v8

    .line 39
    .line 40
    iget v9, v0, Ldja;->M:I

    .line 41
    .line 42
    sub-int/2addr v8, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move/from16 v8, p1

    .line 45
    .line 46
    :goto_0
    iget-boolean v9, v0, Ldja;->r0:Z

    .line 47
    .line 48
    if-nez v9, :cond_2

    .line 49
    .line 50
    iget-object v9, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    iget-boolean v10, v0, Ldja;->q0:Z

    .line 55
    .line 56
    if-nez v10, :cond_1

    .line 57
    .line 58
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    int-to-float v9, v9

    .line 63
    iget v10, v0, Ldja;->L:F

    .line 64
    .line 65
    mul-float/2addr v9, v10

    .line 66
    float-to-int v9, v9

    .line 67
    sub-int/2addr v8, v9

    .line 68
    iget v10, v0, Ldja;->M:I

    .line 69
    .line 70
    sub-int/2addr v8, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v9, v6

    .line 73
    :goto_1
    iget-object v10, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    iget-boolean v11, v0, Ldja;->q0:Z

    .line 78
    .line 79
    if-nez v11, :cond_3

    .line 80
    .line 81
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    int-to-float v10, v10

    .line 86
    iget v11, v0, Ldja;->L:F

    .line 87
    .line 88
    mul-float/2addr v10, v11

    .line 89
    float-to-int v10, v10

    .line 90
    add-int/2addr v9, v10

    .line 91
    sub-int/2addr v8, v9

    .line 92
    iget v10, v0, Ldja;->M:I

    .line 93
    .line 94
    sub-int/2addr v8, v10

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v9, v6

    .line 97
    :cond_3
    :goto_2
    iget-object v10, v0, Ldja;->I:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    iget-object v10, v0, Ldja;->H:Lwya;

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v11, v0, Ldja;->I:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    iput v10, v0, Ldja;->J:I

    .line 116
    .line 117
    if-ltz v10, :cond_4

    .line 118
    .line 119
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v10, Lkc3;

    .line 124
    .line 125
    iget-object v11, v0, Ldja;->H:Lwya;

    .line 126
    .line 127
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-direct {v10, v11}, Lkc3;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iget v11, v0, Ldja;->J:I

    .line 135
    .line 136
    iget-object v12, v0, Ldja;->I:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    add-int/2addr v12, v11

    .line 143
    invoke-virtual {v2, v10, v11, v12, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget-object v10, v0, Ldja;->H:Lwya;

    .line 148
    .line 149
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    sub-int/2addr v8, v10

    .line 154
    iget v10, v0, Ldja;->M:I

    .line 155
    .line 156
    sub-int/2addr v8, v10

    .line 157
    :cond_5
    :goto_3
    move-object v10, v2

    .line 158
    iget-boolean v2, v0, Ldja;->G0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    iget-object v15, v0, Ldja;->h:Landroid/text/TextPaint;

    .line 161
    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    :try_start_1
    iget-boolean v2, v0, Ldja;->q0:Z

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    int-to-float v2, v8

    .line 171
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 172
    .line 173
    invoke-static {v10, v15, v2, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    iput-boolean v7, v0, Ldja;->H0:Z

    .line 184
    .line 185
    add-int/2addr v8, v9

    .line 186
    iget v2, v0, Ldja;->M:I

    .line 187
    .line 188
    add-int/2addr v8, v2

    .line 189
    :cond_6
    move v12, v8

    .line 190
    iget-boolean v2, v0, Ldja;->P:Z

    .line 191
    .line 192
    const/high16 v8, 0x44fa0000    # 2000.0f

    .line 193
    .line 194
    const/high16 v9, 0x41000000    # 8.0f

    .line 195
    .line 196
    if-eqz v2, :cond_10

    .line 197
    .line 198
    iget-boolean v2, v0, Ldja;->s0:Z

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    int-to-float v2, v12

    .line 203
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 204
    .line 205
    invoke-static {v10, v15, v2, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object v2, v10

    .line 211
    :goto_4
    iget-boolean v11, v0, Ldja;->s0:Z

    .line 212
    .line 213
    if-nez v11, :cond_d

    .line 214
    .line 215
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_d

    .line 220
    .line 221
    invoke-direct {v0}, Ldja;->getAlignment()Landroid/text/Layout$Alignment;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 226
    .line 227
    iget v3, v0, Ldja;->C0:I

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move-object v11, v15

    .line 233
    move-object/from16 v15, v16

    .line 234
    .line 235
    move/from16 v16, v12

    .line 236
    .line 237
    move/from16 v17, v3

    .line 238
    .line 239
    invoke-static/range {v10 .. v18}, Llxa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move/from16 v21, v12

    .line 244
    .line 245
    move-object/from16 v22, v15

    .line 246
    .line 247
    move-object v15, v11

    .line 248
    iput-object v3, v0, Ldja;->e:Landroid/text/StaticLayout;

    .line 249
    .line 250
    if-eqz v3, :cond_f

    .line 251
    .line 252
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v11, v0, Ldja;->e:Landroid/text/StaticLayout;

    .line 257
    .line 258
    invoke-virtual {v11, v7}, Landroid/text/Layout;->getLineStart(I)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-interface {v10, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    invoke-static {v10}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    new-instance v12, Lpv2;

    .line 271
    .line 272
    invoke-direct {v12, v7}, Lpv2;-><init>(B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v12, v6, v11, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-ge v3, v11, :cond_8

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-interface {v2, v3, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    goto :goto_5

    .line 293
    :cond_8
    const-string v3, "\u2026"

    .line 294
    .line 295
    :goto_5
    new-instance v11, Landroid/text/StaticLayout;

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    iget-boolean v12, v0, Ldja;->T:Z

    .line 302
    .line 303
    if-eqz v12, :cond_9

    .line 304
    .line 305
    invoke-static {v8}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    :goto_6
    move/from16 v16, v12

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_9
    invoke-static {v9}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    add-int v12, v21, v12

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    invoke-direct {v0}, Ldja;->getAlignment()Landroid/text/Layout$Alignment;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/high16 v18, 0x3f800000    # 1.0f

    .line 329
    .line 330
    move-object v12, v2

    .line 331
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 332
    .line 333
    .line 334
    iput-object v11, v0, Ldja;->d:Landroid/text/StaticLayout;

    .line 335
    .line 336
    new-instance v11, Landroid/text/StaticLayout;

    .line 337
    .line 338
    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    iget-boolean v2, v0, Ldja;->T:Z

    .line 343
    .line 344
    if-eqz v2, :cond_a

    .line 345
    .line 346
    invoke-static {v8}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    :goto_8
    move/from16 v16, v2

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_a
    invoke-static {v9}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    add-int v2, v21, v2

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :goto_9
    invoke-direct {v0}, Ldja;->getAlignment()Landroid/text/Layout$Alignment;

    .line 361
    .line 362
    .line 363
    move-result-object v17

    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const/high16 v18, 0x3f800000    # 1.0f

    .line 370
    .line 371
    move-object/from16 v12, v23

    .line 372
    .line 373
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 374
    .line 375
    .line 376
    iput-object v11, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 377
    .line 378
    invoke-virtual {v11, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/4 v11, 0x0

    .line 383
    cmpl-float v2, v2, v11

    .line 384
    .line 385
    if-eqz v2, :cond_b

    .line 386
    .line 387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :cond_b
    move-object v12, v3

    .line 400
    new-instance v11, Landroid/text/StaticLayout;

    .line 401
    .line 402
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    iget-boolean v1, v0, Ldja;->T:Z

    .line 407
    .line 408
    if-eqz v1, :cond_c

    .line 409
    .line 410
    invoke-static {v8}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    :goto_a
    move/from16 v16, v1

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_c
    invoke-static {v9}, Lgm;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    add-int v1, v21, v1

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :goto_b
    invoke-direct {v0}, Ldja;->getAlignment()Landroid/text/Layout$Alignment;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/high16 v18, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 436
    .line 437
    .line 438
    iput-object v11, v0, Ldja;->f:Landroid/text/StaticLayout;

    .line 439
    .line 440
    invoke-static {v9}, Lgm;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    add-int v12, v21, v1

    .line 445
    .line 446
    iget v1, v0, Ldja;->y0:I

    .line 447
    .line 448
    add-int v13, v12, v1

    .line 449
    .line 450
    invoke-direct {v0}, Ldja;->getAlignment()Landroid/text/Layout$Alignment;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    iget v1, v0, Ldja;->y0:I

    .line 455
    .line 456
    add-int v17, v21, v1

    .line 457
    .line 458
    iget v1, v0, Ldja;->C0:I

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    move-object v11, v15

    .line 463
    const/4 v15, 0x0

    .line 464
    move/from16 v18, v1

    .line 465
    .line 466
    move-object v12, v11

    .line 467
    move-object/from16 v16, v22

    .line 468
    .line 469
    move-object v11, v10

    .line 470
    invoke-static/range {v11 .. v19}, Llxa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v0, Ldja;->e:Landroid/text/StaticLayout;

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_d
    move/from16 v21, v12

    .line 478
    .line 479
    move-object v12, v2

    .line 480
    new-instance v11, Landroid/text/StaticLayout;

    .line 481
    .line 482
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    iget-boolean v1, v0, Ldja;->T:Z

    .line 487
    .line 488
    if-nez v1, :cond_e

    .line 489
    .line 490
    iget-boolean v1, v0, Ldja;->s0:Z

    .line 491
    .line 492
    if-nez v1, :cond_e

    .line 493
    .line 494
    invoke-static {v9}, Lgm;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    add-int v1, v21, v1

    .line 499
    .line 500
    :goto_c
    move/from16 v16, v1

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_e
    invoke-static {v8}, Lgm;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    goto :goto_c

    .line 508
    :goto_d
    invoke-direct {v0}, Ldja;->getAlignment()Landroid/text/Layout$Alignment;

    .line 509
    .line 510
    .line 511
    move-result-object v17

    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const/high16 v18, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 520
    .line 521
    .line 522
    iput-object v11, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 523
    .line 524
    iput-object v3, v0, Ldja;->e:Landroid/text/StaticLayout;

    .line 525
    .line 526
    iput-object v3, v0, Ldja;->f:Landroid/text/StaticLayout;

    .line 527
    .line 528
    iput-object v3, v0, Ldja;->d:Landroid/text/StaticLayout;

    .line 529
    .line 530
    :cond_f
    :goto_e
    move/from16 v10, v21

    .line 531
    .line 532
    goto/16 :goto_12

    .line 533
    .line 534
    :cond_10
    move/from16 v21, v12

    .line 535
    .line 536
    iget v1, v0, Ldja;->r:I

    .line 537
    .line 538
    if-le v1, v7, :cond_11

    .line 539
    .line 540
    invoke-direct {v0}, Ldja;->getAlignment()Landroid/text/Layout$Alignment;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    move-object v11, v15

    .line 545
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 546
    .line 547
    iget v1, v0, Ldja;->r:I

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    move/from16 v16, v21

    .line 553
    .line 554
    move/from16 v17, v1

    .line 555
    .line 556
    move/from16 v12, v21

    .line 557
    .line 558
    invoke-static/range {v10 .. v18}, Llxa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move v10, v12

    .line 563
    iput-object v1, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_11
    move-object v2, v10

    .line 567
    move/from16 v10, v21

    .line 568
    .line 569
    iget-boolean v1, v0, Ldja;->T:Z

    .line 570
    .line 571
    if-nez v1, :cond_12

    .line 572
    .line 573
    iget-boolean v1, v0, Ldja;->s0:Z

    .line 574
    .line 575
    if-nez v1, :cond_12

    .line 576
    .line 577
    int-to-float v1, v10

    .line 578
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 579
    .line 580
    invoke-static {v2, v15, v1, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object v12, v1

    .line 585
    goto :goto_f

    .line 586
    :cond_12
    move-object v12, v2

    .line 587
    :goto_f
    new-instance v11, Landroid/text/StaticLayout;

    .line 588
    .line 589
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    iget-boolean v1, v0, Ldja;->T:Z

    .line 594
    .line 595
    if-nez v1, :cond_13

    .line 596
    .line 597
    iget-boolean v1, v0, Ldja;->s0:Z

    .line 598
    .line 599
    if-nez v1, :cond_13

    .line 600
    .line 601
    invoke-static {v9}, Lgm;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    add-int/2addr v1, v10

    .line 606
    :goto_10
    move/from16 v16, v1

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_13
    invoke-static {v8}, Lgm;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    goto :goto_10

    .line 614
    :goto_11
    invoke-direct {v0}, Ldja;->getAlignment()Landroid/text/Layout$Alignment;

    .line 615
    .line 616
    .line 617
    move-result-object v17

    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const/high16 v18, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 626
    .line 627
    .line 628
    iput-object v11, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 629
    .line 630
    :goto_12
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 637
    .line 638
    if-eqz v1, :cond_14

    .line 639
    .line 640
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    instance-of v1, v1, Landroid/text/Spannable;

    .line 645
    .line 646
    if-eqz v1, :cond_14

    .line 647
    .line 648
    iget-object v1, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 649
    .line 650
    const/4 v2, -0x2

    .line 651
    const/4 v3, -0x2

    .line 652
    invoke-static/range {v0 .. v5}, Llma;->b(Landroid/view/View;Landroid/text/Layout;IILjava/util/Stack;Ljava/util/ArrayList;)V

    .line 653
    .line 654
    .line 655
    :cond_14
    invoke-virtual {v0, v10}, Ldja;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 656
    .line 657
    .line 658
    goto :goto_13

    .line 659
    :cond_15
    iput-object v3, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 660
    .line 661
    iput v6, v0, Ldja;->j0:I

    .line 662
    .line 663
    iput v6, v0, Ldja;->l0:I

    .line 664
    .line 665
    :catch_0
    :goto_13
    iget-object v1, v0, Ldja;->M0:Lcn;

    .line 666
    .line 667
    invoke-static {v0, v1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 668
    .line 669
    .line 670
    iget-boolean v1, v0, Ldja;->P0:Z

    .line 671
    .line 672
    if-eqz v1, :cond_16

    .line 673
    .line 674
    iget v1, v0, Ldja;->N0:I

    .line 675
    .line 676
    iget-object v2, v0, Ldja;->M0:Lcn;

    .line 677
    .line 678
    iget-object v3, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 679
    .line 680
    new-array v4, v7, [Landroid/text/Layout;

    .line 681
    .line 682
    aput-object v3, v4, v6

    .line 683
    .line 684
    invoke-static {v1, v0, v2, v4}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iput-object v1, v0, Ldja;->M0:Lcn;

    .line 689
    .line 690
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 691
    .line 692
    .line 693
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v2, p0, Ldja;->Q:F

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    cmpl-float v2, v2, v3

    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    iget-object v11, p0, Ldja;->D0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget v2, p0, Ldja;->z0:I

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget v2, p0, Ldja;->z0:I

    .line 19
    .line 20
    neg-int v2, v2

    .line 21
    int-to-float v2, v2

    .line 22
    iget v4, p0, Ldja;->Q:F

    .line 23
    .line 24
    mul-float/2addr v2, v4

    .line 25
    iget v5, p0, Ldja;->A0:F

    .line 26
    .line 27
    mul-float/2addr v5, v4

    .line 28
    add-float/2addr v5, v2

    .line 29
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Ldja;->a:F

    .line 33
    .line 34
    iget v3, p0, Ldja;->z0:I

    .line 35
    .line 36
    neg-int v3, v3

    .line 37
    int-to-float v3, v3

    .line 38
    iget v4, p0, Ldja;->Q:F

    .line 39
    .line 40
    mul-float/2addr v3, v4

    .line 41
    iget v5, p0, Ldja;->A0:F

    .line 42
    .line 43
    invoke-static {v5, v4, v3, v2}, Lpp2;->i(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Ldja;->a:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p1}, Ldja;->c(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Ldja;->M0:Lcn;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2}, Lcn;->a()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v2, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 71
    .line 72
    iget-object v2, p0, Ldja;->M0:Lcn;

    .line 73
    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iget-object v9, p0, Ldja;->O0:Landroid/graphics/PorterDuffColorFilter;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v0, p1

    .line 84
    invoke-static/range {v0 .. v9}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_0
    if-ge v10, v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    check-cast v2, Llma;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p1}, Ldja;->c(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Ldja;->M0:Lcn;

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2}, Lcn;->a()V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v2, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 131
    .line 132
    iget-object v2, p0, Ldja;->M0:Lcn;

    .line 133
    .line 134
    const/high16 v8, 0x3f800000    # 1.0f

    .line 135
    .line 136
    iget-object v9, p0, Ldja;->O0:Landroid/graphics/PorterDuffColorFilter;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    move-object v0, p1

    .line 144
    invoke-static/range {v0 .. v9}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_1
    if-ge v10, v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    check-cast v2, Llma;

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldja;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Ldja;->P:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ldja;->getMaxTextWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v0, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v0, v2

    .line 30
    iget v2, p0, Ldja;->B0:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    invoke-virtual {p0, v0}, Ldja;->d(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Ldja;->n:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x70

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Ldja;->l0:I

    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    iput v0, p0, Ldja;->i0:I

    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Ldja;->i0:I

    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method public final g(Lwya;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldja;->H:Lwya;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object p1, p0, Ldja;->H:Lwya;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ldja;->f()Z

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ldja;->I:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->S:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getExactWidth()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Ldja;->getSideDrawablesSize()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget p0, p0, Ldja;->M:I

    .line 38
    .line 39
    :goto_0
    int-to-float p0, p0

    .line 40
    sub-float/2addr v0, p0

    .line 41
    return v0
.end method

.method public getExactWidthIncludeDrawables()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldja;->getExactWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    int-to-float v1, v1

    .line 17
    add-float/2addr v0, v1

    .line 18
    iget-object v1, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    int-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    iget-object p0, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    int-to-float p0, v2

    .line 39
    add-float/2addr v0, p0

    .line 40
    return v0
.end method

.method public getFullAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Ldja;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method public getLayout()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutX()F
    .locals 0

    .line 1
    iget p0, p0, Ldja;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public getLayoutY()F
    .locals 0

    .line 1
    iget p0, p0, Ldja;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getLeftDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLineCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Ldja;->e:Landroid/text/StaticLayout;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public getMaxTextWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Ldja;->q0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v3, p0, Ldja;->M:I

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    sub-int/2addr v0, v1

    .line 24
    iget-boolean v1, p0, Ldja;->q0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget p0, p0, Ldja;->M:I

    .line 37
    .line 38
    add-int v2, v1, p0

    .line 39
    .line 40
    :cond_1
    sub-int/2addr v0, v2

    .line 41
    return v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightDrawable2()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightDrawableOutside()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldja;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRightDrawableWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v1, p0, Ldja;->M:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget p0, p0, Ldja;->L:F

    .line 16
    .line 17
    mul-float/2addr v0, p0

    .line 18
    add-float/2addr v0, v1

    .line 19
    float-to-int p0, v0

    .line 20
    return p0
.end method

.method public getRightDrawableX()I
    .locals 0

    .line 1
    iget p0, p0, Ldja;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method public getRightDrawableY()I
    .locals 0

    .line 1
    iget p0, p0, Ldja;->n0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSideDrawablesSize()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ldja;->M:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Ldja;->L:F

    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    float-to-int v1, v1

    .line 27
    iget v2, p0, Ldja;->M:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    add-int/2addr v0, v1

    .line 31
    :cond_1
    iget-object v1, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget v2, p0, Ldja;->L:F

    .line 41
    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    iget p0, p0, Ldja;->M:I

    .line 45
    .line 46
    add-int/2addr v1, p0

    .line 47
    add-int/2addr v1, v0

    .line 48
    return v1

    .line 49
    :cond_2
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getTextColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTextHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ldja;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextOffsetY()I
    .locals 0

    .line 1
    iget p0, p0, Ldja;->i0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextStartX()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v3, p0, Ldja;->n:I

    .line 13
    .line 14
    and-int/lit8 v3, v3, 0x7

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    iget v1, p0, Ldja;->M:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v1, v0

    .line 25
    :cond_1
    iget-object v0, p0, Ldja;->H:Lwya;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v3, p0, Ldja;->J:I

    .line 30
    .line 31
    if-gez v3, :cond_2

    .line 32
    .line 33
    iget v3, p0, Ldja;->n:I

    .line 34
    .line 35
    and-int/lit8 v3, v3, 0x7

    .line 36
    .line 37
    if-ne v3, v2, :cond_2

    .line 38
    .line 39
    iget v2, p0, Ldja;->M:I

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    add-int/2addr v1, v0

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    iget p0, p0, Ldja;->g0:I

    .line 53
    .line 54
    add-int/2addr v0, p0

    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method

.method public getTextStartY()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    float-to-int p0, p0

    .line 12
    return p0
.end method

.method public getTextWidth()I
    .locals 4

    .line 1
    iget v0, p0, Ldja;->j0:I

    .line 2
    .line 3
    iget-boolean v1, p0, Ldja;->r0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget v3, p0, Ldja;->L:F

    .line 18
    .line 19
    mul-float/2addr v1, v3

    .line 20
    float-to-int v1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    iget p0, p0, Ldja;->L:F

    .line 33
    .line 34
    mul-float/2addr v2, p0

    .line 35
    float-to-int v2, v2

    .line 36
    :cond_1
    add-int/2addr v2, v1

    .line 37
    :cond_2
    add-int/2addr v0, v2

    .line 38
    return v0
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget v0, p0, Ldja;->y0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldja;->z0:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Ldja;->y0:I

    .line 11
    .line 12
    iput p2, p0, Ldja;->z0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ldja;->getMaxTextWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sub-int/2addr p1, p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p1, p2

    .line 28
    iget p2, p0, Ldja;->B0:I

    .line 29
    .line 30
    sub-int/2addr p1, p2

    .line 31
    invoke-virtual {p0, p1}, Ldja;->d(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object p1, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ldja;->f()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Ldja;->H:Lwya;

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object p1, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ldja;->f()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public k(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public l(Ljava/lang/CharSequence;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    iput-object p1, p0, Ldja;->s:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/16 p1, 0x1f4

    .line 22
    .line 23
    iput p1, p0, Ldja;->a0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Ldja;->f()Z

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final m()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldja;->b0:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Ldja;->c0:Landroid/graphics/Paint;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, v0, Ldja;->T:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ldja;->b0:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    const/high16 v13, 0x40c00000    # 6.0f

    .line 28
    .line 29
    invoke-static {v13}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v8, v6

    .line 34
    filled-new-array {v3, v4}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    new-array v11, v2, [F

    .line 39
    .line 40
    fill-array-data v11, :array_0

    .line 41
    .line 42
    .line 43
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object/from16 v12, v21

    .line 49
    .line 50
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Ldja;->b0:Landroid/graphics/Paint;

    .line 57
    .line 58
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 59
    .line 60
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Ldja;->c0:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 76
    .line 77
    invoke-static {v13}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    filled-new-array {v4, v3}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v19

    .line 86
    new-array v7, v2, [F

    .line 87
    .line 88
    fill-array-data v7, :array_1

    .line 89
    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    move/from16 v17, v5

    .line 97
    .line 98
    move-object/from16 v20, v7

    .line 99
    .line 100
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ldja;->c0:Landroid/graphics/Paint;

    .line 107
    .line 108
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 109
    .line 110
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v1, v0, Ldja;->u0:Ljava/lang/Boolean;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move v1, v4

    .line 126
    :goto_0
    iget-object v5, v0, Ldja;->d0:Landroid/graphics/Paint;

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    iget v5, v0, Ldja;->e0:I

    .line 131
    .line 132
    iget v6, v0, Ldja;->v0:I

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    invoke-static {v6}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-ne v5, v6, :cond_3

    .line 140
    .line 141
    iget-boolean v5, v0, Ldja;->t0:Z

    .line 142
    .line 143
    if-eq v5, v1, :cond_6

    .line 144
    .line 145
    :cond_3
    iget-boolean v5, v0, Ldja;->s0:Z

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    iget-object v5, v0, Ldja;->d0:Landroid/graphics/Paint;

    .line 150
    .line 151
    if-nez v5, :cond_4

    .line 152
    .line 153
    new-instance v5, Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v5, v0, Ldja;->d0:Landroid/graphics/Paint;

    .line 159
    .line 160
    :cond_4
    iput-boolean v1, v0, Ldja;->t0:Z

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 165
    .line 166
    iget v1, v0, Ldja;->v0:I

    .line 167
    .line 168
    int-to-float v1, v1

    .line 169
    invoke-static {v1}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Ldja;->e0:I

    .line 174
    .line 175
    int-to-float v9, v1

    .line 176
    filled-new-array {v3, v4}, [I

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    new-array v12, v2, [F

    .line 181
    .line 182
    fill-array-data v12, :array_2

    .line 183
    .line 184
    .line 185
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 198
    .line 199
    iget v1, v0, Ldja;->v0:I

    .line 200
    .line 201
    int-to-float v1, v1

    .line 202
    invoke-static {v1}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, v0, Ldja;->e0:I

    .line 207
    .line 208
    int-to-float v10, v1

    .line 209
    filled-new-array {v4, v3}, [I

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    new-array v13, v2, [F

    .line 214
    .line 215
    fill-array-data v13, :array_3

    .line 216
    .line 217
    .line 218
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 227
    .line 228
    .line 229
    :goto_1
    iget-object v0, v0, Ldja;->d0:Landroid/graphics/Paint;

    .line 230
    .line 231
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 232
    .line 233
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 234
    .line 235
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 239
    .line 240
    .line 241
    :cond_6
    return-void

    .line 242
    nop

    .line 243
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldja;->P0:Z

    .line 6
    .line 7
    iget v1, p0, Ldja;->N0:I

    .line 8
    .line 9
    iget-object v2, p0, Ldja;->M0:Lcn;

    .line 10
    .line 11
    iget-object v3, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 12
    .line 13
    new-array v0, v0, [Landroid/text/Layout;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v0, v4

    .line 17
    .line 18
    invoke-static {v1, p0, v2, v0}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ldja;->M0:Lcn;

    .line 23
    .line 24
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldja;->P0:Z

    .line 6
    .line 7
    iget-object v1, p0, Ldja;->M0:Lcn;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Ldja;->o0:Z

    .line 13
    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    iput v7, v0, Ldja;->a:F

    .line 10
    .line 11
    iput v7, v0, Ldja;->b:F

    .line 12
    .line 13
    iget-boolean v2, v0, Ldja;->T:Z

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Ldja;->U:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget v2, v0, Ldja;->V:F

    .line 24
    .line 25
    cmpl-float v2, v2, v7

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :cond_0
    move v2, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v9

    .line 32
    :goto_0
    iget v3, v0, Ldja;->j0:I

    .line 33
    .line 34
    iput v3, v0, Ldja;->k0:I

    .line 35
    .line 36
    iget-object v3, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/16 v10, 0x10

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    iget-boolean v5, v0, Ldja;->p0:Z

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    iget v3, v0, Ldja;->V:F

    .line 49
    .line 50
    neg-float v3, v3

    .line 51
    float-to-int v3, v3

    .line 52
    iget v5, v0, Ldja;->n:I

    .line 53
    .line 54
    and-int/lit8 v6, v5, 0x7

    .line 55
    .line 56
    if-ne v6, v8, :cond_2

    .line 57
    .line 58
    iget v6, v0, Ldja;->g0:I

    .line 59
    .line 60
    add-int/2addr v3, v6

    .line 61
    :cond_2
    and-int/lit8 v5, v5, 0x70

    .line 62
    .line 63
    if-ne v5, v10, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v6, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    sub-int/2addr v5, v6

    .line 76
    div-int/2addr v5, v11

    .line 77
    iget v6, v0, Ldja;->N:I

    .line 78
    .line 79
    add-int/2addr v5, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget v6, v0, Ldja;->l0:I

    .line 86
    .line 87
    iget-object v12, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    sub-int/2addr v6, v12

    .line 94
    div-int/2addr v6, v11

    .line 95
    add-int/2addr v6, v5

    .line 96
    iget v5, v0, Ldja;->N:I

    .line 97
    .line 98
    add-int/2addr v5, v6

    .line 99
    :goto_1
    iget-object v6, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    add-int/2addr v12, v3

    .line 106
    iget-object v13, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    add-int/2addr v13, v5

    .line 113
    invoke-virtual {v6, v3, v5, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    iget v3, v0, Ldja;->n:I

    .line 122
    .line 123
    and-int/lit8 v3, v3, 0x7

    .line 124
    .line 125
    if-eq v3, v4, :cond_4

    .line 126
    .line 127
    if-eq v3, v8, :cond_4

    .line 128
    .line 129
    move v5, v9

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget v3, v0, Ldja;->M:I

    .line 132
    .line 133
    iget-object v5, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/2addr v5, v3

    .line 140
    :goto_2
    iget v3, v0, Ldja;->k0:I

    .line 141
    .line 142
    iget v6, v0, Ldja;->M:I

    .line 143
    .line 144
    iget-object v12, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    add-int/2addr v12, v6

    .line 151
    add-int/2addr v12, v3

    .line 152
    iput v12, v0, Ldja;->k0:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-boolean v5, v0, Ldja;->p0:Z

    .line 156
    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    iget v5, v0, Ldja;->M:I

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    add-int/2addr v5, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move v5, v9

    .line 170
    :goto_3
    iget-object v3, v0, Ldja;->H:Lwya;

    .line 171
    .line 172
    if-eqz v3, :cond_b

    .line 173
    .line 174
    iget-object v6, v0, Ldja;->I:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v6, :cond_b

    .line 177
    .line 178
    iget v6, v0, Ldja;->V:F

    .line 179
    .line 180
    neg-float v6, v6

    .line 181
    iget v12, v0, Ldja;->K:F

    .line 182
    .line 183
    add-float/2addr v6, v12

    .line 184
    float-to-int v6, v6

    .line 185
    iget v12, v0, Ldja;->n:I

    .line 186
    .line 187
    and-int/lit8 v13, v12, 0x7

    .line 188
    .line 189
    if-ne v13, v8, :cond_7

    .line 190
    .line 191
    iget v13, v0, Ldja;->g0:I

    .line 192
    .line 193
    iget v14, v0, Ldja;->h0:I

    .line 194
    .line 195
    add-int/2addr v13, v14

    .line 196
    add-int/2addr v6, v13

    .line 197
    :cond_7
    and-int/lit8 v12, v12, 0x70

    .line 198
    .line 199
    if-ne v12, v10, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v12, v0, Ldja;->H:Lwya;

    .line 206
    .line 207
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    sub-int/2addr v3, v12

    .line 212
    div-int/2addr v3, v11

    .line 213
    iget v12, v0, Ldja;->N:I

    .line 214
    .line 215
    add-int/2addr v3, v12

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    iget v12, v0, Ldja;->l0:I

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    sub-int/2addr v12, v3

    .line 224
    div-int/2addr v12, v11

    .line 225
    iget v3, v0, Ldja;->N:I

    .line 226
    .line 227
    add-int/2addr v3, v12

    .line 228
    :goto_4
    iget-object v12, v0, Ldja;->H:Lwya;

    .line 229
    .line 230
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    add-int/2addr v13, v6

    .line 235
    iget-object v14, v0, Ldja;->H:Lwya;

    .line 236
    .line 237
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    add-int/2addr v14, v3

    .line 242
    invoke-virtual {v12, v6, v3, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Ldja;->H:Lwya;

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 248
    .line 249
    .line 250
    iget v3, v0, Ldja;->J:I

    .line 251
    .line 252
    if-gez v3, :cond_b

    .line 253
    .line 254
    iget v3, v0, Ldja;->n:I

    .line 255
    .line 256
    and-int/lit8 v3, v3, 0x7

    .line 257
    .line 258
    if-eq v3, v4, :cond_9

    .line 259
    .line 260
    if-ne v3, v8, :cond_a

    .line 261
    .line 262
    :cond_9
    iget v3, v0, Ldja;->M:I

    .line 263
    .line 264
    iget-object v4, v0, Ldja;->H:Lwya;

    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v3

    .line 271
    add-int/2addr v5, v4

    .line 272
    :cond_a
    iget v3, v0, Ldja;->k0:I

    .line 273
    .line 274
    iget v4, v0, Ldja;->M:I

    .line 275
    .line 276
    iget-object v6, v0, Ldja;->H:Lwya;

    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    add-int/2addr v6, v4

    .line 283
    add-int/2addr v6, v3

    .line 284
    iput v6, v0, Ldja;->k0:I

    .line 285
    .line 286
    :cond_b
    move v12, v5

    .line 287
    iget-object v3, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    const/4 v4, 0x5

    .line 290
    if-eqz v3, :cond_f

    .line 291
    .line 292
    iget-boolean v5, v0, Ldja;->H0:Z

    .line 293
    .line 294
    if-nez v5, :cond_f

    .line 295
    .line 296
    iget v5, v0, Ldja;->L:F

    .line 297
    .line 298
    cmpl-float v5, v5, v7

    .line 299
    .line 300
    if-lez v5, :cond_f

    .line 301
    .line 302
    iget-boolean v5, v0, Ldja;->q0:Z

    .line 303
    .line 304
    if-nez v5, :cond_f

    .line 305
    .line 306
    iget-boolean v5, v0, Ldja;->r0:Z

    .line 307
    .line 308
    if-nez v5, :cond_f

    .line 309
    .line 310
    iget v5, v0, Ldja;->j0:I

    .line 311
    .line 312
    add-int/2addr v5, v12

    .line 313
    iget v6, v0, Ldja;->M:I

    .line 314
    .line 315
    add-int/2addr v5, v6

    .line 316
    iget v6, v0, Ldja;->V:F

    .line 317
    .line 318
    neg-float v6, v6

    .line 319
    float-to-int v6, v6

    .line 320
    add-int/2addr v5, v6

    .line 321
    iget v6, v0, Ldja;->n:I

    .line 322
    .line 323
    and-int/lit8 v6, v6, 0x7

    .line 324
    .line 325
    if-eq v6, v8, :cond_c

    .line 326
    .line 327
    if-ne v6, v4, :cond_d

    .line 328
    .line 329
    :cond_c
    iget v6, v0, Ldja;->g0:I

    .line 330
    .line 331
    add-int/2addr v5, v6

    .line 332
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    int-to-float v3, v3

    .line 337
    iget v6, v0, Ldja;->L:F

    .line 338
    .line 339
    mul-float/2addr v3, v6

    .line 340
    float-to-int v3, v3

    .line 341
    iget-object v6, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    int-to-float v6, v6

    .line 348
    iget v13, v0, Ldja;->L:F

    .line 349
    .line 350
    mul-float/2addr v6, v13

    .line 351
    float-to-int v6, v6

    .line 352
    iget v13, v0, Ldja;->n:I

    .line 353
    .line 354
    and-int/lit8 v13, v13, 0x70

    .line 355
    .line 356
    if-ne v13, v10, :cond_e

    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    sub-int/2addr v13, v6

    .line 363
    div-int/2addr v13, v11

    .line 364
    iget v14, v0, Ldja;->O:I

    .line 365
    .line 366
    :goto_5
    add-int/2addr v13, v14

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    iget v14, v0, Ldja;->l0:I

    .line 373
    .line 374
    invoke-static {v14, v6, v11, v13}, Ltj8;->g(IIII)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    iget v14, v0, Ldja;->O:I

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :goto_6
    iget-object v14, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    add-int v15, v5, v3

    .line 384
    .line 385
    move/from16 v16, v7

    .line 386
    .line 387
    add-int v7, v13, v6

    .line 388
    .line 389
    invoke-virtual {v14, v5, v13, v15, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 390
    .line 391
    .line 392
    shr-int/lit8 v7, v3, 0x1

    .line 393
    .line 394
    add-int/2addr v5, v7

    .line 395
    iput v5, v0, Ldja;->m0:I

    .line 396
    .line 397
    shr-int/2addr v6, v8

    .line 398
    add-int/2addr v13, v6

    .line 399
    iput v13, v0, Ldja;->n0:I

    .line 400
    .line 401
    iget-object v5, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 402
    .line 403
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 404
    .line 405
    .line 406
    iget v5, v0, Ldja;->k0:I

    .line 407
    .line 408
    iget v6, v0, Ldja;->M:I

    .line 409
    .line 410
    add-int/2addr v6, v3

    .line 411
    add-int/2addr v6, v5

    .line 412
    iput v6, v0, Ldja;->k0:I

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_f
    move/from16 v16, v7

    .line 416
    .line 417
    :goto_7
    iget-object v3, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    if-eqz v3, :cond_14

    .line 420
    .line 421
    iget-boolean v3, v0, Ldja;->H0:Z

    .line 422
    .line 423
    if-nez v3, :cond_14

    .line 424
    .line 425
    iget v3, v0, Ldja;->L:F

    .line 426
    .line 427
    cmpl-float v3, v3, v16

    .line 428
    .line 429
    if-lez v3, :cond_14

    .line 430
    .line 431
    iget-boolean v3, v0, Ldja;->q0:Z

    .line 432
    .line 433
    if-nez v3, :cond_14

    .line 434
    .line 435
    iget-boolean v3, v0, Ldja;->r0:Z

    .line 436
    .line 437
    if-nez v3, :cond_14

    .line 438
    .line 439
    iget v3, v0, Ldja;->j0:I

    .line 440
    .line 441
    add-int/2addr v3, v12

    .line 442
    iget v5, v0, Ldja;->M:I

    .line 443
    .line 444
    add-int/2addr v3, v5

    .line 445
    iget v5, v0, Ldja;->V:F

    .line 446
    .line 447
    neg-float v5, v5

    .line 448
    float-to-int v5, v5

    .line 449
    add-int/2addr v3, v5

    .line 450
    iget-object v5, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    if-eqz v5, :cond_10

    .line 453
    .line 454
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    int-to-float v5, v5

    .line 459
    iget v6, v0, Ldja;->L:F

    .line 460
    .line 461
    mul-float/2addr v5, v6

    .line 462
    float-to-int v5, v5

    .line 463
    iget v6, v0, Ldja;->M:I

    .line 464
    .line 465
    add-int/2addr v5, v6

    .line 466
    add-int/2addr v3, v5

    .line 467
    :cond_10
    iget v5, v0, Ldja;->n:I

    .line 468
    .line 469
    and-int/lit8 v5, v5, 0x7

    .line 470
    .line 471
    if-eq v5, v8, :cond_11

    .line 472
    .line 473
    if-ne v5, v4, :cond_12

    .line 474
    .line 475
    :cond_11
    iget v5, v0, Ldja;->g0:I

    .line 476
    .line 477
    add-int/2addr v3, v5

    .line 478
    :cond_12
    iget-object v5, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 479
    .line 480
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    int-to-float v5, v5

    .line 485
    iget v6, v0, Ldja;->L:F

    .line 486
    .line 487
    mul-float/2addr v5, v6

    .line 488
    float-to-int v5, v5

    .line 489
    iget-object v6, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 490
    .line 491
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    int-to-float v6, v6

    .line 496
    iget v7, v0, Ldja;->L:F

    .line 497
    .line 498
    mul-float/2addr v6, v7

    .line 499
    float-to-int v6, v6

    .line 500
    iget v7, v0, Ldja;->n:I

    .line 501
    .line 502
    and-int/lit8 v7, v7, 0x70

    .line 503
    .line 504
    if-ne v7, v10, :cond_13

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    sub-int/2addr v7, v6

    .line 511
    div-int/2addr v7, v11

    .line 512
    iget v13, v0, Ldja;->O:I

    .line 513
    .line 514
    :goto_8
    add-int/2addr v7, v13

    .line 515
    goto :goto_9

    .line 516
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    iget v13, v0, Ldja;->l0:I

    .line 521
    .line 522
    invoke-static {v13, v6, v11, v7}, Ltj8;->g(IIII)I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    iget v13, v0, Ldja;->O:I

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :goto_9
    iget-object v13, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 530
    .line 531
    add-int v14, v3, v5

    .line 532
    .line 533
    add-int/2addr v6, v7

    .line 534
    invoke-virtual {v13, v3, v7, v14, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 535
    .line 536
    .line 537
    iget-object v3, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 538
    .line 539
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 540
    .line 541
    .line 542
    iget v3, v0, Ldja;->k0:I

    .line 543
    .line 544
    iget v6, v0, Ldja;->M:I

    .line 545
    .line 546
    add-int/2addr v6, v5

    .line 547
    add-int/2addr v6, v3

    .line 548
    iput v6, v0, Ldja;->k0:I

    .line 549
    .line 550
    :cond_14
    iget v3, v0, Ldja;->k0:I

    .line 551
    .line 552
    const/high16 v7, 0x41800000    # 16.0f

    .line 553
    .line 554
    invoke-static {v7}, Lgm;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    add-int v13, v5, v3

    .line 559
    .line 560
    iget v3, v0, Ldja;->V:F

    .line 561
    .line 562
    cmpl-float v5, v3, v16

    .line 563
    .line 564
    if-eqz v5, :cond_1b

    .line 565
    .line 566
    iget-object v5, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 567
    .line 568
    if-eqz v5, :cond_16

    .line 569
    .line 570
    iget-boolean v5, v0, Ldja;->p0:Z

    .line 571
    .line 572
    if-nez v5, :cond_16

    .line 573
    .line 574
    neg-float v3, v3

    .line 575
    float-to-int v3, v3

    .line 576
    add-int/2addr v3, v13

    .line 577
    iget v5, v0, Ldja;->n:I

    .line 578
    .line 579
    and-int/lit8 v5, v5, 0x70

    .line 580
    .line 581
    if-ne v5, v10, :cond_15

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    iget-object v6, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 588
    .line 589
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    sub-int/2addr v5, v6

    .line 594
    div-int/2addr v5, v11

    .line 595
    iget v6, v0, Ldja;->N:I

    .line 596
    .line 597
    add-int/2addr v5, v6

    .line 598
    goto :goto_a

    .line 599
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    iget v6, v0, Ldja;->l0:I

    .line 604
    .line 605
    iget-object v14, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    sub-int/2addr v6, v14

    .line 612
    div-int/2addr v6, v11

    .line 613
    add-int/2addr v6, v5

    .line 614
    iget v5, v0, Ldja;->N:I

    .line 615
    .line 616
    add-int/2addr v5, v6

    .line 617
    :goto_a
    iget-object v6, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    add-int/2addr v14, v3

    .line 624
    iget-object v15, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 625
    .line 626
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    add-int/2addr v15, v5

    .line 631
    invoke-virtual {v6, v3, v5, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 632
    .line 633
    .line 634
    iget-object v3, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 635
    .line 636
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 637
    .line 638
    .line 639
    :cond_16
    iget-object v3, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 640
    .line 641
    if-eqz v3, :cond_18

    .line 642
    .line 643
    iget-boolean v5, v0, Ldja;->q0:Z

    .line 644
    .line 645
    if-nez v5, :cond_18

    .line 646
    .line 647
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    int-to-float v3, v3

    .line 652
    iget v5, v0, Ldja;->L:F

    .line 653
    .line 654
    mul-float/2addr v3, v5

    .line 655
    float-to-int v3, v3

    .line 656
    iget-object v5, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 657
    .line 658
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    int-to-float v5, v5

    .line 663
    iget v6, v0, Ldja;->L:F

    .line 664
    .line 665
    mul-float/2addr v5, v6

    .line 666
    float-to-int v5, v5

    .line 667
    iget v6, v0, Ldja;->j0:I

    .line 668
    .line 669
    add-int/2addr v6, v12

    .line 670
    iget v14, v0, Ldja;->M:I

    .line 671
    .line 672
    add-int/2addr v6, v14

    .line 673
    iget v14, v0, Ldja;->V:F

    .line 674
    .line 675
    neg-float v14, v14

    .line 676
    float-to-int v14, v14

    .line 677
    add-int/2addr v6, v14

    .line 678
    add-int/2addr v6, v13

    .line 679
    iget v14, v0, Ldja;->n:I

    .line 680
    .line 681
    and-int/lit8 v14, v14, 0x70

    .line 682
    .line 683
    if-ne v14, v10, :cond_17

    .line 684
    .line 685
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 686
    .line 687
    .line 688
    move-result v14

    .line 689
    sub-int/2addr v14, v5

    .line 690
    div-int/2addr v14, v11

    .line 691
    iget v15, v0, Ldja;->O:I

    .line 692
    .line 693
    :goto_b
    add-int/2addr v14, v15

    .line 694
    goto :goto_c

    .line 695
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    iget v15, v0, Ldja;->l0:I

    .line 700
    .line 701
    invoke-static {v15, v5, v11, v14}, Ltj8;->g(IIII)I

    .line 702
    .line 703
    .line 704
    move-result v14

    .line 705
    iget v15, v0, Ldja;->O:I

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :goto_c
    iget-object v15, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 709
    .line 710
    move/from16 v17, v7

    .line 711
    .line 712
    add-int v7, v6, v3

    .line 713
    .line 714
    add-int v4, v14, v5

    .line 715
    .line 716
    invoke-virtual {v15, v6, v14, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 717
    .line 718
    .line 719
    shr-int/2addr v3, v8

    .line 720
    add-int/2addr v6, v3

    .line 721
    iput v6, v0, Ldja;->m0:I

    .line 722
    .line 723
    shr-int/2addr v5, v8

    .line 724
    add-int/2addr v14, v5

    .line 725
    iput v14, v0, Ldja;->n0:I

    .line 726
    .line 727
    iget-object v3, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 728
    .line 729
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_18
    move/from16 v17, v7

    .line 734
    .line 735
    :goto_d
    iget-object v3, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 736
    .line 737
    if-eqz v3, :cond_1c

    .line 738
    .line 739
    iget-boolean v4, v0, Ldja;->q0:Z

    .line 740
    .line 741
    if-nez v4, :cond_1c

    .line 742
    .line 743
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    int-to-float v3, v3

    .line 748
    iget v4, v0, Ldja;->L:F

    .line 749
    .line 750
    mul-float/2addr v3, v4

    .line 751
    float-to-int v3, v3

    .line 752
    iget-object v4, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 753
    .line 754
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    int-to-float v4, v4

    .line 759
    iget v5, v0, Ldja;->L:F

    .line 760
    .line 761
    mul-float/2addr v4, v5

    .line 762
    float-to-int v4, v4

    .line 763
    iget v5, v0, Ldja;->j0:I

    .line 764
    .line 765
    add-int/2addr v5, v12

    .line 766
    iget v6, v0, Ldja;->M:I

    .line 767
    .line 768
    add-int/2addr v5, v6

    .line 769
    iget v6, v0, Ldja;->V:F

    .line 770
    .line 771
    neg-float v6, v6

    .line 772
    float-to-int v6, v6

    .line 773
    add-int/2addr v5, v6

    .line 774
    add-int/2addr v5, v13

    .line 775
    iget-object v6, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 776
    .line 777
    if-eqz v6, :cond_19

    .line 778
    .line 779
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    int-to-float v6, v6

    .line 784
    iget v7, v0, Ldja;->L:F

    .line 785
    .line 786
    mul-float/2addr v6, v7

    .line 787
    float-to-int v6, v6

    .line 788
    iget v7, v0, Ldja;->M:I

    .line 789
    .line 790
    add-int/2addr v6, v7

    .line 791
    add-int/2addr v5, v6

    .line 792
    :cond_19
    iget v6, v0, Ldja;->n:I

    .line 793
    .line 794
    and-int/lit8 v6, v6, 0x70

    .line 795
    .line 796
    if-ne v6, v10, :cond_1a

    .line 797
    .line 798
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    sub-int/2addr v6, v4

    .line 803
    div-int/2addr v6, v11

    .line 804
    iget v7, v0, Ldja;->O:I

    .line 805
    .line 806
    :goto_e
    add-int/2addr v6, v7

    .line 807
    goto :goto_f

    .line 808
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    iget v7, v0, Ldja;->l0:I

    .line 813
    .line 814
    invoke-static {v7, v4, v11, v6}, Ltj8;->g(IIII)I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    iget v7, v0, Ldja;->O:I

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :goto_f
    iget-object v7, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 822
    .line 823
    add-int/2addr v3, v5

    .line 824
    add-int/2addr v4, v6

    .line 825
    invoke-virtual {v7, v5, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 826
    .line 827
    .line 828
    iget-object v3, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 829
    .line 830
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 831
    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_1b
    move/from16 v17, v7

    .line 835
    .line 836
    :cond_1c
    :goto_10
    iget-object v3, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 837
    .line 838
    if-eqz v3, :cond_43

    .line 839
    .line 840
    iget-boolean v3, v0, Ldja;->p0:Z

    .line 841
    .line 842
    if-nez v3, :cond_1d

    .line 843
    .line 844
    iget-boolean v3, v0, Ldja;->q0:Z

    .line 845
    .line 846
    if-nez v3, :cond_1d

    .line 847
    .line 848
    iget-boolean v3, v0, Ldja;->s0:Z

    .line 849
    .line 850
    if-nez v3, :cond_1d

    .line 851
    .line 852
    iget v3, v0, Ldja;->w0:I

    .line 853
    .line 854
    if-lez v3, :cond_1f

    .line 855
    .line 856
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Ldja;->getMaxTextWidth()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    iget v5, v0, Ldja;->w0:I

    .line 864
    .line 865
    sub-int/2addr v3, v5

    .line 866
    iget-object v5, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 867
    .line 868
    if-eqz v5, :cond_1e

    .line 869
    .line 870
    instance-of v5, v5, Ltm;

    .line 871
    .line 872
    if-nez v5, :cond_1e

    .line 873
    .line 874
    iget-boolean v5, v0, Ldja;->q0:Z

    .line 875
    .line 876
    if-eqz v5, :cond_1e

    .line 877
    .line 878
    const/high16 v5, 0x40000000    # 2.0f

    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_1e
    move/from16 v5, v16

    .line 882
    .line 883
    :goto_11
    invoke-static {v5}, Lgm;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    sub-int/2addr v3, v5

    .line 888
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    invoke-virtual {v1, v12, v9, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 893
    .line 894
    .line 895
    :cond_1f
    sput-boolean v9, Lts3;->n:Z

    .line 896
    .line 897
    iget-object v3, v0, Ldja;->S:Landroid/graphics/drawable/Drawable;

    .line 898
    .line 899
    if-eqz v3, :cond_20

    .line 900
    .line 901
    iget v3, v0, Ldja;->g0:I

    .line 902
    .line 903
    add-int/2addr v3, v12

    .line 904
    int-to-float v3, v3

    .line 905
    iget v5, v0, Ldja;->V:F

    .line 906
    .line 907
    sub-float/2addr v3, v5

    .line 908
    float-to-int v3, v3

    .line 909
    iget v5, v0, Ldja;->j0:I

    .line 910
    .line 911
    div-int/lit8 v6, v5, 0x2

    .line 912
    .line 913
    add-int/2addr v6, v3

    .line 914
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    add-int/2addr v3, v5

    .line 919
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    add-int/2addr v5, v3

    .line 924
    iget v3, v0, Ldja;->x0:I

    .line 925
    .line 926
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    div-int/lit8 v5, v3, 0x2

    .line 931
    .line 932
    sub-int/2addr v6, v5

    .line 933
    iget-object v5, v0, Ldja;->S:Landroid/graphics/drawable/Drawable;

    .line 934
    .line 935
    add-int/2addr v3, v6

    .line 936
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    invoke-virtual {v5, v6, v9, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 941
    .line 942
    .line 943
    iget-object v3, v0, Ldja;->S:Landroid/graphics/drawable/Drawable;

    .line 944
    .line 945
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 946
    .line 947
    .line 948
    :cond_20
    iget v3, v0, Ldja;->g0:I

    .line 949
    .line 950
    iget v5, v0, Ldja;->h0:I

    .line 951
    .line 952
    add-int/2addr v3, v5

    .line 953
    add-int/2addr v3, v12

    .line 954
    if-nez v3, :cond_21

    .line 955
    .line 956
    iget v3, v0, Ldja;->i0:I

    .line 957
    .line 958
    if-nez v3, :cond_21

    .line 959
    .line 960
    iget v3, v0, Ldja;->V:F

    .line 961
    .line 962
    cmpl-float v3, v3, v16

    .line 963
    .line 964
    if-eqz v3, :cond_22

    .line 965
    .line 966
    :cond_21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 967
    .line 968
    .line 969
    iget v3, v0, Ldja;->g0:I

    .line 970
    .line 971
    iget v5, v0, Ldja;->h0:I

    .line 972
    .line 973
    add-int/2addr v3, v5

    .line 974
    add-int/2addr v3, v12

    .line 975
    int-to-float v3, v3

    .line 976
    iget v5, v0, Ldja;->V:F

    .line 977
    .line 978
    sub-float/2addr v3, v5

    .line 979
    iget v5, v0, Ldja;->i0:I

    .line 980
    .line 981
    int-to-float v5, v5

    .line 982
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 983
    .line 984
    .line 985
    iget v3, v0, Ldja;->a:F

    .line 986
    .line 987
    iget v5, v0, Ldja;->g0:I

    .line 988
    .line 989
    iget v6, v0, Ldja;->h0:I

    .line 990
    .line 991
    add-int/2addr v5, v6

    .line 992
    add-int/2addr v5, v12

    .line 993
    int-to-float v5, v5

    .line 994
    iget v6, v0, Ldja;->V:F

    .line 995
    .line 996
    sub-float/2addr v5, v6

    .line 997
    add-float/2addr v5, v3

    .line 998
    iput v5, v0, Ldja;->a:F

    .line 999
    .line 1000
    iget v3, v0, Ldja;->b:F

    .line 1001
    .line 1002
    iget v5, v0, Ldja;->i0:I

    .line 1003
    .line 1004
    int-to-float v5, v5

    .line 1005
    add-float/2addr v3, v5

    .line 1006
    iput v3, v0, Ldja;->b:F

    .line 1007
    .line 1008
    :cond_22
    invoke-virtual/range {p0 .. p1}, Ldja;->e(Landroid/graphics/Canvas;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v3, v0, Ldja;->f:Landroid/text/StaticLayout;

    .line 1012
    .line 1013
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1014
    .line 1015
    const/high16 v6, 0x437f0000    # 255.0f

    .line 1016
    .line 1017
    iget-object v7, v0, Ldja;->h:Landroid/text/TextPaint;

    .line 1018
    .line 1019
    if-eqz v3, :cond_26

    .line 1020
    .line 1021
    iget v3, v0, Ldja;->Q:F

    .line 1022
    .line 1023
    cmpg-float v3, v3, v5

    .line 1024
    .line 1025
    if-gez v3, :cond_26

    .line 1026
    .line 1027
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    iget v14, v0, Ldja;->Q:F

    .line 1032
    .line 1033
    sub-float v14, v5, v14

    .line 1034
    .line 1035
    mul-float/2addr v14, v6

    .line 1036
    float-to-int v14, v14

    .line 1037
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1041
    .line 1042
    .line 1043
    iget-object v14, v0, Ldja;->f:Landroid/text/StaticLayout;

    .line 1044
    .line 1045
    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v14

    .line 1049
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 1050
    .line 1051
    .line 1052
    move-result v14

    .line 1053
    if-ne v14, v8, :cond_24

    .line 1054
    .line 1055
    iget v14, v0, Ldja;->C0:I

    .line 1056
    .line 1057
    if-ne v14, v8, :cond_23

    .line 1058
    .line 1059
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1060
    .line 1061
    :goto_12
    invoke-static {v14}, Lgm;->M(F)I

    .line 1062
    .line 1063
    .line 1064
    move-result v14

    .line 1065
    int-to-float v14, v14

    .line 1066
    goto :goto_13

    .line 1067
    :cond_23
    const/high16 v14, 0x40800000    # 4.0f

    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :cond_24
    move/from16 v14, v16

    .line 1071
    .line 1072
    :goto_13
    iget-object v15, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 1073
    .line 1074
    invoke-virtual {v15, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1075
    .line 1076
    .line 1077
    move-result v15

    .line 1078
    cmpl-float v15, v15, v16

    .line 1079
    .line 1080
    iget-object v4, v0, Ldja;->c:Landroid/text/StaticLayout;

    .line 1081
    .line 1082
    if-eqz v15, :cond_25

    .line 1083
    .line 1084
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    neg-float v4, v4

    .line 1089
    add-float/2addr v4, v14

    .line 1090
    move/from16 v15, v16

    .line 1091
    .line 1092
    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_14

    .line 1096
    :cond_25
    move/from16 v15, v16

    .line 1097
    .line 1098
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    sub-float/2addr v4, v14

    .line 1103
    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1104
    .line 1105
    .line 1106
    :goto_14
    iget v4, v0, Ldja;->z0:I

    .line 1107
    .line 1108
    neg-int v4, v4

    .line 1109
    int-to-float v4, v4

    .line 1110
    iget v14, v0, Ldja;->Q:F

    .line 1111
    .line 1112
    mul-float/2addr v4, v14

    .line 1113
    iget v9, v0, Ldja;->A0:F

    .line 1114
    .line 1115
    mul-float/2addr v9, v14

    .line 1116
    add-float/2addr v9, v4

    .line 1117
    invoke-virtual {v1, v9, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v4, v0, Ldja;->f:Landroid/text/StaticLayout;

    .line 1121
    .line 1122
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_15

    .line 1132
    :cond_26
    move/from16 v15, v16

    .line 1133
    .line 1134
    :goto_15
    iget-object v3, v0, Ldja;->e:Landroid/text/StaticLayout;

    .line 1135
    .line 1136
    if-eqz v3, :cond_28

    .line 1137
    .line 1138
    iget v3, v0, Ldja;->Q:F

    .line 1139
    .line 1140
    cmpl-float v3, v3, v15

    .line 1141
    .line 1142
    if-lez v3, :cond_27

    .line 1143
    .line 1144
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    iget v4, v0, Ldja;->Q:F

    .line 1149
    .line 1150
    mul-float/2addr v4, v6

    .line 1151
    float-to-int v4, v4

    .line 1152
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1153
    .line 1154
    .line 1155
    iget v4, v0, Ldja;->z0:I

    .line 1156
    .line 1157
    neg-int v4, v4

    .line 1158
    int-to-float v4, v4

    .line 1159
    iget v9, v0, Ldja;->Q:F

    .line 1160
    .line 1161
    mul-float/2addr v4, v9

    .line 1162
    iget v14, v0, Ldja;->A0:F

    .line 1163
    .line 1164
    mul-float/2addr v9, v14

    .line 1165
    add-float/2addr v9, v4

    .line 1166
    sub-float/2addr v9, v14

    .line 1167
    const/4 v15, 0x0

    .line 1168
    invoke-virtual {v1, v9, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v4, v0, Ldja;->e:Landroid/text/StaticLayout;

    .line 1172
    .line 1173
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_16

    .line 1180
    :cond_27
    const/4 v15, 0x0

    .line 1181
    :cond_28
    :goto_16
    iget v3, v0, Ldja;->V:F

    .line 1182
    .line 1183
    cmpl-float v3, v3, v15

    .line 1184
    .line 1185
    if-eqz v3, :cond_29

    .line 1186
    .line 1187
    int-to-float v3, v13

    .line 1188
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual/range {p0 .. p1}, Ldja;->e(Landroid/graphics/Canvas;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_29
    iget v3, v0, Ldja;->g0:I

    .line 1195
    .line 1196
    iget v4, v0, Ldja;->h0:I

    .line 1197
    .line 1198
    add-int/2addr v3, v4

    .line 1199
    add-int/2addr v3, v12

    .line 1200
    if-nez v3, :cond_2a

    .line 1201
    .line 1202
    iget v3, v0, Ldja;->i0:I

    .line 1203
    .line 1204
    if-nez v3, :cond_2a

    .line 1205
    .line 1206
    iget v3, v0, Ldja;->V:F

    .line 1207
    .line 1208
    const/16 v16, 0x0

    .line 1209
    .line 1210
    cmpl-float v3, v3, v16

    .line 1211
    .line 1212
    if-eqz v3, :cond_2b

    .line 1213
    .line 1214
    :cond_2a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1215
    .line 1216
    .line 1217
    :cond_2b
    iget-object v3, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 1218
    .line 1219
    if-eqz v3, :cond_2f

    .line 1220
    .line 1221
    iget-boolean v4, v0, Ldja;->H0:Z

    .line 1222
    .line 1223
    if-nez v4, :cond_2f

    .line 1224
    .line 1225
    iget v4, v0, Ldja;->L:F

    .line 1226
    .line 1227
    const/16 v16, 0x0

    .line 1228
    .line 1229
    cmpl-float v4, v4, v16

    .line 1230
    .line 1231
    if-lez v4, :cond_2f

    .line 1232
    .line 1233
    iget-boolean v4, v0, Ldja;->q0:Z

    .line 1234
    .line 1235
    if-nez v4, :cond_2f

    .line 1236
    .line 1237
    iget-boolean v4, v0, Ldja;->r0:Z

    .line 1238
    .line 1239
    if-eqz v4, :cond_2f

    .line 1240
    .line 1241
    iget v4, v0, Ldja;->j0:I

    .line 1242
    .line 1243
    add-int/2addr v4, v12

    .line 1244
    iget v7, v0, Ldja;->M:I

    .line 1245
    .line 1246
    add-int/2addr v4, v7

    .line 1247
    iget v7, v0, Ldja;->V:F

    .line 1248
    .line 1249
    neg-float v7, v7

    .line 1250
    float-to-int v7, v7

    .line 1251
    add-int/2addr v4, v7

    .line 1252
    iget v7, v0, Ldja;->n:I

    .line 1253
    .line 1254
    and-int/lit8 v7, v7, 0x7

    .line 1255
    .line 1256
    if-eq v7, v8, :cond_2c

    .line 1257
    .line 1258
    const/4 v9, 0x5

    .line 1259
    if-ne v7, v9, :cond_2d

    .line 1260
    .line 1261
    :cond_2c
    iget v7, v0, Ldja;->g0:I

    .line 1262
    .line 1263
    add-int/2addr v4, v7

    .line 1264
    :cond_2d
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    int-to-float v3, v3

    .line 1269
    iget v7, v0, Ldja;->L:F

    .line 1270
    .line 1271
    mul-float/2addr v3, v7

    .line 1272
    float-to-int v3, v3

    .line 1273
    iget-object v7, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 1274
    .line 1275
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    int-to-float v7, v7

    .line 1280
    iget v9, v0, Ldja;->L:F

    .line 1281
    .line 1282
    mul-float/2addr v7, v9

    .line 1283
    float-to-int v7, v7

    .line 1284
    iget v9, v0, Ldja;->n:I

    .line 1285
    .line 1286
    and-int/lit8 v9, v9, 0x70

    .line 1287
    .line 1288
    if-ne v9, v10, :cond_2e

    .line 1289
    .line 1290
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    sub-int/2addr v9, v7

    .line 1295
    div-int/2addr v9, v11

    .line 1296
    iget v14, v0, Ldja;->O:I

    .line 1297
    .line 1298
    :goto_17
    add-int/2addr v9, v14

    .line 1299
    goto :goto_18

    .line 1300
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    iget v14, v0, Ldja;->l0:I

    .line 1305
    .line 1306
    invoke-static {v14, v7, v11, v9}, Ltj8;->g(IIII)I

    .line 1307
    .line 1308
    .line 1309
    move-result v9

    .line 1310
    iget v14, v0, Ldja;->O:I

    .line 1311
    .line 1312
    goto :goto_17

    .line 1313
    :goto_18
    iget-object v14, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 1314
    .line 1315
    add-int v15, v4, v3

    .line 1316
    .line 1317
    add-int v5, v9, v7

    .line 1318
    .line 1319
    invoke-virtual {v14, v4, v9, v15, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1320
    .line 1321
    .line 1322
    shr-int/lit8 v5, v3, 0x1

    .line 1323
    .line 1324
    add-int/2addr v4, v5

    .line 1325
    iput v4, v0, Ldja;->m0:I

    .line 1326
    .line 1327
    shr-int/2addr v7, v8

    .line 1328
    add-int/2addr v9, v7

    .line 1329
    iput v9, v0, Ldja;->n0:I

    .line 1330
    .line 1331
    iget-object v4, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 1332
    .line 1333
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1334
    .line 1335
    .line 1336
    iget v4, v0, Ldja;->k0:I

    .line 1337
    .line 1338
    iget v5, v0, Ldja;->M:I

    .line 1339
    .line 1340
    add-int/2addr v5, v3

    .line 1341
    add-int/2addr v5, v4

    .line 1342
    iput v5, v0, Ldja;->k0:I

    .line 1343
    .line 1344
    :cond_2f
    iget-object v3, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 1345
    .line 1346
    if-eqz v3, :cond_34

    .line 1347
    .line 1348
    iget-boolean v3, v0, Ldja;->H0:Z

    .line 1349
    .line 1350
    if-nez v3, :cond_34

    .line 1351
    .line 1352
    iget v3, v0, Ldja;->L:F

    .line 1353
    .line 1354
    const/16 v16, 0x0

    .line 1355
    .line 1356
    cmpl-float v3, v3, v16

    .line 1357
    .line 1358
    if-lez v3, :cond_34

    .line 1359
    .line 1360
    iget-boolean v3, v0, Ldja;->q0:Z

    .line 1361
    .line 1362
    if-nez v3, :cond_34

    .line 1363
    .line 1364
    iget-boolean v3, v0, Ldja;->r0:Z

    .line 1365
    .line 1366
    if-eqz v3, :cond_34

    .line 1367
    .line 1368
    iget v3, v0, Ldja;->j0:I

    .line 1369
    .line 1370
    add-int/2addr v3, v12

    .line 1371
    iget v4, v0, Ldja;->M:I

    .line 1372
    .line 1373
    add-int/2addr v3, v4

    .line 1374
    iget v4, v0, Ldja;->V:F

    .line 1375
    .line 1376
    neg-float v4, v4

    .line 1377
    float-to-int v4, v4

    .line 1378
    add-int/2addr v3, v4

    .line 1379
    iget-object v4, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 1380
    .line 1381
    if-eqz v4, :cond_30

    .line 1382
    .line 1383
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    int-to-float v4, v4

    .line 1388
    iget v5, v0, Ldja;->L:F

    .line 1389
    .line 1390
    mul-float/2addr v4, v5

    .line 1391
    float-to-int v4, v4

    .line 1392
    iget v5, v0, Ldja;->M:I

    .line 1393
    .line 1394
    add-int/2addr v4, v5

    .line 1395
    add-int/2addr v3, v4

    .line 1396
    :cond_30
    iget v4, v0, Ldja;->n:I

    .line 1397
    .line 1398
    and-int/lit8 v4, v4, 0x7

    .line 1399
    .line 1400
    if-eq v4, v8, :cond_31

    .line 1401
    .line 1402
    const/4 v9, 0x5

    .line 1403
    if-ne v4, v9, :cond_32

    .line 1404
    .line 1405
    :cond_31
    iget v4, v0, Ldja;->g0:I

    .line 1406
    .line 1407
    add-int/2addr v3, v4

    .line 1408
    :cond_32
    iget-object v4, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 1409
    .line 1410
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    int-to-float v4, v4

    .line 1415
    iget v5, v0, Ldja;->L:F

    .line 1416
    .line 1417
    mul-float/2addr v4, v5

    .line 1418
    float-to-int v4, v4

    .line 1419
    iget-object v5, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 1420
    .line 1421
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    int-to-float v5, v5

    .line 1426
    iget v7, v0, Ldja;->L:F

    .line 1427
    .line 1428
    mul-float/2addr v5, v7

    .line 1429
    float-to-int v5, v5

    .line 1430
    iget v7, v0, Ldja;->n:I

    .line 1431
    .line 1432
    and-int/lit8 v7, v7, 0x70

    .line 1433
    .line 1434
    if-ne v7, v10, :cond_33

    .line 1435
    .line 1436
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    sub-int/2addr v7, v5

    .line 1441
    div-int/2addr v7, v11

    .line 1442
    iget v9, v0, Ldja;->O:I

    .line 1443
    .line 1444
    :goto_19
    add-int/2addr v7, v9

    .line 1445
    goto :goto_1a

    .line 1446
    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1447
    .line 1448
    .line 1449
    move-result v7

    .line 1450
    iget v9, v0, Ldja;->l0:I

    .line 1451
    .line 1452
    invoke-static {v9, v5, v11, v7}, Ltj8;->g(IIII)I

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    iget v9, v0, Ldja;->O:I

    .line 1457
    .line 1458
    goto :goto_19

    .line 1459
    :goto_1a
    iget-object v9, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 1460
    .line 1461
    add-int v14, v3, v4

    .line 1462
    .line 1463
    add-int/2addr v5, v7

    .line 1464
    invoke-virtual {v9, v3, v7, v14, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v3, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 1468
    .line 1469
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1470
    .line 1471
    .line 1472
    iget v3, v0, Ldja;->k0:I

    .line 1473
    .line 1474
    iget v5, v0, Ldja;->M:I

    .line 1475
    .line 1476
    add-int/2addr v5, v4

    .line 1477
    add-int/2addr v5, v3

    .line 1478
    iput v5, v0, Ldja;->k0:I

    .line 1479
    .line 1480
    :cond_34
    if-eqz v2, :cond_37

    .line 1481
    .line 1482
    iget v2, v0, Ldja;->V:F

    .line 1483
    .line 1484
    const/high16 v3, 0x41200000    # 10.0f

    .line 1485
    .line 1486
    invoke-static {v3}, Lgm;->M(F)I

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    int-to-float v4, v4

    .line 1491
    cmpg-float v2, v2, v4

    .line 1492
    .line 1493
    if-gez v2, :cond_35

    .line 1494
    .line 1495
    iget-object v2, v0, Ldja;->b0:Landroid/graphics/Paint;

    .line 1496
    .line 1497
    iget v4, v0, Ldja;->V:F

    .line 1498
    .line 1499
    invoke-static {v3}, Lgm;->M(F)I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    int-to-float v3, v3

    .line 1504
    div-float/2addr v4, v3

    .line 1505
    mul-float/2addr v4, v6

    .line 1506
    float-to-int v3, v4

    .line 1507
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1b

    .line 1511
    :cond_35
    iget v2, v0, Ldja;->V:F

    .line 1512
    .line 1513
    iget v4, v0, Ldja;->k0:I

    .line 1514
    .line 1515
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    add-int/2addr v5, v4

    .line 1520
    invoke-static {v3}, Lgm;->M(F)I

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    sub-int/2addr v5, v4

    .line 1525
    int-to-float v4, v5

    .line 1526
    cmpl-float v2, v2, v4

    .line 1527
    .line 1528
    if-lez v2, :cond_36

    .line 1529
    .line 1530
    iget v2, v0, Ldja;->V:F

    .line 1531
    .line 1532
    iget v4, v0, Ldja;->k0:I

    .line 1533
    .line 1534
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    add-int/2addr v5, v4

    .line 1539
    invoke-static {v3}, Lgm;->M(F)I

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    sub-int/2addr v5, v4

    .line 1544
    int-to-float v4, v5

    .line 1545
    sub-float/2addr v2, v4

    .line 1546
    iget-object v4, v0, Ldja;->b0:Landroid/graphics/Paint;

    .line 1547
    .line 1548
    invoke-static {v3}, Lgm;->M(F)I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    int-to-float v3, v3

    .line 1553
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1554
    .line 1555
    invoke-static {v2, v3, v5, v6}, Lkx8;->v(FFFF)F

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    float-to-int v2, v2

    .line 1560
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1b

    .line 1564
    :cond_36
    iget-object v2, v0, Ldja;->b0:Landroid/graphics/Paint;

    .line 1565
    .line 1566
    const/16 v3, 0xff

    .line 1567
    .line 1568
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1569
    .line 1570
    .line 1571
    :goto_1b
    int-to-float v2, v12

    .line 1572
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1573
    .line 1574
    invoke-static {v7}, Lgm;->M(F)I

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    add-int/2addr v3, v12

    .line 1579
    int-to-float v4, v3

    .line 1580
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    int-to-float v5, v3

    .line 1585
    iget-object v6, v0, Ldja;->b0:Landroid/graphics/Paint;

    .line 1586
    .line 1587
    const/4 v3, 0x0

    .line 1588
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0}, Ldja;->getMaxTextWidth()I

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    iget v3, v0, Ldja;->w0:I

    .line 1599
    .line 1600
    sub-int/2addr v2, v3

    .line 1601
    invoke-static {v7}, Lgm;->M(F)I

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    sub-int/2addr v2, v3

    .line 1606
    int-to-float v2, v2

    .line 1607
    const/4 v15, 0x0

    .line 1608
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v7}, Lgm;->M(F)I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    int-to-float v4, v2

    .line 1616
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    int-to-float v5, v2

    .line 1621
    iget-object v6, v0, Ldja;->c0:Landroid/graphics/Paint;

    .line 1622
    .line 1623
    const/4 v2, 0x0

    .line 1624
    const/4 v3, 0x0

    .line 1625
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_1d

    .line 1632
    :cond_37
    iget-boolean v2, v0, Ldja;->s0:Z

    .line 1633
    .line 1634
    if-eqz v2, :cond_3a

    .line 1635
    .line 1636
    iget-boolean v2, v0, Ldja;->U:Z

    .line 1637
    .line 1638
    if-eqz v2, :cond_3a

    .line 1639
    .line 1640
    iget-object v2, v0, Ldja;->d0:Landroid/graphics/Paint;

    .line 1641
    .line 1642
    if-eqz v2, :cond_3a

    .line 1643
    .line 1644
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v0}, Ldja;->m()V

    .line 1648
    .line 1649
    .line 1650
    iget-boolean v2, v0, Ldja;->t0:Z

    .line 1651
    .line 1652
    if-nez v2, :cond_39

    .line 1653
    .line 1654
    invoke-virtual {v0}, Ldja;->getMaxTextWidth()I

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    iget v3, v0, Ldja;->w0:I

    .line 1659
    .line 1660
    sub-int/2addr v2, v3

    .line 1661
    iget v3, v0, Ldja;->e0:I

    .line 1662
    .line 1663
    sub-int/2addr v2, v3

    .line 1664
    iget-object v3, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 1665
    .line 1666
    if-eqz v3, :cond_38

    .line 1667
    .line 1668
    instance-of v3, v3, Ltm;

    .line 1669
    .line 1670
    if-nez v3, :cond_38

    .line 1671
    .line 1672
    iget-boolean v3, v0, Ldja;->q0:Z

    .line 1673
    .line 1674
    if-eqz v3, :cond_38

    .line 1675
    .line 1676
    const/high16 v19, 0x40000000    # 2.0f

    .line 1677
    .line 1678
    goto :goto_1c

    .line 1679
    :cond_38
    const/16 v19, 0x0

    .line 1680
    .line 1681
    :goto_1c
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    sub-int/2addr v2, v3

    .line 1686
    int-to-float v2, v2

    .line 1687
    const/4 v15, 0x0

    .line 1688
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1689
    .line 1690
    .line 1691
    :cond_39
    int-to-float v2, v12

    .line 1692
    iget v3, v0, Ldja;->e0:I

    .line 1693
    .line 1694
    int-to-float v4, v3

    .line 1695
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    int-to-float v5, v3

    .line 1700
    iget-object v6, v0, Ldja;->d0:Landroid/graphics/Paint;

    .line 1701
    .line 1702
    const/4 v3, 0x0

    .line 1703
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1707
    .line 1708
    .line 1709
    :cond_3a
    :goto_1d
    iget-boolean v2, v0, Ldja;->T:Z

    .line 1710
    .line 1711
    if-eqz v2, :cond_41

    .line 1712
    .line 1713
    iget-boolean v2, v0, Ldja;->U:Z

    .line 1714
    .line 1715
    if-nez v2, :cond_3b

    .line 1716
    .line 1717
    iget v2, v0, Ldja;->V:F

    .line 1718
    .line 1719
    const/16 v16, 0x0

    .line 1720
    .line 1721
    cmpl-float v2, v2, v16

    .line 1722
    .line 1723
    if-eqz v2, :cond_41

    .line 1724
    .line 1725
    :cond_3b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v2

    .line 1729
    iget-wide v4, v0, Ldja;->W:J

    .line 1730
    .line 1731
    sub-long v4, v2, v4

    .line 1732
    .line 1733
    const-wide/16 v6, 0x11

    .line 1734
    .line 1735
    cmp-long v9, v4, v6

    .line 1736
    .line 1737
    if-lez v9, :cond_3c

    .line 1738
    .line 1739
    move-wide v4, v6

    .line 1740
    :cond_3c
    iget v6, v0, Ldja;->a0:I

    .line 1741
    .line 1742
    if-lez v6, :cond_3d

    .line 1743
    .line 1744
    int-to-long v2, v6

    .line 1745
    sub-long/2addr v2, v4

    .line 1746
    long-to-int v2, v2

    .line 1747
    iput v2, v0, Ldja;->a0:I

    .line 1748
    .line 1749
    move/from16 v18, v8

    .line 1750
    .line 1751
    goto :goto_1f

    .line 1752
    :cond_3d
    iget v6, v0, Ldja;->k0:I

    .line 1753
    .line 1754
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1755
    .line 1756
    .line 1757
    move-result v7

    .line 1758
    add-int/2addr v7, v6

    .line 1759
    iget v6, v0, Ldja;->V:F

    .line 1760
    .line 1761
    const/high16 v9, 0x42c80000    # 100.0f

    .line 1762
    .line 1763
    invoke-static {v9}, Lgm;->M(F)I

    .line 1764
    .line 1765
    .line 1766
    move-result v14

    .line 1767
    int-to-float v14, v14

    .line 1768
    cmpg-float v6, v6, v14

    .line 1769
    .line 1770
    iget v14, v0, Ldja;->V:F

    .line 1771
    .line 1772
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1773
    .line 1774
    if-gez v6, :cond_3e

    .line 1775
    .line 1776
    invoke-static {v9}, Lgm;->M(F)I

    .line 1777
    .line 1778
    .line 1779
    move-result v6

    .line 1780
    int-to-float v6, v6

    .line 1781
    const/high16 v9, 0x41f00000    # 30.0f

    .line 1782
    .line 1783
    invoke-static {v14, v6, v15, v9}, Lhx;->B(FFFF)F

    .line 1784
    .line 1785
    .line 1786
    move-result v6

    .line 1787
    move/from16 v18, v8

    .line 1788
    .line 1789
    goto :goto_1e

    .line 1790
    :cond_3e
    invoke-static {v9}, Lgm;->M(F)I

    .line 1791
    .line 1792
    .line 1793
    move-result v6

    .line 1794
    sub-int v6, v7, v6

    .line 1795
    .line 1796
    int-to-float v6, v6

    .line 1797
    cmpl-float v6, v14, v6

    .line 1798
    .line 1799
    const/high16 v14, 0x42480000    # 50.0f

    .line 1800
    .line 1801
    if-ltz v6, :cond_3f

    .line 1802
    .line 1803
    iget v6, v0, Ldja;->V:F

    .line 1804
    .line 1805
    invoke-static {v9}, Lgm;->M(F)I

    .line 1806
    .line 1807
    .line 1808
    move-result v17

    .line 1809
    move/from16 v18, v8

    .line 1810
    .line 1811
    sub-int v8, v7, v17

    .line 1812
    .line 1813
    int-to-float v8, v8

    .line 1814
    sub-float/2addr v6, v8

    .line 1815
    invoke-static {v9}, Lgm;->M(F)I

    .line 1816
    .line 1817
    .line 1818
    move-result v8

    .line 1819
    int-to-float v8, v8

    .line 1820
    invoke-static {v6, v8, v15, v14}, Llbb;->x(FFFF)F

    .line 1821
    .line 1822
    .line 1823
    move-result v6

    .line 1824
    goto :goto_1e

    .line 1825
    :cond_3f
    move/from16 v18, v8

    .line 1826
    .line 1827
    move v6, v14

    .line 1828
    :goto_1e
    iget v8, v0, Ldja;->V:F

    .line 1829
    .line 1830
    long-to-float v4, v4

    .line 1831
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1832
    .line 1833
    div-float/2addr v4, v5

    .line 1834
    invoke-static {v6}, Lgm;->M(F)I

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    int-to-float v5, v5

    .line 1839
    mul-float/2addr v4, v5

    .line 1840
    add-float/2addr v4, v8

    .line 1841
    iput v4, v0, Ldja;->V:F

    .line 1842
    .line 1843
    iput-wide v2, v0, Ldja;->W:J

    .line 1844
    .line 1845
    int-to-float v2, v7

    .line 1846
    cmpl-float v2, v4, v2

    .line 1847
    .line 1848
    if-lez v2, :cond_40

    .line 1849
    .line 1850
    const/4 v15, 0x0

    .line 1851
    iput v15, v0, Ldja;->V:F

    .line 1852
    .line 1853
    const/16 v2, 0x1f4

    .line 1854
    .line 1855
    iput v2, v0, Ldja;->a0:I

    .line 1856
    .line 1857
    :cond_40
    invoke-virtual {v0}, Ldja;->b()V

    .line 1858
    .line 1859
    .line 1860
    :goto_1f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_20

    .line 1864
    :cond_41
    move/from16 v18, v8

    .line 1865
    .line 1866
    :goto_20
    sput-boolean v18, Lts3;->n:Z

    .line 1867
    .line 1868
    iget-boolean v2, v0, Ldja;->p0:Z

    .line 1869
    .line 1870
    if-nez v2, :cond_42

    .line 1871
    .line 1872
    iget-boolean v2, v0, Ldja;->q0:Z

    .line 1873
    .line 1874
    if-nez v2, :cond_42

    .line 1875
    .line 1876
    iget-boolean v2, v0, Ldja;->s0:Z

    .line 1877
    .line 1878
    if-nez v2, :cond_42

    .line 1879
    .line 1880
    iget v2, v0, Ldja;->w0:I

    .line 1881
    .line 1882
    if-lez v2, :cond_44

    .line 1883
    .line 1884
    :cond_42
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_21

    .line 1888
    :cond_43
    move/from16 v18, v8

    .line 1889
    .line 1890
    :cond_44
    :goto_21
    iget-object v2, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 1891
    .line 1892
    if-eqz v2, :cond_46

    .line 1893
    .line 1894
    iget-boolean v3, v0, Ldja;->p0:Z

    .line 1895
    .line 1896
    if-eqz v3, :cond_46

    .line 1897
    .line 1898
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    iget-object v3, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 1903
    .line 1904
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    iget v4, v0, Ldja;->n:I

    .line 1909
    .line 1910
    and-int/lit8 v4, v4, 0x70

    .line 1911
    .line 1912
    if-ne v4, v10, :cond_45

    .line 1913
    .line 1914
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    sub-int/2addr v4, v3

    .line 1919
    div-int/2addr v4, v11

    .line 1920
    iget v5, v0, Ldja;->N:I

    .line 1921
    .line 1922
    :goto_22
    add-int/2addr v4, v5

    .line 1923
    goto :goto_23

    .line 1924
    :cond_45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1925
    .line 1926
    .line 1927
    move-result v4

    .line 1928
    iget v5, v0, Ldja;->l0:I

    .line 1929
    .line 1930
    invoke-static {v5, v3, v11, v4}, Ltj8;->g(IIII)I

    .line 1931
    .line 1932
    .line 1933
    move-result v4

    .line 1934
    iget v5, v0, Ldja;->N:I

    .line 1935
    .line 1936
    goto :goto_22

    .line 1937
    :goto_23
    iget-object v5, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 1938
    .line 1939
    add-int/2addr v3, v4

    .line 1940
    const/4 v6, 0x0

    .line 1941
    invoke-virtual {v5, v6, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1942
    .line 1943
    .line 1944
    iget-object v2, v0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 1945
    .line 1946
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_46
    iget-object v2, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 1950
    .line 1951
    if-eqz v2, :cond_49

    .line 1952
    .line 1953
    iget-boolean v2, v0, Ldja;->q0:Z

    .line 1954
    .line 1955
    if-eqz v2, :cond_49

    .line 1956
    .line 1957
    iget v2, v0, Ldja;->j0:I

    .line 1958
    .line 1959
    add-int/2addr v2, v12

    .line 1960
    iget v3, v0, Ldja;->M:I

    .line 1961
    .line 1962
    add-int/2addr v2, v3

    .line 1963
    iget v3, v0, Ldja;->V:F

    .line 1964
    .line 1965
    const/16 v16, 0x0

    .line 1966
    .line 1967
    cmpl-float v4, v3, v16

    .line 1968
    .line 1969
    if-nez v4, :cond_47

    .line 1970
    .line 1971
    neg-int v3, v13

    .line 1972
    goto :goto_24

    .line 1973
    :cond_47
    neg-float v3, v3

    .line 1974
    float-to-int v3, v3

    .line 1975
    :goto_24
    add-int/2addr v2, v3

    .line 1976
    add-int/2addr v2, v13

    .line 1977
    invoke-virtual {v0}, Ldja;->getMaxTextWidth()I

    .line 1978
    .line 1979
    .line 1980
    move-result v3

    .line 1981
    iget v4, v0, Ldja;->w0:I

    .line 1982
    .line 1983
    sub-int/2addr v3, v4

    .line 1984
    iget v4, v0, Ldja;->M:I

    .line 1985
    .line 1986
    add-int/2addr v3, v4

    .line 1987
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    iget-object v3, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 1992
    .line 1993
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1994
    .line 1995
    .line 1996
    move-result v3

    .line 1997
    int-to-float v3, v3

    .line 1998
    iget v4, v0, Ldja;->L:F

    .line 1999
    .line 2000
    mul-float/2addr v3, v4

    .line 2001
    float-to-int v3, v3

    .line 2002
    iget-object v4, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2003
    .line 2004
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    int-to-float v4, v4

    .line 2009
    iget v5, v0, Ldja;->L:F

    .line 2010
    .line 2011
    mul-float/2addr v4, v5

    .line 2012
    float-to-int v4, v4

    .line 2013
    iget v5, v0, Ldja;->n:I

    .line 2014
    .line 2015
    and-int/lit8 v5, v5, 0x70

    .line 2016
    .line 2017
    if-ne v5, v10, :cond_48

    .line 2018
    .line 2019
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2020
    .line 2021
    .line 2022
    move-result v5

    .line 2023
    sub-int/2addr v5, v4

    .line 2024
    div-int/2addr v5, v11

    .line 2025
    iget v6, v0, Ldja;->O:I

    .line 2026
    .line 2027
    :goto_25
    add-int/2addr v5, v6

    .line 2028
    goto :goto_26

    .line 2029
    :cond_48
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 2030
    .line 2031
    .line 2032
    move-result v5

    .line 2033
    iget v6, v0, Ldja;->l0:I

    .line 2034
    .line 2035
    invoke-static {v6, v4, v11, v5}, Ltj8;->g(IIII)I

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    iget v6, v0, Ldja;->O:I

    .line 2040
    .line 2041
    goto :goto_25

    .line 2042
    :goto_26
    iget-object v6, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2043
    .line 2044
    add-int v7, v2, v3

    .line 2045
    .line 2046
    add-int v8, v5, v4

    .line 2047
    .line 2048
    invoke-virtual {v6, v2, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2049
    .line 2050
    .line 2051
    shr-int/lit8 v3, v3, 0x1

    .line 2052
    .line 2053
    add-int/2addr v2, v3

    .line 2054
    iput v2, v0, Ldja;->m0:I

    .line 2055
    .line 2056
    shr-int/lit8 v4, v4, 0x1

    .line 2057
    .line 2058
    add-int/2addr v5, v4

    .line 2059
    iput v5, v0, Ldja;->n0:I

    .line 2060
    .line 2061
    iget-object v2, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2062
    .line 2063
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2064
    .line 2065
    .line 2066
    :cond_49
    iget-object v2, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 2067
    .line 2068
    if-eqz v2, :cond_4d

    .line 2069
    .line 2070
    iget-boolean v2, v0, Ldja;->q0:Z

    .line 2071
    .line 2072
    if-eqz v2, :cond_4d

    .line 2073
    .line 2074
    iget v2, v0, Ldja;->j0:I

    .line 2075
    .line 2076
    add-int/2addr v12, v2

    .line 2077
    iget v2, v0, Ldja;->M:I

    .line 2078
    .line 2079
    add-int/2addr v12, v2

    .line 2080
    iget v2, v0, Ldja;->V:F

    .line 2081
    .line 2082
    const/16 v16, 0x0

    .line 2083
    .line 2084
    cmpl-float v3, v2, v16

    .line 2085
    .line 2086
    if-nez v3, :cond_4a

    .line 2087
    .line 2088
    neg-int v2, v13

    .line 2089
    goto :goto_27

    .line 2090
    :cond_4a
    neg-float v2, v2

    .line 2091
    float-to-int v2, v2

    .line 2092
    :goto_27
    add-int/2addr v12, v2

    .line 2093
    add-int/2addr v12, v13

    .line 2094
    invoke-virtual {v0}, Ldja;->getMaxTextWidth()I

    .line 2095
    .line 2096
    .line 2097
    move-result v2

    .line 2098
    iget v3, v0, Ldja;->w0:I

    .line 2099
    .line 2100
    sub-int/2addr v2, v3

    .line 2101
    iget v3, v0, Ldja;->M:I

    .line 2102
    .line 2103
    add-int/2addr v2, v3

    .line 2104
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 2105
    .line 2106
    .line 2107
    move-result v2

    .line 2108
    iget-object v3, v0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2109
    .line 2110
    if-eqz v3, :cond_4b

    .line 2111
    .line 2112
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    int-to-float v3, v3

    .line 2117
    iget v4, v0, Ldja;->L:F

    .line 2118
    .line 2119
    mul-float/2addr v3, v4

    .line 2120
    float-to-int v3, v3

    .line 2121
    iget v4, v0, Ldja;->M:I

    .line 2122
    .line 2123
    add-int/2addr v3, v4

    .line 2124
    add-int/2addr v2, v3

    .line 2125
    :cond_4b
    iget-object v3, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 2126
    .line 2127
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    int-to-float v3, v3

    .line 2132
    iget v4, v0, Ldja;->L:F

    .line 2133
    .line 2134
    mul-float/2addr v3, v4

    .line 2135
    float-to-int v3, v3

    .line 2136
    iget-object v4, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 2137
    .line 2138
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2139
    .line 2140
    .line 2141
    move-result v4

    .line 2142
    int-to-float v4, v4

    .line 2143
    iget v5, v0, Ldja;->L:F

    .line 2144
    .line 2145
    mul-float/2addr v4, v5

    .line 2146
    float-to-int v4, v4

    .line 2147
    iget v5, v0, Ldja;->n:I

    .line 2148
    .line 2149
    and-int/lit8 v5, v5, 0x70

    .line 2150
    .line 2151
    if-ne v5, v10, :cond_4c

    .line 2152
    .line 2153
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2154
    .line 2155
    .line 2156
    move-result v5

    .line 2157
    sub-int/2addr v5, v4

    .line 2158
    div-int/2addr v5, v11

    .line 2159
    iget v6, v0, Ldja;->O:I

    .line 2160
    .line 2161
    :goto_28
    add-int/2addr v5, v6

    .line 2162
    goto :goto_29

    .line 2163
    :cond_4c
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 2164
    .line 2165
    .line 2166
    move-result v5

    .line 2167
    iget v6, v0, Ldja;->l0:I

    .line 2168
    .line 2169
    invoke-static {v6, v4, v11, v5}, Ltj8;->g(IIII)I

    .line 2170
    .line 2171
    .line 2172
    move-result v5

    .line 2173
    iget v6, v0, Ldja;->O:I

    .line 2174
    .line 2175
    goto :goto_28

    .line 2176
    :goto_29
    iget-object v6, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 2177
    .line 2178
    add-int/2addr v3, v2

    .line 2179
    add-int/2addr v4, v5

    .line 2180
    invoke-virtual {v6, v2, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v0, v0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 2184
    .line 2185
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2186
    .line 2187
    .line 2188
    :cond_4d
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "android.widget.TextView"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldja;->s:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ldja;->o0:Z

    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ldja;->f0:I

    .line 10
    .line 11
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iput v2, p0, Ldja;->f0:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Ldja;->V:F

    .line 21
    .line 22
    const/16 v1, 0x1f4

    .line 23
    .line 24
    iput v1, p0, Ldja;->a0:I

    .line 25
    .line 26
    invoke-virtual {p0}, Ldja;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int v1, p1, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    iget v2, p0, Ldja;->B0:I

    .line 41
    .line 42
    sub-int/2addr v1, v2

    .line 43
    iget-boolean v2, p0, Ldja;->p0:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v4, p0, Ldja;->M:I

    .line 57
    .line 58
    add-int/2addr v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v2, v3

    .line 61
    :goto_0
    sub-int/2addr v1, v2

    .line 62
    iget-boolean v2, p0, Ldja;->q0:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v4, p0, Ldja;->M:I

    .line 75
    .line 76
    add-int/2addr v2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v2, v3

    .line 79
    :goto_1
    sub-int/2addr v1, v2

    .line 80
    iget-boolean v2, p0, Ldja;->q0:Z

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v4, p0, Ldja;->M:I

    .line 93
    .line 94
    add-int/2addr v2, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v2, v3

    .line 97
    :goto_2
    sub-int/2addr v1, v2

    .line 98
    invoke-virtual {p0, v1}, Ldja;->d(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/high16 v1, 0x40000000    # 2.0f

    .line 106
    .line 107
    if-eq p2, v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget v0, p0, Ldja;->l0:I

    .line 114
    .line 115
    add-int/2addr p2, v0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, p2

    .line 121
    :cond_4
    iget-boolean p2, p0, Ldja;->R:Z

    .line 122
    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget v1, p0, Ldja;->j0:I

    .line 130
    .line 131
    add-int/2addr p2, v1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, p2

    .line 137
    iget p2, p0, Ldja;->B0:I

    .line 138
    .line 139
    add-int/2addr v1, p2

    .line 140
    iget-boolean p2, p0, Ldja;->p0:Z

    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    iget-object p2, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iget v2, p0, Ldja;->M:I

    .line 153
    .line 154
    add-int/2addr p2, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move p2, v3

    .line 157
    :goto_3
    add-int/2addr v1, p2

    .line 158
    iget-boolean p2, p0, Ldja;->q0:Z

    .line 159
    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    iget-object p2, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iget v2, p0, Ldja;->M:I

    .line 171
    .line 172
    add-int/2addr p2, v2

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move p2, v3

    .line 175
    :goto_4
    add-int/2addr v1, p2

    .line 176
    iget-boolean p2, p0, Ldja;->q0:Z

    .line 177
    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    iget-object p2, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iget v2, p0, Ldja;->M:I

    .line 189
    .line 190
    add-int/2addr p2, v2

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move p2, v3

    .line 193
    :goto_5
    add-int/2addr v1, p2

    .line 194
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    :cond_8
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 203
    .line 204
    .line 205
    iget p1, p0, Ldja;->n:I

    .line 206
    .line 207
    and-int/lit8 p1, p1, 0x70

    .line 208
    .line 209
    const/16 p2, 0x10

    .line 210
    .line 211
    if-ne p1, p2, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    sub-int/2addr p2, v0

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    sub-int/2addr p2, v0

    .line 231
    iget v0, p0, Ldja;->l0:I

    .line 232
    .line 233
    const/4 v1, 0x2

    .line 234
    invoke-static {p2, v0, v1, p1}, Ltj8;->g(IIII)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput p1, p0, Ldja;->i0:I

    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, p0, Ldja;->i0:I

    .line 246
    .line 247
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldja;->I0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v3, p0, Ldja;->m0:I

    .line 14
    .line 15
    const/high16 v4, 0x41800000    # 16.0f

    .line 16
    .line 17
    invoke-static {v4}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sub-int/2addr v3, v5

    .line 22
    int-to-float v3, v3

    .line 23
    iget v5, p0, Ldja;->n0:I

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sub-int/2addr v5, v6

    .line 30
    int-to-float v5, v5

    .line 31
    iget v6, p0, Ldja;->m0:I

    .line 32
    .line 33
    invoke-static {v4}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    add-int/2addr v7, v6

    .line 38
    int-to-float v6, v7

    .line 39
    iget v7, p0, Ldja;->n0:I

    .line 40
    .line 41
    invoke-static {v4}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v4, v7

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    float-to-int v3, v3

    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    float-to-int v4, v4

    .line 67
    int-to-float v4, v4

    .line 68
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iput-boolean v1, p0, Ldja;->J0:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Ldja;->K0:F

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Ldja;->L0:F

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    instance-of v3, v0, Lfr8;

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    check-cast v0, Lfr8;

    .line 102
    .line 103
    iget-object v0, v0, Lfr8;->f:Lwg1;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Li21;->c(Z)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v3, 0x2

    .line 115
    if-ne v0, v3, :cond_2

    .line 116
    .line 117
    iget-boolean v0, p0, Ldja;->J0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v3, p0, Ldja;->K0:F

    .line 126
    .line 127
    sub-float/2addr v0, v3

    .line 128
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sget v3, Lgm;->e:F

    .line 133
    .line 134
    cmpl-float v0, v0, v3

    .line 135
    .line 136
    if-gez v0, :cond_1

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v3, p0, Ldja;->L0:F

    .line 143
    .line 144
    sub-float/2addr v0, v3

    .line 145
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sget v3, Lgm;->e:F

    .line 150
    .line 151
    cmpl-float v0, v0, v3

    .line 152
    .line 153
    if-ltz v0, :cond_5

    .line 154
    .line 155
    :cond_1
    iput-boolean v2, p0, Ldja;->J0:Z

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    instance-of v3, v0, Lfr8;

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    check-cast v0, Lfr8;

    .line 171
    .line 172
    iget-object v0, v0, Lfr8;->f:Lwg1;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Li21;->c(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eq v0, v1, :cond_3

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/4 v3, 0x3

    .line 189
    if-ne v0, v3, :cond_5

    .line 190
    .line 191
    :cond_3
    iget-boolean v0, p0, Ldja;->J0:Z

    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ne v0, v1, :cond_4

    .line 200
    .line 201
    iget-object v0, p0, Ldja;->I0:Landroid/view/View$OnClickListener;

    .line 202
    .line 203
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    instance-of v3, v0, Lfr8;

    .line 209
    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    check-cast v0, Lfr8;

    .line 213
    .line 214
    iget-object v0, v0, Lfr8;->f:Lwg1;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Li21;->c(Z)V

    .line 217
    .line 218
    .line 219
    :cond_4
    iput-boolean v2, p0, Ldja;->J0:Z

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 226
    .line 227
    .line 228
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    iget-boolean p0, p0, Ldja;->J0:Z

    .line 235
    .line 236
    if-nez p0, :cond_6

    .line 237
    .line 238
    return v2

    .line 239
    :cond_6
    return v1
.end method

.method public setAlignment(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldja;->Q0:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget v0, p0, Ldja;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Ldja;->S:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-void
.end method

.method public setBuildFullLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldja;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanHideRightDrawable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldja;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawablePadding(I)V
    .locals 1

    .line 1
    iget v0, p0, Ldja;->M:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Ldja;->M:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ldja;->f()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setEllipsizeByGradient(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldja;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ldja;->s0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldja;->u0:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ldja;->m()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldja;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput p1, p0, Ldja;->v0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Ldja;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setEllipsizeByGradient(Z)V
    .locals 1

    .line 23
    iget-boolean v0, p0, Ldja;->T:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 24
    :cond_0
    iput-boolean p1, p0, Ldja;->s0:Z

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Ldja;->u0:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p0}, Ldja;->m()V

    .line 27
    invoke-virtual {p0}, Ldja;->b()V

    return-void
.end method

.method public setEmojiCacheType(I)V
    .locals 4

    .line 1
    iget v0, p0, Ldja;->N0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldja;->M0:Lcn;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Ldja;->N0:I

    .line 11
    .line 12
    iget-boolean v0, p0, Ldja;->P0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldja;->M0:Lcn;

    .line 17
    .line 18
    iget-object v1, p0, Ldja;->c:Landroid/text/StaticLayout;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Landroid/text/Layout;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v2}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ldja;->M0:Lcn;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setEmojiColor(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Ldja;->O0:Landroid/graphics/PorterDuffColorFilter;

    .line 9
    .line 10
    return-void
.end method

.method public setFullAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Ldja;->Q:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFullTextMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldja;->C0:I

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldja;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setLeftDrawable(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ldja;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLeftDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object p1, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ldja;->f()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setLeftDrawableOutside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldja;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftDrawableTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldja;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public setLinkTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 2
    .line 3
    iput p1, v0, Landroid/text/TextPaint;->linkColor:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldja;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldja;->x0:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinusWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Ldja;->B0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Ldja;->B0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ldja;->f()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRightDrawable(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setRightDrawableInside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldja;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldja;->I0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRightDrawableOutside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldja;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRightDrawableScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Ldja;->L:F

    .line 2
    .line 3
    return-void
.end method

.method public setRightDrawableTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldja;->O:I

    .line 2
    .line 3
    return-void
.end method

.method public setRightPadding(I)V
    .locals 5

    .line 1
    iget v0, p0, Ldja;->w0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput p1, p0, Ldja;->w0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ldja;->getMaxTextWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p1, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p1, v0

    .line 21
    iget v0, p0, Ldja;->B0:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iget-object v0, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, Ldja;->p0:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr p1, v0

    .line 37
    iget v0, p0, Ldja;->M:I

    .line 38
    .line 39
    sub-int/2addr p1, v0

    .line 40
    :cond_0
    iget-boolean v0, p0, Ldja;->r0:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean v2, p0, Ldja;->q0:Z

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget v1, p0, Ldja;->L:F

    .line 59
    .line 60
    mul-float/2addr v0, v1

    .line 61
    float-to-int v1, v0

    .line 62
    sub-int/2addr p1, v1

    .line 63
    iget v0, p0, Ldja;->M:I

    .line 64
    .line 65
    sub-int/2addr p1, v0

    .line 66
    :cond_1
    iget-object v0, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-boolean v2, p0, Ldja;->q0:Z

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    iget v1, p0, Ldja;->L:F

    .line 80
    .line 81
    mul-float/2addr v0, v1

    .line 82
    float-to-int v1, v0

    .line 83
    sub-int/2addr p1, v1

    .line 84
    iget v0, p0, Ldja;->M:I

    .line 85
    .line 86
    sub-int/2addr p1, v0

    .line 87
    :cond_2
    iget-object v0, p0, Ldja;->I:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Ldja;->H:Lwya;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Ldja;->s:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Ldja;->I:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Ldja;->J:I

    .line 108
    .line 109
    if-gez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Ldja;->H:Lwya;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr p1, v0

    .line 118
    iget v0, p0, Ldja;->M:I

    .line 119
    .line 120
    sub-int/2addr p1, v0

    .line 121
    :cond_3
    iget-boolean v0, p0, Ldja;->G0:Z

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-boolean v0, p0, Ldja;->q0:Z

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Ldja;->s:Ljava/lang/CharSequence;

    .line 132
    .line 133
    int-to-float v2, p1

    .line 134
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 135
    .line 136
    iget-object v4, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 137
    .line 138
    invoke-static {v0, v4, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Ldja;->s:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Ldja;->H0:Z

    .line 152
    .line 153
    add-int/2addr p1, v1

    .line 154
    iget v0, p0, Ldja;->M:I

    .line 155
    .line 156
    add-int/2addr p1, v0

    .line 157
    :cond_4
    invoke-virtual {p0, p1}, Ldja;->a(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public setScrollNonFitText(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldja;->T:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ldja;->T:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ldja;->m()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldja;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setSideDrawablesColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lgm;->M(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Ldja;->setTextSizePx(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextSizePx(I)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    cmpl-float v1, p1, v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldja;->f()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldja;->h:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWidthWrapContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldja;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldja;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldja;->y:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldja;->w:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method
