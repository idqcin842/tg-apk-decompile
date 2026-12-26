.class public final Ls2b;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lhz8;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/text/TextPaint;

.field public final h:Landroid/graphics/RectF;

.field public n:F

.field public final r:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls2b;->r:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p3, p0, Ls2b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ls2b;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lhz8;

    .line 16
    .line 17
    const/high16 p1, 0x42100000    # 36.0f

    .line 18
    .line 19
    invoke-static {p1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move v1, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lhz8;-><init>(IIIZ[I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ls2b;->c:Lhz8;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v0, p1}, Lhz8;->G(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lhz8;->N(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ls2b;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    const p3, 0x16d8d8d8

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Landroid/text/TextPaint;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Ls2b;->e:Landroid/text/TextPaint;

    .line 61
    .line 62
    const/4 p3, -0x1

    .line 63
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const/high16 p4, 0x41800000    # 16.0f

    .line 75
    .line 76
    invoke-static {p1, p4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    new-instance p2, Landroid/text/TextPaint;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Ls2b;->f:Landroid/text/TextPaint;

    .line 96
    .line 97
    const p3, -0x69000001

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    const/high16 p4, 0x41600000    # 14.0f

    .line 112
    .line 113
    invoke-static {p1, p4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Ls2b;->h:Landroid/graphics/RectF;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42200000    # 40.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/high16 v2, 0x42100000    # 36.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    const/high16 v3, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-static {v3}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    iget v4, p0, Ls2b;->n:F

    .line 31
    .line 32
    mul-float/2addr v3, v4

    .line 33
    add-float/2addr v3, v2

    .line 34
    float-to-int v2, v3

    .line 35
    div-int/lit8 v3, v2, 0x2

    .line 36
    .line 37
    sub-int/2addr v0, v3

    .line 38
    sub-int/2addr v1, v3

    .line 39
    add-int v3, v0, v2

    .line 40
    .line 41
    add-int/2addr v2, v1

    .line 42
    iget-object v4, p0, Ls2b;->c:Lhz8;

    .line 43
    .line 44
    invoke-virtual {v4, v0, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Ls2b;->n:F

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    const/high16 v2, 0x40800000    # 4.0f

    .line 56
    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    if-lez v0, :cond_0

    .line 60
    .line 61
    invoke-static {v2}, Lnl;->O(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v4, p0, Ls2b;->n:F

    .line 66
    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sub-float v4, v5, v4

    .line 70
    .line 71
    mul-float/2addr v4, v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    mul-float v6, v4, v3

    .line 78
    .line 79
    sub-float/2addr v0, v6

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    sub-float/2addr v7, v6

    .line 86
    iget-object v6, p0, Ls2b;->h:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v6, v4, v4, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41f00000    # 30.0f

    .line 92
    .line 93
    iget v4, p0, Ls2b;->n:F

    .line 94
    .line 95
    mul-float/2addr v4, v0

    .line 96
    float-to-int v0, v4

    .line 97
    iget-object v4, p0, Ls2b;->d:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-static {v0}, Lnl;->O(F)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v0}, Lnl;->O(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v6, v7, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    iget v0, p0, Ls2b;->n:F

    .line 119
    .line 120
    const v4, 0x3d4ccccd    # 0.05f

    .line 121
    .line 122
    .line 123
    mul-float v6, v0, v4

    .line 124
    .line 125
    add-float/2addr v6, v5

    .line 126
    mul-float/2addr v0, v4

    .line 127
    add-float/2addr v0, v5

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    div-float/2addr v4, v3

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-float v5, v5

    .line 139
    div-float/2addr v5, v3

    .line 140
    invoke-virtual {p1, v6, v0, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 141
    .line 142
    .line 143
    :cond_0
    const/high16 v0, 0x42a00000    # 80.0f

    .line 144
    .line 145
    invoke-static {v0}, Lnl;->O(F)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    div-float/2addr v5, v3

    .line 155
    invoke-static {v2}, Lnl;->O(F)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-float/2addr v5, v2

    .line 160
    iget-object v2, p0, Ls2b;->e:Landroid/text/TextPaint;

    .line 161
    .line 162
    iget-object v6, p0, Ls2b;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v6, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lnl;->O(F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    div-float/2addr v2, v3

    .line 177
    const/high16 v3, 0x41900000    # 18.0f

    .line 178
    .line 179
    invoke-static {v3}, Lnl;->O(F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    add-float/2addr v3, v2

    .line 184
    iget-object v2, p0, Ls2b;->f:Landroid/text/TextPaint;

    .line 185
    .line 186
    iget-object v4, p0, Ls2b;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v4, v0, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget p0, p0, Ls2b;->n:F

    .line 192
    .line 193
    cmpl-float p0, p0, v1

    .line 194
    .line 195
    if-lez p0, :cond_1

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 198
    .line 199
    .line 200
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42200000    # 40.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    div-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    const/high16 v0, 0x42100000    # 36.0f

    .line 17
    .line 18
    invoke-static {v0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    sub-int/2addr p1, v1

    .line 25
    sub-int/2addr p2, v1

    .line 26
    add-int v1, p1, v0

    .line 27
    .line 28
    add-int/2addr v0, p2

    .line 29
    iget-object p0, p0, Ls2b;->c:Lhz8;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
