.class public final Lpc8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static B:Landroid/graphics/Paint;

.field public static final C:Landroid/graphics/RectF;


# instance fields
.field public A:I

.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Matrix;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Rect;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public t:Loc8;

.field public u:Z

.field public v:F

.field public w:F

.field public x:Lmc8;

.field public y:Landroid/graphics/BitmapShader;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpc8;->C:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpc8;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v2, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lpc8;->b:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v3, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lpc8;->c:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v4, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lpc8;->d:Landroid/text/TextPaint;

    .line 32
    .line 33
    new-instance v5, Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {v5, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v5, p0, Lpc8;->e:Landroid/text/TextPaint;

    .line 39
    .line 40
    new-instance v6, Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v6, p0, Lpc8;->f:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v6, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v6, p0, Lpc8;->g:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v7, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v7, p0, Lpc8;->h:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance v7, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v7, p0, Lpc8;->i:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance v1, Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lpc8;->j:Landroid/graphics/Path;

    .line 75
    .line 76
    new-instance v1, Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lpc8;->k:Landroid/graphics/Matrix;

    .line 82
    .line 83
    new-instance v1, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lpc8;->l:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v1, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lpc8;->m:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v1, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lpc8;->n:Landroid/graphics/Rect;

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lpc8;->o:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lpc8;->p:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v1, Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lpc8;->q:Landroid/graphics/RectF;

    .line 124
    .line 125
    new-instance v1, Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lpc8;->r:Landroid/graphics/RectF;

    .line 131
    .line 132
    new-instance v1, Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lpc8;->s:Landroid/graphics/RectF;

    .line 138
    .line 139
    const/high16 p0, 0x41280000    # 10.5f

    .line 140
    .line 141
    invoke-static {p0}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    int-to-float p0, p0

    .line 146
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    const/high16 p0, 0x41700000    # 15.0f

    .line 157
    .line 158
    invoke-static {p0}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    int-to-float p0, p0

    .line 163
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    const/high16 p0, 0x41b00000    # 22.0f

    .line 167
    .line 168
    invoke-static {p0}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    int-to-float p0, p0

    .line 173
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 174
    .line 175
    .line 176
    const/high16 p0, 0x41800000    # 16.0f

    .line 177
    .line 178
    invoke-static {p0}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-float p0, p0

    .line 183
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 191
    .line 192
    .line 193
    const/high16 p0, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-static {p0}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    int-to-float p0, p0

    .line 200
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 201
    .line 202
    .line 203
    const/high16 p0, -0x1000000

    .line 204
    .line 205
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 213
    .line 214
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 215
    .line 216
    .line 217
    const/high16 p0, 0x40000000    # 2.0f

    .line 218
    .line 219
    invoke-static {p0}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    int-to-float p0, p0

    .line 224
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 228
    .line 229
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 233
    .line 234
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public static c(Landroid/graphics/Canvas;FFFFF)V
    .locals 1

    .line 1
    add-float/2addr p3, p1

    .line 2
    add-float/2addr p4, p2

    .line 3
    sget-object v0, Lpc8;->C:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lpc8;->B:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p5, p5, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;FFFF)V
    .locals 1

    .line 1
    new-instance v0, Lnc8;

    .line 2
    .line 3
    invoke-direct {v0}, Lnc8;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lnc8;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    add-float/2addr p4, p2

    .line 9
    add-float/2addr p5, p3

    .line 10
    iget-object p1, v0, Lnc8;->b:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpc8;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    int-to-float v3, p3

    .line 22
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 23
    .line 24
    invoke-static {v1, p2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz p7, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p2, v1, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    float-to-double v3, v3

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-int v3, v3

    .line 45
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, p3

    .line 51
    :goto_0
    new-instance v8, Loc8;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/text/StaticLayout;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    move v3, v0

    .line 69
    move-object v0, v2

    .line 70
    move-object v2, p2

    .line 71
    move-object v4, p6

    .line 72
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v8, Loc8;->a:Landroid/text/StaticLayout;

    .line 76
    .line 77
    iput p4, v8, Loc8;->b:F

    .line 78
    .line 79
    iput p5, v8, Loc8;->c:F

    .line 80
    .line 81
    iget-object v0, p0, Lpc8;->o:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v8

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    return-object v0
.end method

.method public final d(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpc8;->x:Lmc8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    mul-float/2addr v0, p3

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    iget v1, p5, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    sub-float/2addr v1, p1

    .line 19
    iget v2, p5, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    sub-float/2addr v2, p2

    .line 22
    iget v3, p5, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    sub-float/2addr v3, p1

    .line 25
    iget p1, p5, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    sub-float/2addr p1, p2

    .line 28
    iget-object p2, p0, Lpc8;->l:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p2, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 34
    .line 35
    iget p1, p1, Lmc8;->b:I

    .line 36
    .line 37
    iget-object p5, p0, Lpc8;->h:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p2, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lpc8;->y:Landroid/graphics/BitmapShader;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iget-object v2, p0, Lpc8;->f:Landroid/graphics/Paint;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 56
    .line 57
    iget-object p1, p1, Lmc8;->n:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    div-float/2addr v3, v4

    .line 69
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    div-float/2addr v4, v5

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, p0, Lpc8;->k:Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 86
    .line 87
    .line 88
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-float v7, v7

    .line 99
    mul-float/2addr v7, v3

    .line 100
    sub-float/2addr v6, v7

    .line 101
    const/high16 v7, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v6, v7

    .line 104
    add-float/2addr v6, v5

    .line 105
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-float p1, p1

    .line 116
    mul-float/2addr p1, v3

    .line 117
    sub-float/2addr v8, p1

    .line 118
    div-float/2addr v8, v7

    .line 119
    add-float/2addr v8, v5

    .line 120
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lpc8;->y:Landroid/graphics/BitmapShader;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lpc8;->y:Landroid/graphics/BitmapShader;

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p2, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object p1, p0, Lpc8;->s:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/4 v4, 0x0

    .line 149
    if-nez v3, :cond_2

    .line 150
    .line 151
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 154
    .line 155
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 156
    .line 157
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 158
    .line 159
    iget-object v6, p0, Lpc8;->m:Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-virtual {v6, v3, v5, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 165
    .line 166
    iget-object p1, p1, Lmc8;->l:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object p2, p0, Lpc8;->x:Lmc8;

    .line 173
    .line 174
    iget-object p2, p2, Lmc8;->l:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    iget-object v3, p0, Lpc8;->n:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {v3, v4, v4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    div-float/2addr p1, p2

    .line 194
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    int-to-float p2, p2

    .line 199
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    int-to-float v5, v5

    .line 204
    mul-float/2addr v5, p1

    .line 205
    invoke-static {p2, v5}, Ljava/lang/Math;->min(FF)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    float-to-int p1, p1

    .line 210
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    sub-int/2addr p2, p1

    .line 215
    div-int/lit8 p2, p2, 0x2

    .line 216
    .line 217
    iput p2, v3, Landroid/graphics/Rect;->top:I

    .line 218
    .line 219
    add-int/2addr p2, p1

    .line 220
    iput p2, v3, Landroid/graphics/Rect;->bottom:I

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 226
    .line 227
    iget-object p1, p1, Lmc8;->l:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    invoke-virtual {p4, p1, v3, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 233
    .line 234
    .line 235
    move p1, v4

    .line 236
    :goto_0
    iget-object p2, p0, Lpc8;->p:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-ge p1, v3, :cond_3

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lnc8;

    .line 249
    .line 250
    iget-object v3, p2, Lnc8;->a:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    iget-object p2, p2, Lnc8;->b:Landroid/graphics/RectF;

    .line 253
    .line 254
    invoke-virtual {p4, v3, v1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 p1, p1, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_3
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 261
    .line 262
    iget p1, p1, Lmc8;->d:I

    .line 263
    .line 264
    iget-object p2, p0, Lpc8;->a:Landroid/text/TextPaint;

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 270
    .line 271
    iget p1, p1, Lmc8;->c:I

    .line 272
    .line 273
    iget-object v2, p0, Lpc8;->b:Landroid/text/TextPaint;

    .line 274
    .line 275
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 279
    .line 280
    iget p1, p1, Lmc8;->c:I

    .line 281
    .line 282
    iget-object v3, p0, Lpc8;->c:Landroid/text/TextPaint;

    .line 283
    .line 284
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 288
    .line 289
    iget p1, p1, Lmc8;->c:I

    .line 290
    .line 291
    iget-object v5, p0, Lpc8;->d:Landroid/text/TextPaint;

    .line 292
    .line 293
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    int-to-float p1, p1

    .line 301
    mul-float/2addr p1, p3

    .line 302
    float-to-int p1, p1

    .line 303
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 313
    .line 314
    .line 315
    :goto_1
    iget-object p1, p0, Lpc8;->o:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-ge v4, p2, :cond_4

    .line 322
    .line 323
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Loc8;

    .line 328
    .line 329
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 330
    .line 331
    .line 332
    iget p2, p1, Loc8;->b:F

    .line 333
    .line 334
    iget p3, p1, Loc8;->c:F

    .line 335
    .line 336
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p1, Loc8;->a:Landroid/text/StaticLayout;

    .line 340
    .line 341
    invoke-virtual {p1, p4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v4, v4, 0x1

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_4
    iget-boolean p1, p0, Lpc8;->u:Z

    .line 351
    .line 352
    const/high16 p2, 0x40c00000    # 6.0f

    .line 353
    .line 354
    if-eqz p1, :cond_5

    .line 355
    .line 356
    iget-object p1, p0, Lpc8;->x:Lmc8;

    .line 357
    .line 358
    iget p1, p1, Lmc8;->c:I

    .line 359
    .line 360
    iget-object p3, p0, Lpc8;->i:Landroid/graphics/Paint;

    .line 361
    .line 362
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 366
    .line 367
    .line 368
    const/high16 p1, 0x41400000    # 12.0f

    .line 369
    .line 370
    invoke-static {p1}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    int-to-float p1, p1

    .line 375
    iget-object v2, p0, Lpc8;->j:Landroid/graphics/Path;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lpc8;->j:Landroid/graphics/Path;

    .line 381
    .line 382
    iget v3, p0, Lpc8;->v:F

    .line 383
    .line 384
    sub-float/2addr v3, p1

    .line 385
    iget v4, p0, Lpc8;->w:F

    .line 386
    .line 387
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 388
    .line 389
    .line 390
    iget-object v2, p0, Lpc8;->j:Landroid/graphics/Path;

    .line 391
    .line 392
    iget v3, p0, Lpc8;->v:F

    .line 393
    .line 394
    add-float/2addr v3, p1

    .line 395
    iget v4, p0, Lpc8;->w:F

    .line 396
    .line 397
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 398
    .line 399
    .line 400
    iget-object v2, p0, Lpc8;->j:Landroid/graphics/Path;

    .line 401
    .line 402
    iget v3, p0, Lpc8;->v:F

    .line 403
    .line 404
    add-float/2addr v3, p1

    .line 405
    invoke-static {p2}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    int-to-float v4, v4

    .line 410
    sub-float/2addr v3, v4

    .line 411
    iget v4, p0, Lpc8;->w:F

    .line 412
    .line 413
    invoke-static {p2}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    int-to-float v5, v5

    .line 418
    sub-float/2addr v4, v5

    .line 419
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 420
    .line 421
    .line 422
    iget-object v2, p0, Lpc8;->j:Landroid/graphics/Path;

    .line 423
    .line 424
    iget v3, p0, Lpc8;->v:F

    .line 425
    .line 426
    add-float/2addr v3, p1

    .line 427
    iget v4, p0, Lpc8;->w:F

    .line 428
    .line 429
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 430
    .line 431
    .line 432
    iget-object v2, p0, Lpc8;->j:Landroid/graphics/Path;

    .line 433
    .line 434
    iget v3, p0, Lpc8;->v:F

    .line 435
    .line 436
    add-float/2addr v3, p1

    .line 437
    invoke-static {p2}, Lnl;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    int-to-float p1, p1

    .line 442
    sub-float/2addr v3, p1

    .line 443
    iget p1, p0, Lpc8;->w:F

    .line 444
    .line 445
    invoke-static {p2}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    int-to-float v4, v4

    .line 450
    add-float/2addr p1, v4

    .line 451
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lpc8;->j:Landroid/graphics/Path;

    .line 455
    .line 456
    invoke-virtual {p4, p1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 457
    .line 458
    .line 459
    :cond_5
    iget-object p1, p0, Lpc8;->q:Landroid/graphics/RectF;

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result p3

    .line 465
    if-nez p3, :cond_6

    .line 466
    .line 467
    const/4 p3, -0x1

    .line 468
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {p2}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result p3

    .line 478
    int-to-float p3, p3

    .line 479
    invoke-static {p2}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    int-to-float p2, p2

    .line 484
    invoke-virtual {p4, p1, p3, p2, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    iget-object p1, p0, Lpc8;->g:Landroid/graphics/Paint;

    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 490
    .line 491
    .line 492
    iget-object p2, p0, Lpc8;->x:Lmc8;

    .line 493
    .line 494
    iget-object p2, p2, Lmc8;->q:Landroid/graphics/Bitmap;

    .line 495
    .line 496
    iget-object p3, p0, Lpc8;->r:Landroid/graphics/RectF;

    .line 497
    .line 498
    invoke-virtual {p4, p2, v1, p3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Lpc8;->t:Loc8;

    .line 502
    .line 503
    if-eqz p1, :cond_6

    .line 504
    .line 505
    iget-object p1, p0, Lpc8;->e:Landroid/text/TextPaint;

    .line 506
    .line 507
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lpc8;->t:Loc8;

    .line 514
    .line 515
    iget p2, p1, Loc8;->b:F

    .line 516
    .line 517
    iget p1, p1, Loc8;->c:F

    .line 518
    .line 519
    invoke-virtual {p4, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Lpc8;->t:Loc8;

    .line 523
    .line 524
    iget-object p0, p0, Loc8;->a:Landroid/text/StaticLayout;

    .line 525
    .line 526
    invoke-virtual {p0, p4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 530
    .line 531
    .line 532
    :cond_6
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 533
    .line 534
    .line 535
    return-void
.end method

.method public final e([Llc8;FIIFF)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    array-length v1, v8

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    if-nez v9, :cond_0

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v10, v9, [F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v2

    .line 25
    move v5, v3

    .line 26
    :goto_0
    iget-object v11, v0, Lpc8;->b:Landroid/text/TextPaint;

    .line 27
    .line 28
    move v6, v2

    .line 29
    iget-object v2, v0, Lpc8;->a:Landroid/text/TextPaint;

    .line 30
    .line 31
    if-ge v4, v9, :cond_3

    .line 32
    .line 33
    aget-object v7, v8, v4

    .line 34
    .line 35
    iget-object v12, v7, Llc8;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v12, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v12, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :goto_1
    iget-object v7, v7, Llc8;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v7, v3

    .line 59
    :goto_2
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    float-to-double v11, v2

    .line 64
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    double-to-float v2, v11

    .line 69
    aput v2, v10, v4

    .line 70
    .line 71
    add-float/2addr v5, v2

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    move v2, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    add-int/lit8 v12, v9, -0x1

    .line 77
    .line 78
    mul-int v3, v1, v12

    .line 79
    .line 80
    sub-int v3, p4, v3

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    int-to-float v1, v1

    .line 84
    cmpl-float v4, v5, v3

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-lez v4, :cond_4

    .line 88
    .line 89
    div-float/2addr v3, v5

    .line 90
    move v4, v6

    .line 91
    :goto_3
    if-ge v4, v9, :cond_5

    .line 92
    .line 93
    aget v5, v10, v4

    .line 94
    .line 95
    mul-float/2addr v5, v3

    .line 96
    float-to-double v14, v5

    .line 97
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    double-to-float v5, v14

    .line 102
    aput v5, v10, v4

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    if-le v9, v13, :cond_5

    .line 108
    .line 109
    sub-float/2addr v3, v5

    .line 110
    int-to-float v4, v12

    .line 111
    div-float/2addr v3, v4

    .line 112
    add-float/2addr v1, v3

    .line 113
    :cond_5
    move v14, v1

    .line 114
    move/from16 v1, p3

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    move v4, v1

    .line 118
    move v15, v6

    .line 119
    :goto_4
    if-ge v15, v9, :cond_c

    .line 120
    .line 121
    aget-object v1, v8, v15

    .line 122
    .line 123
    aget v3, v10, v15

    .line 124
    .line 125
    float-to-int v3, v3

    .line 126
    if-ne v9, v13, :cond_6

    .line 127
    .line 128
    move/from16 v3, p4

    .line 129
    .line 130
    :cond_6
    iget-byte v5, v1, Llc8;->a:B

    .line 131
    .line 132
    if-ne v5, v13, :cond_7

    .line 133
    .line 134
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 135
    .line 136
    :goto_5
    move-object v6, v5

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const/4 v6, 0x3

    .line 139
    if-ne v5, v6, :cond_8

    .line 140
    .line 141
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const/4 v6, 0x2

    .line 145
    if-ne v5, v6, :cond_9

    .line 146
    .line 147
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    if-le v9, v13, :cond_a

    .line 151
    .line 152
    if-ne v15, v12, :cond_a

    .line 153
    .line 154
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    if-le v9, v6, :cond_b

    .line 158
    .line 159
    if-lez v15, :cond_b

    .line 160
    .line 161
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :goto_6
    iget-object v5, v1, Llc8;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    move-object v13, v1

    .line 173
    move-object v1, v5

    .line 174
    move/from16 v5, p2

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    iget-object v0, v13, Llc8;->c:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v1, v0

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    add-float v5, p2, p5

    .line 187
    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    move-object v2, v11

    .line 191
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 192
    .line 193
    .line 194
    aget v0, v10, v15

    .line 195
    .line 196
    add-float/2addr v0, v14

    .line 197
    add-float/2addr v4, v0

    .line 198
    add-int/lit8 v15, v15, 0x1

    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    move-object/from16 v2, v16

    .line 203
    .line 204
    const/4 v13, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_c
    add-float v0, p2, p5

    .line 207
    .line 208
    add-float v0, v0, p6

    .line 209
    .line 210
    const/high16 v1, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-static {v1}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-float v1, v1

    .line 217
    add-float/2addr v0, v1

    .line 218
    return v0
.end method

.method public final f(Lmc8;I)I
    .locals 33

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
    iget-object v3, v0, Lpc8;->x:Lmc8;

    .line 8
    .line 9
    if-ne v3, v1, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lpc8;->z:I

    .line 12
    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lpc8;->A:I

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iput-object v1, v0, Lpc8;->x:Lmc8;

    .line 19
    .line 20
    iput v2, v0, Lpc8;->z:I

    .line 21
    .line 22
    iget-object v2, v1, Lmc8;->n:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 28
    .line 29
    iget-object v1, v1, Lmc8;->n:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 32
    .line 33
    invoke-direct {v2, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v3

    .line 38
    :goto_0
    iput-object v2, v0, Lpc8;->y:Landroid/graphics/BitmapShader;

    .line 39
    .line 40
    iget-object v8, v0, Lpc8;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lpc8;->p:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lpc8;->t:Loc8;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    iput-boolean v9, v0, Lpc8;->u:Z

    .line 54
    .line 55
    iget-object v10, v0, Lpc8;->s:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    .line 58
    .line 59
    .line 60
    iget-object v11, v0, Lpc8;->q:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 63
    .line 64
    .line 65
    const/high16 v12, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-static {v12}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iget v1, v0, Lpc8;->z:I

    .line 72
    .line 73
    shl-int/lit8 v2, v13, 0x1

    .line 74
    .line 75
    sub-int v14, v1, v2

    .line 76
    .line 77
    int-to-float v4, v13

    .line 78
    sub-int/2addr v1, v13

    .line 79
    int-to-float v1, v1

    .line 80
    iget-object v2, v0, Lpc8;->a:Landroid/text/TextPaint;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 87
    .line 88
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 89
    .line 90
    sub-float v15, v5, v3

    .line 91
    .line 92
    iget-object v3, v0, Lpc8;->b:Landroid/text/TextPaint;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 99
    .line 100
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 101
    .line 102
    sub-float v16, v6, v5

    .line 103
    .line 104
    iget-object v5, v0, Lpc8;->x:Lmc8;

    .line 105
    .line 106
    iget-object v5, v5, Lmc8;->f:[Llc8;

    .line 107
    .line 108
    const/high16 v6, 0x41e00000    # 28.0f

    .line 109
    .line 110
    invoke-static {v6}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    iget-object v7, v0, Lpc8;->x:Lmc8;

    .line 116
    .line 117
    iget-object v7, v7, Lmc8;->k:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    const/high16 v17, 0x3f000000    # 0.5f

    .line 120
    .line 121
    move/from16 p1, v9

    .line 122
    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    int-to-float v7, v7

    .line 130
    move/from16 p2, v12

    .line 131
    .line 132
    iget-object v12, v0, Lpc8;->x:Lmc8;

    .line 133
    .line 134
    iget-object v12, v12, Lmc8;->k:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    int-to-float v12, v12

    .line 141
    div-float/2addr v7, v12

    .line 142
    mul-float v12, v6, v7

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    int-to-float v9, v14

    .line 147
    mul-float v9, v9, v17

    .line 148
    .line 149
    cmpl-float v19, v12, v9

    .line 150
    .line 151
    if-lez v19, :cond_2

    .line 152
    .line 153
    div-float v7, v9, v7

    .line 154
    .line 155
    move v12, v9

    .line 156
    move v9, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move v9, v6

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move/from16 p2, v12

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move/from16 v9, v18

    .line 165
    .line 166
    move v12, v9

    .line 167
    :goto_1
    iget-object v7, v0, Lpc8;->x:Lmc8;

    .line 168
    .line 169
    iget-object v7, v7, Lmc8;->e:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v19, v7

    .line 172
    .line 173
    iget-object v7, v0, Lpc8;->d:Landroid/text/TextPaint;

    .line 174
    .line 175
    const/high16 v20, 0x41000000    # 8.0f

    .line 176
    .line 177
    if-eqz v19, :cond_5

    .line 178
    .line 179
    cmpl-float v19, v12, v18

    .line 180
    .line 181
    if-lez v19, :cond_4

    .line 182
    .line 183
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    move/from16 v32, v19

    .line 188
    .line 189
    move/from16 v19, v1

    .line 190
    .line 191
    move/from16 v1, v32

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move/from16 v19, v1

    .line 195
    .line 196
    move/from16 v1, p1

    .line 197
    .line 198
    :goto_2
    int-to-float v1, v1

    .line 199
    move/from16 v21, v1

    .line 200
    .line 201
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 202
    .line 203
    iget-object v1, v1, Lmc8;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    add-float v1, v1, v21

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move/from16 v19, v1

    .line 213
    .line 214
    move/from16 v1, v18

    .line 215
    .line 216
    :goto_3
    add-float/2addr v1, v12

    .line 217
    array-length v0, v5

    .line 218
    move-object/from16 v21, v7

    .line 219
    .line 220
    const/4 v7, 0x2

    .line 221
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    move/from16 v24, v4

    .line 228
    .line 229
    move/from16 v23, v6

    .line 230
    .line 231
    move/from16 v22, v7

    .line 232
    .line 233
    move/from16 v0, v18

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move/from16 v22, v7

    .line 237
    .line 238
    int-to-float v7, v14

    .line 239
    const/high16 v23, 0x40800000    # 4.0f

    .line 240
    .line 241
    move/from16 v24, v4

    .line 242
    .line 243
    div-float v4, v7, v23

    .line 244
    .line 245
    move/from16 v23, v6

    .line 246
    .line 247
    mul-float v6, v7, v17

    .line 248
    .line 249
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    sub-float/2addr v7, v1

    .line 254
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    mul-int/2addr v1, v0

    .line 259
    int-to-float v1, v1

    .line 260
    sub-float/2addr v7, v1

    .line 261
    int-to-float v0, v0

    .line 262
    div-float/2addr v7, v0

    .line 263
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    :goto_4
    array-length v1, v5

    .line 268
    const/4 v4, 0x1

    .line 269
    sub-int/2addr v1, v4

    .line 270
    move/from16 v6, v18

    .line 271
    .line 272
    :goto_5
    if-ltz v1, :cond_9

    .line 273
    .line 274
    array-length v7, v5

    .line 275
    add-int/lit8 v7, v7, -0x2

    .line 276
    .line 277
    if-lt v1, v7, :cond_9

    .line 278
    .line 279
    aget-object v7, v5, v1

    .line 280
    .line 281
    float-to-int v4, v0

    .line 282
    move/from16 v25, v0

    .line 283
    .line 284
    iget-object v0, v7, Llc8;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    :goto_6
    move/from16 v26, v1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_7
    move/from16 v0, v18

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :goto_7
    iget-object v1, v7, Llc8;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    goto :goto_8

    .line 311
    :cond_8
    move/from16 v1, v18

    .line 312
    .line 313
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-float v1, v4

    .line 318
    move-object v4, v2

    .line 319
    move-object/from16 v27, v3

    .line 320
    .line 321
    float-to-double v2, v0

    .line 322
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    double-to-float v0, v2

    .line 327
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    sub-float v19, v19, v0

    .line 332
    .line 333
    iget-object v1, v7, Llc8;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Ljava/lang/String;

    .line 336
    .line 337
    float-to-int v3, v0

    .line 338
    move v0, v6

    .line 339
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 340
    .line 341
    move-object v2, v7

    .line 342
    const/4 v7, 0x0

    .line 343
    move-object/from16 v22, v5

    .line 344
    .line 345
    move/from16 v28, v9

    .line 346
    .line 347
    move/from16 v5, v24

    .line 348
    .line 349
    move v9, v0

    .line 350
    move/from16 v24, v13

    .line 351
    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    move-object v13, v2

    .line 355
    move-object v2, v4

    .line 356
    move/from16 v4, v19

    .line 357
    .line 358
    move-object/from16 v19, v27

    .line 359
    .line 360
    move-object/from16 v27, v21

    .line 361
    .line 362
    move/from16 v21, v12

    .line 363
    .line 364
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 365
    .line 366
    .line 367
    move-object/from16 v30, v2

    .line 368
    .line 369
    move/from16 v29, v5

    .line 370
    .line 371
    iget-object v0, v13, Llc8;->c:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v1, v0

    .line 374
    check-cast v1, Ljava/lang/String;

    .line 375
    .line 376
    add-float v5, v29, v15

    .line 377
    .line 378
    move-object/from16 v0, p0

    .line 379
    .line 380
    move-object/from16 v2, v19

    .line 381
    .line 382
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 383
    .line 384
    .line 385
    add-float v1, v15, v16

    .line 386
    .line 387
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    int-to-float v1, v1

    .line 396
    sub-float v19, v4, v1

    .line 397
    .line 398
    add-int/lit8 v1, v26, -0x1

    .line 399
    .line 400
    move-object v3, v2

    .line 401
    move/from16 v12, v21

    .line 402
    .line 403
    move-object/from16 v5, v22

    .line 404
    .line 405
    move/from16 v13, v24

    .line 406
    .line 407
    move/from16 v0, v25

    .line 408
    .line 409
    move-object/from16 v21, v27

    .line 410
    .line 411
    move/from16 v9, v28

    .line 412
    .line 413
    move/from16 v24, v29

    .line 414
    .line 415
    move-object/from16 v2, v30

    .line 416
    .line 417
    const/16 v22, 0x2

    .line 418
    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :cond_9
    move-object/from16 v0, p0

    .line 422
    .line 423
    move-object/from16 v30, v2

    .line 424
    .line 425
    move/from16 v28, v9

    .line 426
    .line 427
    move-object/from16 v27, v21

    .line 428
    .line 429
    move/from16 v29, v24

    .line 430
    .line 431
    move v9, v6

    .line 432
    move/from16 v21, v12

    .line 433
    .line 434
    move/from16 v24, v13

    .line 435
    .line 436
    move/from16 v12, v23

    .line 437
    .line 438
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 439
    .line 440
    iget-object v1, v1, Lmc8;->k:Landroid/graphics/Bitmap;

    .line 441
    .line 442
    const/high16 v13, 0x40000000    # 2.0f

    .line 443
    .line 444
    if-eqz v1, :cond_b

    .line 445
    .line 446
    div-float v1, v21, v28

    .line 447
    .line 448
    const/high16 v2, 0x42200000    # 40.0f

    .line 449
    .line 450
    invoke-static {v2}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    int-to-float v2, v2

    .line 455
    sub-float v3, v19, v29

    .line 456
    .line 457
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    cmpl-float v3, v21, v2

    .line 462
    .line 463
    if-lez v3, :cond_a

    .line 464
    .line 465
    div-float v1, v2, v1

    .line 466
    .line 467
    move v5, v1

    .line 468
    move v4, v2

    .line 469
    goto :goto_9

    .line 470
    :cond_a
    move/from16 v4, v21

    .line 471
    .line 472
    move/from16 v5, v28

    .line 473
    .line 474
    :goto_9
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    sub-float/2addr v1, v5

    .line 479
    div-float/2addr v1, v13

    .line 480
    add-float v3, v1, v29

    .line 481
    .line 482
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 483
    .line 484
    iget-object v1, v1, Lmc8;->k:Landroid/graphics/Bitmap;

    .line 485
    .line 486
    move/from16 v2, v29

    .line 487
    .line 488
    invoke-virtual/range {v0 .. v5}, Lpc8;->a(Landroid/graphics/Bitmap;FFFF)V

    .line 489
    .line 490
    .line 491
    move v12, v2

    .line 492
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    int-to-float v1, v1

    .line 497
    add-float/2addr v4, v1

    .line 498
    add-float/2addr v4, v12

    .line 499
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    goto :goto_a

    .line 504
    :cond_b
    move/from16 v12, v29

    .line 505
    .line 506
    move v6, v9

    .line 507
    move v4, v12

    .line 508
    :goto_a
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 509
    .line 510
    iget-object v1, v1, Lmc8;->e:Ljava/lang/String;

    .line 511
    .line 512
    if-eqz v1, :cond_c

    .line 513
    .line 514
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 519
    .line 520
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 521
    .line 522
    sub-float/2addr v2, v1

    .line 523
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 528
    .line 529
    iget-object v1, v1, Lmc8;->e:Ljava/lang/String;

    .line 530
    .line 531
    sub-float v3, v19, v4

    .line 532
    .line 533
    float-to-int v3, v3

    .line 534
    invoke-static {v9, v2, v13, v12}, Lgc1;->y(FFFF)F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 539
    .line 540
    const/4 v7, 0x1

    .line 541
    move-object/from16 v2, v27

    .line 542
    .line 543
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 544
    .line 545
    .line 546
    move v6, v9

    .line 547
    :cond_c
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    int-to-float v1, v1

    .line 552
    add-float/2addr v6, v1

    .line 553
    add-float v9, v6, v12

    .line 554
    .line 555
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 556
    .line 557
    iget-object v6, v1, Lmc8;->g:[Llc8;

    .line 558
    .line 559
    iget-object v2, v1, Lmc8;->l:Landroid/graphics/Bitmap;

    .line 560
    .line 561
    const/4 v3, 0x4

    .line 562
    const/4 v4, 0x3

    .line 563
    if-eqz v2, :cond_e

    .line 564
    .line 565
    iget v2, v1, Lmc8;->a:I

    .line 566
    .line 567
    const/4 v5, 0x2

    .line 568
    if-eq v2, v5, :cond_d

    .line 569
    .line 570
    if-eq v2, v4, :cond_d

    .line 571
    .line 572
    if-ne v2, v3, :cond_e

    .line 573
    .line 574
    :cond_d
    const/4 v2, 0x1

    .line 575
    goto :goto_b

    .line 576
    :cond_e
    move/from16 v2, p1

    .line 577
    .line 578
    :goto_b
    if-nez v2, :cond_f

    .line 579
    .line 580
    iget v1, v1, Lmc8;->a:I

    .line 581
    .line 582
    const/4 v5, 0x1

    .line 583
    if-ne v1, v5, :cond_f

    .line 584
    .line 585
    array-length v1, v6

    .line 586
    const/4 v5, 0x2

    .line 587
    if-lt v1, v5, :cond_f

    .line 588
    .line 589
    const/4 v1, 0x1

    .line 590
    goto :goto_c

    .line 591
    :cond_f
    move/from16 v1, p1

    .line 592
    .line 593
    :goto_c
    const/high16 v5, 0x42400000    # 48.0f

    .line 594
    .line 595
    if-eqz v1, :cond_10

    .line 596
    .line 597
    invoke-static {v5}, Lnl;->M(F)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    sub-int v7, v14, v7

    .line 602
    .line 603
    int-to-float v7, v7

    .line 604
    div-float/2addr v7, v13

    .line 605
    goto :goto_d

    .line 606
    :cond_10
    int-to-float v7, v14

    .line 607
    :goto_d
    if-nez v2, :cond_11

    .line 608
    .line 609
    if-nez v1, :cond_11

    .line 610
    .line 611
    iget-object v3, v0, Lpc8;->x:Lmc8;

    .line 612
    .line 613
    iget-object v3, v3, Lmc8;->m:Landroid/graphics/Bitmap;

    .line 614
    .line 615
    if-eqz v3, :cond_11

    .line 616
    .line 617
    const/high16 v3, 0x42940000    # 74.0f

    .line 618
    .line 619
    invoke-static {v3}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    int-to-float v3, v3

    .line 624
    sub-float/2addr v7, v3

    .line 625
    :cond_11
    if-eqz v1, :cond_12

    .line 626
    .line 627
    const/4 v3, 0x2

    .line 628
    goto :goto_e

    .line 629
    :cond_12
    const/4 v3, 0x1

    .line 630
    :goto_e
    const/high16 v21, 0x41b00000    # 22.0f

    .line 631
    .line 632
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    int-to-float v4, v4

    .line 637
    const/high16 v21, 0x41700000    # 15.0f

    .line 638
    .line 639
    move/from16 v25, v13

    .line 640
    .line 641
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    int-to-float v13, v13

    .line 646
    move/from16 v21, v7

    .line 647
    .line 648
    iget-object v7, v0, Lpc8;->c:Landroid/text/TextPaint;

    .line 649
    .line 650
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 651
    .line 652
    .line 653
    move/from16 v5, p1

    .line 654
    .line 655
    move/from16 v27, v1

    .line 656
    .line 657
    :goto_f
    array-length v1, v6

    .line 658
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-ge v5, v1, :cond_14

    .line 663
    .line 664
    aget-object v1, v6, v5

    .line 665
    .line 666
    iget-object v1, v1, Llc8;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v1, :cond_13

    .line 671
    .line 672
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    cmpl-float v28, v1, v21

    .line 677
    .line 678
    if-lez v28, :cond_13

    .line 679
    .line 680
    mul-float v28, v4, v21

    .line 681
    .line 682
    div-float v1, v28, v1

    .line 683
    .line 684
    move/from16 v28, v2

    .line 685
    .line 686
    float-to-double v1, v1

    .line 687
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v1

    .line 691
    double-to-float v1, v1

    .line 692
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    move v4, v1

    .line 701
    goto :goto_10

    .line 702
    :cond_13
    move/from16 v28, v2

    .line 703
    .line 704
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 705
    .line 706
    move/from16 v2, v28

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_14
    move/from16 v28, v2

    .line 710
    .line 711
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 719
    .line 720
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 721
    .line 722
    sub-float v13, v2, v1

    .line 723
    .line 724
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 729
    .line 730
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 731
    .line 732
    sub-float v21, v2, v1

    .line 733
    .line 734
    const/high16 v29, 0x43160000    # 150.0f

    .line 735
    .line 736
    const/high16 v31, 0x41200000    # 10.0f

    .line 737
    .line 738
    if-eqz v28, :cond_16

    .line 739
    .line 740
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 741
    .line 742
    iget-object v1, v1, Lmc8;->l:Landroid/graphics/Bitmap;

    .line 743
    .line 744
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    int-to-float v1, v1

    .line 749
    iget-object v2, v0, Lpc8;->x:Lmc8;

    .line 750
    .line 751
    iget-object v2, v2, Lmc8;->l:Landroid/graphics/Bitmap;

    .line 752
    .line 753
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    int-to-float v2, v2

    .line 758
    div-float/2addr v1, v2

    .line 759
    iget v2, v0, Lpc8;->z:I

    .line 760
    .line 761
    int-to-float v2, v2

    .line 762
    mul-float/2addr v2, v1

    .line 763
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    int-to-float v1, v1

    .line 768
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 769
    .line 770
    .line 771
    move-result v26

    .line 772
    iget v1, v0, Lpc8;->z:I

    .line 773
    .line 774
    int-to-float v1, v1

    .line 775
    add-float v2, v9, v26

    .line 776
    .line 777
    move/from16 v3, v18

    .line 778
    .line 779
    invoke-virtual {v10, v3, v9, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 780
    .line 781
    .line 782
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    int-to-float v1, v1

    .line 787
    sub-float v2, v26, v13

    .line 788
    .line 789
    sub-float v2, v2, v21

    .line 790
    .line 791
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    int-to-float v3, v3

    .line 796
    sub-float/2addr v2, v3

    .line 797
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    add-float v5, v1, v9

    .line 802
    .line 803
    array-length v1, v6

    .line 804
    if-lez v1, :cond_15

    .line 805
    .line 806
    aget-object v10, v6, p1

    .line 807
    .line 808
    iget-object v1, v10, Llc8;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Ljava/lang/String;

    .line 811
    .line 812
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 813
    .line 814
    move-object v2, v7

    .line 815
    const/4 v7, 0x0

    .line 816
    move-object/from16 v19, v2

    .line 817
    .line 818
    move v4, v12

    .line 819
    move v3, v14

    .line 820
    move-object/from16 v2, v30

    .line 821
    .line 822
    const/4 v14, 0x3

    .line 823
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 824
    .line 825
    .line 826
    iget-object v0, v10, Llc8;->c:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v1, v0

    .line 829
    check-cast v1, Ljava/lang/String;

    .line 830
    .line 831
    add-float/2addr v5, v13

    .line 832
    move-object/from16 v0, p0

    .line 833
    .line 834
    move-object/from16 v2, v19

    .line 835
    .line 836
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 837
    .line 838
    .line 839
    move v10, v3

    .line 840
    goto :goto_11

    .line 841
    :cond_15
    move v4, v12

    .line 842
    move v10, v14

    .line 843
    const/4 v14, 0x3

    .line 844
    :goto_11
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    int-to-float v0, v0

    .line 849
    add-float v26, v26, v0

    .line 850
    .line 851
    add-float v9, v26, v9

    .line 852
    .line 853
    move-object/from16 v0, p0

    .line 854
    .line 855
    move v2, v9

    .line 856
    move v9, v4

    .line 857
    goto/16 :goto_14

    .line 858
    .line 859
    :cond_16
    move-object/from16 v19, v7

    .line 860
    .line 861
    move v4, v12

    .line 862
    move v10, v14

    .line 863
    move-object/from16 v2, v30

    .line 864
    .line 865
    const/4 v14, 0x3

    .line 866
    if-eqz v27, :cond_17

    .line 867
    .line 868
    const/high16 v0, 0x42400000    # 48.0f

    .line 869
    .line 870
    const/4 v5, 0x2

    .line 871
    invoke-static {v0, v10, v5}, Lbi8;->E(FII)I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    aget-object v0, v6, p1

    .line 876
    .line 877
    const/16 v17, 0x1

    .line 878
    .line 879
    aget-object v1, v6, v17

    .line 880
    .line 881
    iget-object v5, v0, Llc8;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v5, Ljava/lang/String;

    .line 884
    .line 885
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 886
    .line 887
    const/4 v7, 0x0

    .line 888
    move-object v12, v1

    .line 889
    move-object v1, v5

    .line 890
    move v5, v9

    .line 891
    move-object v9, v0

    .line 892
    move-object/from16 v0, p0

    .line 893
    .line 894
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 895
    .line 896
    .line 897
    move-object/from16 v30, v2

    .line 898
    .line 899
    move/from16 v26, v5

    .line 900
    .line 901
    iget-object v0, v9, Llc8;->c:Ljava/lang/Object;

    .line 902
    .line 903
    move-object v1, v0

    .line 904
    check-cast v1, Ljava/lang/String;

    .line 905
    .line 906
    add-float v5, v26, v13

    .line 907
    .line 908
    move-object/from16 v0, p0

    .line 909
    .line 910
    move-object/from16 v2, v19

    .line 911
    .line 912
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 913
    .line 914
    .line 915
    move-object/from16 v27, v2

    .line 916
    .line 917
    move v9, v4

    .line 918
    move/from16 v19, v5

    .line 919
    .line 920
    iget-object v1, v12, Llc8;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Ljava/lang/String;

    .line 923
    .line 924
    iget v2, v0, Lpc8;->z:I

    .line 925
    .line 926
    sub-int v2, v2, v24

    .line 927
    .line 928
    sub-int/2addr v2, v3

    .line 929
    int-to-float v4, v2

    .line 930
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 931
    .line 932
    move/from16 v5, v26

    .line 933
    .line 934
    move-object/from16 v2, v30

    .line 935
    .line 936
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 937
    .line 938
    .line 939
    iget-object v1, v12, Llc8;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Ljava/lang/String;

    .line 942
    .line 943
    iget v2, v0, Lpc8;->z:I

    .line 944
    .line 945
    sub-int v2, v2, v24

    .line 946
    .line 947
    sub-int/2addr v2, v3

    .line 948
    int-to-float v4, v2

    .line 949
    move/from16 v5, v19

    .line 950
    .line 951
    move-object/from16 v2, v27

    .line 952
    .line 953
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 954
    .line 955
    .line 956
    const/4 v1, 0x1

    .line 957
    iput-boolean v1, v0, Lpc8;->u:Z

    .line 958
    .line 959
    iget v1, v0, Lpc8;->z:I

    .line 960
    .line 961
    int-to-float v1, v1

    .line 962
    div-float v1, v1, v25

    .line 963
    .line 964
    iput v1, v0, Lpc8;->v:F

    .line 965
    .line 966
    div-float v1, v21, v25

    .line 967
    .line 968
    add-float/2addr v1, v5

    .line 969
    iput v1, v0, Lpc8;->w:F

    .line 970
    .line 971
    add-float v13, v13, v21

    .line 972
    .line 973
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    int-to-float v1, v1

    .line 978
    add-float/2addr v13, v1

    .line 979
    add-float v1, v13, v26

    .line 980
    .line 981
    :goto_12
    move v2, v1

    .line 982
    goto/16 :goto_14

    .line 983
    .line 984
    :cond_17
    move-object/from16 v0, p0

    .line 985
    .line 986
    move-object/from16 v30, v2

    .line 987
    .line 988
    move/from16 v26, v9

    .line 989
    .line 990
    move v9, v4

    .line 991
    array-length v1, v6

    .line 992
    if-lez v1, :cond_19

    .line 993
    .line 994
    int-to-float v7, v10

    .line 995
    add-float v12, v13, v21

    .line 996
    .line 997
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 998
    .line 999
    iget-object v1, v1, Lmc8;->m:Landroid/graphics/Bitmap;

    .line 1000
    .line 1001
    if-eqz v1, :cond_18

    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    int-to-float v1, v1

    .line 1008
    iget-object v2, v0, Lpc8;->x:Lmc8;

    .line 1009
    .line 1010
    iget-object v2, v2, Lmc8;->m:Landroid/graphics/Bitmap;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    int-to-float v2, v2

    .line 1017
    div-float/2addr v1, v2

    .line 1018
    const/high16 v2, 0x42800000    # 64.0f

    .line 1019
    .line 1020
    invoke-static {v2}, Lnl;->M(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    int-to-float v3, v3

    .line 1025
    invoke-static {v2}, Lnl;->M(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    int-to-float v2, v2

    .line 1030
    mul-float/2addr v3, v1

    .line 1031
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    div-float v5, v4, v1

    .line 1036
    .line 1037
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 1038
    .line 1039
    iget-object v1, v1, Lmc8;->m:Landroid/graphics/Bitmap;

    .line 1040
    .line 1041
    iget v2, v0, Lpc8;->z:I

    .line 1042
    .line 1043
    sub-int v2, v2, v24

    .line 1044
    .line 1045
    int-to-float v2, v2

    .line 1046
    sub-float/2addr v2, v4

    .line 1047
    move/from16 v3, v26

    .line 1048
    .line 1049
    invoke-virtual/range {v0 .. v5}, Lpc8;->a(Landroid/graphics/Bitmap;FFFF)V

    .line 1050
    .line 1051
    .line 1052
    move v0, v5

    .line 1053
    move v5, v3

    .line 1054
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    int-to-float v1, v1

    .line 1059
    add-float/2addr v4, v1

    .line 1060
    sub-float/2addr v7, v4

    .line 1061
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 1062
    .line 1063
    .line 1064
    move-result v12

    .line 1065
    goto :goto_13

    .line 1066
    :cond_18
    move/from16 v5, v26

    .line 1067
    .line 1068
    :goto_13
    aget-object v0, v6, p1

    .line 1069
    .line 1070
    iget-object v1, v0, Llc8;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Ljava/lang/String;

    .line 1073
    .line 1074
    float-to-int v3, v7

    .line 1075
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1076
    .line 1077
    const/4 v7, 0x0

    .line 1078
    move v4, v9

    .line 1079
    move-object/from16 v2, v30

    .line 1080
    .line 1081
    move-object v9, v0

    .line 1082
    move-object/from16 v0, p0

    .line 1083
    .line 1084
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 1085
    .line 1086
    .line 1087
    move/from16 v26, v5

    .line 1088
    .line 1089
    iget-object v0, v9, Llc8;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    move-object v1, v0

    .line 1092
    check-cast v1, Ljava/lang/String;

    .line 1093
    .line 1094
    add-float v5, v26, v13

    .line 1095
    .line 1096
    move-object/from16 v0, p0

    .line 1097
    .line 1098
    move-object/from16 v2, v19

    .line 1099
    .line 1100
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 1101
    .line 1102
    .line 1103
    move v9, v4

    .line 1104
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    int-to-float v1, v1

    .line 1109
    add-float/2addr v12, v1

    .line 1110
    add-float v1, v12, v26

    .line 1111
    .line 1112
    goto/16 :goto_12

    .line 1113
    .line 1114
    :cond_19
    move/from16 v2, v26

    .line 1115
    .line 1116
    :goto_14
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 1117
    .line 1118
    iget-object v1, v1, Lmc8;->h:[Llc8;

    .line 1119
    .line 1120
    move v4, v10

    .line 1121
    move v5, v15

    .line 1122
    move/from16 v6, v16

    .line 1123
    .line 1124
    move/from16 v3, v24

    .line 1125
    .line 1126
    invoke-virtual/range {v0 .. v6}, Lpc8;->e([Llc8;FIIFF)F

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 1131
    .line 1132
    iget-object v1, v1, Lmc8;->i:[Llc8;

    .line 1133
    .line 1134
    invoke-virtual/range {v0 .. v6}, Lpc8;->e([Llc8;FIIFF)F

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    iget-object v2, v0, Lpc8;->x:Lmc8;

    .line 1139
    .line 1140
    iget-object v2, v2, Lmc8;->o:Landroid/graphics/Bitmap;

    .line 1141
    .line 1142
    if-eqz v2, :cond_1a

    .line 1143
    .line 1144
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    int-to-float v2, v2

    .line 1149
    iget-object v3, v0, Lpc8;->x:Lmc8;

    .line 1150
    .line 1151
    iget-object v3, v3, Lmc8;->o:Landroid/graphics/Bitmap;

    .line 1152
    .line 1153
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    int-to-float v3, v3

    .line 1158
    div-float/2addr v2, v3

    .line 1159
    const/high16 v3, 0x438f0000    # 286.0f

    .line 1160
    .line 1161
    invoke-static {v3}, Lnl;->M(F)I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    int-to-float v3, v3

    .line 1170
    mul-float/2addr v3, v2

    .line 1171
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1172
    .line 1173
    invoke-static {v4}, Lnl;->M(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    int-to-float v4, v4

    .line 1178
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    div-float v4, v5, v2

    .line 1183
    .line 1184
    iget-object v2, v0, Lpc8;->x:Lmc8;

    .line 1185
    .line 1186
    iget-object v2, v2, Lmc8;->o:Landroid/graphics/Bitmap;

    .line 1187
    .line 1188
    iget v3, v0, Lpc8;->z:I

    .line 1189
    .line 1190
    int-to-float v3, v3

    .line 1191
    sub-float/2addr v3, v4

    .line 1192
    div-float v3, v3, v25

    .line 1193
    .line 1194
    move/from16 v32, v3

    .line 1195
    .line 1196
    move v3, v1

    .line 1197
    move-object v1, v2

    .line 1198
    move/from16 v2, v32

    .line 1199
    .line 1200
    invoke-virtual/range {v0 .. v5}, Lpc8;->a(Landroid/graphics/Bitmap;FFFF)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    int-to-float v1, v1

    .line 1208
    add-float/2addr v5, v1

    .line 1209
    add-float v1, v5, v3

    .line 1210
    .line 1211
    move v12, v1

    .line 1212
    goto :goto_15

    .line 1213
    :cond_1a
    move v3, v1

    .line 1214
    move v12, v3

    .line 1215
    :goto_15
    iget-object v1, v0, Lpc8;->x:Lmc8;

    .line 1216
    .line 1217
    iget-object v1, v1, Lmc8;->q:Landroid/graphics/Bitmap;

    .line 1218
    .line 1219
    if-eqz v1, :cond_21

    .line 1220
    .line 1221
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    iget-object v2, v0, Lpc8;->x:Lmc8;

    .line 1226
    .line 1227
    iget-object v2, v2, Lmc8;->q:Landroid/graphics/Bitmap;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    iget-object v3, v0, Lpc8;->x:Lmc8;

    .line 1234
    .line 1235
    iget-object v3, v3, Lmc8;->q:Landroid/graphics/Bitmap;

    .line 1236
    .line 1237
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    iget-object v4, v0, Lpc8;->x:Lmc8;

    .line 1242
    .line 1243
    iget v4, v4, Lmc8;->p:I

    .line 1244
    .line 1245
    const/4 v5, 0x1

    .line 1246
    if-eq v4, v5, :cond_1c

    .line 1247
    .line 1248
    if-eq v4, v14, :cond_1c

    .line 1249
    .line 1250
    const/high16 v5, 0x43820000    # 260.0f

    .line 1251
    .line 1252
    const/4 v6, 0x2

    .line 1253
    if-ne v4, v6, :cond_1b

    .line 1254
    .line 1255
    shl-int/lit8 v4, v1, 0x1

    .line 1256
    .line 1257
    sub-int v14, v10, v4

    .line 1258
    .line 1259
    invoke-static {v5}, Lnl;->M(F)I

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    int-to-float v4, v4

    .line 1268
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1269
    .line 1270
    invoke-static {v5}, Lnl;->M(F)I

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    int-to-float v5, v5

    .line 1275
    int-to-float v3, v3

    .line 1276
    mul-float/2addr v3, v4

    .line 1277
    int-to-float v6, v2

    .line 1278
    div-float/2addr v3, v6

    .line 1279
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    goto :goto_16

    .line 1284
    :cond_1b
    shl-int/lit8 v3, v1, 0x1

    .line 1285
    .line 1286
    sub-int v14, v10, v3

    .line 1287
    .line 1288
    invoke-static {v5}, Lnl;->M(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    int-to-float v4, v3

    .line 1297
    const/high16 v3, 0x42600000    # 56.0f

    .line 1298
    .line 1299
    invoke-static {v3}, Lnl;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    int-to-float v3, v3

    .line 1304
    goto :goto_16

    .line 1305
    :cond_1c
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    int-to-float v3, v3

    .line 1310
    int-to-float v4, v10

    .line 1311
    const v5, 0x3f19999a    # 0.6f

    .line 1312
    .line 1313
    .line 1314
    mul-float/2addr v4, v5

    .line 1315
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    move v3, v4

    .line 1320
    :goto_16
    int-to-float v2, v2

    .line 1321
    div-float v5, v4, v2

    .line 1322
    .line 1323
    float-to-double v5, v5

    .line 1324
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v5

    .line 1328
    double-to-float v5, v5

    .line 1329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1330
    .line 1331
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    iget-object v6, v0, Lpc8;->x:Lmc8;

    .line 1336
    .line 1337
    iget v7, v6, Lmc8;->p:I

    .line 1338
    .line 1339
    const/4 v13, 0x4

    .line 1340
    if-eq v7, v13, :cond_1d

    .line 1341
    .line 1342
    const/4 v13, 0x2

    .line 1343
    if-eq v7, v13, :cond_1d

    .line 1344
    .line 1345
    mul-float v3, v2, v5

    .line 1346
    .line 1347
    move v4, v3

    .line 1348
    goto :goto_17

    .line 1349
    :cond_1d
    mul-float/2addr v2, v5

    .line 1350
    shl-int/lit8 v5, v1, 0x1

    .line 1351
    .line 1352
    sub-int v14, v10, v5

    .line 1353
    .line 1354
    int-to-float v5, v14

    .line 1355
    cmpg-float v5, v2, v5

    .line 1356
    .line 1357
    if-gtz v5, :cond_1e

    .line 1358
    .line 1359
    move v4, v2

    .line 1360
    :cond_1e
    :goto_17
    shl-int/lit8 v2, v1, 0x1

    .line 1361
    .line 1362
    int-to-float v2, v2

    .line 1363
    add-float v5, v4, v2

    .line 1364
    .line 1365
    add-float v7, v3, v2

    .line 1366
    .line 1367
    iget-object v6, v6, Lmc8;->r:Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v6

    .line 1373
    move v13, v2

    .line 1374
    iget-object v2, v0, Lpc8;->e:Landroid/text/TextPaint;

    .line 1375
    .line 1376
    if-nez v6, :cond_1f

    .line 1377
    .line 1378
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    iget v14, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1383
    .line 1384
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1385
    .line 1386
    sub-float/2addr v14, v6

    .line 1387
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1388
    .line 1389
    .line 1390
    move-result v6

    .line 1391
    int-to-float v6, v6

    .line 1392
    add-float/2addr v6, v14

    .line 1393
    int-to-float v10, v10

    .line 1394
    iget-object v14, v0, Lpc8;->x:Lmc8;

    .line 1395
    .line 1396
    iget-object v14, v14, Lmc8;->r:Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1399
    .line 1400
    .line 1401
    move-result v14

    .line 1402
    add-float/2addr v14, v13

    .line 1403
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    .line 1404
    .line 1405
    .line 1406
    move-result v10

    .line 1407
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    goto :goto_18

    .line 1412
    :cond_1f
    const/4 v6, 0x0

    .line 1413
    :goto_18
    add-float v10, v7, v6

    .line 1414
    .line 1415
    iget v7, v0, Lpc8;->z:I

    .line 1416
    .line 1417
    int-to-float v7, v7

    .line 1418
    sub-float/2addr v7, v5

    .line 1419
    div-float v7, v7, v25

    .line 1420
    .line 1421
    add-float v14, v7, v5

    .line 1422
    .line 1423
    add-float v15, v12, v10

    .line 1424
    .line 1425
    invoke-virtual {v11, v7, v12, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1426
    .line 1427
    .line 1428
    iget v11, v0, Lpc8;->z:I

    .line 1429
    .line 1430
    int-to-float v11, v11

    .line 1431
    sub-float v14, v11, v4

    .line 1432
    .line 1433
    div-float v14, v14, v25

    .line 1434
    .line 1435
    int-to-float v1, v1

    .line 1436
    add-float v15, v12, v1

    .line 1437
    .line 1438
    add-float/2addr v11, v4

    .line 1439
    div-float v11, v11, v25

    .line 1440
    .line 1441
    add-float/2addr v3, v15

    .line 1442
    iget-object v4, v0, Lpc8;->r:Landroid/graphics/RectF;

    .line 1443
    .line 1444
    invoke-virtual {v4, v14, v15, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1445
    .line 1446
    .line 1447
    const/16 v18, 0x0

    .line 1448
    .line 1449
    cmpl-float v3, v6, v18

    .line 1450
    .line 1451
    if-lez v3, :cond_20

    .line 1452
    .line 1453
    iget-object v3, v0, Lpc8;->x:Lmc8;

    .line 1454
    .line 1455
    iget-object v3, v3, Lmc8;->r:Ljava/lang/String;

    .line 1456
    .line 1457
    sub-float/2addr v5, v13

    .line 1458
    float-to-int v5, v5

    .line 1459
    add-float/2addr v7, v1

    .line 1460
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 1461
    .line 1462
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    int-to-float v4, v4

    .line 1467
    add-float/2addr v1, v4

    .line 1468
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1469
    .line 1470
    move v4, v7

    .line 1471
    const/4 v7, 0x0

    .line 1472
    move/from16 v32, v5

    .line 1473
    .line 1474
    move v5, v1

    .line 1475
    move-object v1, v3

    .line 1476
    move/from16 v3, v32

    .line 1477
    .line 1478
    invoke-virtual/range {v0 .. v7}, Lpc8;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFLandroid/text/Layout$Alignment;Z)Loc8;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    iput-object v1, v0, Lpc8;->t:Loc8;

    .line 1483
    .line 1484
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    :cond_20
    add-float/2addr v10, v9

    .line 1488
    add-float/2addr v10, v12

    .line 1489
    goto :goto_19

    .line 1490
    :cond_21
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    sub-int v13, v24, v1

    .line 1495
    .line 1496
    int-to-float v1, v13

    .line 1497
    add-float v10, v12, v1

    .line 1498
    .line 1499
    :goto_19
    float-to-double v1, v10

    .line 1500
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v1

    .line 1504
    double-to-int v1, v1

    .line 1505
    iput v1, v0, Lpc8;->A:I

    .line 1506
    .line 1507
    return v1
.end method
