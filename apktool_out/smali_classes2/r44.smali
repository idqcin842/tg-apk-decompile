.class public final Lr44;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqq5;


# instance fields
.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/Paint;

.field private final G:Landroid/graphics/Path;

.field public final H:Landroid/graphics/drawable/Drawable;

.field public I:Lp44;

.field public J:Lvi7;

.field public K:Lq44;

.field public L:F

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:F

.field public R:Landroid/graphics/Bitmap;

.field public final S:Lo44;

.field public final T:Lo44;

.field public U:Landroid/text/StaticLayout;

.field public V:Landroid/text/StaticLayout;

.field public W:Ljava/lang/CharSequence;

.field public final a:Lckb;

.field public a0:[Ljava/lang/CharSequence;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public b0:F

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public c0:F

.field public final d:Landroid/text/TextPaint;

.field public d0:F

.field public final e:Landroid/text/TextPaint;

.field public e0:F

.field public final f:Landroid/text/TextPaint;

.field public f0:F

.field public g0:F

.field public final h:Landroid/text/TextPaint;

.field public final h0:Landroid/graphics/RectF;

.field public final n:Landroid/text/TextPaint;

.field public final r:Landroid/text/TextPaint;

.field public final s:Landroid/text/TextPaint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr44;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr44;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    new-instance v0, Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lr44;->d:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v2, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lr44;->e:Landroid/text/TextPaint;

    .line 32
    .line 33
    new-instance v3, Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lr44;->f:Landroid/text/TextPaint;

    .line 39
    .line 40
    new-instance v4, Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lr44;->h:Landroid/text/TextPaint;

    .line 46
    .line 47
    new-instance v5, Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-direct {v5, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lr44;->n:Landroid/text/TextPaint;

    .line 53
    .line 54
    new-instance v6, Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-direct {v6, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Lr44;->r:Landroid/text/TextPaint;

    .line 60
    .line 61
    new-instance v7, Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-direct {v7, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v7, p0, Lr44;->s:Landroid/text/TextPaint;

    .line 67
    .line 68
    new-instance v8, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v8, p0, Lr44;->w:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance v8, Landroid/graphics/Paint;

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v8, p0, Lr44;->x:Landroid/graphics/Paint;

    .line 82
    .line 83
    new-instance v8, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, p0, Lr44;->y:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v8, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v8, p0, Lr44;->E:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v8, Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v8, p0, Lr44;->F:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lr44;->G:Landroid/graphics/Path;

    .line 115
    .line 116
    new-instance v1, Lq44;

    .line 117
    .line 118
    invoke-direct {v1}, Lq44;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lr44;->K:Lq44;

    .line 122
    .line 123
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 124
    .line 125
    iput v1, p0, Lr44;->L:F

    .line 126
    .line 127
    new-instance v1, Lo44;

    .line 128
    .line 129
    invoke-direct {v1}, Lo44;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lr44;->S:Lo44;

    .line 133
    .line 134
    new-instance v1, Lo44;

    .line 135
    .line 136
    invoke-direct {v1}, Lo44;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lr44;->T:Lo44;

    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    iput-object v1, p0, Lr44;->W:Ljava/lang/CharSequence;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 147
    .line 148
    iput-object v1, p0, Lr44;->a0:[Ljava/lang/CharSequence;

    .line 149
    .line 150
    const/high16 v1, -0x40800000    # -1.0f

    .line 151
    .line 152
    iput v1, p0, Lr44;->f0:F

    .line 153
    .line 154
    new-instance v1, Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lr44;->h0:Landroid/graphics/RectF;

    .line 160
    .line 161
    iput-object p2, p0, Lr44;->a:Lckb;

    .line 162
    .line 163
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 168
    .line 169
    .line 170
    const/high16 p2, 0x41700000    # 15.0f

    .line 171
    .line 172
    invoke-static {p2}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x41400000    # 12.0f

    .line 181
    .line 182
    invoke-static {v0}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-float v0, v0

    .line 187
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-float v0, v0

    .line 195
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41800000    # 16.0f

    .line 199
    .line 200
    invoke-static {v0}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-float v0, v0

    .line 205
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 213
    .line 214
    .line 215
    invoke-static {p2}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    int-to-float p2, p2

    .line 220
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 228
    .line 229
    .line 230
    const/high16 p2, 0x41600000    # 14.0f

    .line 231
    .line 232
    invoke-static {p2}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    int-to-float v0, v0

    .line 237
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    int-to-float p2, p2

    .line 245
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 246
    .line 247
    .line 248
    const p2, 0x7f0804d4

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lr44;->H:Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    invoke-static {p0}, Lzk7;->i(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public static b(Landroid/text/TextPaint;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v0, p0, v1, p1}, Lop2;->A(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static k(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Landroid/text/StaticLayout;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    int-to-float p2, p4

    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    sub-float/2addr p2, p4

    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-static {p4, p2}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p4, 0x0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, p2, p4, v0, p4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33
    .line 34
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    move v7, v3

    .line 38
    move-object v2, p1

    .line 39
    move v8, p3

    .line 40
    invoke-static/range {v1 .. v9}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lnl;->U1(FFF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    invoke-static {v1, v2, p0}, Lnl;->U1(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    invoke-static {v2, v3, p0}, Lnl;->U1(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    invoke-static {p2, p3, p0}, Lnl;->U1(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static n(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr44;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lr44;->K:Lq44;

    .line 6
    .line 7
    iget-byte p0, p0, Lq44;->b:B

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final c(Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr44;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lr44;->T:Lo44;

    .line 6
    .line 7
    iget-object v2, p0, Lr44;->S:Lo44;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v2, Lo44;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v1, v1, Lo44;->b:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v2, p0, Lr44;->E:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-static {p2, v2, v0, v1}, Lr44;->l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lr44;->K:Lq44;

    .line 21
    .line 22
    iget-byte p2, p2, Lq44;->b:B

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    iget p0, v2, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    const/high16 v0, 0x42400000    # 48.0f

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    sub-float/2addr p2, v0

    .line 39
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v0, 0x3

    .line 48
    const/high16 v1, 0x41200000    # 10.0f

    .line 49
    .line 50
    if-ne p2, v0, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lr44;->c0:F

    .line 53
    .line 54
    const/high16 p2, 0x42000000    # 32.0f

    .line 55
    .line 56
    invoke-static {p2}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    add-float/2addr p0, p2

    .line 62
    iget p2, v2, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    invoke-static {v1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    sub-float/2addr p2, v0

    .line 70
    sub-float/2addr p2, p0

    .line 71
    iget p0, v2, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    const/high16 v0, 0x42380000    # 46.0f

    .line 74
    .line 75
    invoke-static {v0}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    sub-float/2addr p0, v0

    .line 81
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    invoke-static {v1}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    sub-float/2addr v0, v3

    .line 89
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    invoke-static {v1}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    sub-float/2addr v2, v1

    .line 97
    invoke-virtual {p1, p2, p0, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget p0, v2, Landroid/graphics/RectF;->left:F

    .line 102
    .line 103
    invoke-static {v1}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    int-to-float p2, p2

    .line 108
    add-float/2addr p0, p2

    .line 109
    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 110
    .line 111
    const/high16 v0, 0x42480000    # 50.0f

    .line 112
    .line 113
    invoke-static {v0}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    sub-float/2addr p2, v0

    .line 119
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    invoke-static {v1}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    sub-float/2addr v0, v3

    .line 127
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    invoke-static {v1}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-float v1, v1

    .line 134
    sub-float/2addr v2, v1

    .line 135
    invoke-virtual {p1, p0, p2, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-object p0, v2, Lo44;->d:Landroid/graphics/RectF;

    .line 140
    .line 141
    iget-object v0, v1, Lo44;->d:Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-static {p2, p1, p0, v0}, Lr44;->l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final d(FFFILandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr44;->n:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    mul-float/2addr p3, v1

    .line 9
    float-to-int p3, p3

    .line 10
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lr44;->J:Lvi7;

    .line 14
    .line 15
    iget-object v1, v1, Lvi7;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lr44;->b(Landroid/text/TextPaint;F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p5, v1, p1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lr44;->J:Lvi7;

    .line 25
    .line 26
    iget-object v1, v1, Lvi7;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-float/2addr v0, p1

    .line 33
    const/high16 p1, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static {p1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    add-float/2addr v0, p1

    .line 41
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-direct {p1, p4, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lr44;->H:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    float-to-int p1, v0

    .line 57
    const/high16 p3, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {p3}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    int-to-float p4, p4

    .line 64
    sub-float p4, p2, p4

    .line 65
    .line 66
    float-to-int p4, p4

    .line 67
    const/high16 v0, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v0}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, p1

    .line 74
    invoke-static {p3}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    int-to-float p3, p3

    .line 79
    add-float/2addr p2, p3

    .line 80
    float-to-int p2, p2

    .line 81
    invoke-virtual {p0, p1, p4, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 82
    .line 83
    .line 84
    sget p1, Lnl;->p:F

    .line 85
    .line 86
    const p2, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    mul-float/2addr p1, p2

    .line 90
    const/4 p2, 0x0

    .line 91
    :goto_0
    const/4 p3, 0x4

    .line 92
    if-ge p2, p3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x0

    .line 98
    if-nez p2, :cond_0

    .line 99
    .line 100
    neg-float p4, p1

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const/4 p4, 0x1

    .line 103
    if-ne p2, p4, :cond_1

    .line 104
    .line 105
    move p4, p1

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move p4, p3

    .line 108
    :goto_1
    const/4 v0, 0x2

    .line 109
    if-ne p2, v0, :cond_2

    .line 110
    .line 111
    neg-float p3, p1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/4 v0, 0x3

    .line 114
    if-ne p2, v0, :cond_3

    .line 115
    .line 116
    move p3, p1

    .line 117
    :cond_3
    :goto_2
    invoke-virtual {p5, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    .line 124
    .line 125
    .line 126
    add-int/lit8 p2, p2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lr44;->G:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lr44;->G:Landroid/graphics/Path;

    .line 17
    .line 18
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19
    .line 20
    invoke-virtual {v2, p2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lr44;->G:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x437f0000    # 255.0f

    .line 29
    .line 30
    mul-float/2addr v2, p3

    .line 31
    float-to-int v2, v2

    .line 32
    iget-object v3, p0, Lr44;->x:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lr44;->R:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iget-object v5, p0, Lr44;->E:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iget-object v3, p0, Lr44;->w:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x42800000    # 64.0f

    .line 52
    .line 53
    mul-float/2addr v2, p3

    .line 54
    float-to-int v2, v2

    .line 55
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    const v2, 0x3f28f5c3    # 0.66f

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    iget-object p0, p0, Lr44;->F:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    .line 81
    .line 82
    const v2, 0xffffff

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x429a0000    # 77.0f

    .line 89
    .line 90
    mul-float/2addr p3, v2

    .line 91
    float-to-int p3, p3

    .line 92
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    div-float/2addr p3, v1

    .line 100
    invoke-virtual {p2, p3, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 101
    .line 102
    .line 103
    sub-float/2addr v0, p3

    .line 104
    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    neg-float p0, p3

    .line 108
    invoke-virtual {p2, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lr44;->O:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lr44;->O:Z

    .line 9
    .line 10
    return-void
.end method

.method public getAd()Lvi7;
    .locals 0

    .line 1
    iget-object p0, p0, Lr44;->J:Lvi7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMorphHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr44;->S:Lo44;

    .line 2
    .line 3
    iget v0, v0, Lo44;->p:I

    .line 4
    .line 5
    iget-object v1, p0, Lr44;->T:Lo44;

    .line 6
    .line 7
    iget v1, v1, Lo44;->p:I

    .line 8
    .line 9
    iget v2, p0, Lr44;->Q:F

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lnl;->X1(FII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iget p0, p0, Lr44;->g0:F

    .line 19
    .line 20
    sub-float/2addr v1, p0

    .line 21
    mul-float/2addr v1, v0

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lr44;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method public getStyle()Lq44;
    .locals 0

    .line 1
    iget-object p0, p0, Lr44;->K:Lq44;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr44;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    ushr-int/lit8 p3, p3, 0x18

    .line 7
    .line 8
    int-to-float p3, p3

    .line 9
    mul-float/2addr p3, p4

    .line 10
    float-to-int p3, p3

    .line 11
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/high16 p4, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p3, p4

    .line 21
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-float/2addr v0, p4

    .line 26
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lr44;->T:Lo44;

    .line 3
    .line 4
    iget-object v2, v1, Lo44;->e:[Landroid/graphics/RectF;

    .line 5
    .line 6
    array-length v3, v2

    .line 7
    iget-object v4, p0, Lr44;->S:Lo44;

    .line 8
    .line 9
    if-ge v0, v3, :cond_0

    .line 10
    .line 11
    iget-object v1, v4, Lo44;->e:[Landroid/graphics/RectF;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    aget-object v2, v2, v0

    .line 16
    .line 17
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    invoke-virtual {v1, v3, p1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, v4, Lo44;->d:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-object v0, v1, Lo44;->d:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(FFI)F
    .locals 0

    .line 1
    iget p0, p0, Lr44;->L:F

    .line 2
    .line 3
    div-float p0, p1, p0

    .line 4
    .line 5
    mul-float/2addr p1, p2

    .line 6
    int-to-float p2, p3

    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final m(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lr44;->J:Lvi7;

    .line 2
    .line 3
    iget-object v0, v0, Lvi7;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 11
    .line 12
    iget-object p0, p0, Lr44;->d:Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-static {v0, p0, p1, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final o(FFF)F
    .locals 11

    .line 1
    iget-object v0, p0, Lr44;->T:Lo44;

    .line 2
    .line 3
    iget-object v1, v0, Lo44;->e:[Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, v0, Lo44;->d:Landroid/graphics/RectF;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/high16 v5, 0x41200000    # 10.0f

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v4, v1, :cond_3

    .line 14
    .line 15
    div-int/lit8 v7, v4, 0x2

    .line 16
    .line 17
    add-int/lit8 v8, v1, -0x1

    .line 18
    .line 19
    if-ne v4, v8, :cond_0

    .line 20
    .line 21
    rem-int/lit8 v8, v4, 0x2

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    :cond_0
    move v6, v3

    .line 26
    :cond_1
    sub-float v8, p2, p1

    .line 27
    .line 28
    const/high16 v9, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v9}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    int-to-float v10, v10

    .line 35
    sub-float/2addr v8, v10

    .line 36
    const/high16 v10, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v8, v10

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    move v6, p1

    .line 42
    move v8, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    rem-int/lit8 v6, v4, 0x2

    .line 45
    .line 46
    int-to-float v6, v6

    .line 47
    invoke-static {v9}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    int-to-float v9, v9

    .line 52
    invoke-static {v8, v9, v6, p1}, Lug9;->u(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-float/2addr v8, v6

    .line 57
    :goto_1
    invoke-static {v5}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    add-float/2addr v5, p3

    .line 63
    const/high16 v9, 0x42400000    # 48.0f

    .line 64
    .line 65
    invoke-static {v9}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    mul-int/2addr v9, v7

    .line 70
    int-to-float v7, v9

    .line 71
    add-float/2addr v5, v7

    .line 72
    iget-object v7, v0, Lo44;->e:[Landroid/graphics/RectF;

    .line 73
    .line 74
    aget-object v7, v7, v4

    .line 75
    .line 76
    const/high16 v9, 0x42200000    # 40.0f

    .line 77
    .line 78
    invoke-static {v9}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    int-to-float v9, v9

    .line 83
    add-float/2addr v9, v5

    .line 84
    invoke-virtual {v7, v6, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-lez v1, :cond_4

    .line 91
    .line 92
    iget-object p3, v0, Lo44;->e:[Landroid/graphics/RectF;

    .line 93
    .line 94
    sub-int/2addr v1, v6

    .line 95
    aget-object p3, p3, v1

    .line 96
    .line 97
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0}, Lr44;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    iget-object p0, p0, Lr44;->K:Lq44;

    .line 106
    .line 107
    iget-byte p0, p0, Lq44;->b:B

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    if-ne p0, v0, :cond_5

    .line 111
    .line 112
    return p3

    .line 113
    :cond_5
    invoke-static {v5}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-float p0, p0

    .line 118
    add-float/2addr p0, p3

    .line 119
    const/high16 v0, 0x42480000    # 50.0f

    .line 120
    .line 121
    invoke-static {v0}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    add-float/2addr p3, v0

    .line 127
    invoke-virtual {v2, p1, p0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 128
    .line 129
    .line 130
    iget p0, v2, Landroid/graphics/RectF;->bottom:F

    .line 131
    .line 132
    return p0

    .line 133
    :cond_6
    return p3
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr44;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr44;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr44;->p()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr44;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lr44;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v1, v0, Lr44;->J:Lvi7;

    .line 6
    .line 7
    if-eqz v1, :cond_1b

    .line 8
    .line 9
    iget v8, v0, Lr44;->Q:F

    .line 10
    .line 11
    sget v1, Lgkb;->n6:I

    .line 12
    .line 13
    iget-object v9, v0, Lr44;->a:Lckb;

    .line 14
    .line 15
    invoke-static {v1, v9}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    sget v1, Lgkb;->d6:I

    .line 20
    .line 21
    invoke-static {v1, v9}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v2, Lgkb;->G6:I

    .line 26
    .line 27
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-object v2, v0, Lr44;->K:Lq44;

    .line 32
    .line 33
    iget-boolean v2, v2, Lq44;->a:Z

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v14, 0x0

    .line 41
    :goto_0
    iget-object v2, v0, Lr44;->w:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget-object v4, v0, Lr44;->T:Lo44;

    .line 44
    .line 45
    iget-object v6, v0, Lr44;->S:Lo44;

    .line 46
    .line 47
    iget-object v7, v0, Lr44;->y:Landroid/graphics/RectF;

    .line 48
    .line 49
    const/high16 v16, 0x41800000    # 16.0f

    .line 50
    .line 51
    if-eqz v14, :cond_2

    .line 52
    .line 53
    iget-object v15, v6, Lo44;->c:Landroid/graphics/RectF;

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    iget-object v12, v4, Lo44;->c:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-static {v8, v7, v15, v12}, Lr44;->l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 60
    .line 61
    .line 62
    sget-object v12, Lgkb;->I:Lfkb;

    .line 63
    .line 64
    invoke-virtual {v12}, Lfkb;->o()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    const v12, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const v12, 0x3d75c28f    # 0.06f

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {v12, v1, v10}, Lfk2;->f(FII)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    int-to-float v12, v12

    .line 94
    invoke-virtual {v5, v7, v1, v12, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lr44;->G:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lr44;->G:Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    int-to-float v12, v12

    .line 109
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    int-to-float v15, v15

    .line 114
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 115
    .line 116
    invoke-virtual {v1, v7, v12, v15, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lr44;->G:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const/16 v17, 0x0

    .line 129
    .line 130
    :goto_2
    iget-boolean v1, v0, Lr44;->M:Z

    .line 131
    .line 132
    const/16 v19, 0x4

    .line 133
    .line 134
    const/high16 v20, 0x40000000    # 2.0f

    .line 135
    .line 136
    const/high16 v21, 0x437f0000    # 255.0f

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    iget-object v1, v6, Lo44;->b:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget-object v15, v4, Lo44;->b:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget-object v13, v0, Lr44;->E:Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-static {v8, v13, v1, v15}, Lr44;->l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 149
    .line 150
    .line 151
    iget v1, v6, Lo44;->n:F

    .line 152
    .line 153
    iget v15, v4, Lo44;->n:F

    .line 154
    .line 155
    invoke-static {v1, v15, v8}, Lnl;->U1(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget v15, v6, Lo44;->o:F

    .line 164
    .line 165
    iget v3, v4, Lo44;->o:F

    .line 166
    .line 167
    invoke-static {v15, v3, v8}, Lnl;->U1(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget-object v15, v0, Lr44;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    .line 177
    invoke-virtual {v15, v1, v1, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 178
    .line 179
    .line 180
    iget v12, v13, Landroid/graphics/RectF;->left:F

    .line 181
    .line 182
    move-object/from16 v26, v4

    .line 183
    .line 184
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    move-object/from16 v27, v6

    .line 187
    .line 188
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    move/from16 v28, v14

    .line 193
    .line 194
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-virtual {v15, v12, v4, v6, v14}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 199
    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-virtual {v15, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lr44;->a()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    const v4, 0x3ee66666    # 0.45f

    .line 212
    .line 213
    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v8, v4, v6}, Lr44;->n(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget-object v4, v0, Lr44;->R:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    if-nez v4, :cond_4

    .line 223
    .line 224
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_3

    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-nez v14, :cond_3

    .line 241
    .line 242
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    div-int/lit8 v14, v14, 0xc

    .line 247
    .line 248
    const/4 v15, 0x1

    .line 249
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v24

    .line 257
    div-int/lit8 v6, v24, 0xc

    .line 258
    .line 259
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-static {v4, v14, v6, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move/from16 v29, v12

    .line 268
    .line 269
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 270
    .line 271
    invoke-virtual {v4, v12, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    div-int/lit8 v6, v6, 0xa

    .line 280
    .line 281
    const/4 v12, 0x3

    .line 282
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-static {v4, v6}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_3
    move/from16 v29, v12

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    :goto_3
    iput-object v4, v0, Lr44;->R:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    move/from16 v29, v12

    .line 297
    .line 298
    :goto_4
    cmpg-float v4, v29, v22

    .line 299
    .line 300
    if-lez v4, :cond_b

    .line 301
    .line 302
    iget-object v4, v0, Lr44;->R:Landroid/graphics/Bitmap;

    .line 303
    .line 304
    if-eqz v4, :cond_b

    .line 305
    .line 306
    invoke-virtual {v0, v7, v8}, Lr44;->c(Landroid/graphics/RectF;F)V

    .line 307
    .line 308
    .line 309
    iget-object v4, v0, Lr44;->K:Lq44;

    .line 310
    .line 311
    iget-byte v4, v4, Lq44;->b:B

    .line 312
    .line 313
    const-string v12, "^https?://"

    .line 314
    .line 315
    const-string v14, ""

    .line 316
    .line 317
    iget-object v15, v0, Lr44;->s:Landroid/text/TextPaint;

    .line 318
    .line 319
    const/4 v6, 0x2

    .line 320
    if-ne v4, v6, :cond_6

    .line 321
    .line 322
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Lr44;->G:Landroid/graphics/Path;

    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 328
    .line 329
    .line 330
    int-to-float v1, v1

    .line 331
    int-to-float v3, v3

    .line 332
    const/16 v4, 0x8

    .line 333
    .line 334
    new-array v4, v4, [F

    .line 335
    .line 336
    aput v1, v4, v17

    .line 337
    .line 338
    const/16 v24, 0x1

    .line 339
    .line 340
    aput v1, v4, v24

    .line 341
    .line 342
    aput v1, v4, v6

    .line 343
    .line 344
    const/16 v23, 0x3

    .line 345
    .line 346
    aput v1, v4, v23

    .line 347
    .line 348
    aput v3, v4, v19

    .line 349
    .line 350
    const/4 v1, 0x5

    .line 351
    aput v3, v4, v1

    .line 352
    .line 353
    const/4 v1, 0x6

    .line 354
    aput v3, v4, v1

    .line 355
    .line 356
    const/4 v1, 0x7

    .line 357
    aput v3, v4, v1

    .line 358
    .line 359
    iget-object v1, v0, Lr44;->G:Landroid/graphics/Path;

    .line 360
    .line 361
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 362
    .line 363
    invoke-virtual {v1, v13, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lr44;->G:Landroid/graphics/Path;

    .line 367
    .line 368
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 372
    .line 373
    .line 374
    mul-float v1, v29, v21

    .line 375
    .line 376
    float-to-int v1, v1

    .line 377
    iget-object v3, v0, Lr44;->x:Landroid/graphics/Paint;

    .line 378
    .line 379
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lr44;->R:Landroid/graphics/Bitmap;

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-virtual {v5, v1, v4, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 386
    .line 387
    .line 388
    move/from16 v1, v17

    .line 389
    .line 390
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 391
    .line 392
    .line 393
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 394
    .line 395
    mul-float v1, v1, v29

    .line 396
    .line 397
    float-to-int v1, v1

    .line 398
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v7, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 405
    .line 406
    .line 407
    const/high16 v13, 0x41600000    # 14.0f

    .line 408
    .line 409
    invoke-static {v13}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    int-to-float v1, v1

    .line 414
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 415
    .line 416
    .line 417
    const/4 v1, -0x1

    .line 418
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 419
    .line 420
    .line 421
    const/high16 v3, 0x434c0000    # 204.0f

    .line 422
    .line 423
    mul-float v3, v3, v29

    .line 424
    .line 425
    float-to-int v3, v3

    .line 426
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v0, Lr44;->J:Lvi7;

    .line 430
    .line 431
    iget-object v3, v3, Lvi7;->f:Ljava/lang/String;

    .line 432
    .line 433
    if-eqz v3, :cond_5

    .line 434
    .line 435
    invoke-virtual {v3, v12, v14}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const/16 v3, 0x2f

    .line 440
    .line 441
    invoke-virtual {v14, v3}, Ljava/lang/String;->indexOf(I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-lez v3, :cond_5

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-virtual {v14, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    :cond_5
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iget v4, v0, Lr44;->c0:F

    .line 457
    .line 458
    sub-float/2addr v3, v4

    .line 459
    const/high16 v4, 0x42280000    # 42.0f

    .line 460
    .line 461
    invoke-static {v4}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    int-to-float v4, v4

    .line 466
    sub-float/2addr v3, v4

    .line 467
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 468
    .line 469
    invoke-static {v14, v15, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    iget v6, v7, Landroid/graphics/RectF;->left:F

    .line 478
    .line 479
    invoke-static {v13}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    int-to-float v12, v12

    .line 484
    add-float/2addr v6, v12

    .line 485
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    invoke-static {v15, v12}, Lr44;->b(Landroid/text/TextPaint;F)F

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    move-object v14, v2

    .line 494
    move-object v2, v3

    .line 495
    const/4 v3, 0x0

    .line 496
    move-object/from16 v25, v15

    .line 497
    .line 498
    move-object v1, v5

    .line 499
    move v5, v6

    .line 500
    move v6, v12

    .line 501
    move-object v12, v7

    .line 502
    move-object/from16 v7, v25

    .line 503
    .line 504
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 505
    .line 506
    .line 507
    iget v1, v12, Landroid/graphics/RectF;->right:F

    .line 508
    .line 509
    invoke-static {v13}, Lnl;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    int-to-float v2, v2

    .line 514
    sub-float/2addr v1, v2

    .line 515
    iget v2, v0, Lr44;->c0:F

    .line 516
    .line 517
    sub-float/2addr v1, v2

    .line 518
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const/4 v4, -0x1

    .line 523
    move-object/from16 v5, p1

    .line 524
    .line 525
    move/from16 v3, v29

    .line 526
    .line 527
    invoke-virtual/range {v0 .. v5}, Lr44;->d(FFFILandroid/graphics/Canvas;)V

    .line 528
    .line 529
    .line 530
    move-object v7, v0

    .line 531
    move-object/from16 v18, v9

    .line 532
    .line 533
    move-object v9, v12

    .line 534
    move-object v12, v14

    .line 535
    move-object/from16 v15, v26

    .line 536
    .line 537
    move-object/from16 v14, v27

    .line 538
    .line 539
    goto/16 :goto_8

    .line 540
    .line 541
    :cond_6
    move-object v3, v2

    .line 542
    move-object v6, v7

    .line 543
    const/4 v1, 0x3

    .line 544
    move-object v7, v0

    .line 545
    move/from16 v0, v29

    .line 546
    .line 547
    if-ne v4, v1, :cond_a

    .line 548
    .line 549
    const/high16 v1, 0x41500000    # 13.0f

    .line 550
    .line 551
    invoke-static {v1}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    int-to-float v1, v1

    .line 556
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 557
    .line 558
    .line 559
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 560
    .line 561
    const/high16 v4, 0x41000000    # 8.0f

    .line 562
    .line 563
    invoke-static {v4}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    int-to-float v4, v4

    .line 568
    sub-float/2addr v1, v4

    .line 569
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 570
    .line 571
    const/high16 v18, 0x41200000    # 10.0f

    .line 572
    .line 573
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    int-to-float v2, v2

    .line 578
    add-float/2addr v4, v2

    .line 579
    sub-float/2addr v1, v4

    .line 580
    const/high16 v2, 0x41c00000    # 24.0f

    .line 581
    .line 582
    invoke-static {v2}, Lnl;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    int-to-float v4, v4

    .line 587
    sub-float/2addr v1, v4

    .line 588
    iget-object v4, v7, Lr44;->J:Lvi7;

    .line 589
    .line 590
    iget-object v4, v4, Lvi7;->f:Ljava/lang/String;

    .line 591
    .line 592
    if-nez v4, :cond_7

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    goto :goto_5

    .line 597
    :cond_7
    invoke-virtual {v4, v12, v14}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    const/16 v4, 0x2f

    .line 602
    .line 603
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    const/4 v12, 0x0

    .line 608
    if-lez v4, :cond_8

    .line 609
    .line 610
    invoke-virtual {v14, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    :cond_8
    const/4 v4, 0x0

    .line 615
    :goto_5
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    move/from16 v22, v2

    .line 620
    .line 621
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 622
    .line 623
    invoke-static {v14, v15, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-lez v2, :cond_9

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-virtual {v15, v1, v12, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    int-to-float v12, v12

    .line 646
    add-float/2addr v2, v12

    .line 647
    iget v12, v13, Landroid/graphics/RectF;->left:F

    .line 648
    .line 649
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    int-to-float v14, v14

    .line 654
    add-float/2addr v12, v14

    .line 655
    iget v14, v6, Landroid/graphics/RectF;->top:F

    .line 656
    .line 657
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 658
    .line 659
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    int-to-float v4, v4

    .line 664
    add-float/2addr v13, v4

    .line 665
    add-float/2addr v13, v2

    .line 666
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 667
    .line 668
    iget-object v4, v7, Lr44;->h0:Landroid/graphics/RectF;

    .line 669
    .line 670
    invoke-virtual {v4, v12, v14, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v7, v5, v4, v0}, Lr44;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 674
    .line 675
    .line 676
    const/4 v12, -0x1

    .line 677
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 678
    .line 679
    .line 680
    const/high16 v2, 0x43590000    # 217.0f

    .line 681
    .line 682
    mul-float/2addr v2, v0

    .line 683
    float-to-int v2, v2

    .line 684
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 685
    .line 686
    .line 687
    move-object v14, v3

    .line 688
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 693
    .line 694
    const/high16 v13, 0x41400000    # 12.0f

    .line 695
    .line 696
    invoke-static {v13}, Lnl;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    int-to-float v13, v13

    .line 701
    add-float/2addr v2, v13

    .line 702
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-static {v15, v4}, Lr44;->b(Landroid/text/TextPaint;F)F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    move v5, v4

    .line 711
    move v4, v2

    .line 712
    const/4 v2, 0x0

    .line 713
    move v13, v0

    .line 714
    move-object/from16 v18, v9

    .line 715
    .line 716
    move-object v12, v14

    .line 717
    move-object/from16 v14, v27

    .line 718
    .line 719
    move-object/from16 v0, p1

    .line 720
    .line 721
    move-object v9, v6

    .line 722
    move-object v6, v15

    .line 723
    move-object/from16 v15, v26

    .line 724
    .line 725
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 726
    .line 727
    .line 728
    move-object v5, v0

    .line 729
    goto :goto_6

    .line 730
    :cond_9
    move v13, v0

    .line 731
    move-object v12, v3

    .line 732
    move-object/from16 v18, v9

    .line 733
    .line 734
    move-object/from16 v15, v26

    .line 735
    .line 736
    move-object/from16 v14, v27

    .line 737
    .line 738
    move-object v9, v6

    .line 739
    :goto_6
    invoke-virtual {v7, v5, v9, v13}, Lr44;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 740
    .line 741
    .line 742
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 743
    .line 744
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    int-to-float v1, v1

    .line 749
    add-float/2addr v1, v0

    .line 750
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    const/4 v4, -0x1

    .line 755
    move-object v0, v7

    .line 756
    move v3, v13

    .line 757
    invoke-virtual/range {v0 .. v5}, Lr44;->d(FFFILandroid/graphics/Canvas;)V

    .line 758
    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_a
    move-object v12, v3

    .line 762
    move-object/from16 v18, v9

    .line 763
    .line 764
    move-object/from16 v15, v26

    .line 765
    .line 766
    move-object/from16 v14, v27

    .line 767
    .line 768
    move v3, v0

    .line 769
    move-object v9, v6

    .line 770
    move-object v0, v7

    .line 771
    invoke-virtual {v0, v5, v9, v3}, Lr44;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    iget v2, v0, Lr44;->c0:F

    .line 779
    .line 780
    div-float v2, v2, v20

    .line 781
    .line 782
    sub-float/2addr v1, v2

    .line 783
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    const/4 v4, -0x1

    .line 788
    invoke-virtual/range {v0 .. v5}, Lr44;->d(FFFILandroid/graphics/Canvas;)V

    .line 789
    .line 790
    .line 791
    goto :goto_8

    .line 792
    :cond_b
    move-object v12, v2

    .line 793
    move-object/from16 v18, v9

    .line 794
    .line 795
    move-object/from16 v15, v26

    .line 796
    .line 797
    move-object/from16 v14, v27

    .line 798
    .line 799
    :goto_7
    move-object v9, v7

    .line 800
    move-object v7, v0

    .line 801
    goto :goto_8

    .line 802
    :cond_c
    move-object v12, v2

    .line 803
    move-object v15, v4

    .line 804
    move-object/from16 v18, v9

    .line 805
    .line 806
    move/from16 v28, v14

    .line 807
    .line 808
    move-object v14, v6

    .line 809
    goto :goto_7

    .line 810
    :goto_8
    if-eqz v28, :cond_d

    .line 811
    .line 812
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 813
    .line 814
    .line 815
    :cond_d
    iget-object v0, v14, Lo44;->a:Landroid/graphics/RectF;

    .line 816
    .line 817
    iget-object v1, v15, Lo44;->a:Landroid/graphics/RectF;

    .line 818
    .line 819
    invoke-static {v8, v9, v0, v1}, Lr44;->l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    div-float v0, v0, v20

    .line 827
    .line 828
    float-to-int v0, v0

    .line 829
    iget-object v1, v7, Lr44;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 832
    .line 833
    .line 834
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 835
    .line 836
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 837
    .line 838
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v1, v0, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 847
    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    invoke-virtual {v1, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 851
    .line 852
    .line 853
    iget v0, v7, Lr44;->d0:F

    .line 854
    .line 855
    iget v1, v7, Lr44;->e0:F

    .line 856
    .line 857
    invoke-static {v0, v1, v8}, Lnl;->U1(FFF)F

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    const/4 v2, 0x0

    .line 862
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    iget v1, v7, Lr44;->f0:F

    .line 867
    .line 868
    cmpl-float v1, v0, v1

    .line 869
    .line 870
    iget-object v6, v7, Lr44;->d:Landroid/text/TextPaint;

    .line 871
    .line 872
    if-eqz v1, :cond_e

    .line 873
    .line 874
    iput v0, v7, Lr44;->f0:F

    .line 875
    .line 876
    iget-object v1, v7, Lr44;->J:Lvi7;

    .line 877
    .line 878
    iget-object v1, v1, Lvi7;->c:Ljava/lang/String;

    .line 879
    .line 880
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 881
    .line 882
    invoke-static {v1, v6, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iput-object v0, v7, Lr44;->W:Ljava/lang/CharSequence;

    .line 887
    .line 888
    :cond_e
    iget v0, v14, Lo44;->h:F

    .line 889
    .line 890
    iget v1, v15, Lo44;->h:F

    .line 891
    .line 892
    invoke-static {v0, v1, v8}, Lnl;->U1(FFF)F

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 900
    .line 901
    .line 902
    iget v1, v14, Lo44;->f:F

    .line 903
    .line 904
    iget v2, v15, Lo44;->f:F

    .line 905
    .line 906
    invoke-static {v1, v2, v8}, Lnl;->U1(FFF)F

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    iget v2, v14, Lo44;->g:F

    .line 911
    .line 912
    iget v3, v15, Lo44;->g:F

    .line 913
    .line 914
    invoke-static {v2, v3, v8}, Lnl;->U1(FFF)F

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 922
    .line 923
    .line 924
    iget-object v1, v7, Lr44;->W:Ljava/lang/CharSequence;

    .line 925
    .line 926
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    const/4 v4, 0x0

    .line 931
    const/4 v2, 0x0

    .line 932
    invoke-static {v6, v2}, Lr44;->b(Landroid/text/TextPaint;F)F

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    const/4 v2, 0x0

    .line 937
    move-object/from16 v0, p1

    .line 938
    .line 939
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 940
    .line 941
    .line 942
    move-object v5, v0

    .line 943
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 944
    .line 945
    .line 946
    iget v0, v14, Lo44;->i:F

    .line 947
    .line 948
    iget v1, v15, Lo44;->i:F

    .line 949
    .line 950
    invoke-static {v0, v1, v8}, Lnl;->U1(FFF)F

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    iget v1, v14, Lo44;->j:F

    .line 955
    .line 956
    iget v2, v15, Lo44;->j:F

    .line 957
    .line 958
    invoke-static {v1, v2, v8}, Lnl;->U1(FFF)F

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    const/high16 v2, 0x41100000    # 9.0f

    .line 963
    .line 964
    invoke-static {v2}, Lnl;->M(F)I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    int-to-float v3, v3

    .line 969
    sub-float v3, v1, v3

    .line 970
    .line 971
    iget v4, v7, Lr44;->b0:F

    .line 972
    .line 973
    add-float/2addr v4, v0

    .line 974
    invoke-static {v2}, Lnl;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    int-to-float v6, v6

    .line 979
    add-float/2addr v6, v1

    .line 980
    invoke-virtual {v9, v0, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 981
    .line 982
    .line 983
    const/16 v3, 0x22

    .line 984
    .line 985
    invoke-static {v10, v3}, Lfk2;->o(II)I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 990
    .line 991
    .line 992
    invoke-static {v2}, Lnl;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    int-to-float v3, v3

    .line 997
    invoke-static {v2}, Lnl;->M(F)I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    int-to-float v2, v2

    .line 1002
    invoke-virtual {v5, v9, v3, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v7, Lr44;->e:Landroid/text/TextPaint;

    .line 1006
    .line 1007
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v3, v7, Lr44;->K:Lq44;

    .line 1011
    .line 1012
    iget-object v3, v3, Lq44;->c:Ljava/lang/String;

    .line 1013
    .line 1014
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1015
    .line 1016
    invoke-static {v4}, Lnl;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    int-to-float v4, v4

    .line 1021
    add-float/2addr v4, v0

    .line 1022
    invoke-static {v2, v1}, Lr44;->b(Landroid/text/TextPaint;F)F

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-virtual {v5, v3, v4, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v2, v7, Lr44;->K:Lq44;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1035
    .line 1036
    .line 1037
    iget v2, v7, Lr44;->b0:F

    .line 1038
    .line 1039
    add-float/2addr v0, v2

    .line 1040
    const/high16 v2, 0x41080000    # 8.5f

    .line 1041
    .line 1042
    invoke-static {v2}, Lnl;->M(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    int-to-float v2, v2

    .line 1047
    sub-float/2addr v0, v2

    .line 1048
    const v2, 0x3f8ccccd    # 1.1f

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2}, Lnl;->M(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    int-to-float v2, v2

    .line 1056
    const/4 v3, -0x1

    .line 1057
    :goto_9
    const/4 v4, 0x1

    .line 1058
    if-gt v3, v4, :cond_f

    .line 1059
    .line 1060
    const v4, 0x4059999a    # 3.4f

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v4}, Lnl;->M(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    mul-int/2addr v4, v3

    .line 1068
    int-to-float v4, v4

    .line 1069
    add-float/2addr v4, v1

    .line 1070
    invoke-virtual {v5, v0, v4, v2, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1071
    .line 1072
    .line 1073
    add-int/lit8 v3, v3, 0x1

    .line 1074
    .line 1075
    goto :goto_9

    .line 1076
    :cond_f
    iget v0, v14, Lo44;->k:F

    .line 1077
    .line 1078
    iget v1, v15, Lo44;->k:F

    .line 1079
    .line 1080
    invoke-static {v0, v1, v8}, Lnl;->U1(FFF)F

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    iget v1, v14, Lo44;->l:F

    .line 1085
    .line 1086
    iget v2, v15, Lo44;->l:F

    .line 1087
    .line 1088
    invoke-static {v1, v2, v8}, Lnl;->U1(FFF)F

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    const v2, 0x3f19999a    # 0.6f

    .line 1093
    .line 1094
    .line 1095
    const/4 v4, 0x0

    .line 1096
    invoke-static {v8, v4, v2}, Lr44;->n(FFF)F

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    const v3, 0x3e99999a    # 0.3f

    .line 1101
    .line 1102
    .line 1103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1104
    .line 1105
    invoke-static {v8, v3, v6}, Lr44;->n(FFF)F

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    iget-object v4, v7, Lr44;->U:Landroid/text/StaticLayout;

    .line 1110
    .line 1111
    if-eqz v4, :cond_10

    .line 1112
    .line 1113
    cmpg-float v4, v2, v6

    .line 1114
    .line 1115
    if-gez v4, :cond_10

    .line 1116
    .line 1117
    sget v4, Lgkb;->g9:I

    .line 1118
    .line 1119
    move-object/from16 v12, v18

    .line 1120
    .line 1121
    invoke-static {v4, v12}, Lgkb;->w0(ILckb;)I

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    iget-object v13, v7, Lr44;->f:Landroid/text/TextPaint;

    .line 1126
    .line 1127
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1128
    .line 1129
    .line 1130
    sub-float v2, v6, v2

    .line 1131
    .line 1132
    mul-float v2, v2, v21

    .line 1133
    .line 1134
    float-to-int v2, v2

    .line 1135
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1136
    .line 1137
    .line 1138
    const v2, 0x3f888889

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v6, v2, v8}, Lnl;->U1(FFF)F

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v2, v7, Lr44;->U:Landroid/text/StaticLayout;

    .line 1155
    .line 1156
    invoke-virtual {v2, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_a

    .line 1163
    :cond_10
    move-object/from16 v12, v18

    .line 1164
    .line 1165
    :goto_a
    iget-object v2, v7, Lr44;->V:Landroid/text/StaticLayout;

    .line 1166
    .line 1167
    if-eqz v2, :cond_12

    .line 1168
    .line 1169
    const/16 v22, 0x0

    .line 1170
    .line 1171
    cmpl-float v2, v3, v22

    .line 1172
    .line 1173
    if-lez v2, :cond_12

    .line 1174
    .line 1175
    iget-object v2, v7, Lr44;->h:Landroid/text/TextPaint;

    .line 1176
    .line 1177
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1178
    .line 1179
    .line 1180
    mul-float v3, v3, v21

    .line 1181
    .line 1182
    float-to-int v3, v3

    .line 1183
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1184
    .line 1185
    .line 1186
    const/high16 v2, 0x3f600000    # 0.875f

    .line 1187
    .line 1188
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    invoke-static {v2, v6, v8}, Lnl;->U1(FFF)F

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    iget-object v3, v7, Lr44;->U:Landroid/text/StaticLayout;

    .line 1195
    .line 1196
    if-eqz v3, :cond_11

    .line 1197
    .line 1198
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    goto :goto_b

    .line 1203
    :cond_11
    const/4 v3, 0x0

    .line 1204
    :goto_b
    iget-object v4, v7, Lr44;->V:Landroid/text/StaticLayout;

    .line 1205
    .line 1206
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    invoke-static {v8, v3, v4}, Lnl;->X1(FII)I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    int-to-float v3, v3

    .line 1215
    div-float/2addr v3, v2

    .line 1216
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v0, v7, Lr44;->V:Landroid/text/StaticLayout;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    const/4 v1, 0x0

    .line 1236
    invoke-virtual {v5, v1, v1, v0, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, v7, Lr44;->V:Landroid/text/StaticLayout;

    .line 1240
    .line 1241
    invoke-virtual {v0, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1245
    .line 1246
    .line 1247
    :cond_12
    const v0, 0x3eb33333    # 0.35f

    .line 1248
    .line 1249
    .line 1250
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1251
    .line 1252
    invoke-static {v8, v0, v6}, Lr44;->n(FFF)F

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    const/16 v22, 0x0

    .line 1257
    .line 1258
    cmpl-float v0, v11, v22

    .line 1259
    .line 1260
    if-lez v0, :cond_1a

    .line 1261
    .line 1262
    const/4 v13, 0x0

    .line 1263
    :goto_c
    iget-object v0, v15, Lo44;->e:[Landroid/graphics/RectF;

    .line 1264
    .line 1265
    array-length v1, v0

    .line 1266
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1267
    .line 1268
    const/16 v3, 0x1a

    .line 1269
    .line 1270
    const/16 v4, 0x26

    .line 1271
    .line 1272
    if-ge v13, v1, :cond_15

    .line 1273
    .line 1274
    iget-object v1, v14, Lo44;->e:[Landroid/graphics/RectF;

    .line 1275
    .line 1276
    aget-object v1, v1, v13

    .line 1277
    .line 1278
    aget-object v0, v0, v13

    .line 1279
    .line 1280
    invoke-static {v8, v9, v1, v0}, Lr44;->l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 1281
    .line 1282
    .line 1283
    if-eqz v28, :cond_13

    .line 1284
    .line 1285
    move v3, v4

    .line 1286
    :cond_13
    invoke-static {v10, v3}, Lfk2;->o(II)I

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    invoke-virtual {v7, v5, v9, v0, v11}, Lr44;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-static {v2}, Lnl;->M(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    int-to-float v1, v1

    .line 1302
    cmpl-float v0, v0, v1

    .line 1303
    .line 1304
    if-lez v0, :cond_14

    .line 1305
    .line 1306
    iget-object v6, v7, Lr44;->r:Landroid/text/TextPaint;

    .line 1307
    .line 1308
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1309
    .line 1310
    .line 1311
    mul-float v0, v11, v21

    .line 1312
    .line 1313
    float-to-int v0, v0

    .line 1314
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v0, v7, Lr44;->a0:[Ljava/lang/CharSequence;

    .line 1318
    .line 1319
    aget-object v0, v0, v13

    .line 1320
    .line 1321
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    int-to-float v2, v2

    .line 1330
    sub-float/2addr v1, v2

    .line 1331
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1332
    .line 1333
    invoke-static {v0, v6, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    const/4 v2, 0x0

    .line 1342
    invoke-virtual {v6, v1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    div-float v0, v0, v20

    .line 1355
    .line 1356
    sub-float/2addr v4, v0

    .line 1357
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    invoke-static {v6, v0}, Lr44;->b(Landroid/text/TextPaint;F)F

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    const/4 v2, 0x0

    .line 1366
    move-object/from16 v30, v5

    .line 1367
    .line 1368
    move v5, v0

    .line 1369
    move-object/from16 v0, v30

    .line 1370
    .line 1371
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 1372
    .line 1373
    .line 1374
    move-object v5, v0

    .line 1375
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 1376
    .line 1377
    goto :goto_c

    .line 1378
    :cond_15
    const/16 v17, 0x0

    .line 1379
    .line 1380
    invoke-virtual {v7}, Lr44;->a()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-nez v0, :cond_1a

    .line 1385
    .line 1386
    iget-object v0, v7, Lr44;->K:Lq44;

    .line 1387
    .line 1388
    iget-byte v0, v0, Lq44;->b:B

    .line 1389
    .line 1390
    move/from16 v1, v19

    .line 1391
    .line 1392
    if-eq v0, v1, :cond_1a

    .line 1393
    .line 1394
    invoke-virtual {v7, v9, v8}, Lr44;->c(Landroid/graphics/RectF;F)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v0, v7, Lr44;->K:Lq44;

    .line 1398
    .line 1399
    iget-boolean v0, v0, Lq44;->a:Z

    .line 1400
    .line 1401
    const/4 v1, 0x3

    .line 1402
    if-ne v0, v1, :cond_16

    .line 1403
    .line 1404
    const/16 v17, 0x1

    .line 1405
    .line 1406
    :cond_16
    if-eqz v17, :cond_17

    .line 1407
    .line 1408
    sget v0, Lgkb;->Di:I

    .line 1409
    .line 1410
    invoke-static {v0, v12}, Lgkb;->w0(ILckb;)I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    goto :goto_d

    .line 1415
    :cond_17
    if-eqz v28, :cond_18

    .line 1416
    .line 1417
    move v3, v4

    .line 1418
    :cond_18
    invoke-static {v10, v3}, Lfk2;->o(II)I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    :goto_d
    invoke-virtual {v7, v5, v9, v0, v11}, Lr44;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    invoke-static {v2}, Lnl;->M(F)I

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    int-to-float v1, v1

    .line 1434
    cmpl-float v0, v0, v1

    .line 1435
    .line 1436
    if-lez v0, :cond_1a

    .line 1437
    .line 1438
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    iget v1, v7, Lr44;->c0:F

    .line 1443
    .line 1444
    div-float v1, v1, v20

    .line 1445
    .line 1446
    sub-float v1, v0, v1

    .line 1447
    .line 1448
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    if-eqz v17, :cond_19

    .line 1453
    .line 1454
    sget v0, Lgkb;->Hi:I

    .line 1455
    .line 1456
    invoke-static {v0, v12}, Lgkb;->w0(ILckb;)I

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    :cond_19
    move-object v0, v7

    .line 1461
    move v4, v10

    .line 1462
    move v3, v11

    .line 1463
    invoke-virtual/range {v0 .. v5}, Lr44;->d(FFFILandroid/graphics/Canvas;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_e

    .line 1467
    :cond_1a
    move-object v0, v7

    .line 1468
    :goto_e
    iget-boolean v1, v0, Lr44;->N:Z

    .line 1469
    .line 1470
    if-eqz v1, :cond_1b

    .line 1471
    .line 1472
    if-nez v28, :cond_1b

    .line 1473
    .line 1474
    iget-boolean v1, v0, Lr44;->O:Z

    .line 1475
    .line 1476
    if-nez v1, :cond_1b

    .line 1477
    .line 1478
    iget v1, v14, Lo44;->m:F

    .line 1479
    .line 1480
    iget v2, v15, Lo44;->m:F

    .line 1481
    .line 1482
    invoke-static {v1, v2, v8}, Lnl;->U1(FFF)F

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    const/16 v24, 0x1

    .line 1491
    .line 1492
    add-int/lit8 v2, v2, -0x1

    .line 1493
    .line 1494
    int-to-float v2, v2

    .line 1495
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    int-to-float v3, v3

    .line 1500
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    add-int/lit8 v0, v0, -0x1

    .line 1505
    .line 1506
    int-to-float v4, v0

    .line 1507
    sget-object v5, Lgkb;->j0:Landroid/graphics/Paint;

    .line 1508
    .line 1509
    move-object/from16 v0, p1

    .line 1510
    .line 1511
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_1b
    return-void
.end method

.method public final onMeasure(II)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lr44;->J:Lvi7;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v0, Lr44;->K:Lq44;

    .line 17
    .line 18
    iget-object v2, v2, Lq44;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v0, Lr44;->e:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/high16 v4, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-static {v4}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    add-float/2addr v2, v5

    .line 34
    iget-object v5, v0, Lr44;->K:Lq44;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/high16 v5, 0x41200000    # 10.0f

    .line 40
    .line 41
    invoke-static {v5}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    add-float/2addr v2, v6

    .line 47
    iput v2, v0, Lr44;->b0:F

    .line 48
    .line 49
    iget-object v2, v0, Lr44;->J:Lvi7;

    .line 50
    .line 51
    iget-object v2, v2, Lvi7;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v0, Lr44;->n:Landroid/text/TextPaint;

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/high16 v6, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {v6}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-float v7, v7

    .line 66
    add-float/2addr v2, v7

    .line 67
    iput v2, v0, Lr44;->c0:F

    .line 68
    .line 69
    const/high16 v2, -0x40800000    # -1.0f

    .line 70
    .line 71
    iput v2, v0, Lr44;->f0:F

    .line 72
    .line 73
    iget-object v2, v0, Lr44;->a0:[Ljava/lang/CharSequence;

    .line 74
    .line 75
    array-length v2, v2

    .line 76
    iget-object v7, v0, Lr44;->T:Lo44;

    .line 77
    .line 78
    iget-object v8, v7, Lo44;->e:[Landroid/graphics/RectF;

    .line 79
    .line 80
    iget-object v9, v7, Lo44;->c:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget-object v10, v7, Lo44;->a:Landroid/graphics/RectF;

    .line 83
    .line 84
    iget-object v11, v7, Lo44;->b:Landroid/graphics/RectF;

    .line 85
    .line 86
    array-length v8, v8

    .line 87
    iget-object v12, v0, Lr44;->S:Lo44;

    .line 88
    .line 89
    if-eq v8, v2, :cond_1

    .line 90
    .line 91
    new-array v8, v2, [Landroid/graphics/RectF;

    .line 92
    .line 93
    iput-object v8, v7, Lo44;->e:[Landroid/graphics/RectF;

    .line 94
    .line 95
    new-array v8, v2, [Landroid/graphics/RectF;

    .line 96
    .line 97
    iput-object v8, v12, Lo44;->e:[Landroid/graphics/RectF;

    .line 98
    .line 99
    move v8, v3

    .line 100
    :goto_0
    if-ge v8, v2, :cond_1

    .line 101
    .line 102
    iget-object v13, v7, Lo44;->e:[Landroid/graphics/RectF;

    .line 103
    .line 104
    new-instance v14, Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 107
    .line 108
    .line 109
    aput-object v14, v13, v8

    .line 110
    .line 111
    iget-object v13, v12, Lo44;->e:[Landroid/graphics/RectF;

    .line 112
    .line 113
    new-instance v14, Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 116
    .line 117
    .line 118
    aput-object v14, v13, v8

    .line 119
    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v2, v0, Lr44;->K:Lq44;

    .line 124
    .line 125
    iget-boolean v2, v2, Lq44;->a:Z

    .line 126
    .line 127
    const/4 v8, 0x2

    .line 128
    const/high16 v16, 0x42500000    # 52.0f

    .line 129
    .line 130
    const/high16 v17, 0x42200000    # 40.0f

    .line 131
    .line 132
    move/from16 p2, v5

    .line 133
    .line 134
    iget-object v5, v0, Lr44;->h:Landroid/text/TextPaint;

    .line 135
    .line 136
    move/from16 v18, v6

    .line 137
    .line 138
    iget-object v6, v0, Lr44;->f:Landroid/text/TextPaint;

    .line 139
    .line 140
    const/high16 v19, 0x40c00000    # 6.0f

    .line 141
    .line 142
    const/high16 v20, 0x41400000    # 12.0f

    .line 143
    .line 144
    const/high16 v21, 0x41000000    # 8.0f

    .line 145
    .line 146
    const/high16 v22, 0x41b00000    # 22.0f

    .line 147
    .line 148
    move/from16 v23, v4

    .line 149
    .line 150
    const/16 v24, 0x1

    .line 151
    .line 152
    if-ne v2, v8, :cond_6

    .line 153
    .line 154
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    shl-int/lit8 v19, v2, 0x1

    .line 167
    .line 168
    sub-int v3, v1, v19

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    const/high16 v19, 0x42600000    # 56.0f

    .line 172
    .line 173
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v8, v13

    .line 178
    sub-float v19, v3, v8

    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    int-to-float v15, v15

    .line 185
    sub-float v15, v19, v15

    .line 186
    .line 187
    sub-float/2addr v15, v8

    .line 188
    move/from16 v23, v8

    .line 189
    .line 190
    iget-boolean v8, v0, Lr44;->M:Z

    .line 191
    .line 192
    if-eqz v8, :cond_2

    .line 193
    .line 194
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    add-int/2addr v8, v4

    .line 199
    goto :goto_1

    .line 200
    :cond_2
    const/4 v8, 0x0

    .line 201
    :goto_1
    int-to-float v8, v8

    .line 202
    sub-float/2addr v15, v8

    .line 203
    float-to-int v8, v15

    .line 204
    iget-object v15, v0, Lr44;->J:Lvi7;

    .line 205
    .line 206
    iget-object v15, v15, Lvi7;->d:Ljava/lang/String;

    .line 207
    .line 208
    move/from16 v26, v1

    .line 209
    .line 210
    move/from16 v28, v13

    .line 211
    .line 212
    const/16 v1, 0x13

    .line 213
    .line 214
    const/4 v13, 0x2

    .line 215
    invoke-static {v15, v6, v8, v13, v1}, Lr44;->k(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Landroid/text/StaticLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lr44;->U:Landroid/text/StaticLayout;

    .line 220
    .line 221
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    iget-object v8, v0, Lr44;->U:Landroid/text/StaticLayout;

    .line 230
    .line 231
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    add-int/2addr v8, v6

    .line 236
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-float v1, v1

    .line 241
    iget-boolean v6, v0, Lr44;->M:Z

    .line 242
    .line 243
    if-eqz v6, :cond_3

    .line 244
    .line 245
    int-to-float v6, v4

    .line 246
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    :cond_3
    add-int v13, v14, v28

    .line 251
    .line 252
    int-to-float v6, v13

    .line 253
    add-float/2addr v1, v6

    .line 254
    add-float v1, v1, v23

    .line 255
    .line 256
    int-to-float v8, v14

    .line 257
    add-float/2addr v1, v8

    .line 258
    float-to-int v1, v1

    .line 259
    iput v1, v12, Lo44;->p:I

    .line 260
    .line 261
    iget-object v15, v12, Lo44;->c:Landroid/graphics/RectF;

    .line 262
    .line 263
    move/from16 v27, v1

    .line 264
    .line 265
    iget-object v1, v12, Lo44;->b:Landroid/graphics/RectF;

    .line 266
    .line 267
    move/from16 v29, v4

    .line 268
    .line 269
    iget-object v4, v12, Lo44;->a:Landroid/graphics/RectF;

    .line 270
    .line 271
    move/from16 p1, v13

    .line 272
    .line 273
    int-to-float v13, v2

    .line 274
    move/from16 v30, v2

    .line 275
    .line 276
    sub-int v2, v26, v30

    .line 277
    .line 278
    move/from16 v31, v14

    .line 279
    .line 280
    int-to-float v14, v2

    .line 281
    move/from16 v32, v2

    .line 282
    .line 283
    sub-int v2, v27, v31

    .line 284
    .line 285
    int-to-float v2, v2

    .line 286
    invoke-virtual {v15, v13, v8, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 287
    .line 288
    .line 289
    add-int v2, v30, v28

    .line 290
    .line 291
    move-object/from16 v27, v15

    .line 292
    .line 293
    int-to-float v15, v2

    .line 294
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v30

    .line 298
    move/from16 v31, v2

    .line 299
    .line 300
    add-int v2, v30, v31

    .line 301
    .line 302
    int-to-float v2, v2

    .line 303
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v30

    .line 307
    move-object/from16 v33, v9

    .line 308
    .line 309
    add-int v9, v30, p1

    .line 310
    .line 311
    int-to-float v9, v9

    .line 312
    invoke-virtual {v4, v15, v6, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v2, 0x3f800000    # 1.0f

    .line 316
    .line 317
    iput v2, v12, Lo44;->h:F

    .line 318
    .line 319
    iget v2, v4, Landroid/graphics/RectF;->right:F

    .line 320
    .line 321
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    int-to-float v9, v9

    .line 326
    add-float/2addr v2, v9

    .line 327
    iput v2, v12, Lo44;->f:F

    .line 328
    .line 329
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    add-int v2, v2, p1

    .line 334
    .line 335
    int-to-float v2, v2

    .line 336
    iput v2, v12, Lo44;->g:F

    .line 337
    .line 338
    iget v2, v12, Lo44;->f:F

    .line 339
    .line 340
    iput v2, v12, Lo44;->k:F

    .line 341
    .line 342
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    add-int v2, v2, p1

    .line 347
    .line 348
    int-to-float v2, v2

    .line 349
    iput v2, v12, Lo44;->l:F

    .line 350
    .line 351
    sub-int v2, v32, v28

    .line 352
    .line 353
    sub-int v9, v2, v29

    .line 354
    .line 355
    int-to-float v9, v9

    .line 356
    int-to-float v2, v2

    .line 357
    move-object/from16 v30, v4

    .line 358
    .line 359
    add-int v4, p1, v29

    .line 360
    .line 361
    int-to-float v4, v4

    .line 362
    invoke-virtual {v1, v9, v6, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    int-to-float v4, v4

    .line 370
    iput v4, v12, Lo44;->o:F

    .line 371
    .line 372
    iput v4, v12, Lo44;->n:F

    .line 373
    .line 374
    iget-boolean v4, v0, Lr44;->M:Z

    .line 375
    .line 376
    if-eqz v4, :cond_4

    .line 377
    .line 378
    const/high16 v4, 0x3f400000    # 0.75f

    .line 379
    .line 380
    const/16 v6, 0x12c

    .line 381
    .line 382
    invoke-virtual {v0, v3, v4, v6}, Lr44;->j(FFI)F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    add-float/2addr v4, v8

    .line 387
    invoke-virtual {v11, v13, v8, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_4
    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 392
    .line 393
    .line 394
    move v4, v8

    .line 395
    :goto_2
    const/high16 v6, 0x41800000    # 16.0f

    .line 396
    .line 397
    invoke-static {v6}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    int-to-float v6, v6

    .line 402
    iput v6, v7, Lo44;->n:F

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    iput v6, v7, Lo44;->o:F

    .line 406
    .line 407
    add-float v4, v4, v23

    .line 408
    .line 409
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    add-int v6, v6, v31

    .line 414
    .line 415
    int-to-float v6, v6

    .line 416
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    int-to-float v9, v9

    .line 421
    add-float/2addr v9, v4

    .line 422
    invoke-virtual {v10, v15, v4, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 423
    .line 424
    .line 425
    const/high16 v6, 0x3f800000    # 1.0f

    .line 426
    .line 427
    iput v6, v7, Lo44;->h:F

    .line 428
    .line 429
    iget v6, v10, Landroid/graphics/RectF;->right:F

    .line 430
    .line 431
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    int-to-float v9, v9

    .line 436
    add-float/2addr v6, v9

    .line 437
    iput v6, v7, Lo44;->f:F

    .line 438
    .line 439
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    int-to-float v6, v6

    .line 444
    add-float/2addr v6, v4

    .line 445
    iput v6, v7, Lo44;->g:F

    .line 446
    .line 447
    iget-object v6, v0, Lr44;->J:Lvi7;

    .line 448
    .line 449
    iget-object v6, v6, Lvi7;->d:Ljava/lang/String;

    .line 450
    .line 451
    shl-int/lit8 v9, v28, 0x1

    .line 452
    .line 453
    int-to-float v9, v9

    .line 454
    sub-float/2addr v3, v9

    .line 455
    float-to-int v3, v3

    .line 456
    const/16 v9, 0x15

    .line 457
    .line 458
    const/16 v10, 0x28

    .line 459
    .line 460
    invoke-static {v6, v5, v3, v10, v9}, Lr44;->k(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Landroid/text/StaticLayout;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iput-object v3, v0, Lr44;->V:Landroid/text/StaticLayout;

    .line 465
    .line 466
    iput v15, v7, Lo44;->k:F

    .line 467
    .line 468
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    int-to-float v3, v3

    .line 473
    add-float/2addr v4, v3

    .line 474
    iput v4, v7, Lo44;->l:F

    .line 475
    .line 476
    iget-object v3, v0, Lr44;->V:Landroid/text/StaticLayout;

    .line 477
    .line 478
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    int-to-float v3, v3

    .line 483
    add-float/2addr v4, v3

    .line 484
    invoke-virtual {v0, v15, v2, v4}, Lr44;->o(FFF)F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    add-float v3, v3, v23

    .line 489
    .line 490
    move-object/from16 v4, v33

    .line 491
    .line 492
    invoke-virtual {v4, v13, v8, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 493
    .line 494
    .line 495
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 496
    .line 497
    add-float/2addr v3, v8

    .line 498
    float-to-int v3, v3

    .line 499
    iput v3, v7, Lo44;->p:I

    .line 500
    .line 501
    move-object/from16 v3, v27

    .line 502
    .line 503
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 504
    .line 505
    sub-float v3, v3, v23

    .line 506
    .line 507
    invoke-virtual {v0, v3}, Lr44;->i(F)V

    .line 508
    .line 509
    .line 510
    iget v3, v0, Lr44;->b0:F

    .line 511
    .line 512
    sub-float/2addr v2, v3

    .line 513
    iput v2, v12, Lo44;->i:F

    .line 514
    .line 515
    iget-boolean v2, v0, Lr44;->M:Z

    .line 516
    .line 517
    if-eqz v2, :cond_5

    .line 518
    .line 519
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 520
    .line 521
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    int-to-float v2, v2

    .line 526
    sub-float/2addr v1, v2

    .line 527
    iget v2, v0, Lr44;->b0:F

    .line 528
    .line 529
    sub-float/2addr v1, v2

    .line 530
    iput v1, v12, Lo44;->i:F

    .line 531
    .line 532
    :cond_5
    move-object/from16 v1, v30

    .line 533
    .line 534
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 535
    .line 536
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    int-to-float v2, v2

    .line 541
    add-float/2addr v1, v2

    .line 542
    iput v1, v12, Lo44;->j:F

    .line 543
    .line 544
    iget v1, v12, Lo44;->i:F

    .line 545
    .line 546
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    int-to-float v2, v2

    .line 551
    sub-float/2addr v1, v2

    .line 552
    iget v2, v12, Lo44;->f:F

    .line 553
    .line 554
    sub-float/2addr v1, v2

    .line 555
    iput v1, v0, Lr44;->d0:F

    .line 556
    .line 557
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    int-to-float v1, v1

    .line 562
    sub-float v19, v19, v1

    .line 563
    .line 564
    sub-float v19, v19, v23

    .line 565
    .line 566
    iget v1, v0, Lr44;->b0:F

    .line 567
    .line 568
    sub-float v19, v19, v1

    .line 569
    .line 570
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    int-to-float v1, v1

    .line 575
    sub-float v1, v19, v1

    .line 576
    .line 577
    iput v1, v0, Lr44;->e0:F

    .line 578
    .line 579
    iget v2, v7, Lo44;->f:F

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Lr44;->m(F)F

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    add-float/2addr v1, v2

    .line 586
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    int-to-float v2, v2

    .line 591
    add-float/2addr v1, v2

    .line 592
    iput v1, v7, Lo44;->i:F

    .line 593
    .line 594
    iget v1, v7, Lo44;->g:F

    .line 595
    .line 596
    iput v1, v7, Lo44;->j:F

    .line 597
    .line 598
    move/from16 v1, v26

    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :cond_6
    move/from16 v26, v1

    .line 603
    .line 604
    const/high16 v3, 0x42400000    # 48.0f

    .line 605
    .line 606
    const/4 v4, 0x3

    .line 607
    if-ne v2, v4, :cond_a

    .line 608
    .line 609
    invoke-static {v3}, Lnl;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const/high16 v3, 0x42840000    # 66.0f

    .line 614
    .line 615
    invoke-static {v3}, Lnl;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    sub-int v4, v26, v4

    .line 620
    .line 621
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    sub-int/2addr v4, v8

    .line 626
    iget-boolean v8, v0, Lr44;->M:Z

    .line 627
    .line 628
    if-eqz v8, :cond_7

    .line 629
    .line 630
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    add-int/2addr v8, v2

    .line 635
    goto :goto_3

    .line 636
    :cond_7
    const/4 v8, 0x0

    .line 637
    :goto_3
    sub-int/2addr v4, v8

    .line 638
    iget-object v8, v0, Lr44;->J:Lvi7;

    .line 639
    .line 640
    iget-object v8, v8, Lvi7;->d:Ljava/lang/String;

    .line 641
    .line 642
    move/from16 v13, v24

    .line 643
    .line 644
    const/16 v9, 0x13

    .line 645
    .line 646
    invoke-static {v8, v6, v4, v13, v9}, Lr44;->k(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Landroid/text/StaticLayout;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    iput-object v6, v0, Lr44;->U:Landroid/text/StaticLayout;

    .line 651
    .line 652
    const/high16 v6, 0x42800000    # 64.0f

    .line 653
    .line 654
    invoke-static {v6}, Lnl;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    iput v6, v12, Lo44;->p:I

    .line 659
    .line 660
    iget-object v6, v12, Lo44;->b:Landroid/graphics/RectF;

    .line 661
    .line 662
    iget-object v8, v12, Lo44;->a:Landroid/graphics/RectF;

    .line 663
    .line 664
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    int-to-float v9, v9

    .line 669
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    int-to-float v13, v13

    .line 674
    const/high16 v14, 0x42580000    # 54.0f

    .line 675
    .line 676
    invoke-static {v14}, Lnl;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    int-to-float v15, v15

    .line 681
    const/high16 v18, 0x40800000    # 4.0f

    .line 682
    .line 683
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    int-to-float v1, v1

    .line 688
    invoke-virtual {v8, v9, v13, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 689
    .line 690
    .line 691
    const/high16 v1, 0x3f800000    # 1.0f

    .line 692
    .line 693
    iput v1, v12, Lo44;->h:F

    .line 694
    .line 695
    invoke-static {v3}, Lnl;->M(F)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    int-to-float v1, v1

    .line 700
    iput v1, v12, Lo44;->f:F

    .line 701
    .line 702
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    int-to-float v1, v1

    .line 707
    iput v1, v12, Lo44;->g:F

    .line 708
    .line 709
    invoke-static {v3}, Lnl;->M(F)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    int-to-float v1, v1

    .line 714
    iput v1, v12, Lo44;->k:F

    .line 715
    .line 716
    const/high16 v1, 0x42040000    # 33.0f

    .line 717
    .line 718
    invoke-static {v1}, Lnl;->M(F)I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    int-to-float v1, v1

    .line 723
    iput v1, v12, Lo44;->l:F

    .line 724
    .line 725
    move/from16 v8, v23

    .line 726
    .line 727
    move/from16 v1, v26

    .line 728
    .line 729
    invoke-static {v8, v1, v2}, Lws6;->x(FII)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    int-to-float v9, v9

    .line 734
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    int-to-float v13, v13

    .line 739
    invoke-static {v8}, Lnl;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v15

    .line 743
    sub-int v8, v1, v15

    .line 744
    .line 745
    int-to-float v8, v8

    .line 746
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 747
    .line 748
    .line 749
    move-result v15

    .line 750
    add-int/2addr v15, v2

    .line 751
    int-to-float v15, v15

    .line 752
    invoke-virtual {v6, v9, v13, v8, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 753
    .line 754
    .line 755
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    int-to-float v8, v8

    .line 760
    iput v8, v12, Lo44;->o:F

    .line 761
    .line 762
    iput v8, v12, Lo44;->n:F

    .line 763
    .line 764
    invoke-static {v3}, Lnl;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    int-to-float v8, v8

    .line 769
    iput v8, v12, Lo44;->m:F

    .line 770
    .line 771
    iget-boolean v8, v0, Lr44;->M:Z

    .line 772
    .line 773
    if-eqz v8, :cond_8

    .line 774
    .line 775
    int-to-float v6, v1

    .line 776
    const v8, 0x3f28f5c3    # 0.66f

    .line 777
    .line 778
    .line 779
    const/16 v9, 0x168

    .line 780
    .line 781
    invoke-virtual {v0, v6, v8, v9}, Lr44;->j(FFI)F

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    const/4 v9, 0x0

    .line 786
    invoke-virtual {v11, v9, v9, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 787
    .line 788
    .line 789
    move v6, v8

    .line 790
    goto :goto_4

    .line 791
    :cond_8
    const/4 v9, 0x0

    .line 792
    invoke-virtual {v11, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 793
    .line 794
    .line 795
    move v6, v9

    .line 796
    :goto_4
    iput v9, v7, Lo44;->o:F

    .line 797
    .line 798
    iput v9, v7, Lo44;->n:F

    .line 799
    .line 800
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    int-to-float v8, v8

    .line 805
    add-float/2addr v6, v8

    .line 806
    const/high16 v23, 0x41600000    # 14.0f

    .line 807
    .line 808
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    int-to-float v8, v8

    .line 813
    invoke-static {v14}, Lnl;->M(F)I

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    int-to-float v9, v9

    .line 818
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    int-to-float v11, v11

    .line 823
    add-float/2addr v11, v6

    .line 824
    invoke-virtual {v10, v8, v6, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 825
    .line 826
    .line 827
    const/high16 v8, 0x3f800000    # 1.0f

    .line 828
    .line 829
    iput v8, v7, Lo44;->h:F

    .line 830
    .line 831
    invoke-static {v3}, Lnl;->M(F)I

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    int-to-float v8, v8

    .line 836
    iput v8, v7, Lo44;->f:F

    .line 837
    .line 838
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    int-to-float v8, v8

    .line 843
    add-float/2addr v8, v6

    .line 844
    iput v8, v7, Lo44;->g:F

    .line 845
    .line 846
    iget-object v8, v0, Lr44;->J:Lvi7;

    .line 847
    .line 848
    iget-object v8, v8, Lvi7;->d:Ljava/lang/String;

    .line 849
    .line 850
    const/high16 v9, 0x42a00000    # 80.0f

    .line 851
    .line 852
    invoke-static {v9}, Lnl;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    sub-int v10, v1, v10

    .line 857
    .line 858
    const/16 v11, 0x15

    .line 859
    .line 860
    const/16 v13, 0x28

    .line 861
    .line 862
    invoke-static {v8, v5, v10, v13, v11}, Lr44;->k(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Landroid/text/StaticLayout;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    iput-object v5, v0, Lr44;->V:Landroid/text/StaticLayout;

    .line 867
    .line 868
    invoke-static {v3}, Lnl;->M(F)I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    int-to-float v5, v5

    .line 873
    iput v5, v7, Lo44;->k:F

    .line 874
    .line 875
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    int-to-float v5, v5

    .line 880
    add-float/2addr v6, v5

    .line 881
    iput v6, v7, Lo44;->l:F

    .line 882
    .line 883
    invoke-static {v3}, Lnl;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    int-to-float v5, v5

    .line 888
    const/high16 v23, 0x41600000    # 14.0f

    .line 889
    .line 890
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    sub-int v6, v1, v6

    .line 895
    .line 896
    int-to-float v6, v6

    .line 897
    iget v8, v7, Lo44;->l:F

    .line 898
    .line 899
    iget-object v10, v0, Lr44;->V:Landroid/text/StaticLayout;

    .line 900
    .line 901
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    int-to-float v10, v10

    .line 906
    add-float/2addr v8, v10

    .line 907
    invoke-virtual {v0, v5, v6, v8}, Lr44;->o(FFF)F

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    float-to-int v5, v5

    .line 912
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    add-int/2addr v6, v5

    .line 917
    iput v6, v7, Lo44;->p:I

    .line 918
    .line 919
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    int-to-float v5, v5

    .line 924
    iput v5, v7, Lo44;->m:F

    .line 925
    .line 926
    iget v5, v12, Lo44;->p:I

    .line 927
    .line 928
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    sub-int/2addr v5, v6

    .line 933
    int-to-float v5, v5

    .line 934
    invoke-virtual {v0, v5}, Lr44;->i(F)V

    .line 935
    .line 936
    .line 937
    iget-boolean v5, v0, Lr44;->M:Z

    .line 938
    .line 939
    if-eqz v5, :cond_9

    .line 940
    .line 941
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    add-int/2addr v2, v5

    .line 946
    goto :goto_5

    .line 947
    :cond_9
    const/4 v2, 0x0

    .line 948
    :goto_5
    add-int/2addr v4, v2

    .line 949
    int-to-float v2, v4

    .line 950
    iget v4, v0, Lr44;->b0:F

    .line 951
    .line 952
    sub-float/2addr v2, v4

    .line 953
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    int-to-float v4, v4

    .line 958
    sub-float/2addr v2, v4

    .line 959
    iput v2, v0, Lr44;->d0:F

    .line 960
    .line 961
    invoke-static {v9}, Lnl;->M(F)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    sub-int v2, v1, v2

    .line 966
    .line 967
    int-to-float v2, v2

    .line 968
    iget v4, v0, Lr44;->b0:F

    .line 969
    .line 970
    sub-float/2addr v2, v4

    .line 971
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    int-to-float v4, v4

    .line 976
    sub-float/2addr v2, v4

    .line 977
    iput v2, v0, Lr44;->e0:F

    .line 978
    .line 979
    invoke-static {v3}, Lnl;->M(F)I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    int-to-float v2, v2

    .line 984
    iget v4, v0, Lr44;->d0:F

    .line 985
    .line 986
    invoke-virtual {v0, v4}, Lr44;->m(F)F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    add-float/2addr v4, v2

    .line 991
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    int-to-float v2, v2

    .line 996
    add-float/2addr v4, v2

    .line 997
    iput v4, v12, Lo44;->i:F

    .line 998
    .line 999
    invoke-static {v3}, Lnl;->M(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    int-to-float v2, v2

    .line 1004
    iget v3, v0, Lr44;->e0:F

    .line 1005
    .line 1006
    invoke-virtual {v0, v3}, Lr44;->m(F)F

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    add-float/2addr v3, v2

    .line 1011
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    int-to-float v2, v2

    .line 1016
    add-float/2addr v3, v2

    .line 1017
    iput v3, v7, Lo44;->i:F

    .line 1018
    .line 1019
    iget v2, v12, Lo44;->g:F

    .line 1020
    .line 1021
    iput v2, v12, Lo44;->j:F

    .line 1022
    .line 1023
    iget v2, v7, Lo44;->g:F

    .line 1024
    .line 1025
    iput v2, v7, Lo44;->j:F

    .line 1026
    .line 1027
    goto/16 :goto_a

    .line 1028
    .line 1029
    :cond_a
    move/from16 v1, v26

    .line 1030
    .line 1031
    const/high16 v18, 0x40800000    # 4.0f

    .line 1032
    .line 1033
    iget-boolean v2, v0, Lr44;->M:Z

    .line 1034
    .line 1035
    if-eqz v2, :cond_b

    .line 1036
    .line 1037
    const/high16 v2, 0x42e00000    # 112.0f

    .line 1038
    .line 1039
    :goto_6
    invoke-static {v2}, Lnl;->M(F)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    goto :goto_7

    .line 1044
    :cond_b
    const/high16 v2, 0x41c80000    # 25.0f

    .line 1045
    .line 1046
    goto :goto_6

    .line 1047
    :goto_7
    sub-int v2, v1, v2

    .line 1048
    .line 1049
    iget-object v8, v0, Lr44;->J:Lvi7;

    .line 1050
    .line 1051
    iget-object v8, v8, Lvi7;->d:Ljava/lang/String;

    .line 1052
    .line 1053
    const/16 v9, 0x13

    .line 1054
    .line 1055
    invoke-static {v8, v6, v2, v4, v9}, Lr44;->k(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Landroid/text/StaticLayout;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    iput-object v4, v0, Lr44;->U:Landroid/text/StaticLayout;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    const/4 v13, 0x1

    .line 1066
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    mul-int/2addr v4, v9

    .line 1071
    add-int/lit8 v4, v4, 0x2a

    .line 1072
    .line 1073
    int-to-float v4, v4

    .line 1074
    invoke-static {v4}, Lnl;->M(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    iget-boolean v6, v0, Lr44;->M:Z

    .line 1079
    .line 1080
    if-eqz v6, :cond_c

    .line 1081
    .line 1082
    const/high16 v6, 0x42bc0000    # 94.0f

    .line 1083
    .line 1084
    invoke-static {v6}, Lnl;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    goto :goto_8

    .line 1089
    :cond_c
    const/4 v6, 0x0

    .line 1090
    :goto_8
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    iput v4, v12, Lo44;->p:I

    .line 1095
    .line 1096
    iget-object v4, v12, Lo44;->b:Landroid/graphics/RectF;

    .line 1097
    .line 1098
    iget-object v6, v12, Lo44;->a:Landroid/graphics/RectF;

    .line 1099
    .line 1100
    const/high16 v23, 0x41600000    # 14.0f

    .line 1101
    .line 1102
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    int-to-float v8, v8

    .line 1107
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1108
    .line 1109
    .line 1110
    move-result v9

    .line 1111
    int-to-float v9, v9

    .line 1112
    const/high16 v13, 0x41f00000    # 30.0f

    .line 1113
    .line 1114
    invoke-static {v13}, Lnl;->M(F)I

    .line 1115
    .line 1116
    .line 1117
    move-result v13

    .line 1118
    int-to-float v13, v13

    .line 1119
    const/high16 v14, 0x41d00000    # 26.0f

    .line 1120
    .line 1121
    invoke-static {v14}, Lnl;->M(F)I

    .line 1122
    .line 1123
    .line 1124
    move-result v14

    .line 1125
    int-to-float v14, v14

    .line 1126
    invoke-virtual {v6, v8, v9, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1127
    .line 1128
    .line 1129
    const v6, 0x3f5dddde

    .line 1130
    .line 1131
    .line 1132
    iput v6, v12, Lo44;->h:F

    .line 1133
    .line 1134
    const/high16 v6, 0x42100000    # 36.0f

    .line 1135
    .line 1136
    invoke-static {v6}, Lnl;->M(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    int-to-float v8, v8

    .line 1141
    iput v8, v12, Lo44;->f:F

    .line 1142
    .line 1143
    const/high16 v8, 0x41900000    # 18.0f

    .line 1144
    .line 1145
    invoke-static {v8}, Lnl;->M(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    int-to-float v8, v8

    .line 1150
    iput v8, v12, Lo44;->g:F

    .line 1151
    .line 1152
    const/high16 v23, 0x41600000    # 14.0f

    .line 1153
    .line 1154
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    int-to-float v8, v8

    .line 1159
    iput v8, v12, Lo44;->k:F

    .line 1160
    .line 1161
    const/high16 v8, 0x41f80000    # 31.0f

    .line 1162
    .line 1163
    invoke-static {v8}, Lnl;->M(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    int-to-float v8, v8

    .line 1168
    iput v8, v12, Lo44;->l:F

    .line 1169
    .line 1170
    const/high16 v8, 0x42a60000    # 83.0f

    .line 1171
    .line 1172
    invoke-static {v8}, Lnl;->M(F)I

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    sub-int v8, v1, v8

    .line 1177
    .line 1178
    int-to-float v8, v8

    .line 1179
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    int-to-float v9, v9

    .line 1184
    const/high16 v13, 0x41300000    # 11.0f

    .line 1185
    .line 1186
    invoke-static {v13}, Lnl;->M(F)I

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    sub-int v13, v1, v13

    .line 1191
    .line 1192
    int-to-float v13, v13

    .line 1193
    const/high16 v14, 0x42a40000    # 82.0f

    .line 1194
    .line 1195
    invoke-static {v14}, Lnl;->M(F)I

    .line 1196
    .line 1197
    .line 1198
    move-result v14

    .line 1199
    int-to-float v14, v14

    .line 1200
    invoke-virtual {v4, v8, v9, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1204
    .line 1205
    .line 1206
    move-result v8

    .line 1207
    int-to-float v8, v8

    .line 1208
    iput v8, v12, Lo44;->o:F

    .line 1209
    .line 1210
    iput v8, v12, Lo44;->n:F

    .line 1211
    .line 1212
    const/high16 v23, 0x41600000    # 14.0f

    .line 1213
    .line 1214
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    int-to-float v8, v8

    .line 1219
    iput v8, v12, Lo44;->m:F

    .line 1220
    .line 1221
    const/high16 v8, 0x42940000    # 74.0f

    .line 1222
    .line 1223
    invoke-static {v8}, Lnl;->M(F)I

    .line 1224
    .line 1225
    .line 1226
    move-result v8

    .line 1227
    sub-int v8, v1, v8

    .line 1228
    .line 1229
    iget-object v9, v0, Lr44;->J:Lvi7;

    .line 1230
    .line 1231
    iget-object v9, v9, Lvi7;->d:Ljava/lang/String;

    .line 1232
    .line 1233
    const/16 v13, 0x15

    .line 1234
    .line 1235
    const/16 v14, 0x28

    .line 1236
    .line 1237
    invoke-static {v9, v5, v8, v14, v13}, Lr44;->k(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Landroid/text/StaticLayout;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    iput-object v5, v0, Lr44;->V:Landroid/text/StaticLayout;

    .line 1242
    .line 1243
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    int-to-float v5, v5

    .line 1248
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1249
    .line 1250
    .line 1251
    move-result v9

    .line 1252
    int-to-float v9, v9

    .line 1253
    const/high16 v13, 0x42480000    # 50.0f

    .line 1254
    .line 1255
    invoke-static {v13}, Lnl;->M(F)I

    .line 1256
    .line 1257
    .line 1258
    move-result v13

    .line 1259
    int-to-float v13, v13

    .line 1260
    invoke-static {v3}, Lnl;->M(F)I

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    int-to-float v3, v3

    .line 1265
    invoke-virtual {v10, v5, v9, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1269
    .line 1270
    iput v3, v7, Lo44;->h:F

    .line 1271
    .line 1272
    const/high16 v3, 0x42700000    # 60.0f

    .line 1273
    .line 1274
    invoke-static {v3}, Lnl;->M(F)I

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    int-to-float v5, v5

    .line 1279
    iput v5, v7, Lo44;->f:F

    .line 1280
    .line 1281
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    int-to-float v5, v5

    .line 1286
    iput v5, v7, Lo44;->g:F

    .line 1287
    .line 1288
    invoke-static {v3}, Lnl;->M(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    int-to-float v5, v5

    .line 1293
    iput v5, v7, Lo44;->k:F

    .line 1294
    .line 1295
    invoke-static {v6}, Lnl;->M(F)I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    int-to-float v5, v5

    .line 1300
    iput v5, v7, Lo44;->l:F

    .line 1301
    .line 1302
    iget-object v6, v0, Lr44;->V:Landroid/text/StaticLayout;

    .line 1303
    .line 1304
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    int-to-float v6, v6

    .line 1309
    add-float/2addr v5, v6

    .line 1310
    iget-boolean v6, v0, Lr44;->M:Z

    .line 1311
    .line 1312
    if-eqz v6, :cond_d

    .line 1313
    .line 1314
    int-to-float v4, v8

    .line 1315
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 1316
    .line 1317
    const/16 v9, 0x1a4

    .line 1318
    .line 1319
    invoke-virtual {v0, v4, v6, v9}, Lr44;->j(FFI)F

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    invoke-static {v3}, Lnl;->M(F)I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    int-to-float v6, v6

    .line 1328
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    int-to-float v9, v9

    .line 1333
    add-float/2addr v9, v5

    .line 1334
    invoke-static {v3}, Lnl;->M(F)I

    .line 1335
    .line 1336
    .line 1337
    move-result v10

    .line 1338
    add-int/2addr v10, v8

    .line 1339
    int-to-float v10, v10

    .line 1340
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1341
    .line 1342
    .line 1343
    move-result v13

    .line 1344
    int-to-float v13, v13

    .line 1345
    add-float/2addr v5, v13

    .line 1346
    add-float/2addr v5, v4

    .line 1347
    invoke-virtual {v11, v6, v9, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1348
    .line 1349
    .line 1350
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 1351
    .line 1352
    goto :goto_9

    .line 1353
    :cond_d
    invoke-virtual {v11, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1354
    .line 1355
    .line 1356
    :goto_9
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    int-to-float v4, v4

    .line 1361
    iput v4, v7, Lo44;->o:F

    .line 1362
    .line 1363
    iput v4, v7, Lo44;->n:F

    .line 1364
    .line 1365
    invoke-static {v3}, Lnl;->M(F)I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    int-to-float v4, v4

    .line 1370
    invoke-static {v3}, Lnl;->M(F)I

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    add-int/2addr v6, v8

    .line 1375
    int-to-float v6, v6

    .line 1376
    invoke-virtual {v0, v4, v6, v5}, Lr44;->o(FFF)F

    .line 1377
    .line 1378
    .line 1379
    move-result v4

    .line 1380
    float-to-int v4, v4

    .line 1381
    const/high16 v23, 0x41600000    # 14.0f

    .line 1382
    .line 1383
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    add-int/2addr v5, v4

    .line 1388
    iput v5, v7, Lo44;->p:I

    .line 1389
    .line 1390
    invoke-static {v3}, Lnl;->M(F)I

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    int-to-float v3, v3

    .line 1395
    iput v3, v7, Lo44;->m:F

    .line 1396
    .line 1397
    iget v3, v12, Lo44;->p:I

    .line 1398
    .line 1399
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    sub-int/2addr v3, v4

    .line 1404
    int-to-float v3, v3

    .line 1405
    invoke-virtual {v0, v3}, Lr44;->i(F)V

    .line 1406
    .line 1407
    .line 1408
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1409
    .line 1410
    invoke-static {v3}, Lnl;->M(F)I

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    sub-int/2addr v2, v3

    .line 1415
    int-to-float v2, v2

    .line 1416
    iget v3, v0, Lr44;->b0:F

    .line 1417
    .line 1418
    sub-float/2addr v2, v3

    .line 1419
    iget v4, v12, Lo44;->h:F

    .line 1420
    .line 1421
    div-float/2addr v2, v4

    .line 1422
    iput v2, v0, Lr44;->d0:F

    .line 1423
    .line 1424
    int-to-float v2, v8

    .line 1425
    sub-float/2addr v2, v3

    .line 1426
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    int-to-float v3, v3

    .line 1431
    sub-float/2addr v2, v3

    .line 1432
    iput v2, v0, Lr44;->e0:F

    .line 1433
    .line 1434
    iget v2, v12, Lo44;->f:F

    .line 1435
    .line 1436
    iget v3, v0, Lr44;->d0:F

    .line 1437
    .line 1438
    invoke-virtual {v0, v3}, Lr44;->m(F)F

    .line 1439
    .line 1440
    .line 1441
    move-result v3

    .line 1442
    iget v4, v12, Lo44;->h:F

    .line 1443
    .line 1444
    mul-float/2addr v3, v4

    .line 1445
    add-float/2addr v3, v2

    .line 1446
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    int-to-float v2, v2

    .line 1451
    add-float/2addr v3, v2

    .line 1452
    iput v3, v12, Lo44;->i:F

    .line 1453
    .line 1454
    iget v2, v7, Lo44;->f:F

    .line 1455
    .line 1456
    iget v3, v0, Lr44;->e0:F

    .line 1457
    .line 1458
    invoke-virtual {v0, v3}, Lr44;->m(F)F

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    add-float/2addr v3, v2

    .line 1463
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    int-to-float v2, v2

    .line 1468
    add-float/2addr v3, v2

    .line 1469
    iput v3, v7, Lo44;->i:F

    .line 1470
    .line 1471
    iget v2, v12, Lo44;->g:F

    .line 1472
    .line 1473
    iput v2, v12, Lo44;->j:F

    .line 1474
    .line 1475
    iget v2, v7, Lo44;->g:F

    .line 1476
    .line 1477
    iput v2, v7, Lo44;->j:F

    .line 1478
    .line 1479
    :goto_a
    iget v2, v12, Lo44;->p:I

    .line 1480
    .line 1481
    iget v3, v7, Lo44;->p:I

    .line 1482
    .line 1483
    iget v4, v0, Lr44;->Q:F

    .line 1484
    .line 1485
    invoke-static {v4, v2, v3}, Lnl;->X1(FII)I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    int-to-float v2, v2

    .line 1490
    iget v3, v0, Lr44;->g0:F

    .line 1491
    .line 1492
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1493
    .line 1494
    sub-float v4, v25, v3

    .line 1495
    .line 1496
    mul-float/2addr v4, v2

    .line 1497
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1502
    .line 1503
    .line 1504
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr44;->I:Lp44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lpi7;

    .line 6
    .line 7
    iget-object v0, v0, Lpi7;->F3:Lui7;

    .line 8
    .line 9
    iget-object v0, v0, Lui7;->V:Lri7;

    .line 10
    .line 11
    iget v0, v0, Lri7;->a:F

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lr44;->setProgress(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setCollapse(F)V
    .locals 1

    .line 1
    iget v0, p0, Lr44;->g0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lr44;->g0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setHost(Lp44;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr44;->I:Lp44;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lr44;->Q:F

    .line 13
    .line 14
    cmpl-float v0, v0, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lr44;->Q:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setScrimHidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr44;->P:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lr44;->P:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
