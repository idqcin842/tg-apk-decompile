.class public final Ljr4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final g0:Ljava/util/ArrayList;

.field public static h0:I

.field public static final i0:Ljava/util/HashMap;

.field public static final j0:Lir4;


# instance fields
.field public H:F

.field public I:F

.field public J:Landroid/text/StaticLayout;

.field public K:F

.field public L:F

.field public final M:Landroid/widget/FrameLayout;

.field public final N:Lwa;

.field public final O:F

.field public final P:Z

.field public Q:Lgr4;

.field public R:Lgr4;

.field public S:Ljava/lang/String;

.field public final T:Lhe4;

.field public U:Lxl3;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/Object;

.field public a:Landroid/graphics/Bitmap;

.field public a0:Lzc4;

.field public final b:Landroid/graphics/Paint;

.field public b0:Z

.field public final c:Landroid/graphics/Paint;

.field public c0:Z

.field public final d:Landroid/graphics/Paint;

.field private final d0:Landroid/graphics/Path;

.field public e:Landroid/graphics/LinearGradient;

.field public final e0:[F

.field public final f:Landroid/graphics/Matrix;

.field public final f0:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/text/TextPaint;

.field public final s:Landroid/text/TextPaint;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public x:Z

.field public y:Landroid/text/StaticLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljr4;->g0:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljr4;->i0:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Lir4;

    .line 16
    .line 17
    const/16 v1, 0x2d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lir4;-><init>(IB)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljr4;->j0:Lir4;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr13;FZ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljr4;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljr4;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ljr4;->d:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Ljr4;->f:Landroid/graphics/Matrix;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Ljr4;->h:Landroid/graphics/Matrix;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Ljr4;->n:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v3, Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Ljr4;->r:Landroid/text/TextPaint;

    .line 54
    .line 55
    new-instance v4, Landroid/text/TextPaint;

    .line 56
    .line 57
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Ljr4;->s:Landroid/text/TextPaint;

    .line 61
    .line 62
    new-instance v5, Lhe4;

    .line 63
    .line 64
    const/16 v6, 0xf

    .line 65
    .line 66
    invoke-direct {v5, p0, v6}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Ljr4;->T:Lhe4;

    .line 70
    .line 71
    new-instance v5, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v5, p0, Ljr4;->d0:Landroid/graphics/Path;

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    new-array v5, v5, [F

    .line 81
    .line 82
    iput-object v5, p0, Ljr4;->e0:[F

    .line 83
    .line 84
    new-instance v5, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, Ljr4;->f0:Landroid/graphics/Paint;

    .line 90
    .line 91
    iput p3, p0, Ljr4;->O:F

    .line 92
    .line 93
    iput-boolean p4, p0, Ljr4;->P:Z

    .line 94
    .line 95
    const p3, 0x10ffffff

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    const/high16 p3, 0x4c000000    # 3.3554432E7f

    .line 102
    .line 103
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    const p3, 0x414a8f5c    # 12.66f

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lgm;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    const/4 p3, -0x1

    .line 124
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    const v0, 0x413547ae    # 11.33f

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    const v0, 0x7f08074a

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    iput-object p3, p0, Ljr4;->w:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    new-instance p3, Lwa;

    .line 159
    .line 160
    invoke-direct {p3, p0, p1, p2}, Lwa;-><init>(Ljr4;Landroid/content/Context;Lr13;)V

    .line 161
    .line 162
    .line 163
    iput-object p3, p0, Ljr4;->N:Lwa;

    .line 164
    .line 165
    if-nez p4, :cond_0

    .line 166
    .line 167
    const/4 p2, 0x6

    .line 168
    invoke-virtual {p3, p2}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const/4 p2, 0x7

    .line 173
    invoke-virtual {p3, p2}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    sget p2, Lw7e;->Q9:I

    .line 177
    .line 178
    sget p4, Lw7e;->R9:I

    .line 179
    .line 180
    sget v0, Lw7e;->P9:I

    .line 181
    .line 182
    invoke-virtual {p3, p2, p4, v0}, Lce2;->b(III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Lce2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget p4, Lw7e;->A6:I

    .line 190
    .line 191
    iget v0, p2, Lorg/telegram/ui/Components/CheckBoxBase;->u:I

    .line 192
    .line 193
    if-eq v0, p4, :cond_1

    .line 194
    .line 195
    iput p4, p2, Lorg/telegram/ui/Components/CheckBoxBase;->u:I

    .line 196
    .line 197
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 198
    .line 199
    .line 200
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iput-object p2, p0, Ljr4;->M:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    const/16 p1, 0x11

    .line 208
    .line 209
    const/16 p4, 0x1a

    .line 210
    .line 211
    invoke-static {p4, p4, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/16 v0, 0x24

    .line 221
    .line 222
    const/high16 v1, 0x42100000    # 36.0f

    .line 223
    .line 224
    const/16 v2, 0x35

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    const/4 p1, 0x0

    .line 236
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    const/4 p4, 0x2

    .line 240
    invoke-virtual {p2, p4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, p4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Ljr4;->i0:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lxl3;
    .locals 5

    .line 1
    iget-object v0, p0, Ljr4;->U:Lxl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljr4;->g0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    new-instance v1, Lxl3;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "gallery_load_"

    .line 21
    .line 22
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2, v3}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ljr4;->U:Lxl3;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget v1, Ljr4;->h0:I

    .line 46
    .line 47
    add-int/2addr v1, v3

    .line 48
    sput v1, Ljr4;->h0:I

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lt v1, v2, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    sput v1, Ljr4;->h0:I

    .line 58
    .line 59
    :cond_2
    sget v1, Ljr4;->h0:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lxl3;

    .line 66
    .line 67
    iput-object v0, p0, Ljr4;->U:Lxl3;

    .line 68
    .line 69
    :goto_0
    iget-object p0, p0, Ljr4;->U:Lxl3;

    .line 70
    .line 71
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ljr4;->V:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljr4;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljr4;->V:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, p1, Lgm6;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lgm6;

    .line 23
    .line 24
    iget-object v3, v2, Lam6;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    iget-boolean v3, v2, Lam6;->b:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lgm6;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget v2, v2, Lgm6;->C:I

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, v2, Lgm6;->I:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v2, p1, Ld5b;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "d"

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Ld5b;

    .line 61
    .line 62
    iget-wide v3, v3, Ld5b;->b:J

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v3, v0

    .line 73
    :cond_4
    :goto_0
    iget-object v2, p0, Ljr4;->V:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    iget-object v2, p0, Ljr4;->V:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iput-object v0, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-static {v2}, Ljr4;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    :cond_6
    iput-object v3, p0, Ljr4;->V:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, Ljr4;->d:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ljr4;->e:Landroid/graphics/LinearGradient;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Lgm6;

    .line 107
    .line 108
    iget v4, v1, Lgm6;->T:I

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    iget v4, v1, Lgm6;->U:I

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 117
    .line 118
    iget v4, v1, Lgm6;->T:I

    .line 119
    .line 120
    iget v1, v1, Lgm6;->U:I

    .line 121
    .line 122
    filled-new-array {v4, v1}, [I

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/4 v1, 0x2

    .line 127
    new-array v11, v1, [F

    .line 128
    .line 129
    fill-array-data v11, :array_0

    .line 130
    .line 131
    .line 132
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/high16 v9, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 140
    .line 141
    .line 142
    iput-object v5, p0, Ljr4;->e:Landroid/graphics/LinearGradient;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljr4;->h()V

    .line 148
    .line 149
    .line 150
    :cond_7
    if-nez v3, :cond_8

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    sget-object v1, Ljr4;->j0:Lir4;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Landroid/graphics/Bitmap;

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    sget-object v2, Ljr4;->i0:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Integer;

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    add-int/2addr v5, v4

    .line 180
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_1
    iput-object v1, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_b
    iget-object v1, p0, Ljr4;->a0:Lzc4;

    .line 196
    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    invoke-virtual {p0}, Ljr4;->a()Lxl3;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, p0, Ljr4;->a0:Lzc4;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lxl3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Ljr4;->a0:Lzc4;

    .line 209
    .line 210
    :cond_c
    invoke-virtual {p0}, Ljr4;->a()Lxl3;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lzc4;

    .line 215
    .line 216
    const/4 v2, 0x5

    .line 217
    invoke-direct {v1, p0, p1, v3, v2}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    iput-object v1, p0, Ljr4;->a0:Lzc4;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Lgm6;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p1, Lgm6;->C:I

    .line 6
    .line 7
    iget-object v1, p1, Lam6;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-boolean v1, p1, Lam6;->b:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgm6;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    int-to-long v0, v0

    .line 36
    invoke-static {p0, v0, v1, v2, p2}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    int-to-long v0, v0

    .line 50
    invoke-static {p0, v0, v1, v2, p2}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ljr4;->b0:Z

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x1

    .line 9
    const/high16 v9, 0x40c00000    # 6.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v0, Ljr4;->c0:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v2, v10

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Ljr4;->d0:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-boolean v4, v0, Ljr4;->b0:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {v9}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v4, v3

    .line 55
    :goto_0
    iget-object v5, v0, Ljr4;->e0:[F

    .line 56
    .line 57
    aput v4, v5, v8

    .line 58
    .line 59
    aput v4, v5, v10

    .line 60
    .line 61
    iget-boolean v4, v0, Ljr4;->c0:Z

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-static {v9}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v4, v3

    .line 72
    :goto_1
    const/4 v6, 0x3

    .line 73
    aput v4, v5, v6

    .line 74
    .line 75
    aput v4, v5, v7

    .line 76
    .line 77
    iget-object v4, v0, Ljr4;->d0:Landroid/graphics/Path;

    .line 78
    .line 79
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 80
    .line 81
    invoke-virtual {v4, v2, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Ljr4;->d0:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 87
    .line 88
    .line 89
    move v2, v8

    .line 90
    :goto_2
    iget-object v4, v0, Ljr4;->N:Lwa;

    .line 91
    .line 92
    invoke-virtual {v4}, Lce2;->getProgress()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const v5, 0x414a8f5c    # 12.66f

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    mul-float/2addr v4, v5

    .line 105
    cmpl-float v3, v4, v3

    .line 106
    .line 107
    const/high16 v11, 0x40000000    # 2.0f

    .line 108
    .line 109
    if-lez v3, :cond_4

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    mul-float/2addr v4, v11

    .line 122
    sub-float/2addr v2, v4

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    div-float v12, v2, v3

    .line 129
    .line 130
    const v2, 0xcffffff

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Ljr4;->f0:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v4, v2

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v5, v2

    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-float v2, v2

    .line 158
    div-float/2addr v2, v11

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    div-float/2addr v3, v11

    .line 165
    invoke-virtual {v1, v12, v12, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v1, v10, v10, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move v8, v2

    .line 181
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-float v4, v2

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v5, v2

    .line 191
    iget-object v6, v0, Ljr4;->c:Landroid/graphics/Paint;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Ljr4;->e:Landroid/graphics/LinearGradient;

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-float v4, v1

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-float v5, v1

    .line 212
    iget-object v6, v0, Ljr4;->d:Landroid/graphics/Paint;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    move-object/from16 v1, p1

    .line 223
    .line 224
    :goto_4
    iget-object v2, v0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_6

    .line 233
    .line 234
    iget-object v2, v0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    iget-object v3, v0, Ljr4;->f:Landroid/graphics/Matrix;

    .line 237
    .line 238
    iget-object v4, v0, Ljr4;->b:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    iget-object v2, v0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 244
    .line 245
    iget-object v3, v0, Ljr4;->n:Landroid/graphics/Paint;

    .line 246
    .line 247
    const/high16 v4, 0x40a00000    # 5.0f

    .line 248
    .line 249
    const/high16 v5, 0x41200000    # 10.0f

    .line 250
    .line 251
    const/high16 v6, 0x40800000    # 4.0f

    .line 252
    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-static {v6}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    int-to-float v10, v10

    .line 262
    invoke-static {v6}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    int-to-float v12, v12

    .line 267
    invoke-static {v5}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    int-to-float v13, v13

    .line 272
    iget v14, v0, Ljr4;->K:F

    .line 273
    .line 274
    add-float/2addr v13, v14

    .line 275
    invoke-static {v9}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    int-to-float v14, v14

    .line 280
    add-float/2addr v13, v14

    .line 281
    invoke-static {v4}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    iget-object v15, v0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 286
    .line 287
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    add-int/2addr v15, v14

    .line 292
    invoke-static {v11}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    add-int/2addr v14, v15

    .line 297
    int-to-float v14, v14

    .line 298
    invoke-virtual {v2, v10, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    int-to-float v10, v10

    .line 306
    invoke-static {v5}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    int-to-float v12, v12

    .line 311
    invoke-virtual {v1, v2, v10, v12, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 315
    .line 316
    .line 317
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 318
    .line 319
    invoke-static {v9}, Lgm;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    int-to-float v12, v12

    .line 324
    add-float/2addr v10, v12

    .line 325
    iget v12, v0, Ljr4;->L:F

    .line 326
    .line 327
    sub-float/2addr v10, v12

    .line 328
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 329
    .line 330
    const v12, 0x3faa3d71    # 1.33f

    .line 331
    .line 332
    .line 333
    invoke-static {v12}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    int-to-float v12, v12

    .line 338
    add-float/2addr v2, v12

    .line 339
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 348
    .line 349
    .line 350
    :cond_7
    iget-object v2, v0, Ljr4;->y:Landroid/text/StaticLayout;

    .line 351
    .line 352
    if-eqz v2, :cond_b

    .line 353
    .line 354
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 355
    .line 356
    invoke-static {v6}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    int-to-float v10, v10

    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    invoke-static {v6}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    sub-int/2addr v12, v13

    .line 370
    iget-object v13, v0, Ljr4;->y:Landroid/text/StaticLayout;

    .line 371
    .line 372
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    sub-int/2addr v12, v13

    .line 377
    invoke-static {v11}, Lgm;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    sub-int/2addr v12, v11

    .line 382
    int-to-float v11, v12

    .line 383
    invoke-static {v6}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    iget-boolean v13, v0, Ljr4;->x:Z

    .line 388
    .line 389
    const/high16 v14, 0x41800000    # 16.0f

    .line 390
    .line 391
    if-eqz v13, :cond_8

    .line 392
    .line 393
    invoke-static {v14}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    goto :goto_5

    .line 398
    :cond_8
    invoke-static {v6}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    :goto_5
    add-int/2addr v12, v13

    .line 403
    int-to-float v12, v12

    .line 404
    iget v13, v0, Ljr4;->H:F

    .line 405
    .line 406
    add-float/2addr v12, v13

    .line 407
    invoke-static {v4}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    int-to-float v13, v13

    .line 412
    add-float/2addr v12, v13

    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    invoke-static {v6}, Lgm;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    sub-int/2addr v13, v6

    .line 422
    int-to-float v6, v13

    .line 423
    invoke-virtual {v2, v10, v11, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 424
    .line 425
    .line 426
    invoke-static {v5}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    int-to-float v6, v6

    .line 431
    invoke-static {v5}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    int-to-float v5, v5

    .line 436
    invoke-virtual {v1, v2, v6, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 437
    .line 438
    .line 439
    iget-boolean v3, v0, Ljr4;->x:Z

    .line 440
    .line 441
    if-eqz v3, :cond_9

    .line 442
    .line 443
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 444
    .line 445
    invoke-static {v9}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    int-to-float v5, v5

    .line 450
    add-float/2addr v3, v5

    .line 451
    float-to-int v3, v3

    .line 452
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    const/high16 v6, 0x41000000    # 8.0f

    .line 457
    .line 458
    invoke-static {v6}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    div-int/2addr v9, v7

    .line 463
    int-to-float v9, v9

    .line 464
    sub-float/2addr v5, v9

    .line 465
    float-to-int v5, v5

    .line 466
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 467
    .line 468
    const/high16 v10, 0x41500000    # 13.0f

    .line 469
    .line 470
    invoke-static {v10}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    int-to-float v10, v10

    .line 475
    add-float/2addr v9, v10

    .line 476
    float-to-int v9, v9

    .line 477
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-static {v6}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    div-int/2addr v6, v7

    .line 486
    int-to-float v6, v6

    .line 487
    add-float/2addr v10, v6

    .line 488
    float-to-int v6, v10

    .line 489
    iget-object v7, v0, Ljr4;->w:Landroid/graphics/drawable/Drawable;

    .line 490
    .line 491
    invoke-virtual {v7, v3, v5, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 495
    .line 496
    .line 497
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 498
    .line 499
    .line 500
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 501
    .line 502
    iget-boolean v5, v0, Ljr4;->x:Z

    .line 503
    .line 504
    if-eqz v5, :cond_a

    .line 505
    .line 506
    invoke-static {v14}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    goto :goto_6

    .line 511
    :cond_a
    invoke-static {v4}, Lgm;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    :goto_6
    int-to-float v4, v4

    .line 516
    add-float/2addr v3, v4

    .line 517
    iget v4, v0, Ljr4;->I:F

    .line 518
    .line 519
    sub-float/2addr v3, v4

    .line 520
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 521
    .line 522
    const/high16 v4, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v4}, Lgm;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    int-to-float v4, v4

    .line 529
    add-float/2addr v2, v4

    .line 530
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v0, Ljr4;->y:Landroid/text/StaticLayout;

    .line 534
    .line 535
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 539
    .line 540
    .line 541
    :cond_b
    if-eqz v8, :cond_c

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 544
    .line 545
    .line 546
    :cond_c
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 547
    .line 548
    .line 549
    return-void
.end method

.method public final e(ILd5b;)V
    .locals 11

    .line 1
    iput-object p2, p0, Ljr4;->W:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "StoryDrafts"

    .line 12
    .line 13
    invoke-static {p1, v2, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljr4;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Ljr4;->x:Z

    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v2, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ljr4;->S:Ljava/lang/String;

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-boolean p1, p2, Ld5b;->c:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v1

    .line 41
    :goto_0
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    new-instance v3, Landroid/text/StaticLayout;

    .line 45
    .line 46
    const-string p1, "StoryDraft"

    .line 47
    .line 48
    invoke-static {p1}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_1
    move v6, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 65
    .line 66
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    iget-object v5, p0, Ljr4;->s:Landroid/text/TextPaint;

    .line 74
    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move p1, v2

    .line 96
    :goto_3
    iput p1, p0, Ljr4;->K:F

    .line 97
    .line 98
    iget-object p1, p0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move p1, v2

    .line 114
    :goto_4
    iput p1, p0, Ljr4;->L:F

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    iput-object v0, p0, Ljr4;->J:Landroid/text/StaticLayout;

    .line 118
    .line 119
    :goto_5
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-boolean v3, p2, Ld5b;->K:Z

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-wide v3, p2, Ld5b;->h0:J

    .line 128
    .line 129
    long-to-float v3, v3

    .line 130
    iget v4, p2, Ld5b;->a0:F

    .line 131
    .line 132
    iget v5, p2, Ld5b;->Z:F

    .line 133
    .line 134
    sub-float/2addr v4, v5

    .line 135
    mul-float/2addr v4, v3

    .line 136
    div-float/2addr v4, p1

    .line 137
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    float-to-int v3, v3

    .line 142
    invoke-static {v3, v1, v1}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    move-object v1, v0

    .line 148
    :goto_6
    invoke-virtual {p0, v1}, Ljr4;->g(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const v1, 0x7f0fd541

    .line 152
    .line 153
    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    iget-boolean v3, p2, Ld5b;->K:Z

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    iget-wide v3, p2, Ld5b;->h0:J

    .line 161
    .line 162
    long-to-float v3, v3

    .line 163
    iget v4, p2, Ld5b;->a0:F

    .line 164
    .line 165
    iget v5, p2, Ld5b;->Z:F

    .line 166
    .line 167
    sub-float/2addr v4, v5

    .line 168
    mul-float/2addr v4, v3

    .line 169
    div-float/2addr v4, p1

    .line 170
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    float-to-int p1, p1

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, ", "

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lx96;->z(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Ljr4;->S:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Ljr4;->S:Ljava/lang/String;

    .line 208
    .line 209
    :goto_7
    invoke-virtual {p0, p2}, Ljr4;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final f(IZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljr4;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    iget-object v0, p0, Ljr4;->N:Lwa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Ljr4;->M:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    move p0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p0, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v5, 0x0

    .line 38
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v5, 0x3f333333    # 0.7f

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    move v6, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move v6, v5

    .line 50
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    move v4, v5

    .line 57
    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lrue;

    .line 62
    .line 63
    const/16 v5, 0x15

    .line 64
    .line 65
    invoke-direct {v4, v5, p0, p2}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p2, Lb03;->h:Lb03;

    .line 73
    .line 74
    const-wide/16 v3, 0x140

    .line 75
    .line 76
    invoke-static {p0, p2, v3, v4}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 77
    .line 78
    .line 79
    :goto_3
    if-ltz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0, v1, p3}, Lce2;->a(ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lce2;->setNum(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    invoke-virtual {v0, v2, p3}, Lce2;->a(ZZ)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    new-instance v1, Landroid/text/StaticLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    move v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    iget-object v3, p0, Ljr4;->r:Landroid/text/TextPaint;

    .line 31
    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ljr4;->y:Landroid/text/StaticLayout;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Ljr4;->y:Landroid/text/StaticLayout;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move p1, v0

    .line 56
    :goto_2
    iput p1, p0, Ljr4;->H:F

    .line 57
    .line 58
    iget-object p1, p0, Ljr4;->y:Landroid/text/StaticLayout;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Ljr4;->y:Landroid/text/StaticLayout;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :cond_2
    iput v0, p0, Ljr4;->I:F

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Ljr4;->y:Landroid/text/StaticLayout;

    .line 77
    .line 78
    :goto_3
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Ljr4;->x:Z

    .line 80
    .line 81
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v0, v1

    .line 30
    iget v1, p0, Ljr4;->O:F

    .line 31
    .line 32
    const v2, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    sub-float/2addr v1, v2

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v1, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    iget-object v2, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    div-float/2addr v1, v2

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    iget-object v1, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    div-float/2addr v0, v1

    .line 84
    :goto_0
    iget-object v1, p0, Ljr4;->f:Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    iget-object v3, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    const/high16 v4, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {v0, v3, v2, v4}, Lhx;->d(FFFF)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    iget-object v5, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    invoke-static {v0, v5, v3, v4}, Lhx;->d(FFFF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_2

    .line 134
    .line 135
    iget-object v0, p0, Ljr4;->h:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    const/high16 v2, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Ljr4;->e:Landroid/graphics/LinearGradient;

    .line 151
    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljr4;->T:Lhe4;

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljr4;->W:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljr4;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljr4;->T:Lhe4;

    .line 5
    .line 6
    const-wide/16 v0, 0xfa

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Ljr4;->M:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "android.widget.CheckBox"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ljr4;->N:Lwa;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 28
    .line 29
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v1, "android.widget.ImageView"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ljr4;->R:Lgr4;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Ljr4;->S:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float p1, p1

    .line 12
    iget v1, p0, Ljr4;->O:F

    .line 13
    .line 14
    mul-float/2addr p1, v1

    .line 15
    float-to-int p1, p1

    .line 16
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-super {p0, v0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljr4;->h()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljr4;->Q:Lgr4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lgr4;->run()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/16 v0, 0x20

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ljr4;->R:Lgr4;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lgr4;->run()V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
