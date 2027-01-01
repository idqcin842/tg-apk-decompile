.class public final Lh16;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final k:Landroid/graphics/Paint;

.field public static l:Landroid/text/TextPaint;

.field public static m:Landroid/text/TextPaint;

.field public static n:Landroid/text/TextPaint;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public b:Landroid/text/StaticLayout;

.field public c:F

.field public d:F

.field public e:F

.field public final f:Ljava/lang/StringBuilder;

.field public final g:Z

.field public final h:Landroid/text/TextPaint;

.field public i:F

.field public final j:Ls7e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh16;->k:Landroid/graphics/Paint;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILs7e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh16;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lh16;->f:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lh16;->i:F

    .line 22
    .line 23
    iput-boolean p1, p0, Lh16;->g:Z

    .line 24
    .line 25
    iput-object p2, p0, Lh16;->j:Ls7e;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lh16;->l:Landroid/text/TextPaint;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lh16;->l:Landroid/text/TextPaint;

    .line 40
    .line 41
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 42
    .line 43
    invoke-static {v0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    .line 50
    .line 51
    sget p1, Lw7e;->si:I

    .line 52
    .line 53
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget-object v0, Lh16;->k:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lh16;->l:Landroid/text/TextPaint;

    .line 63
    .line 64
    sget v0, Lw7e;->ti:I

    .line 65
    .line 66
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lh16;->l:Landroid/text/TextPaint;

    .line 74
    .line 75
    iput-object p1, p0, Lh16;->h:Landroid/text/TextPaint;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const/4 p2, -0x1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    sget-object p1, Lh16;->m:Landroid/text/TextPaint;

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Landroid/text/TextPaint;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sput-object p1, Lh16;->m:Landroid/text/TextPaint;

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lh16;->m:Landroid/text/TextPaint;

    .line 96
    .line 97
    const/high16 p2, 0x41500000    # 13.0f

    .line 98
    .line 99
    invoke-static {p2}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-float p2, p2

    .line 104
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lh16;->m:Landroid/text/TextPaint;

    .line 108
    .line 109
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 110
    .line 111
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lh16;->m:Landroid/text/TextPaint;

    .line 119
    .line 120
    iput-object p1, p0, Lh16;->h:Landroid/text/TextPaint;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    sget-object p1, Lh16;->n:Landroid/text/TextPaint;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    new-instance p1, Landroid/text/TextPaint;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 130
    .line 131
    .line 132
    sput-object p1, Lh16;->n:Landroid/text/TextPaint;

    .line 133
    .line 134
    :cond_4
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lh16;->n:Landroid/text/TextPaint;

    .line 138
    .line 139
    sget-object p2, Lw7e;->X2:Landroid/text/TextPaint;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const/high16 v1, 0x3f400000    # 0.75f

    .line 146
    .line 147
    mul-float/2addr p2, v1

    .line 148
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lh16;->n:Landroid/text/TextPaint;

    .line 152
    .line 153
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 154
    .line 155
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    sget-object p1, Lh16;->n:Landroid/text/TextPaint;

    .line 163
    .line 164
    iput-object p1, p0, Lh16;->h:Landroid/text/TextPaint;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lh16;->f:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :try_start_0
    new-instance v2, Landroid/text/StaticLayout;

    .line 38
    .line 39
    iget-object v4, p0, Lh16;->h:Landroid/text/TextPaint;

    .line 40
    .line 41
    const/high16 p1, 0x42c80000    # 100.0f

    .line 42
    .line 43
    invoke-static {p1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lh16;->b:Landroid/text/StaticLayout;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lh16;->b:Landroid/text/StaticLayout;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lh16;->e:F

    .line 71
    .line 72
    iget-object p1, p0, Lh16;->b:Landroid/text/StaticLayout;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lh16;->c:F

    .line 79
    .line 80
    iget-object p1, p0, Lh16;->b:Landroid/text/StaticLayout;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    iput p1, p0, Lh16;->d:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lh16;->b:Landroid/text/StaticLayout;

    .line 98
    .line 99
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lh16;->g:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget v1, Lw7e;->si:I

    .line 13
    .line 14
    iget-object v2, p0, Lh16;->j:Ls7e;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v3, Lh16;->k:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget v1, Lw7e;->ti:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lh16;->h:Landroid/text/TextPaint;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    iget-object v6, p0, Lh16;->a:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v6, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {v1}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    invoke-static {v1}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-virtual {p1, v6, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lh16;->i:F

    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpl-float v2, v1, v2

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, p0, Lh16;->b:Landroid/text/StaticLayout;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    int-to-float v2, v2

    .line 103
    int-to-float v1, v1

    .line 104
    iget v3, p0, Lh16;->c:F

    .line 105
    .line 106
    const/high16 v4, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-static {v1, v3, v4, v2}, Ltc1;->x(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget v3, p0, Lh16;->e:F

    .line 113
    .line 114
    sub-float/2addr v2, v3

    .line 115
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 116
    .line 117
    int-to-float v0, v0

    .line 118
    iget v3, p0, Lh16;->d:F

    .line 119
    .line 120
    invoke-static {v1, v3, v4, v0}, Ltc1;->x(FFFF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lh16;->b:Landroid/text/StaticLayout;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->h:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lh16;->k:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
