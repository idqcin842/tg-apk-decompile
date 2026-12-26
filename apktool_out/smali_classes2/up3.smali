.class public Lup3;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final N1:Landroid/graphics/Canvas;

.field public final O1:Landroid/text/TextPaint;

.field public final P1:Landroid/graphics/Paint;

.field public Q1:Landroid/graphics/Bitmap;

.field public R1:Z

.field public S1:I

.field public T1:F

.field public U1:I

.field public final V1:Ltu2;

.field public W1:[Landroid/graphics/RectF;

.field public X1:Landroid/graphics/RectF;

.field public Y1:Z

.field public Z1:F

.field public a2:Z

.field public b2:[I

.field public c2:J

.field public d2:I

.field public e2:Landroid/graphics/Paint;

.field private final f2:Landroid/graphics/Path;

.field public final g2:Landroid/graphics/RectF;

.field public final h2:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Canvas;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lup3;->N1:Landroid/graphics/Canvas;

    .line 10
    .line 11
    new-instance p1, Landroid/text/TextPaint;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lup3;->O1:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lup3;->P1:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v1, Ltu2;

    .line 27
    .line 28
    invoke-direct {v1}, Ltu2;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lup3;->V1:Ltu2;

    .line 32
    .line 33
    const/high16 v1, -0x80000000

    .line 34
    .line 35
    iput v1, p0, Lup3;->d2:I

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lup3;->f2:Landroid/graphics/Path;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lup3;->g2:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lup3;->h2:Landroid/graphics/RectF;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, p0, Lup3;->S1:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v2, 0xa0000

    .line 66
    .line 67
    or-int/2addr v1, v2

    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p0, Lup3;->R1:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lup3;->Y1:Z

    .line 74
    .line 75
    const/high16 v0, 0x41800000    # 16.0f

    .line 76
    .line 77
    invoke-static {v0}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    invoke-direct {p0, v0}, Lup3;->setFrameRoundRadius(F)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private setFrameRoundRadius(F)V
    .locals 2

    .line 1
    iget v0, p0, Lup3;->Z1:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 16
    .line 17
    iput p1, p0, Lup3;->Z1:F

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lup3;->P1:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(J)Z
    .locals 5

    .line 1
    iput-wide p1, p0, Lup3;->c2:J

    .line 2
    .line 3
    iget-object v0, p0, Lup3;->b2:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lup3;->C(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x2

    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v3, p0, Lup3;->b2:[I

    .line 19
    .line 20
    shl-int/lit8 v4, v0, 0x2

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    int-to-long v3, v3

    .line 27
    sub-long/2addr p1, v3

    .line 28
    const-wide/16 v3, 0xf0

    .line 29
    .line 30
    cmp-long p1, p1, v3

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    move v0, v2

    .line 35
    :cond_2
    :goto_0
    iget p1, p0, Lup3;->d2:I

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    iput v0, p0, Lup3;->d2:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final C(J)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    move v6, v1

    .line 4
    move v1, v0

    .line 5
    move v0, v6

    .line 6
    shl-int/lit8 v2, v0, 0x2

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x3

    .line 9
    .line 10
    iget-object v4, p0, Lup3;->b2:[I

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-ge v3, v5, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    aget v2, v4, v2

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    cmp-long v2, v2, p1

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method

.method public final D(Landroid/text/Layout;ILandroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lup3;->b2:[I

    .line 2
    .line 3
    shl-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    aget v1, v0, p2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr p2, v2

    .line 9
    aget p2, v0, p2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    if-ge v1, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gt p2, v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lup3;->f2:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lup3;->f2:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p2, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lup3;->f2:Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const v0, 0x3e0f5c29    # 0.14f

    .line 69
    .line 70
    .line 71
    mul-float/2addr p0, v0

    .line 72
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    sub-float/2addr v0, p0

    .line 75
    iget v1, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 76
    .line 77
    const v3, 0x3f5c28f6    # 0.86f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v1, v3

    .line 81
    add-float/2addr v1, p1

    .line 82
    sub-float/2addr v1, p0

    .line 83
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    add-float/2addr v3, p0

    .line 86
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 87
    .line 88
    const v4, 0x3f666666    # 0.9f

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v4, p1, p0}, Lop2;->g(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p3, v0, v1, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_0
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lup3;->Q1:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    iget v2, v0, Lup3;->S1:I

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-boolean v2, v0, Lup3;->R1:Z

    .line 16
    .line 17
    iget-object v7, v0, Lup3;->O1:Landroid/text/TextPaint;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int/2addr v2, v5

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int v8, v2, v5

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v5, v0, Lup3;->Q1:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget-object v13, v0, Lup3;->N1:Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-virtual {v13, v3, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    iget v5, v0, Lup3;->T1:F

    .line 57
    .line 58
    cmpl-float v9, v5, v4

    .line 59
    .line 60
    if-gtz v9, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/high16 v9, 0x41380000    # 11.5f

    .line 67
    .line 68
    div-float/2addr v5, v9

    .line 69
    float-to-double v9, v5

    .line 70
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    double-to-float v5, v9

    .line 75
    :cond_0
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 76
    .line 77
    .line 78
    iget v5, v0, Lup3;->S1:I

    .line 79
    .line 80
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v9, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_1
    move-object v9, v5

    .line 119
    new-instance v5, Landroid/text/StaticLayout;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x1

    .line 123
    const/high16 v10, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-int/2addr v2, v6

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-int/2addr v2, v6

    .line 141
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sub-int/2addr v2, v6

    .line 146
    int-to-float v2, v2

    .line 147
    const/high16 v6, 0x40000000    # 2.0f

    .line 148
    .line 149
    div-float/2addr v2, v6

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    int-to-float v8, v8

    .line 160
    add-float/2addr v2, v8

    .line 161
    invoke-virtual {v13, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v13}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 168
    .line 169
    .line 170
    iput-boolean v3, v0, Lup3;->R1:Z

    .line 171
    .line 172
    :cond_2
    iget-object v2, v0, Lup3;->Q1:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v4, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget v2, v0, Lup3;->U1:I

    .line 178
    .line 179
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    if-eqz v2, :cond_18

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-float v2, v2

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    int-to-float v7, v7

    .line 197
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    iget v2, v0, Lup3;->U1:I

    .line 201
    .line 202
    iget-object v7, v0, Lup3;->P1:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_4

    .line 212
    .line 213
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_4
    iget-object v8, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 218
    .line 219
    if-eqz v8, :cond_5

    .line 220
    .line 221
    array-length v8, v8

    .line 222
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eq v8, v9, :cond_6

    .line 227
    .line 228
    :cond_5
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    new-array v8, v8, [Landroid/graphics/RectF;

    .line 233
    .line 234
    iput-object v8, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 235
    .line 236
    iput-boolean v6, v0, Lup3;->Y1:Z

    .line 237
    .line 238
    :cond_6
    iget-boolean v8, v0, Lup3;->Y1:Z

    .line 239
    .line 240
    const/high16 v9, 0x40400000    # 3.0f

    .line 241
    .line 242
    if-eqz v8, :cond_f

    .line 243
    .line 244
    iput-boolean v3, v0, Lup3;->Y1:Z

    .line 245
    .line 246
    move v8, v3

    .line 247
    :goto_0
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-ge v8, v10, :cond_c

    .line 252
    .line 253
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 254
    .line 255
    aget-object v11, v10, v8

    .line 256
    .line 257
    if-nez v11, :cond_7

    .line 258
    .line 259
    new-instance v11, Landroid/graphics/RectF;

    .line 260
    .line 261
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 262
    .line 263
    .line 264
    aput-object v11, v10, v8

    .line 265
    .line 266
    :cond_7
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 267
    .line 268
    aget-object v10, v10, v8

    .line 269
    .line 270
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineLeft(I)F

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineTop(I)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    int-to-float v12, v12

    .line 279
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineRight(I)F

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    int-to-float v14, v14

    .line 288
    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 289
    .line 290
    .line 291
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 292
    .line 293
    aget-object v10, v10, v8

    .line 294
    .line 295
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-static {v5}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    int-to-float v11, v11

    .line 304
    cmpl-float v10, v10, v11

    .line 305
    .line 306
    iget-object v11, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 307
    .line 308
    const v12, 0x3e851eb8    # 0.26f

    .line 309
    .line 310
    .line 311
    if-lez v10, :cond_9

    .line 312
    .line 313
    aget-object v10, v11, v8

    .line 314
    .line 315
    iget-boolean v11, v0, Lup3;->a2:Z

    .line 316
    .line 317
    if-eqz v11, :cond_8

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    neg-float v11, v11

    .line 324
    mul-float/2addr v11, v12

    .line 325
    goto :goto_1

    .line 326
    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    neg-float v11, v11

    .line 331
    div-float/2addr v11, v9

    .line 332
    :goto_1
    invoke-virtual {v10, v11, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 333
    .line 334
    .line 335
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 336
    .line 337
    aget-object v10, v10, v8

    .line 338
    .line 339
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 340
    .line 341
    const v13, 0x3f99999a    # 1.2f

    .line 342
    .line 343
    .line 344
    invoke-static {v13}, Lnl;->O(F)F

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    add-float/2addr v13, v11

    .line 349
    iput v13, v10, Landroid/graphics/RectF;->top:F

    .line 350
    .line 351
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 352
    .line 353
    aget-object v10, v10, v8

    .line 354
    .line 355
    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    .line 356
    .line 357
    invoke-static {v5}, Lnl;->O(F)F

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    add-float/2addr v13, v11

    .line 362
    iput v13, v10, Landroid/graphics/RectF;->bottom:F

    .line 363
    .line 364
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 365
    .line 366
    aget-object v10, v10, v8

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    sub-int/2addr v11, v13

    .line 377
    int-to-float v11, v11

    .line 378
    iget-object v13, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 379
    .line 380
    aget-object v13, v13, v8

    .line 381
    .line 382
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 383
    .line 384
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    iput v11, v10, Landroid/graphics/RectF;->left:F

    .line 389
    .line 390
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 391
    .line 392
    aget-object v10, v10, v8

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    add-int/2addr v13, v11

    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    sub-int/2addr v13, v11

    .line 408
    int-to-float v11, v13

    .line 409
    iget-object v13, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 410
    .line 411
    aget-object v13, v13, v8

    .line 412
    .line 413
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 414
    .line 415
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    iput v11, v10, Landroid/graphics/RectF;->right:F

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_9
    aget-object v10, v11, v8

    .line 423
    .line 424
    iget v11, v10, Landroid/graphics/RectF;->right:F

    .line 425
    .line 426
    iput v11, v10, Landroid/graphics/RectF;->left:F

    .line 427
    .line 428
    :goto_2
    iget-boolean v10, v0, Lup3;->a2:Z

    .line 429
    .line 430
    if-eqz v10, :cond_a

    .line 431
    .line 432
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 433
    .line 434
    aget-object v10, v10, v8

    .line 435
    .line 436
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    cmpl-float v10, v10, v4

    .line 441
    .line 442
    if-lez v10, :cond_a

    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    int-to-float v11, v11

    .line 457
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    mul-float/2addr v13, v12

    .line 462
    iget-object v12, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 463
    .line 464
    aget-object v12, v12, v8

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    neg-int v14, v14

    .line 471
    int-to-float v14, v14

    .line 472
    iget v15, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 473
    .line 474
    const v16, 0x3f5c28f6    # 0.86f

    .line 475
    .line 476
    .line 477
    mul-float v15, v15, v16

    .line 478
    .line 479
    add-float/2addr v15, v11

    .line 480
    sub-float/2addr v15, v13

    .line 481
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    iput v14, v12, Landroid/graphics/RectF;->top:F

    .line 486
    .line 487
    iget-object v12, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 488
    .line 489
    aget-object v12, v12, v8

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    sub-int/2addr v14, v15

    .line 500
    int-to-float v14, v14

    .line 501
    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 502
    .line 503
    const v15, 0x3f666666    # 0.9f

    .line 504
    .line 505
    .line 506
    mul-float/2addr v10, v15

    .line 507
    add-float/2addr v10, v11

    .line 508
    add-float/2addr v10, v13

    .line 509
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    iput v10, v12, Landroid/graphics/RectF;->bottom:F

    .line 514
    .line 515
    :cond_a
    if-lez v8, :cond_b

    .line 516
    .line 517
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 518
    .line 519
    add-int/lit8 v11, v8, -0x1

    .line 520
    .line 521
    aget-object v10, v10, v11

    .line 522
    .line 523
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    cmpl-float v10, v10, v4

    .line 528
    .line 529
    if-lez v10, :cond_b

    .line 530
    .line 531
    iget-object v10, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 532
    .line 533
    aget-object v11, v10, v11

    .line 534
    .line 535
    aget-object v10, v10, v8

    .line 536
    .line 537
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 538
    .line 539
    iput v10, v11, Landroid/graphics/RectF;->bottom:F

    .line 540
    .line 541
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 542
    .line 543
    goto/16 :goto_0

    .line 544
    .line 545
    :cond_c
    iget-object v2, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 546
    .line 547
    if-nez v2, :cond_d

    .line 548
    .line 549
    new-instance v2, Landroid/graphics/RectF;

    .line 550
    .line 551
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v2, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 555
    .line 556
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    int-to-float v8, v8

    .line 561
    iput v8, v2, Landroid/graphics/RectF;->left:F

    .line 562
    .line 563
    iget-object v2, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    int-to-float v8, v8

    .line 570
    iput v8, v2, Landroid/graphics/RectF;->top:F

    .line 571
    .line 572
    iget-object v2, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 573
    .line 574
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 575
    .line 576
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 577
    .line 578
    move v2, v3

    .line 579
    :goto_3
    iget-object v8, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 580
    .line 581
    array-length v8, v8

    .line 582
    iget-object v10, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 583
    .line 584
    if-ge v2, v8, :cond_e

    .line 585
    .line 586
    iget v8, v10, Landroid/graphics/RectF;->left:F

    .line 587
    .line 588
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    int-to-float v11, v11

    .line 593
    iget-object v12, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 594
    .line 595
    aget-object v12, v12, v2

    .line 596
    .line 597
    iget v12, v12, Landroid/graphics/RectF;->left:F

    .line 598
    .line 599
    add-float/2addr v11, v12

    .line 600
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    iput v8, v10, Landroid/graphics/RectF;->left:F

    .line 605
    .line 606
    iget-object v8, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 607
    .line 608
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    int-to-float v11, v11

    .line 615
    iget-object v12, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 616
    .line 617
    aget-object v12, v12, v2

    .line 618
    .line 619
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 620
    .line 621
    add-float/2addr v11, v12

    .line 622
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    iput v10, v8, Landroid/graphics/RectF;->top:F

    .line 627
    .line 628
    iget-object v8, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 629
    .line 630
    iget v10, v8, Landroid/graphics/RectF;->right:F

    .line 631
    .line 632
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    int-to-float v11, v11

    .line 637
    iget-object v12, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 638
    .line 639
    aget-object v12, v12, v2

    .line 640
    .line 641
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 642
    .line 643
    add-float/2addr v11, v12

    .line 644
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    iput v10, v8, Landroid/graphics/RectF;->right:F

    .line 649
    .line 650
    iget-object v8, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 651
    .line 652
    iget v10, v8, Landroid/graphics/RectF;->bottom:F

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    int-to-float v11, v11

    .line 659
    iget-object v12, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 660
    .line 661
    aget-object v12, v12, v2

    .line 662
    .line 663
    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    .line 664
    .line 665
    add-float/2addr v11, v12

    .line 666
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    iput v10, v8, Landroid/graphics/RectF;->bottom:F

    .line 671
    .line 672
    add-int/lit8 v2, v2, 0x1

    .line 673
    .line 674
    goto :goto_3

    .line 675
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    int-to-float v2, v2

    .line 680
    iget-object v8, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 681
    .line 682
    iget v11, v8, Landroid/graphics/RectF;->right:F

    .line 683
    .line 684
    sub-float/2addr v2, v11

    .line 685
    iput v2, v10, Landroid/graphics/RectF;->right:F

    .line 686
    .line 687
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    int-to-float v2, v2

    .line 692
    iget-object v10, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 693
    .line 694
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 695
    .line 696
    sub-float/2addr v2, v10

    .line 697
    iput v2, v8, Landroid/graphics/RectF;->bottom:F

    .line 698
    .line 699
    :cond_f
    iget-object v2, v0, Lup3;->V1:Ltu2;

    .line 700
    .line 701
    invoke-virtual {v2}, Ltu2;->rewind()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    div-float/2addr v8, v9

    .line 709
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 710
    .line 711
    mul-float/2addr v9, v8

    .line 712
    move v10, v6

    .line 713
    :goto_4
    iget-object v11, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 714
    .line 715
    array-length v12, v11

    .line 716
    if-ge v10, v12, :cond_15

    .line 717
    .line 718
    add-int/lit8 v12, v10, -0x1

    .line 719
    .line 720
    aget-object v12, v11, v12

    .line 721
    .line 722
    aget-object v11, v11, v10

    .line 723
    .line 724
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    invoke-static {v5}, Lnl;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    int-to-float v14, v14

    .line 733
    cmpg-float v13, v13, v14

    .line 734
    .line 735
    if-ltz v13, :cond_14

    .line 736
    .line 737
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    invoke-static {v5}, Lnl;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v14

    .line 745
    int-to-float v14, v14

    .line 746
    cmpg-float v13, v13, v14

    .line 747
    .line 748
    if-ltz v13, :cond_14

    .line 749
    .line 750
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 751
    .line 752
    iget v14, v11, Landroid/graphics/RectF;->left:F

    .line 753
    .line 754
    sub-float/2addr v13, v14

    .line 755
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 756
    .line 757
    .line 758
    move-result v13

    .line 759
    cmpg-float v13, v13, v9

    .line 760
    .line 761
    if-gez v13, :cond_10

    .line 762
    .line 763
    iget v13, v11, Landroid/graphics/RectF;->left:F

    .line 764
    .line 765
    iget v14, v12, Landroid/graphics/RectF;->left:F

    .line 766
    .line 767
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 768
    .line 769
    .line 770
    move-result v13

    .line 771
    iput v13, v12, Landroid/graphics/RectF;->left:F

    .line 772
    .line 773
    iput v13, v11, Landroid/graphics/RectF;->left:F

    .line 774
    .line 775
    move v13, v6

    .line 776
    goto :goto_5

    .line 777
    :cond_10
    move v13, v3

    .line 778
    :goto_5
    iget v14, v12, Landroid/graphics/RectF;->right:F

    .line 779
    .line 780
    iget v15, v11, Landroid/graphics/RectF;->right:F

    .line 781
    .line 782
    sub-float/2addr v14, v15

    .line 783
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    cmpg-float v14, v14, v9

    .line 788
    .line 789
    if-gez v14, :cond_11

    .line 790
    .line 791
    iget v13, v11, Landroid/graphics/RectF;->right:F

    .line 792
    .line 793
    iget v14, v12, Landroid/graphics/RectF;->right:F

    .line 794
    .line 795
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    iput v13, v12, Landroid/graphics/RectF;->right:F

    .line 800
    .line 801
    iput v13, v11, Landroid/graphics/RectF;->right:F

    .line 802
    .line 803
    move v13, v6

    .line 804
    :cond_11
    if-eqz v13, :cond_14

    .line 805
    .line 806
    move v11, v10

    .line 807
    :goto_6
    if-lt v11, v6, :cond_14

    .line 808
    .line 809
    iget-object v12, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 810
    .line 811
    add-int/lit8 v13, v11, -0x1

    .line 812
    .line 813
    aget-object v13, v12, v13

    .line 814
    .line 815
    aget-object v12, v12, v11

    .line 816
    .line 817
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    invoke-static {v5}, Lnl;->M(F)I

    .line 822
    .line 823
    .line 824
    move-result v15

    .line 825
    int-to-float v15, v15

    .line 826
    cmpg-float v14, v14, v15

    .line 827
    .line 828
    if-ltz v14, :cond_13

    .line 829
    .line 830
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    invoke-static {v5}, Lnl;->M(F)I

    .line 835
    .line 836
    .line 837
    move-result v15

    .line 838
    int-to-float v15, v15

    .line 839
    cmpg-float v14, v14, v15

    .line 840
    .line 841
    if-ltz v14, :cond_13

    .line 842
    .line 843
    iget v14, v13, Landroid/graphics/RectF;->left:F

    .line 844
    .line 845
    iget v15, v12, Landroid/graphics/RectF;->left:F

    .line 846
    .line 847
    sub-float/2addr v14, v15

    .line 848
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 849
    .line 850
    .line 851
    move-result v14

    .line 852
    cmpg-float v14, v14, v9

    .line 853
    .line 854
    if-gez v14, :cond_12

    .line 855
    .line 856
    iget v14, v12, Landroid/graphics/RectF;->left:F

    .line 857
    .line 858
    iget v15, v13, Landroid/graphics/RectF;->left:F

    .line 859
    .line 860
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 861
    .line 862
    .line 863
    move-result v14

    .line 864
    iput v14, v13, Landroid/graphics/RectF;->left:F

    .line 865
    .line 866
    iput v14, v12, Landroid/graphics/RectF;->left:F

    .line 867
    .line 868
    :cond_12
    iget v14, v13, Landroid/graphics/RectF;->right:F

    .line 869
    .line 870
    iget v15, v12, Landroid/graphics/RectF;->right:F

    .line 871
    .line 872
    sub-float/2addr v14, v15

    .line 873
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 874
    .line 875
    .line 876
    move-result v14

    .line 877
    cmpg-float v14, v14, v9

    .line 878
    .line 879
    if-gez v14, :cond_13

    .line 880
    .line 881
    iget v14, v12, Landroid/graphics/RectF;->right:F

    .line 882
    .line 883
    iget v15, v13, Landroid/graphics/RectF;->right:F

    .line 884
    .line 885
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    iput v14, v13, Landroid/graphics/RectF;->right:F

    .line 890
    .line 891
    iput v14, v12, Landroid/graphics/RectF;->right:F

    .line 892
    .line 893
    :cond_13
    add-int/lit8 v11, v11, -0x1

    .line 894
    .line 895
    goto :goto_6

    .line 896
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 897
    .line 898
    goto/16 :goto_4

    .line 899
    .line 900
    :cond_15
    :goto_7
    iget-object v9, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 901
    .line 902
    array-length v10, v9

    .line 903
    if-ge v3, v10, :cond_17

    .line 904
    .line 905
    aget-object v9, v9, v3

    .line 906
    .line 907
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    cmpl-float v9, v9, v4

    .line 912
    .line 913
    if-eqz v9, :cond_16

    .line 914
    .line 915
    iget-object v9, v0, Lup3;->W1:[Landroid/graphics/RectF;

    .line 916
    .line 917
    aget-object v9, v9, v3

    .line 918
    .line 919
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 920
    .line 921
    invoke-virtual {v2, v9, v10}, Ltu2;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 922
    .line 923
    .line 924
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 925
    .line 926
    goto :goto_7

    .line 927
    :cond_17
    invoke-virtual {v2}, Ltu2;->a()V

    .line 928
    .line 929
    .line 930
    invoke-direct {v0, v8}, Lup3;->setFrameRoundRadius(F)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 937
    .line 938
    .line 939
    goto :goto_8

    .line 940
    :cond_18
    const/4 v2, 0x0

    .line 941
    iput-object v2, v0, Lup3;->X1:Landroid/graphics/RectF;

    .line 942
    .line 943
    :goto_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    iget-object v3, v0, Lup3;->b2:[I

    .line 948
    .line 949
    if-eqz v3, :cond_1c

    .line 950
    .line 951
    if-eqz v2, :cond_1c

    .line 952
    .line 953
    iget-wide v3, v0, Lup3;->c2:J

    .line 954
    .line 955
    invoke-virtual {v0, v3, v4}, Lup3;->C(J)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-ltz v3, :cond_1c

    .line 960
    .line 961
    iget-object v4, v0, Lup3;->g2:Landroid/graphics/RectF;

    .line 962
    .line 963
    invoke-virtual {v0, v2, v3, v4}, Lup3;->D(Landroid/text/Layout;ILandroid/graphics/RectF;)Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-eqz v7, :cond_1c

    .line 968
    .line 969
    iget-wide v7, v0, Lup3;->c2:J

    .line 970
    .line 971
    iget-object v9, v0, Lup3;->b2:[I

    .line 972
    .line 973
    shl-int/lit8 v10, v3, 0x2

    .line 974
    .line 975
    add-int/lit8 v10, v10, 0x2

    .line 976
    .line 977
    aget v9, v9, v10

    .line 978
    .line 979
    int-to-long v9, v9

    .line 980
    sub-long/2addr v7, v9

    .line 981
    const/high16 v9, 0x3e800000    # 0.25f

    .line 982
    .line 983
    if-lez v3, :cond_1a

    .line 984
    .line 985
    sub-int/2addr v3, v6

    .line 986
    iget-object v10, v0, Lup3;->h2:Landroid/graphics/RectF;

    .line 987
    .line 988
    invoke-virtual {v0, v2, v3, v10}, Lup3;->D(Landroid/text/Layout;ILandroid/graphics/RectF;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_1a

    .line 993
    .line 994
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    sub-float/2addr v2, v3

    .line 1003
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    cmpg-float v2, v2, v5

    .line 1008
    .line 1009
    if-gez v2, :cond_1a

    .line 1010
    .line 1011
    const-wide/16 v2, 0xf0

    .line 1012
    .line 1013
    cmp-long v2, v7, v2

    .line 1014
    .line 1015
    if-gez v2, :cond_19

    .line 1016
    .line 1017
    long-to-float v2, v7

    .line 1018
    const/high16 v3, 0x43700000    # 240.0f

    .line 1019
    .line 1020
    div-float/2addr v2, v3

    .line 1021
    sget-object v3, Ld03;->h:Ld03;

    .line 1022
    .line 1023
    invoke-virtual {v3, v2}, Ld03;->getInterpolation(F)F

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 1028
    .line 1029
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 1030
    .line 1031
    invoke-static {v3, v7, v2}, Lnl;->U1(FFF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    iget v7, v10, Landroid/graphics/RectF;->top:F

    .line 1036
    .line 1037
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 1038
    .line 1039
    invoke-static {v7, v8, v2}, Lnl;->U1(FFF)F

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    iget v8, v10, Landroid/graphics/RectF;->right:F

    .line 1044
    .line 1045
    iget v11, v4, Landroid/graphics/RectF;->right:F

    .line 1046
    .line 1047
    invoke-static {v8, v11, v2}, Lnl;->U1(FFF)F

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 1052
    .line 1053
    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    .line 1054
    .line 1055
    invoke-static {v10, v11, v2}, Lnl;->U1(FFF)F

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    invoke-virtual {v4, v3, v7, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1060
    .line 1061
    .line 1062
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    float-to-double v2, v2

    .line 1068
    mul-double/2addr v2, v7

    .line 1069
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v2

    .line 1073
    double-to-float v2, v2

    .line 1074
    const v3, 0x3e4ccccd    # 0.2f

    .line 1075
    .line 1076
    .line 1077
    mul-float/2addr v2, v3

    .line 1078
    sub-float v2, v5, v2

    .line 1079
    .line 1080
    :goto_9
    move/from16 v17, v5

    .line 1081
    .line 1082
    move v5, v2

    .line 1083
    move/from16 v2, v17

    .line 1084
    .line 1085
    goto :goto_a

    .line 1086
    :cond_19
    move v2, v5

    .line 1087
    goto :goto_a

    .line 1088
    :cond_1a
    sget-object v2, Ld03;->h:Ld03;

    .line 1089
    .line 1090
    long-to-float v3, v7

    .line 1091
    const/high16 v7, 0x435c0000    # 220.0f

    .line 1092
    .line 1093
    div-float/2addr v3, v7

    .line 1094
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    invoke-virtual {v2, v3}, Ld03;->getInterpolation(F)F

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    const/high16 v2, 0x3f400000    # 0.75f

    .line 1103
    .line 1104
    mul-float v3, v5, v9

    .line 1105
    .line 1106
    add-float/2addr v2, v3

    .line 1107
    goto :goto_9

    .line 1108
    :goto_a
    iget-object v3, v0, Lup3;->e2:Landroid/graphics/Paint;

    .line 1109
    .line 1110
    if-nez v3, :cond_1b

    .line 1111
    .line 1112
    new-instance v3, Landroid/graphics/Paint;

    .line 1113
    .line 1114
    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v3, v0, Lup3;->e2:Landroid/graphics/Paint;

    .line 1118
    .line 1119
    :cond_1b
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    const v7, 0x3e99999a    # 0.3f

    .line 1124
    .line 1125
    .line 1126
    mul-float/2addr v2, v7

    .line 1127
    invoke-static {v2, v6}, Lgkb;->r1(FI)I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    mul-float/2addr v2, v9

    .line 1139
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    int-to-float v3, v3

    .line 1147
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    int-to-float v6, v6

    .line 1152
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    invoke-virtual {v1, v5, v5, v3, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v3, v0, Lup3;->e2:Landroid/graphics/Paint;

    .line 1167
    .line 1168
    invoke-virtual {v1, v4, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1172
    .line 1173
    .line 1174
    :cond_1c
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 1175
    .line 1176
    .line 1177
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lup3;->Y1:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkp3;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    if-lez p2, :cond_1

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lup3;->R1:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lup3;->Y1:Z

    .line 12
    .line 13
    iget-object p3, p0, Lup3;->Q1:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lup3;->Q1:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lup3;->Q1:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lup3;->R1:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lup3;->Y1:Z

    .line 8
    .line 9
    return-void
.end method

.method public setFrameColor(I)V
    .locals 6

    .line 1
    iget v0, p0, Lup3;->U1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x40e00000    # 7.0f

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x41980000    # 19.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v2}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v3, v4, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iput p1, p0, Lup3;->U1:I

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lnl;->B(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v2, 0x0

    .line 71
    cmpl-float v2, p1, v2

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    iget p1, p0, Lup3;->U1:I

    .line 76
    .line 77
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    const/high16 v2, 0x437f0000    # 255.0f

    .line 83
    .line 84
    div-float/2addr p1, v2

    .line 85
    :cond_2
    float-to-double v2, p1

    .line 86
    const-wide v4, 0x3febd70a3d70a3d7L    # 0.87

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmpl-double p1, v2, v4

    .line 92
    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    const/high16 p1, -0x1000000

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lkp3;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0, v1}, Lkp3;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iput-boolean v0, p0, Lup3;->Y1:Z

    .line 105
    .line 106
    :cond_4
    iput-boolean v0, p0, Lup3;->R1:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lup3;->R1:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lup3;->Y1:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSpokenWords([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup3;->b2:[I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lup3;->b2:[I

    .line 7
    .line 8
    const/high16 p1, -0x80000000

    .line 9
    .line 10
    iput p1, p0, Lup3;->d2:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lup3;->S1:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lup3;->R1:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lup3;->T1:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lup3;->R1:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTallFrame(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lup3;->a2:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lup3;->a2:Z

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lup3;->Y1:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
