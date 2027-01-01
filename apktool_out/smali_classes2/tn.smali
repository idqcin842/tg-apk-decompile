.class public abstract Ltn;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public b:Landroid/text/TextPaint;

.field public c:Landroid/text/StaticLayout;

.field public d:Ljava/lang/CharSequence;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field private final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/RectF;

.field public final i:S

.field public final j:B

.field public final k:S

.field public final l:F

.field public final m:F

.field public final n:Lb03;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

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
    iput-object v0, p0, Ltn;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltn;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltn;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ltn;->g:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ltn;->h:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/16 v1, 0x104

    .line 41
    .line 42
    iput-short v1, p0, Ltn;->i:S

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    iput-byte v1, p0, Ltn;->j:B

    .line 47
    .line 48
    const/16 v1, 0x12c

    .line 49
    .line 50
    iput-short v1, p0, Ltn;->k:S

    .line 51
    .line 52
    const v1, 0x3e3851ec    # 0.18f

    .line 53
    .line 54
    .line 55
    iput v1, p0, Ltn;->l:F

    .line 56
    .line 57
    iput v1, p0, Ltn;->m:F

    .line 58
    .line 59
    sget-object v1, Lb03;->h:Lb03;

    .line 60
    .line 61
    iput-object v1, p0, Ltn;->n:Lb03;

    .line 62
    .line 63
    const/16 v1, 0xff

    .line 64
    .line 65
    iput v1, p0, Ltn;->o:I

    .line 66
    .line 67
    const/high16 p0, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {p0}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-float p0, p0

    .line 74
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Landroid/text/StaticLayout;Ljava/lang/CharSequence;IILjava/lang/Class;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/lit8 v4, v2, -0x1

    .line 12
    .line 13
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v8, v3

    .line 22
    :goto_0
    if-gt v8, v4, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineEnd(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-le v10, v9, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Ltn;->g:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Ltn;->g:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v0, v9, v10, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Ltn;->g:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v5, p0, Ltn;->h:Landroid/graphics/RectF;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v6, 0x0

    .line 65
    cmpg-float v3, v3, v6

    .line 66
    .line 67
    if-lez v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    cmpg-float v3, v3, v6

    .line 74
    .line 75
    if-gtz v3, :cond_2

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineEnd(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-lt v10, v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineRight(I)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    int-to-float v12, v12

    .line 105
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    int-to-float v7, v7

    .line 114
    invoke-virtual {v5, v11, v12, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    cmpg-float v3, v3, v6

    .line 122
    .line 123
    if-lez v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    cmpg-float v3, v3, v6

    .line 130
    .line 131
    if-lez v3, :cond_3

    .line 132
    .line 133
    new-instance v11, Landroid/graphics/RectF;

    .line 134
    .line 135
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    float-to-double v6, v3

    .line 138
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    double-to-float v3, v6

    .line 143
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    int-to-float v6, v6

    .line 148
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 149
    .line 150
    float-to-double v12, v5

    .line 151
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    double-to-float v5, v12

    .line 156
    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    int-to-float v7, v7

    .line 161
    invoke-direct {v11, v3, v6, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v3, p3

    .line 165
    .line 166
    invoke-interface {v3, v9, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    new-instance v5, Lsn;

    .line 175
    .line 176
    move-object/from16 v7, p6

    .line 177
    .line 178
    move/from16 v12, p7

    .line 179
    .line 180
    invoke-direct/range {v5 .. v12}, Lsn;-><init>(Ljava/lang/String;Ljava/lang/Class;IIILandroid/graphics/RectF;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V
    .locals 11

    .line 1
    move v1, p4

    .line 2
    move/from16 v2, p7

    .line 3
    .line 4
    iget p0, p0, Ltn;->o:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    mul-float p0, p0, p8

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v3, 0xff

    .line 14
    .line 15
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gtz p0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v4, p3, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    add-float/2addr v4, v5

    .line 31
    sub-float v4, p5, v4

    .line 32
    .line 33
    iget v6, p3, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    sub-float v7, p6, v6

    .line 36
    .line 37
    const/high16 v8, 0x40800000    # 4.0f

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {v8}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    int-to-float v9, v9

    .line 46
    sub-float/2addr v6, v9

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    add-int/lit8 v9, v9, -0x1

    .line 52
    .line 53
    iget v10, p3, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    if-ne v1, v9, :cond_2

    .line 56
    .line 57
    invoke-static {v8}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    add-float/2addr v10, v1

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpl-float v1, v2, v1

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-float/2addr v1, v5

    .line 80
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p1, v2, v2, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    .line 89
    .line 90
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    iget v2, p3, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    invoke-virtual {p1, v1, v6, v2, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 95
    .line 96
    .line 97
    if-ge p0, v3, :cond_5

    .line 98
    .line 99
    if-eqz p9, :cond_4

    .line 100
    .line 101
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 102
    .line 103
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 104
    .line 105
    const/16 v2, 0x1f

    .line 106
    .line 107
    move/from16 p8, p0

    .line 108
    .line 109
    move-object p3, p1

    .line 110
    move/from16 p6, v0

    .line 111
    .line 112
    move p4, v1

    .line 113
    move/from16 p9, v2

    .line 114
    .line 115
    move/from16 p5, v6

    .line 116
    .line 117
    move/from16 p7, v10

    .line 118
    .line 119
    invoke-virtual/range {p3 .. p9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {p2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    mul-int/2addr p0, v2

    .line 139
    div-int/2addr p0, v3

    .line 140
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final c(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v0

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-object p0, p0, Ltn;->n:Lb03;

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    return p1

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lb03;->getInterpolation(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final d()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ltn;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v4, v0

    .line 17
    :goto_0
    iget-object v5, p0, Ltn;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v4, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lsn;

    .line 30
    .line 31
    invoke-virtual {v5, v2, v3}, Lsn;->a(J)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-eqz v2, :cond_1c

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    iget-object v2, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v13, v2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    :goto_0
    iget-object v15, v0, Ltn;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    if-ge v2, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lsn;

    .line 37
    .line 38
    invoke-virtual {v3, v10, v11}, Lsn;->a(J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget v3, v3, Lsn;->c:I

    .line 45
    .line 46
    if-ge v3, v13, :cond_0

    .line 47
    .line 48
    move v13, v3

    .line 49
    :cond_0
    move/from16 v14, v16

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v2, 0xff

    .line 55
    .line 56
    iget-object v3, v0, Ltn;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v14, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget-object v3, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 68
    .line 69
    iget v0, v0, Ltn;->o:I

    .line 70
    .line 71
    if-lez v0, :cond_1c

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    if-lt v0, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    mul-int/2addr v0, v5

    .line 94
    div-int/2addr v0, v2

    .line 95
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-int/lit8 v5, v5, -0x1

    .line 113
    .line 114
    :goto_2
    const v17, 0x3a83126f    # 0.001f

    .line 115
    .line 116
    .line 117
    const-wide/16 v18, 0x0

    .line 118
    .line 119
    const v20, 0x3ba3d70a    # 0.005f

    .line 120
    .line 121
    .line 122
    const/high16 v6, 0x3f800000    # 1.0f

    .line 123
    .line 124
    if-ltz v5, :cond_9

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lrn;

    .line 131
    .line 132
    iget-wide v8, v7, Lrn;->j:J

    .line 133
    .line 134
    move/from16 v21, v13

    .line 135
    .line 136
    iget-wide v12, v7, Lrn;->k:J

    .line 137
    .line 138
    add-long v22, v8, v12

    .line 139
    .line 140
    cmp-long v22, v10, v22

    .line 141
    .line 142
    if-ltz v22, :cond_6

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    move v12, v2

    .line 148
    move-object/from16 v22, v3

    .line 149
    .line 150
    move v13, v4

    .line 151
    move/from16 v17, v5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    cmp-long v18, v12, v18

    .line 155
    .line 156
    if-lez v18, :cond_7

    .line 157
    .line 158
    sub-long v8, v10, v8

    .line 159
    .line 160
    long-to-float v8, v8

    .line 161
    long-to-float v9, v12

    .line 162
    invoke-static {v8, v9, v6, v4}, Lfk6;->y(FFFF)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move v8, v6

    .line 168
    :goto_3
    invoke-virtual {v0, v8}, Ltn;->c(F)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    iget v9, v7, Lrn;->h:F

    .line 173
    .line 174
    sub-float v12, v6, v8

    .line 175
    .line 176
    mul-float/2addr v12, v9

    .line 177
    cmpg-float v9, v12, v20

    .line 178
    .line 179
    if-lez v9, :cond_5

    .line 180
    .line 181
    iget v9, v7, Lrn;->f:F

    .line 182
    .line 183
    iget v13, v7, Lrn;->g:F

    .line 184
    .line 185
    invoke-static {v9, v13, v8}, Lgm;->W1(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    iget v13, v7, Lrn;->i:F

    .line 190
    .line 191
    iget v2, v0, Ltn;->m:F

    .line 192
    .line 193
    sub-float v2, v6, v2

    .line 194
    .line 195
    invoke-static {v13, v2, v8}, Lgm;->W1(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-float v8, v6, v2

    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    cmpg-float v8, v8, v17

    .line 206
    .line 207
    if-ltz v8, :cond_8

    .line 208
    .line 209
    move v6, v2

    .line 210
    :cond_8
    iget-object v2, v7, Lrn;->a:Landroid/text/StaticLayout;

    .line 211
    .line 212
    move-object v8, v3

    .line 213
    iget-object v3, v7, Lrn;->c:Landroid/graphics/RectF;

    .line 214
    .line 215
    move v13, v4

    .line 216
    iget v4, v7, Lrn;->b:I

    .line 217
    .line 218
    move/from16 v17, v5

    .line 219
    .line 220
    iget v5, v7, Lrn;->e:F

    .line 221
    .line 222
    iget-boolean v7, v7, Lrn;->d:Z

    .line 223
    .line 224
    move/from16 v22, v7

    .line 225
    .line 226
    move v7, v6

    .line 227
    move v6, v9

    .line 228
    move/from16 v9, v22

    .line 229
    .line 230
    move-object/from16 v22, v8

    .line 231
    .line 232
    move v8, v12

    .line 233
    const/16 v12, 0xff

    .line 234
    .line 235
    invoke-virtual/range {v0 .. v9}, Ltn;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

    .line 236
    .line 237
    .line 238
    :goto_4
    add-int/lit8 v5, v17, -0x1

    .line 239
    .line 240
    move v2, v12

    .line 241
    move v4, v13

    .line 242
    move/from16 v13, v21

    .line 243
    .line 244
    move-object/from16 v3, v22

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_9
    move v12, v2

    .line 249
    move-object/from16 v22, v3

    .line 250
    .line 251
    move/from16 v21, v13

    .line 252
    .line 253
    move v13, v4

    .line 254
    if-lez v21, :cond_c

    .line 255
    .line 256
    iget-object v2, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    move/from16 v3, v21

    .line 263
    .line 264
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    add-int/lit8 v2, v2, -0x1

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v13, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    add-int/lit8 v4, v4, -0x1

    .line 283
    .line 284
    iget-object v5, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 285
    .line 286
    const/high16 v7, 0x40800000    # 4.0f

    .line 287
    .line 288
    if-ne v2, v4, :cond_a

    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-static {v7}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    add-int/2addr v4, v2

    .line 299
    int-to-float v2, v4

    .line 300
    goto :goto_5

    .line 301
    :cond_a
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    :goto_5
    invoke-static {v7}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    neg-int v4, v4

    .line 311
    int-to-float v4, v4

    .line 312
    invoke-static {v7}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    neg-int v5, v5

    .line 317
    int-to-float v5, v5

    .line 318
    iget-object v8, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 319
    .line 320
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-static {v7}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    add-int/2addr v7, v8

    .line 329
    int-to-float v7, v7

    .line 330
    invoke-virtual {v1, v4, v5, v7, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 334
    .line 335
    iget v4, v0, Ltn;->o:I

    .line 336
    .line 337
    if-lt v4, v12, :cond_b

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_b
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    mul-int/2addr v4, v7

    .line 352
    div-int/2addr v4, v12

    .line 353
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_c
    move/from16 v3, v21

    .line 367
    .line 368
    :goto_7
    const/4 v12, 0x0

    .line 369
    :goto_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-ge v12, v2, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lsn;

    .line 380
    .line 381
    iget v4, v2, Lsn;->c:I

    .line 382
    .line 383
    iget-object v5, v2, Lsn;->f:Landroid/graphics/RectF;

    .line 384
    .line 385
    if-ge v4, v3, :cond_d

    .line 386
    .line 387
    move/from16 v21, v3

    .line 388
    .line 389
    move/from16 v16, v6

    .line 390
    .line 391
    move/from16 v23, v13

    .line 392
    .line 393
    goto/16 :goto_d

    .line 394
    .line 395
    :cond_d
    invoke-virtual {v2, v10, v11}, Lsn;->a(J)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_e

    .line 400
    .line 401
    iget-object v4, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 402
    .line 403
    move-object v7, v4

    .line 404
    iget v4, v2, Lsn;->c:I

    .line 405
    .line 406
    move/from16 v21, v3

    .line 407
    .line 408
    move-object v3, v5

    .line 409
    iget v5, v2, Lsn;->h:F

    .line 410
    .line 411
    move v8, v6

    .line 412
    iget v6, v2, Lsn;->i:F

    .line 413
    .line 414
    move v9, v8

    .line 415
    const/high16 v8, 0x3f800000    # 1.0f

    .line 416
    .line 417
    move/from16 v16, v9

    .line 418
    .line 419
    iget-boolean v9, v2, Lsn;->g:Z

    .line 420
    .line 421
    move-object v2, v7

    .line 422
    const/high16 v7, 0x3f800000    # 1.0f

    .line 423
    .line 424
    move/from16 v23, v13

    .line 425
    .line 426
    invoke-virtual/range {v0 .. v9}, Ltn;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_d

    .line 430
    .line 431
    :cond_e
    move/from16 v21, v3

    .line 432
    .line 433
    move-object v3, v5

    .line 434
    move/from16 v23, v13

    .line 435
    .line 436
    move v13, v6

    .line 437
    iget-object v1, v2, Lsn;->q:[Lqn;

    .line 438
    .line 439
    if-eqz v1, :cond_17

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    :goto_9
    iget-object v3, v2, Lsn;->q:[Lqn;

    .line 443
    .line 444
    array-length v4, v3

    .line 445
    if-ge v1, v4, :cond_16

    .line 446
    .line 447
    aget-object v3, v3, v1

    .line 448
    .line 449
    iget-short v4, v3, Lqn;->g:S

    .line 450
    .line 451
    iget-object v5, v3, Lqn;->a:Landroid/graphics/RectF;

    .line 452
    .line 453
    int-to-long v6, v4

    .line 454
    cmp-long v4, v6, v18

    .line 455
    .line 456
    if-lez v4, :cond_10

    .line 457
    .line 458
    iget-wide v8, v3, Lqn;->f:J

    .line 459
    .line 460
    cmp-long v4, v10, v8

    .line 461
    .line 462
    if-gtz v4, :cond_f

    .line 463
    .line 464
    move/from16 v4, v23

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_f
    add-long v24, v8, v6

    .line 468
    .line 469
    cmp-long v4, v10, v24

    .line 470
    .line 471
    if-ltz v4, :cond_11

    .line 472
    .line 473
    :cond_10
    move v4, v13

    .line 474
    goto :goto_a

    .line 475
    :cond_11
    sub-long v8, v10, v8

    .line 476
    .line 477
    long-to-float v4, v8

    .line 478
    long-to-float v6, v6

    .line 479
    div-float/2addr v4, v6

    .line 480
    :goto_a
    cmpg-float v6, v4, v23

    .line 481
    .line 482
    if-gtz v6, :cond_12

    .line 483
    .line 484
    move/from16 v16, v1

    .line 485
    .line 486
    move-object v13, v2

    .line 487
    goto/16 :goto_b

    .line 488
    .line 489
    :cond_12
    cmpl-float v6, v4, v13

    .line 490
    .line 491
    if-ltz v6, :cond_14

    .line 492
    .line 493
    iget-object v4, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 494
    .line 495
    move-object v6, v4

    .line 496
    iget v4, v2, Lsn;->c:I

    .line 497
    .line 498
    move-object v7, v5

    .line 499
    iget v5, v3, Lqn;->b:F

    .line 500
    .line 501
    move-object v8, v6

    .line 502
    iget v6, v3, Lqn;->c:F

    .line 503
    .line 504
    move-object v3, v8

    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    iget-boolean v9, v2, Lsn;->g:Z

    .line 508
    .line 509
    move-object/from16 v16, v2

    .line 510
    .line 511
    move-object v2, v3

    .line 512
    move-object v3, v7

    .line 513
    const/high16 v7, 0x3f800000    # 1.0f

    .line 514
    .line 515
    move-object/from16 v26, v16

    .line 516
    .line 517
    move/from16 v16, v1

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    invoke-virtual/range {v0 .. v9}, Ltn;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

    .line 522
    .line 523
    .line 524
    :cond_13
    move-object/from16 v13, v26

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_14
    move/from16 v16, v1

    .line 528
    .line 529
    move-object/from16 v26, v2

    .line 530
    .line 531
    move-object v7, v5

    .line 532
    invoke-virtual {v0, v4}, Ltn;->c(F)F

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    cmpg-float v1, v8, v20

    .line 537
    .line 538
    if-lez v1, :cond_13

    .line 539
    .line 540
    iget v1, v3, Lqn;->d:F

    .line 541
    .line 542
    iget v2, v3, Lqn;->c:F

    .line 543
    .line 544
    invoke-static {v1, v2, v8}, Lgm;->W1(FFF)F

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    iget v1, v3, Lqn;->e:F

    .line 549
    .line 550
    invoke-static {v1, v13, v8}, Lgm;->W1(FFF)F

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    sub-float v2, v13, v1

    .line 555
    .line 556
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    cmpg-float v2, v2, v17

    .line 561
    .line 562
    if-gez v2, :cond_15

    .line 563
    .line 564
    move v1, v13

    .line 565
    :cond_15
    iget-object v2, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 566
    .line 567
    move-object/from16 v4, v26

    .line 568
    .line 569
    iget v5, v4, Lsn;->c:I

    .line 570
    .line 571
    iget v3, v3, Lqn;->b:F

    .line 572
    .line 573
    iget-boolean v9, v4, Lsn;->g:Z

    .line 574
    .line 575
    move-object v13, v4

    .line 576
    move v4, v5

    .line 577
    move v5, v3

    .line 578
    move-object v3, v7

    .line 579
    move v7, v1

    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    invoke-virtual/range {v0 .. v9}, Ltn;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

    .line 583
    .line 584
    .line 585
    :goto_b
    add-int/lit8 v1, v16, 0x1

    .line 586
    .line 587
    move-object v2, v13

    .line 588
    const/high16 v13, 0x3f800000    # 1.0f

    .line 589
    .line 590
    goto/16 :goto_9

    .line 591
    .line 592
    :cond_16
    move/from16 v16, v13

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_17
    move-object v13, v2

    .line 596
    invoke-virtual {v13, v10, v11}, Lsn;->c(J)F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    cmpg-float v2, v1, v23

    .line 601
    .line 602
    if-gtz v2, :cond_18

    .line 603
    .line 604
    iget v2, v13, Lsn;->l:F

    .line 605
    .line 606
    cmpg-float v2, v2, v20

    .line 607
    .line 608
    if-gtz v2, :cond_18

    .line 609
    .line 610
    const/high16 v16, 0x3f800000    # 1.0f

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_18
    invoke-virtual {v0, v1}, Ltn;->c(F)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    iget v2, v13, Lsn;->l:F

    .line 618
    .line 619
    const/high16 v4, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-static {v2, v4, v1}, Lgm;->W1(FFF)F

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    cmpg-float v2, v8, v20

    .line 626
    .line 627
    if-gtz v2, :cond_19

    .line 628
    .line 629
    move/from16 v16, v4

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_19
    iget v2, v13, Lsn;->j:F

    .line 633
    .line 634
    iget v5, v13, Lsn;->h:F

    .line 635
    .line 636
    invoke-static {v2, v5, v1}, Lgm;->W1(FFF)F

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    iget v2, v13, Lsn;->k:F

    .line 641
    .line 642
    iget v6, v13, Lsn;->i:F

    .line 643
    .line 644
    invoke-static {v2, v6, v1}, Lgm;->W1(FFF)F

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    iget v2, v13, Lsn;->m:F

    .line 649
    .line 650
    invoke-static {v2, v4, v1}, Lgm;->W1(FFF)F

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    sub-float v2, v4, v1

    .line 655
    .line 656
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    cmpg-float v2, v2, v17

    .line 661
    .line 662
    if-gez v2, :cond_1a

    .line 663
    .line 664
    move v7, v4

    .line 665
    goto :goto_c

    .line 666
    :cond_1a
    move v7, v1

    .line 667
    :goto_c
    iget-object v2, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 668
    .line 669
    move/from16 v16, v4

    .line 670
    .line 671
    iget v4, v13, Lsn;->c:I

    .line 672
    .line 673
    iget-boolean v9, v13, Lsn;->g:Z

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    invoke-virtual/range {v0 .. v9}, Ltn;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

    .line 678
    .line 679
    .line 680
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 681
    .line 682
    move-object/from16 v0, p0

    .line 683
    .line 684
    move-object/from16 v1, p1

    .line 685
    .line 686
    move/from16 v6, v16

    .line 687
    .line 688
    move/from16 v3, v21

    .line 689
    .line 690
    move/from16 v13, v23

    .line 691
    .line 692
    goto/16 :goto_8

    .line 693
    .line 694
    :cond_1b
    if-nez v14, :cond_1d

    .line 695
    .line 696
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_1d

    .line 701
    .line 702
    :cond_1c
    return-void

    .line 703
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 704
    .line 705
    .line 706
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltn;->c:Landroid/text/StaticLayout;

    .line 3
    .line 4
    iput-object v0, p0, Ltn;->d:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iget-object v0, p0, Ltn;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltn;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Landroid/text/StaticLayout;Z)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-short v1, v0, Ltn;->k:S

    .line 6
    .line 7
    int-to-long v8, v1

    .line 8
    iget-short v10, v0, Ltn;->i:S

    .line 9
    .line 10
    int-to-long v11, v10

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ltn;->e()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    iget-object v1, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 25
    .line 26
    const-class v3, Landroid/text/style/ReplacementSpan;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    iget-object v1, v0, Ltn;->d:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {v1, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    iget-object v1, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ne v1, v4, :cond_6

    .line 50
    .line 51
    iget-object v1, v0, Ltn;->d:Ljava/lang/CharSequence;

    .line 52
    .line 53
    instance-of v4, v1, Landroid/text/Spanned;

    .line 54
    .line 55
    instance-of v5, v13, Landroid/text/Spanned;

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v4, v1

    .line 64
    check-cast v4, Landroid/text/Spanned;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-interface {v4, v15, v6, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, [Landroid/text/style/ReplacementSpan;

    .line 75
    .line 76
    :goto_0
    if-eqz v5, :cond_2

    .line 77
    .line 78
    move-object v5, v13

    .line 79
    check-cast v5, Landroid/text/Spanned;

    .line 80
    .line 81
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v5, v15, v6, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, [Landroid/text/style/ReplacementSpan;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v5, 0x0

    .line 93
    :goto_1
    if-eqz v4, :cond_3

    .line 94
    .line 95
    array-length v6, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v6, v15

    .line 98
    :goto_2
    if-eqz v5, :cond_4

    .line 99
    .line 100
    array-length v7, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v7, v15

    .line 103
    :goto_3
    if-ne v6, v7, :cond_6

    .line 104
    .line 105
    move v7, v15

    .line 106
    :goto_4
    if-ge v7, v6, :cond_5

    .line 107
    .line 108
    aget-object v16, v4, v7

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    aget-object v16, v5, v7

    .line 115
    .line 116
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    if-ne v14, v15, :cond_6

    .line 121
    .line 122
    move-object v14, v1

    .line 123
    check-cast v14, Landroid/text/Spanned;

    .line 124
    .line 125
    aget-object v15, v4, v7

    .line 126
    .line 127
    invoke-interface {v14, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    move-object v1, v13

    .line 134
    check-cast v1, Landroid/text/Spanned;

    .line 135
    .line 136
    move-object/from16 v18, v4

    .line 137
    .line 138
    aget-object v4, v5, v7

    .line 139
    .line 140
    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ne v15, v4, :cond_6

    .line 145
    .line 146
    aget-object v4, v18, v7

    .line 147
    .line 148
    invoke-interface {v14, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    aget-object v14, v5, v7

    .line 153
    .line 154
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v4, v1, :cond_6

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    move-object/from16 v1, v16

    .line 163
    .line 164
    move-object/from16 v4, v18

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    iput-object v2, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 168
    .line 169
    iput-object v13, v0, Ltn;->d:Ljava/lang/CharSequence;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_7

    .line 190
    .line 191
    const/16 v33, 0x1

    .line 192
    .line 193
    move/from16 v18, v10

    .line 194
    .line 195
    move-wide/from16 v29, v14

    .line 196
    .line 197
    goto/16 :goto_11

    .line 198
    .line 199
    :cond_7
    instance-of v7, v4, Landroid/text/Spanned;

    .line 200
    .line 201
    if-eqz v7, :cond_8

    .line 202
    .line 203
    move-object v7, v4

    .line 204
    check-cast v7, Landroid/text/Spanned;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    const/4 v7, 0x0

    .line 208
    :goto_5
    if-eqz v7, :cond_c

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/16 v16, 0x1

    .line 212
    .line 213
    invoke-interface {v7, v6, v5, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, [Landroid/text/style/ReplacementSpan;

    .line 218
    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    array-length v6, v3

    .line 222
    if-lez v6, :cond_a

    .line 223
    .line 224
    new-instance v6, Lpn;

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {v6, v7, v0}, Lpn;-><init>(Landroid/text/Spanned;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/util/ArrayList;

    .line 234
    .line 235
    array-length v6, v3

    .line 236
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Ljava/util/ArrayList;

    .line 240
    .line 241
    move-object/from16 v18, v1

    .line 242
    .line 243
    array-length v1, v3

    .line 244
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    array-length v1, v3

    .line 248
    const/4 v2, 0x0

    .line 249
    :goto_6
    if-ge v2, v1, :cond_b

    .line 250
    .line 251
    move/from16 v19, v1

    .line 252
    .line 253
    aget-object v1, v3, v2

    .line 254
    .line 255
    move/from16 v20, v2

    .line 256
    .line 257
    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move-object/from16 v21, v3

    .line 262
    .line 263
    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-ltz v2, :cond_9

    .line 268
    .line 269
    if-le v3, v2, :cond_9

    .line 270
    .line 271
    filled-new-array {v2, v3}, [I

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_9
    add-int/lit8 v2, v20, 0x1

    .line 286
    .line 287
    move/from16 v1, v19

    .line 288
    .line 289
    move-object/from16 v3, v21

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    move-object/from16 v18, v1

    .line 293
    .line 294
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 295
    .line 296
    move-object v6, v0

    .line 297
    :cond_b
    move-object v1, v6

    .line 298
    goto :goto_7

    .line 299
    :cond_c
    move-object/from16 v18, v1

    .line 300
    .line 301
    const/16 v16, 0x1

    .line 302
    .line 303
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 304
    .line 305
    move-object v1, v0

    .line 306
    :goto_7
    move-object v3, v4

    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_8
    if-ge v4, v5, :cond_16

    .line 310
    .line 311
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-ge v2, v6, :cond_d

    .line 316
    .line 317
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, [I

    .line 322
    .line 323
    aget v6, v6, v16

    .line 324
    .line 325
    if-gt v6, v4, :cond_d

    .line 326
    .line 327
    add-int/lit8 v2, v2, 0x1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ge v2, v6, :cond_e

    .line 335
    .line 336
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, [I

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    aget v6, v6, v17

    .line 345
    .line 346
    if-ne v6, v4, :cond_e

    .line 347
    .line 348
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, [I

    .line 353
    .line 354
    aget v4, v4, v17

    .line 355
    .line 356
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, [I

    .line 361
    .line 362
    aget v6, v6, v16

    .line 363
    .line 364
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    check-cast v19, Ljava/lang/Class;

    .line 369
    .line 370
    move-object/from16 v20, v7

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    move-object/from16 v29, v20

    .line 374
    .line 375
    move-object/from16 v20, v1

    .line 376
    .line 377
    move-object/from16 v1, v18

    .line 378
    .line 379
    move/from16 v18, v10

    .line 380
    .line 381
    move-object/from16 v10, v29

    .line 382
    .line 383
    move-wide/from16 v29, v14

    .line 384
    .line 385
    move/from16 v33, v16

    .line 386
    .line 387
    move v14, v2

    .line 388
    move/from16 v16, v5

    .line 389
    .line 390
    move v5, v6

    .line 391
    move-object/from16 v6, v19

    .line 392
    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    move-object/from16 v19, v0

    .line 396
    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v7}, Ltn;->a(Ljava/util/ArrayList;Landroid/text/StaticLayout;Ljava/lang/CharSequence;IILjava/lang/Class;Z)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v2, v14, 0x1

    .line 403
    .line 404
    move v4, v5

    .line 405
    move-object v7, v10

    .line 406
    :goto_a
    move/from16 v5, v16

    .line 407
    .line 408
    move/from16 v10, v18

    .line 409
    .line 410
    move-object/from16 v0, v19

    .line 411
    .line 412
    :goto_b
    move-wide/from16 v14, v29

    .line 413
    .line 414
    move/from16 v16, v33

    .line 415
    .line 416
    move-object/from16 v18, v1

    .line 417
    .line 418
    move-object/from16 v1, v20

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_e
    move-object/from16 v19, v0

    .line 422
    .line 423
    move-object/from16 v20, v1

    .line 424
    .line 425
    move-wide/from16 v29, v14

    .line 426
    .line 427
    move/from16 v33, v16

    .line 428
    .line 429
    move-object/from16 v1, v18

    .line 430
    .line 431
    move v14, v2

    .line 432
    move/from16 v16, v5

    .line 433
    .line 434
    move/from16 v18, v10

    .line 435
    .line 436
    move-object v10, v7

    .line 437
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_f

    .line 446
    .line 447
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    move-object v7, v10

    .line 450
    move v2, v14

    .line 451
    goto :goto_a

    .line 452
    :cond_f
    invoke-static {v3, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Ljava/lang/Character;->isIdeographic(I)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_13

    .line 461
    .line 462
    sparse-switch v0, :sswitch_data_0

    .line 463
    .line 464
    .line 465
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    move-object/from16 v15, v19

    .line 470
    .line 471
    if-ge v14, v0, :cond_10

    .line 472
    .line 473
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, [I

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    aget v5, v0, v17

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_10
    move/from16 v5, v16

    .line 485
    .line 486
    :goto_c
    move v0, v4

    .line 487
    :goto_d
    if-ge v0, v5, :cond_12

    .line 488
    .line 489
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_12

    .line 498
    .line 499
    invoke-static {v3, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-le v0, v4, :cond_11

    .line 504
    .line 505
    invoke-static {v2}, Ljava/lang/Character;->isIdeographic(I)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_12

    .line 510
    .line 511
    sparse-switch v2, :sswitch_data_1

    .line 512
    .line 513
    .line 514
    :cond_11
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    add-int/2addr v0, v2

    .line 519
    goto :goto_d

    .line 520
    :cond_12
    :goto_e
    :sswitch_0
    move v5, v0

    .line 521
    goto :goto_f

    .line 522
    :cond_13
    :sswitch_1
    move-object/from16 v15, v19

    .line 523
    .line 524
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    add-int/2addr v0, v4

    .line 529
    goto :goto_e

    .line 530
    :goto_f
    if-le v5, v4, :cond_15

    .line 531
    .line 532
    if-eqz v10, :cond_14

    .line 533
    .line 534
    const-class v0, Ljava/lang/Object;

    .line 535
    .line 536
    invoke-interface {v10, v4, v5, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    array-length v0, v0

    .line 541
    if-lez v0, :cond_14

    .line 542
    .line 543
    move/from16 v7, v33

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_14
    const/4 v7, 0x0

    .line 547
    :goto_10
    const/4 v6, 0x0

    .line 548
    move-object/from16 v0, p0

    .line 549
    .line 550
    move-object/from16 v2, p1

    .line 551
    .line 552
    invoke-virtual/range {v0 .. v7}, Ltn;->a(Ljava/util/ArrayList;Landroid/text/StaticLayout;Ljava/lang/CharSequence;IILjava/lang/Class;Z)V

    .line 553
    .line 554
    .line 555
    :cond_15
    move v4, v5

    .line 556
    move-object v7, v10

    .line 557
    move v2, v14

    .line 558
    move-object v0, v15

    .line 559
    move/from16 v5, v16

    .line 560
    .line 561
    move/from16 v10, v18

    .line 562
    .line 563
    goto/16 :goto_b

    .line 564
    .line 565
    :cond_16
    move-object/from16 v0, p0

    .line 566
    .line 567
    move-object/from16 v2, p1

    .line 568
    .line 569
    move/from16 v33, v16

    .line 570
    .line 571
    move-object/from16 v1, v18

    .line 572
    .line 573
    move-wide/from16 v29, v14

    .line 574
    .line 575
    move/from16 v18, v10

    .line 576
    .line 577
    :goto_11
    iget-object v3, v0, Ltn;->f:Ljava/util/ArrayList;

    .line 578
    .line 579
    iget-object v4, v0, Ltn;->e:Ljava/util/ArrayList;

    .line 580
    .line 581
    if-nez p2, :cond_17

    .line 582
    .line 583
    iput-object v2, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 584
    .line 585
    iput-object v13, v0, Ltn;->d:Ljava/lang/CharSequence;

    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_17
    iget-object v5, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 601
    .line 602
    new-instance v6, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    new-array v14, v7, [I

    .line 616
    .line 617
    new-array v15, v10, [I

    .line 618
    .line 619
    move-object/from16 v20, v5

    .line 620
    .line 621
    const/4 v5, -0x1

    .line 622
    invoke-static {v14, v5}, Ljava/util/Arrays;->fill([II)V

    .line 623
    .line 624
    .line 625
    invoke-static {v15, v5}, Ljava/util/Arrays;->fill([II)V

    .line 626
    .line 627
    .line 628
    if-lez v7, :cond_21

    .line 629
    .line 630
    if-lez v10, :cond_21

    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    move-object/from16 v16, v14

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    move-object/from16 v34, v15

    .line 643
    .line 644
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    move/from16 v19, v5

    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    :goto_12
    if-ge v5, v15, :cond_18

    .line 652
    .line 653
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v21

    .line 657
    move/from16 v22, v14

    .line 658
    .line 659
    move-object/from16 v14, v21

    .line 660
    .line 661
    check-cast v14, Lsn;

    .line 662
    .line 663
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v21

    .line 667
    move/from16 v23, v5

    .line 668
    .line 669
    move-object/from16 v5, v21

    .line 670
    .line 671
    check-cast v5, Lsn;

    .line 672
    .line 673
    invoke-virtual {v14, v5}, Lsn;->b(Lsn;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_19

    .line 678
    .line 679
    aput v23, v16, v23

    .line 680
    .line 681
    aput v23, v34, v23

    .line 682
    .line 683
    add-int/lit8 v5, v23, 0x1

    .line 684
    .line 685
    move/from16 v14, v22

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_18
    move/from16 v23, v5

    .line 689
    .line 690
    move/from16 v22, v14

    .line 691
    .line 692
    :cond_19
    const/4 v5, 0x0

    .line 693
    :goto_13
    sub-int v14, v15, v23

    .line 694
    .line 695
    if-ge v5, v14, :cond_1a

    .line 696
    .line 697
    add-int/lit8 v14, v19, -0x1

    .line 698
    .line 699
    sub-int/2addr v14, v5

    .line 700
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v21

    .line 704
    move/from16 v24, v5

    .line 705
    .line 706
    move-object/from16 v5, v21

    .line 707
    .line 708
    check-cast v5, Lsn;

    .line 709
    .line 710
    add-int/lit8 v21, v22, -0x1

    .line 711
    .line 712
    move/from16 v25, v14

    .line 713
    .line 714
    sub-int v14, v21, v24

    .line 715
    .line 716
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v21

    .line 720
    move/from16 v26, v14

    .line 721
    .line 722
    move-object/from16 v14, v21

    .line 723
    .line 724
    check-cast v14, Lsn;

    .line 725
    .line 726
    invoke-virtual {v5, v14}, Lsn;->b(Lsn;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_1b

    .line 731
    .line 732
    aput v26, v16, v25

    .line 733
    .line 734
    aput v25, v34, v26

    .line 735
    .line 736
    add-int/lit8 v5, v24, 0x1

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :cond_1a
    move/from16 v24, v5

    .line 740
    .line 741
    :cond_1b
    sub-int v5, v19, v23

    .line 742
    .line 743
    sub-int v5, v5, v24

    .line 744
    .line 745
    sub-int v14, v22, v23

    .line 746
    .line 747
    sub-int v14, v14, v24

    .line 748
    .line 749
    if-lez v5, :cond_22

    .line 750
    .line 751
    if-lez v14, :cond_22

    .line 752
    .line 753
    move-object v15, v3

    .line 754
    int-to-long v2, v5

    .line 755
    move-wide/from16 v21, v2

    .line 756
    .line 757
    int-to-long v2, v14

    .line 758
    mul-long v2, v2, v21

    .line 759
    .line 760
    const-wide/32 v21, 0x3d090

    .line 761
    .line 762
    .line 763
    cmp-long v2, v2, v21

    .line 764
    .line 765
    if-gtz v2, :cond_23

    .line 766
    .line 767
    add-int/lit8 v2, v5, 0x1

    .line 768
    .line 769
    add-int/lit8 v3, v14, 0x1

    .line 770
    .line 771
    move/from16 v19, v2

    .line 772
    .line 773
    move/from16 v21, v3

    .line 774
    .line 775
    const/4 v2, 0x2

    .line 776
    new-array v3, v2, [I

    .line 777
    .line 778
    aput v21, v3, v33

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    aput v19, v3, v17

    .line 783
    .line 784
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 785
    .line 786
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, [[I

    .line 791
    .line 792
    add-int/lit8 v3, v5, -0x1

    .line 793
    .line 794
    :goto_14
    move-object/from16 v19, v2

    .line 795
    .line 796
    if-ltz v3, :cond_1e

    .line 797
    .line 798
    add-int v2, v23, v3

    .line 799
    .line 800
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lsn;

    .line 805
    .line 806
    add-int/lit8 v21, v14, -0x1

    .line 807
    .line 808
    :goto_15
    if-ltz v21, :cond_1d

    .line 809
    .line 810
    aget-object v22, v19, v3

    .line 811
    .line 812
    move/from16 v24, v3

    .line 813
    .line 814
    add-int v3, v23, v21

    .line 815
    .line 816
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lsn;

    .line 821
    .line 822
    invoke-virtual {v2, v3}, Lsn;->b(Lsn;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_1c

    .line 827
    .line 828
    add-int/lit8 v3, v24, 0x1

    .line 829
    .line 830
    aget-object v3, v19, v3

    .line 831
    .line 832
    add-int/lit8 v25, v21, 0x1

    .line 833
    .line 834
    aget v3, v3, v25

    .line 835
    .line 836
    add-int/lit8 v3, v3, 0x1

    .line 837
    .line 838
    move-object/from16 v27, v2

    .line 839
    .line 840
    goto :goto_16

    .line 841
    :cond_1c
    add-int/lit8 v3, v24, 0x1

    .line 842
    .line 843
    aget-object v3, v19, v3

    .line 844
    .line 845
    aget v3, v3, v21

    .line 846
    .line 847
    aget-object v25, v19, v24

    .line 848
    .line 849
    add-int/lit8 v26, v21, 0x1

    .line 850
    .line 851
    move-object/from16 v27, v2

    .line 852
    .line 853
    aget v2, v25, v26

    .line 854
    .line 855
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    :goto_16
    aput v3, v22, v21

    .line 860
    .line 861
    add-int/lit8 v21, v21, -0x1

    .line 862
    .line 863
    move/from16 v3, v24

    .line 864
    .line 865
    move-object/from16 v2, v27

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_1d
    move/from16 v24, v3

    .line 869
    .line 870
    add-int/lit8 v3, v24, -0x1

    .line 871
    .line 872
    move-object/from16 v2, v19

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_1e
    const/4 v2, 0x0

    .line 876
    const/4 v3, 0x0

    .line 877
    :goto_17
    if-ge v2, v5, :cond_23

    .line 878
    .line 879
    if-ge v3, v14, :cond_23

    .line 880
    .line 881
    move/from16 v21, v2

    .line 882
    .line 883
    add-int v2, v23, v21

    .line 884
    .line 885
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v22

    .line 889
    move/from16 v24, v2

    .line 890
    .line 891
    move-object/from16 v2, v22

    .line 892
    .line 893
    check-cast v2, Lsn;

    .line 894
    .line 895
    move/from16 v22, v3

    .line 896
    .line 897
    add-int v3, v23, v22

    .line 898
    .line 899
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v25

    .line 903
    move/from16 v26, v3

    .line 904
    .line 905
    move-object/from16 v3, v25

    .line 906
    .line 907
    check-cast v3, Lsn;

    .line 908
    .line 909
    invoke-virtual {v2, v3}, Lsn;->b(Lsn;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_1f

    .line 914
    .line 915
    aput v26, v16, v24

    .line 916
    .line 917
    aput v24, v34, v26

    .line 918
    .line 919
    add-int/lit8 v2, v21, 0x1

    .line 920
    .line 921
    add-int/lit8 v3, v22, 0x1

    .line 922
    .line 923
    goto :goto_17

    .line 924
    :cond_1f
    add-int/lit8 v2, v21, 0x1

    .line 925
    .line 926
    aget-object v3, v19, v2

    .line 927
    .line 928
    aget v3, v3, v22

    .line 929
    .line 930
    aget-object v24, v19, v21

    .line 931
    .line 932
    add-int/lit8 v25, v22, 0x1

    .line 933
    .line 934
    move/from16 v26, v2

    .line 935
    .line 936
    aget v2, v24, v25

    .line 937
    .line 938
    if-lt v3, v2, :cond_20

    .line 939
    .line 940
    move/from16 v3, v22

    .line 941
    .line 942
    move/from16 v2, v26

    .line 943
    .line 944
    goto :goto_17

    .line 945
    :cond_20
    move/from16 v2, v21

    .line 946
    .line 947
    move/from16 v3, v25

    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_21
    move-object/from16 v16, v14

    .line 951
    .line 952
    move-object/from16 v34, v15

    .line 953
    .line 954
    :cond_22
    move-object v15, v3

    .line 955
    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    iget v3, v0, Ltn;->l:F

    .line 964
    .line 965
    mul-float/2addr v2, v3

    .line 966
    const/high16 v3, 0x3f800000    # 1.0f

    .line 967
    .line 968
    mul-float/2addr v2, v3

    .line 969
    const/4 v5, 0x0

    .line 970
    const/4 v14, 0x0

    .line 971
    :goto_18
    if-ge v5, v10, :cond_2b

    .line 972
    .line 973
    aget v19, v34, v5

    .line 974
    .line 975
    if-gez v19, :cond_2a

    .line 976
    .line 977
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v19

    .line 981
    move-object/from16 v3, v19

    .line 982
    .line 983
    check-cast v3, Lsn;

    .line 984
    .line 985
    move/from16 v36, v2

    .line 986
    .line 987
    iget-object v2, v3, Lsn;->b:Ljava/lang/Class;

    .line 988
    .line 989
    move-object/from16 v19, v2

    .line 990
    .line 991
    iget v2, v3, Lsn;->e:I

    .line 992
    .line 993
    iget v3, v3, Lsn;->d:I

    .line 994
    .line 995
    if-nez v19, :cond_28

    .line 996
    .line 997
    move/from16 v19, v3

    .line 998
    .line 999
    :goto_19
    if-ge v3, v2, :cond_24

    .line 1000
    .line 1001
    invoke-static {v13, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v21

    .line 1005
    move/from16 v22, v3

    .line 1006
    .line 1007
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getDirectionality(I)B

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    move/from16 v23, v5

    .line 1012
    .line 1013
    move/from16 v5, v33

    .line 1014
    .line 1015
    if-eq v3, v5, :cond_29

    .line 1016
    .line 1017
    const/4 v5, 0x2

    .line 1018
    if-eq v3, v5, :cond_29

    .line 1019
    .line 1020
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->charCount(I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    add-int v3, v3, v22

    .line 1025
    .line 1026
    move/from16 v5, v23

    .line 1027
    .line 1028
    const/16 v33, 0x1

    .line 1029
    .line 1030
    goto :goto_19

    .line 1031
    :cond_24
    move/from16 v23, v5

    .line 1032
    .line 1033
    const/4 v5, 0x0

    .line 1034
    :goto_1a
    move/from16 v3, v19

    .line 1035
    .line 1036
    if-ge v3, v2, :cond_27

    .line 1037
    .line 1038
    invoke-static {v13, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v19

    .line 1042
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->charCount(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v19

    .line 1046
    add-int v19, v19, v3

    .line 1047
    .line 1048
    move/from16 v3, v19

    .line 1049
    .line 1050
    :goto_1b
    if-ge v3, v2, :cond_25

    .line 1051
    .line 1052
    invoke-interface {v13, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1053
    .line 1054
    .line 1055
    move-result v19

    .line 1056
    move/from16 v21, v2

    .line 1057
    .line 1058
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(C)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    move/from16 v19, v3

    .line 1063
    .line 1064
    const/4 v3, 0x6

    .line 1065
    if-ne v2, v3, :cond_26

    .line 1066
    .line 1067
    add-int/lit8 v3, v19, 0x1

    .line 1068
    .line 1069
    move/from16 v2, v21

    .line 1070
    .line 1071
    goto :goto_1b

    .line 1072
    :cond_25
    move/from16 v21, v2

    .line 1073
    .line 1074
    move/from16 v19, v3

    .line 1075
    .line 1076
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1077
    .line 1078
    move/from16 v2, v21

    .line 1079
    .line 1080
    goto :goto_1a

    .line 1081
    :cond_27
    add-int/2addr v14, v5

    .line 1082
    goto :goto_1c

    .line 1083
    :cond_28
    move/from16 v23, v5

    .line 1084
    .line 1085
    :cond_29
    add-int/lit8 v14, v14, 0x1

    .line 1086
    .line 1087
    goto :goto_1c

    .line 1088
    :cond_2a
    move/from16 v36, v2

    .line 1089
    .line 1090
    move/from16 v23, v5

    .line 1091
    .line 1092
    :goto_1c
    add-int/lit8 v5, v23, 0x1

    .line 1093
    .line 1094
    move/from16 v2, v36

    .line 1095
    .line 1096
    const/16 v33, 0x1

    .line 1097
    .line 1098
    goto :goto_18

    .line 1099
    :cond_2b
    move/from16 v36, v2

    .line 1100
    .line 1101
    const/4 v5, 0x1

    .line 1102
    if-le v14, v5, :cond_2c

    .line 1103
    .line 1104
    iget-byte v3, v0, Ltn;->j:B

    .line 1105
    .line 1106
    int-to-long v2, v3

    .line 1107
    long-to-float v2, v2

    .line 1108
    long-to-float v3, v8

    .line 1109
    sub-int/2addr v14, v5

    .line 1110
    int-to-float v5, v14

    .line 1111
    div-float/2addr v3, v5

    .line 1112
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    goto :goto_1d

    .line 1117
    :cond_2c
    const/4 v2, 0x0

    .line 1118
    :goto_1d
    long-to-float v3, v11

    .line 1119
    const v5, 0x3ee66666    # 0.45f

    .line 1120
    .line 1121
    .line 1122
    mul-float/2addr v3, v5

    .line 1123
    move v5, v2

    .line 1124
    float-to-long v2, v3

    .line 1125
    move-wide/from16 v21, v8

    .line 1126
    .line 1127
    const-wide/16 v8, 0x6e

    .line 1128
    .line 1129
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v2

    .line 1133
    if-eqz v20, :cond_2e

    .line 1134
    .line 1135
    const/4 v8, 0x0

    .line 1136
    :goto_1e
    if-ge v8, v7, :cond_2e

    .line 1137
    .line 1138
    aget v9, v16, v8

    .line 1139
    .line 1140
    if-gez v9, :cond_2d

    .line 1141
    .line 1142
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    check-cast v9, Lsn;

    .line 1147
    .line 1148
    iget-object v9, v9, Lsn;->b:Ljava/lang/Class;

    .line 1149
    .line 1150
    if-nez v9, :cond_2d

    .line 1151
    .line 1152
    long-to-float v8, v2

    .line 1153
    const v9, 0x3f333333    # 0.7f

    .line 1154
    .line 1155
    .line 1156
    mul-float/2addr v8, v9

    .line 1157
    float-to-long v8, v8

    .line 1158
    goto :goto_1f

    .line 1159
    :cond_2d
    add-int/lit8 v8, v8, 0x1

    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_2e
    const-wide/16 v8, 0x0

    .line 1163
    .line 1164
    :goto_1f
    move-wide/from16 v23, v29

    .line 1165
    .line 1166
    const/4 v14, 0x0

    .line 1167
    :goto_20
    move-wide/from16 v31, v2

    .line 1168
    .line 1169
    if-ge v14, v10, :cond_33

    .line 1170
    .line 1171
    aget v2, v34, v14

    .line 1172
    .line 1173
    if-gez v2, :cond_2f

    .line 1174
    .line 1175
    move/from16 v38, v5

    .line 1176
    .line 1177
    move-wide/from16 v25, v8

    .line 1178
    .line 1179
    move-wide/from16 v8, v29

    .line 1180
    .line 1181
    goto :goto_22

    .line 1182
    :cond_2f
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    check-cast v2, Lsn;

    .line 1187
    .line 1188
    move-wide/from16 v25, v8

    .line 1189
    .line 1190
    move-wide/from16 v8, v29

    .line 1191
    .line 1192
    invoke-virtual {v2, v8, v9}, Lsn;->a(J)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-nez v3, :cond_30

    .line 1197
    .line 1198
    move/from16 v38, v5

    .line 1199
    .line 1200
    goto :goto_22

    .line 1201
    :cond_30
    iget-object v3, v2, Lsn;->q:[Lqn;

    .line 1202
    .line 1203
    move/from16 v38, v5

    .line 1204
    .line 1205
    if-eqz v3, :cond_31

    .line 1206
    .line 1207
    array-length v5, v3

    .line 1208
    if-lez v5, :cond_31

    .line 1209
    .line 1210
    array-length v2, v3

    .line 1211
    const/16 v33, 0x1

    .line 1212
    .line 1213
    add-int/lit8 v2, v2, -0x1

    .line 1214
    .line 1215
    aget-object v2, v3, v2

    .line 1216
    .line 1217
    iget-wide v2, v2, Lqn;->f:J

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_31
    iget-wide v2, v2, Lsn;->n:J

    .line 1221
    .line 1222
    :goto_21
    cmp-long v5, v2, v23

    .line 1223
    .line 1224
    if-lez v5, :cond_32

    .line 1225
    .line 1226
    move-wide/from16 v23, v2

    .line 1227
    .line 1228
    :cond_32
    :goto_22
    add-int/lit8 v14, v14, 0x1

    .line 1229
    .line 1230
    move-wide/from16 v29, v8

    .line 1231
    .line 1232
    move-wide/from16 v8, v25

    .line 1233
    .line 1234
    move-wide/from16 v2, v31

    .line 1235
    .line 1236
    move/from16 v5, v38

    .line 1237
    .line 1238
    goto :goto_20

    .line 1239
    :cond_33
    move/from16 v38, v5

    .line 1240
    .line 1241
    move-wide/from16 v25, v8

    .line 1242
    .line 1243
    move-wide/from16 v8, v29

    .line 1244
    .line 1245
    add-long v2, v8, v25

    .line 1246
    .line 1247
    cmp-long v5, v23, v8

    .line 1248
    .line 1249
    if-lez v5, :cond_34

    .line 1250
    .line 1251
    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->round(F)I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    move-object/from16 v39, v15

    .line 1256
    .line 1257
    int-to-long v14, v5

    .line 1258
    move-object/from16 v40, v4

    .line 1259
    .line 1260
    const-wide/16 v4, 0x1

    .line 1261
    .line 1262
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v4

    .line 1266
    add-long v4, v4, v23

    .line 1267
    .line 1268
    add-long v14, v8, v21

    .line 1269
    .line 1270
    const-wide/16 v21, 0x96

    .line 1271
    .line 1272
    add-long v14, v14, v21

    .line 1273
    .line 1274
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v4

    .line 1278
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v2

    .line 1282
    goto :goto_23

    .line 1283
    :cond_34
    move-object/from16 v40, v4

    .line 1284
    .line 1285
    move-object/from16 v39, v15

    .line 1286
    .line 1287
    :goto_23
    const/4 v4, 0x0

    .line 1288
    const/4 v5, 0x0

    .line 1289
    :goto_24
    if-ge v4, v10, :cond_48

    .line 1290
    .line 1291
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v15

    .line 1295
    check-cast v15, Lsn;

    .line 1296
    .line 1297
    const v41, 0x3c23d70a    # 0.01f

    .line 1298
    .line 1299
    .line 1300
    aget v14, v34, v4

    .line 1301
    .line 1302
    if-ltz v14, :cond_3b

    .line 1303
    .line 1304
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v14

    .line 1308
    check-cast v14, Lsn;

    .line 1309
    .line 1310
    move-wide/from16 v42, v2

    .line 1311
    .line 1312
    iget v2, v14, Lsn;->c:I

    .line 1313
    .line 1314
    iget v3, v14, Lsn;->i:F

    .line 1315
    .line 1316
    move/from16 v44, v4

    .line 1317
    .line 1318
    iget v4, v14, Lsn;->h:F

    .line 1319
    .line 1320
    move/from16 v45, v10

    .line 1321
    .line 1322
    iget v10, v15, Lsn;->c:I

    .line 1323
    .line 1324
    move-object/from16 v46, v1

    .line 1325
    .line 1326
    iget v1, v15, Lsn;->i:F

    .line 1327
    .line 1328
    move-object/from16 v47, v6

    .line 1329
    .line 1330
    iget v6, v15, Lsn;->h:F

    .line 1331
    .line 1332
    if-ne v2, v10, :cond_35

    .line 1333
    .line 1334
    const/4 v2, 0x1

    .line 1335
    goto :goto_25

    .line 1336
    :cond_35
    const/4 v2, 0x0

    .line 1337
    :goto_25
    sub-float v10, v6, v4

    .line 1338
    .line 1339
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1340
    .line 1341
    .line 1342
    move-result v10

    .line 1343
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1344
    .line 1345
    cmpl-float v10, v10, v19

    .line 1346
    .line 1347
    if-gtz v10, :cond_37

    .line 1348
    .line 1349
    sub-float v10, v1, v3

    .line 1350
    .line 1351
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1352
    .line 1353
    .line 1354
    move-result v10

    .line 1355
    cmpl-float v10, v10, v19

    .line 1356
    .line 1357
    if-gtz v10, :cond_37

    .line 1358
    .line 1359
    invoke-virtual {v14, v8, v9}, Lsn;->a(J)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    if-eqz v1, :cond_36

    .line 1364
    .line 1365
    iget v1, v14, Lsn;->j:F

    .line 1366
    .line 1367
    iput v1, v15, Lsn;->j:F

    .line 1368
    .line 1369
    iget v1, v14, Lsn;->k:F

    .line 1370
    .line 1371
    iput v1, v15, Lsn;->k:F

    .line 1372
    .line 1373
    iget v1, v14, Lsn;->l:F

    .line 1374
    .line 1375
    iput v1, v15, Lsn;->l:F

    .line 1376
    .line 1377
    iget v1, v14, Lsn;->m:F

    .line 1378
    .line 1379
    iput v1, v15, Lsn;->m:F

    .line 1380
    .line 1381
    iget-wide v1, v14, Lsn;->n:J

    .line 1382
    .line 1383
    iput-wide v1, v15, Lsn;->n:J

    .line 1384
    .line 1385
    iget-wide v1, v14, Lsn;->o:J

    .line 1386
    .line 1387
    iput-wide v1, v15, Lsn;->o:J

    .line 1388
    .line 1389
    iget-wide v1, v14, Lsn;->p:J

    .line 1390
    .line 1391
    iput-wide v1, v15, Lsn;->p:J

    .line 1392
    .line 1393
    iget-object v1, v14, Lsn;->q:[Lqn;

    .line 1394
    .line 1395
    iput-object v1, v15, Lsn;->q:[Lqn;

    .line 1396
    .line 1397
    :cond_36
    :goto_26
    move-object/from16 v3, v39

    .line 1398
    .line 1399
    goto/16 :goto_28

    .line 1400
    .line 1401
    :cond_37
    if-eqz v2, :cond_38

    .line 1402
    .line 1403
    iget-object v2, v15, Lsn;->b:Ljava/lang/Class;

    .line 1404
    .line 1405
    if-nez v2, :cond_38

    .line 1406
    .line 1407
    invoke-virtual {v14, v8, v9}, Lsn;->c(J)F

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    invoke-virtual {v0, v1}, Ltn;->c(F)F

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    iget v2, v14, Lsn;->j:F

    .line 1416
    .line 1417
    invoke-static {v2, v4, v1}, Lgm;->W1(FFF)F

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    iput v2, v15, Lsn;->j:F

    .line 1422
    .line 1423
    iget v2, v14, Lsn;->k:F

    .line 1424
    .line 1425
    invoke-static {v2, v3, v1}, Lgm;->W1(FFF)F

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    iput v2, v15, Lsn;->k:F

    .line 1430
    .line 1431
    iget v2, v14, Lsn;->l:F

    .line 1432
    .line 1433
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1434
    .line 1435
    invoke-static {v2, v3, v1}, Lgm;->W1(FFF)F

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    iput v2, v15, Lsn;->l:F

    .line 1440
    .line 1441
    iget v2, v14, Lsn;->m:F

    .line 1442
    .line 1443
    invoke-static {v2, v3, v1}, Lgm;->W1(FFF)F

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    iput v1, v15, Lsn;->m:F

    .line 1448
    .line 1449
    iput-wide v8, v15, Lsn;->n:J

    .line 1450
    .line 1451
    iput-wide v11, v15, Lsn;->o:J

    .line 1452
    .line 1453
    add-long v1, v8, v11

    .line 1454
    .line 1455
    iput-wide v1, v15, Lsn;->p:J

    .line 1456
    .line 1457
    goto :goto_26

    .line 1458
    :cond_38
    if-eqz v20, :cond_3a

    .line 1459
    .line 1460
    invoke-virtual {v14, v8, v9}, Lsn;->c(J)F

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    invoke-virtual {v0, v2}, Ltn;->c(F)F

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    iget v10, v14, Lsn;->l:F

    .line 1469
    .line 1470
    move-wide/from16 v29, v8

    .line 1471
    .line 1472
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1473
    .line 1474
    invoke-static {v10, v8, v2}, Lgm;->W1(FFF)F

    .line 1475
    .line 1476
    .line 1477
    move-result v27

    .line 1478
    cmpl-float v9, v27, v41

    .line 1479
    .line 1480
    if-lez v9, :cond_39

    .line 1481
    .line 1482
    iget v9, v14, Lsn;->j:F

    .line 1483
    .line 1484
    invoke-static {v9, v4, v2}, Lgm;->W1(FFF)F

    .line 1485
    .line 1486
    .line 1487
    move-result v24

    .line 1488
    iget v4, v14, Lsn;->k:F

    .line 1489
    .line 1490
    invoke-static {v4, v3, v2}, Lgm;->W1(FFF)F

    .line 1491
    .line 1492
    .line 1493
    move-result v25

    .line 1494
    iget v3, v14, Lsn;->m:F

    .line 1495
    .line 1496
    invoke-static {v3, v8, v2}, Lgm;->W1(FFF)F

    .line 1497
    .line 1498
    .line 1499
    move-result v28

    .line 1500
    new-instance v19, Lrn;

    .line 1501
    .line 1502
    iget v2, v14, Lsn;->c:I

    .line 1503
    .line 1504
    iget-object v3, v14, Lsn;->f:Landroid/graphics/RectF;

    .line 1505
    .line 1506
    iget-boolean v4, v14, Lsn;->g:Z

    .line 1507
    .line 1508
    move/from16 v26, v25

    .line 1509
    .line 1510
    move/from16 v21, v2

    .line 1511
    .line 1512
    move-object/from16 v22, v3

    .line 1513
    .line 1514
    move/from16 v23, v4

    .line 1515
    .line 1516
    invoke-direct/range {v19 .. v32}, Lrn;-><init>(Landroid/text/StaticLayout;ILandroid/graphics/RectF;ZFFFFFJJ)V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v2, v19

    .line 1520
    .line 1521
    move-wide/from16 v8, v29

    .line 1522
    .line 1523
    move-object/from16 v3, v39

    .line 1524
    .line 1525
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    goto :goto_27

    .line 1529
    :cond_39
    move-wide/from16 v8, v29

    .line 1530
    .line 1531
    :cond_3a
    move-object/from16 v3, v39

    .line 1532
    .line 1533
    :goto_27
    iput v6, v15, Lsn;->j:F

    .line 1534
    .line 1535
    iput v1, v15, Lsn;->k:F

    .line 1536
    .line 1537
    const/4 v1, 0x0

    .line 1538
    iput v1, v15, Lsn;->l:F

    .line 1539
    .line 1540
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    iput v1, v15, Lsn;->m:F

    .line 1543
    .line 1544
    iput-wide v8, v15, Lsn;->n:J

    .line 1545
    .line 1546
    iput-wide v11, v15, Lsn;->o:J

    .line 1547
    .line 1548
    add-long v1, v8, v11

    .line 1549
    .line 1550
    iput-wide v1, v15, Lsn;->p:J

    .line 1551
    .line 1552
    :goto_28
    move-object/from16 v39, v3

    .line 1553
    .line 1554
    move/from16 p2, v7

    .line 1555
    .line 1556
    move-wide/from16 v29, v8

    .line 1557
    .line 1558
    move-wide v8, v11

    .line 1559
    move-object/from16 v48, v13

    .line 1560
    .line 1561
    move/from16 v19, v18

    .line 1562
    .line 1563
    goto/16 :goto_30

    .line 1564
    .line 1565
    :cond_3b
    move-object/from16 v46, v1

    .line 1566
    .line 1567
    move-wide/from16 v42, v2

    .line 1568
    .line 1569
    move/from16 v44, v4

    .line 1570
    .line 1571
    move-object/from16 v47, v6

    .line 1572
    .line 1573
    move/from16 v45, v10

    .line 1574
    .line 1575
    move-object/from16 v3, v39

    .line 1576
    .line 1577
    iget-object v1, v15, Lsn;->b:Ljava/lang/Class;

    .line 1578
    .line 1579
    iget v2, v15, Lsn;->d:I

    .line 1580
    .line 1581
    iget v4, v15, Lsn;->e:I

    .line 1582
    .line 1583
    if-nez v1, :cond_46

    .line 1584
    .line 1585
    sub-int v1, v4, v2

    .line 1586
    .line 1587
    const/4 v6, 0x1

    .line 1588
    if-le v1, v6, :cond_46

    .line 1589
    .line 1590
    move v10, v2

    .line 1591
    :goto_29
    if-ge v10, v4, :cond_3c

    .line 1592
    .line 1593
    invoke-static {v13, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 1594
    .line 1595
    .line 1596
    move-result v14

    .line 1597
    move/from16 v19, v10

    .line 1598
    .line 1599
    invoke-static {v14}, Ljava/lang/Character;->getDirectionality(I)B

    .line 1600
    .line 1601
    .line 1602
    move-result v10

    .line 1603
    if-eq v10, v6, :cond_46

    .line 1604
    .line 1605
    const/4 v6, 0x2

    .line 1606
    if-eq v10, v6, :cond_46

    .line 1607
    .line 1608
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    add-int v10, v10, v19

    .line 1613
    .line 1614
    const/4 v6, 0x1

    .line 1615
    goto :goto_29

    .line 1616
    :cond_3c
    iget v10, v15, Lsn;->c:I

    .line 1617
    .line 1618
    move/from16 p2, v7

    .line 1619
    .line 1620
    move/from16 v14, v18

    .line 1621
    .line 1622
    int-to-long v6, v14

    .line 1623
    move-wide/from16 v27, v6

    .line 1624
    .line 1625
    new-instance v6, Ljava/util/ArrayList;

    .line 1626
    .line 1627
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v1, p1

    .line 1631
    .line 1632
    invoke-virtual {v1, v10}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v7

    .line 1636
    int-to-float v7, v7

    .line 1637
    move/from16 v19, v14

    .line 1638
    .line 1639
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v14

    .line 1643
    int-to-float v14, v14

    .line 1644
    move-object/from16 v39, v3

    .line 1645
    .line 1646
    move-wide/from16 v29, v8

    .line 1647
    .line 1648
    move v3, v2

    .line 1649
    move v8, v5

    .line 1650
    :goto_2a
    if-ge v3, v4, :cond_44

    .line 1651
    .line 1652
    invoke-static {v13, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v9

    .line 1656
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v9

    .line 1660
    add-int/2addr v9, v3

    .line 1661
    :goto_2b
    if-ge v9, v4, :cond_3d

    .line 1662
    .line 1663
    invoke-interface {v13, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1664
    .line 1665
    .line 1666
    move-result v21

    .line 1667
    move-object/from16 v48, v13

    .line 1668
    .line 1669
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getType(C)I

    .line 1670
    .line 1671
    .line 1672
    move-result v13

    .line 1673
    move-wide/from16 v49, v11

    .line 1674
    .line 1675
    const/4 v11, 0x6

    .line 1676
    if-ne v13, v11, :cond_3e

    .line 1677
    .line 1678
    add-int/lit8 v9, v9, 0x1

    .line 1679
    .line 1680
    move-object/from16 v13, v48

    .line 1681
    .line 1682
    move-wide/from16 v11, v49

    .line 1683
    .line 1684
    goto :goto_2b

    .line 1685
    :cond_3d
    move-wide/from16 v49, v11

    .line 1686
    .line 1687
    move-object/from16 v48, v13

    .line 1688
    .line 1689
    :cond_3e
    iget-object v12, v0, Ltn;->g:Landroid/graphics/Path;

    .line 1690
    .line 1691
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 1692
    .line 1693
    .line 1694
    iget-object v12, v0, Ltn;->g:Landroid/graphics/Path;

    .line 1695
    .line 1696
    invoke-virtual {v1, v3, v9, v12}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v12, v0, Ltn;->g:Landroid/graphics/Path;

    .line 1700
    .line 1701
    iget-object v13, v0, Ltn;->h:Landroid/graphics/RectF;

    .line 1702
    .line 1703
    const/4 v11, 0x1

    .line 1704
    invoke-virtual {v12, v13, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1708
    .line 1709
    .line 1710
    move-result v11

    .line 1711
    const/16 v37, 0x0

    .line 1712
    .line 1713
    cmpg-float v11, v11, v37

    .line 1714
    .line 1715
    if-lez v11, :cond_3f

    .line 1716
    .line 1717
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 1718
    .line 1719
    .line 1720
    move-result v11

    .line 1721
    cmpg-float v11, v11, v37

    .line 1722
    .line 1723
    if-lez v11, :cond_3f

    .line 1724
    .line 1725
    move/from16 v41, v10

    .line 1726
    .line 1727
    goto :goto_2e

    .line 1728
    :cond_3f
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1729
    .line 1730
    .line 1731
    move-result v11

    .line 1732
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 1733
    .line 1734
    .line 1735
    move-result v12

    .line 1736
    if-lt v9, v12, :cond_40

    .line 1737
    .line 1738
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 1739
    .line 1740
    .line 1741
    move-result v12

    .line 1742
    :goto_2c
    move/from16 v41, v10

    .line 1743
    .line 1744
    goto :goto_2d

    .line 1745
    :cond_40
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1746
    .line 1747
    .line 1748
    move-result v12

    .line 1749
    goto :goto_2c

    .line 1750
    :goto_2d
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 1751
    .line 1752
    .line 1753
    move-result v10

    .line 1754
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 1755
    .line 1756
    .line 1757
    move-result v11

    .line 1758
    invoke-virtual {v13, v10, v7, v11, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1759
    .line 1760
    .line 1761
    :goto_2e
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1762
    .line 1763
    .line 1764
    move-result v10

    .line 1765
    const/16 v37, 0x0

    .line 1766
    .line 1767
    cmpl-float v10, v10, v37

    .line 1768
    .line 1769
    if-lez v10, :cond_43

    .line 1770
    .line 1771
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 1772
    .line 1773
    .line 1774
    move-result v10

    .line 1775
    cmpl-float v10, v10, v37

    .line 1776
    .line 1777
    if-lez v10, :cond_43

    .line 1778
    .line 1779
    iget v10, v13, Landroid/graphics/RectF;->left:F

    .line 1780
    .line 1781
    if-ne v3, v2, :cond_41

    .line 1782
    .line 1783
    float-to-double v10, v10

    .line 1784
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v10

    .line 1788
    double-to-float v10, v10

    .line 1789
    :cond_41
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 1790
    .line 1791
    if-ne v9, v4, :cond_42

    .line 1792
    .line 1793
    float-to-double v11, v3

    .line 1794
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v11

    .line 1798
    double-to-float v3, v11

    .line 1799
    :cond_42
    new-instance v11, Landroid/graphics/RectF;

    .line 1800
    .line 1801
    invoke-direct {v11, v10, v7, v3, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1802
    .line 1803
    .line 1804
    int-to-float v3, v8

    .line 1805
    mul-float v3, v3, v38

    .line 1806
    .line 1807
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    int-to-long v12, v3

    .line 1812
    add-long v25, v42, v12

    .line 1813
    .line 1814
    new-instance v21, Lqn;

    .line 1815
    .line 1816
    iget v3, v0, Ltn;->m:F

    .line 1817
    .line 1818
    move/from16 v24, v3

    .line 1819
    .line 1820
    move-object/from16 v22, v11

    .line 1821
    .line 1822
    move/from16 v23, v36

    .line 1823
    .line 1824
    invoke-direct/range {v21 .. v28}, Lqn;-><init>(Landroid/graphics/RectF;FFJJ)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v3, v21

    .line 1828
    .line 1829
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    add-int/lit8 v8, v8, 0x1

    .line 1833
    .line 1834
    :cond_43
    move v3, v9

    .line 1835
    move/from16 v10, v41

    .line 1836
    .line 1837
    move-object/from16 v13, v48

    .line 1838
    .line 1839
    move-wide/from16 v11, v49

    .line 1840
    .line 1841
    goto/16 :goto_2a

    .line 1842
    .line 1843
    :cond_44
    move-wide/from16 v49, v11

    .line 1844
    .line 1845
    move-object/from16 v48, v13

    .line 1846
    .line 1847
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    if-eqz v2, :cond_45

    .line 1852
    .line 1853
    const/4 v2, 0x0

    .line 1854
    const/4 v3, 0x0

    .line 1855
    goto :goto_2f

    .line 1856
    :cond_45
    const/4 v2, 0x0

    .line 1857
    new-array v3, v2, [Lqn;

    .line 1858
    .line 1859
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    check-cast v3, [Lqn;

    .line 1864
    .line 1865
    :goto_2f
    if-eqz v3, :cond_47

    .line 1866
    .line 1867
    array-length v4, v3

    .line 1868
    if-lez v4, :cond_47

    .line 1869
    .line 1870
    iput-object v3, v15, Lsn;->q:[Lqn;

    .line 1871
    .line 1872
    aget-object v4, v3, v2

    .line 1873
    .line 1874
    iget-wide v6, v4, Lqn;->f:J

    .line 1875
    .line 1876
    iput-wide v6, v15, Lsn;->n:J

    .line 1877
    .line 1878
    array-length v4, v3

    .line 1879
    const/16 v33, 0x1

    .line 1880
    .line 1881
    add-int/lit8 v4, v4, -0x1

    .line 1882
    .line 1883
    aget-object v4, v3, v4

    .line 1884
    .line 1885
    iget-wide v8, v4, Lqn;->f:J

    .line 1886
    .line 1887
    array-length v4, v3

    .line 1888
    add-int/lit8 v4, v4, -0x1

    .line 1889
    .line 1890
    aget-object v4, v3, v4

    .line 1891
    .line 1892
    iget-short v4, v4, Lqn;->g:S

    .line 1893
    .line 1894
    int-to-long v10, v4

    .line 1895
    add-long/2addr v8, v10

    .line 1896
    iput-wide v8, v15, Lsn;->p:J

    .line 1897
    .line 1898
    sub-long/2addr v8, v6

    .line 1899
    iput-wide v8, v15, Lsn;->o:J

    .line 1900
    .line 1901
    const/4 v4, 0x0

    .line 1902
    iput v4, v15, Lsn;->l:F

    .line 1903
    .line 1904
    array-length v3, v3

    .line 1905
    add-int/2addr v5, v3

    .line 1906
    move-wide/from16 v8, v49

    .line 1907
    .line 1908
    goto :goto_30

    .line 1909
    :cond_46
    move-object/from16 v39, v3

    .line 1910
    .line 1911
    move/from16 p2, v7

    .line 1912
    .line 1913
    move-wide/from16 v29, v8

    .line 1914
    .line 1915
    move-wide/from16 v49, v11

    .line 1916
    .line 1917
    move-object/from16 v48, v13

    .line 1918
    .line 1919
    move/from16 v19, v18

    .line 1920
    .line 1921
    :cond_47
    iget v3, v15, Lsn;->h:F

    .line 1922
    .line 1923
    iput v3, v15, Lsn;->j:F

    .line 1924
    .line 1925
    iget v3, v15, Lsn;->i:F

    .line 1926
    .line 1927
    add-float v3, v3, v36

    .line 1928
    .line 1929
    iput v3, v15, Lsn;->k:F

    .line 1930
    .line 1931
    const/4 v4, 0x0

    .line 1932
    iput v4, v15, Lsn;->l:F

    .line 1933
    .line 1934
    iget v3, v0, Ltn;->m:F

    .line 1935
    .line 1936
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1937
    .line 1938
    sub-float v3, v35, v3

    .line 1939
    .line 1940
    iput v3, v15, Lsn;->m:F

    .line 1941
    .line 1942
    int-to-float v3, v5

    .line 1943
    mul-float v3, v3, v38

    .line 1944
    .line 1945
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    int-to-long v6, v3

    .line 1950
    add-long v6, v42, v6

    .line 1951
    .line 1952
    iput-wide v6, v15, Lsn;->n:J

    .line 1953
    .line 1954
    move-wide/from16 v8, v49

    .line 1955
    .line 1956
    iput-wide v8, v15, Lsn;->o:J

    .line 1957
    .line 1958
    add-long/2addr v6, v8

    .line 1959
    iput-wide v6, v15, Lsn;->p:J

    .line 1960
    .line 1961
    add-int/lit8 v5, v5, 0x1

    .line 1962
    .line 1963
    :goto_30
    add-int/lit8 v3, v44, 0x1

    .line 1964
    .line 1965
    move/from16 v7, p2

    .line 1966
    .line 1967
    move v4, v3

    .line 1968
    move-wide v11, v8

    .line 1969
    move/from16 v18, v19

    .line 1970
    .line 1971
    move-wide/from16 v8, v29

    .line 1972
    .line 1973
    move-wide/from16 v2, v42

    .line 1974
    .line 1975
    move/from16 v10, v45

    .line 1976
    .line 1977
    move-object/from16 v1, v46

    .line 1978
    .line 1979
    move-object/from16 v6, v47

    .line 1980
    .line 1981
    move-object/from16 v13, v48

    .line 1982
    .line 1983
    goto/16 :goto_24

    .line 1984
    .line 1985
    :cond_48
    move-object/from16 v46, v1

    .line 1986
    .line 1987
    move-object/from16 v47, v6

    .line 1988
    .line 1989
    move/from16 p2, v7

    .line 1990
    .line 1991
    move-wide/from16 v29, v8

    .line 1992
    .line 1993
    move-object/from16 v48, v13

    .line 1994
    .line 1995
    const/4 v2, 0x0

    .line 1996
    const v41, 0x3c23d70a    # 0.01f

    .line 1997
    .line 1998
    .line 1999
    move-object/from16 v1, p1

    .line 2000
    .line 2001
    if-eqz v20, :cond_4b

    .line 2002
    .line 2003
    move v15, v2

    .line 2004
    move/from16 v2, p2

    .line 2005
    .line 2006
    :goto_31
    if-ge v15, v2, :cond_4b

    .line 2007
    .line 2008
    aget v3, v16, v15

    .line 2009
    .line 2010
    if-ltz v3, :cond_49

    .line 2011
    .line 2012
    move-object/from16 v5, v39

    .line 2013
    .line 2014
    move-object/from16 v3, v47

    .line 2015
    .line 2016
    goto :goto_32

    .line 2017
    :cond_49
    move-object/from16 v3, v47

    .line 2018
    .line 2019
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    check-cast v4, Lsn;

    .line 2024
    .line 2025
    move-wide/from16 v8, v29

    .line 2026
    .line 2027
    invoke-virtual {v4, v8, v9}, Lsn;->c(J)F

    .line 2028
    .line 2029
    .line 2030
    move-result v5

    .line 2031
    invoke-virtual {v0, v5}, Ltn;->c(F)F

    .line 2032
    .line 2033
    .line 2034
    move-result v5

    .line 2035
    iget v6, v4, Lsn;->l:F

    .line 2036
    .line 2037
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2038
    .line 2039
    invoke-static {v6, v7, v5}, Lgm;->W1(FFF)F

    .line 2040
    .line 2041
    .line 2042
    move-result v27

    .line 2043
    cmpg-float v6, v27, v41

    .line 2044
    .line 2045
    if-gtz v6, :cond_4a

    .line 2046
    .line 2047
    move-wide/from16 v29, v8

    .line 2048
    .line 2049
    move-object/from16 v5, v39

    .line 2050
    .line 2051
    goto :goto_32

    .line 2052
    :cond_4a
    iget v6, v4, Lsn;->j:F

    .line 2053
    .line 2054
    iget v10, v4, Lsn;->h:F

    .line 2055
    .line 2056
    invoke-static {v6, v10, v5}, Lgm;->W1(FFF)F

    .line 2057
    .line 2058
    .line 2059
    move-result v24

    .line 2060
    iget v6, v4, Lsn;->k:F

    .line 2061
    .line 2062
    iget v10, v4, Lsn;->i:F

    .line 2063
    .line 2064
    invoke-static {v6, v10, v5}, Lgm;->W1(FFF)F

    .line 2065
    .line 2066
    .line 2067
    move-result v25

    .line 2068
    iget v6, v4, Lsn;->m:F

    .line 2069
    .line 2070
    invoke-static {v6, v7, v5}, Lgm;->W1(FFF)F

    .line 2071
    .line 2072
    .line 2073
    move-result v28

    .line 2074
    new-instance v19, Lrn;

    .line 2075
    .line 2076
    iget v5, v4, Lsn;->c:I

    .line 2077
    .line 2078
    iget-object v6, v4, Lsn;->f:Landroid/graphics/RectF;

    .line 2079
    .line 2080
    iget-boolean v4, v4, Lsn;->g:Z

    .line 2081
    .line 2082
    move/from16 v26, v25

    .line 2083
    .line 2084
    move/from16 v23, v4

    .line 2085
    .line 2086
    move/from16 v21, v5

    .line 2087
    .line 2088
    move-object/from16 v22, v6

    .line 2089
    .line 2090
    move-wide/from16 v29, v8

    .line 2091
    .line 2092
    invoke-direct/range {v19 .. v32}, Lrn;-><init>(Landroid/text/StaticLayout;ILandroid/graphics/RectF;ZFFFFFJJ)V

    .line 2093
    .line 2094
    .line 2095
    move-object/from16 v4, v19

    .line 2096
    .line 2097
    move-object/from16 v5, v39

    .line 2098
    .line 2099
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2100
    .line 2101
    .line 2102
    :goto_32
    add-int/lit8 v15, v15, 0x1

    .line 2103
    .line 2104
    move-object/from16 v47, v3

    .line 2105
    .line 2106
    move-object/from16 v39, v5

    .line 2107
    .line 2108
    goto :goto_31

    .line 2109
    :cond_4b
    iput-object v1, v0, Ltn;->c:Landroid/text/StaticLayout;

    .line 2110
    .line 2111
    move-object/from16 v1, v48

    .line 2112
    .line 2113
    iput-object v1, v0, Ltn;->d:Ljava/lang/CharSequence;

    .line 2114
    .line 2115
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->clear()V

    .line 2116
    .line 2117
    .line 2118
    move-object/from16 v2, v40

    .line 2119
    .line 2120
    move-object/from16 v1, v46

    .line 2121
    .line 2122
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2126
    .line 2127
    .line 2128
    return-void

    .line 2129
    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_1
        0x2c -> :sswitch_1
        0x2e -> :sswitch_1
        0x3a -> :sswitch_1
        0x3b -> :sswitch_1
        0x3f -> :sswitch_1
        0xab -> :sswitch_1
        0xbb -> :sswitch_1
        0x60c -> :sswitch_1
        0x61b -> :sswitch_1
        0x61f -> :sswitch_1
        0x2026 -> :sswitch_1
        0x3002 -> :sswitch_1
        0xff0c -> :sswitch_1
    .end sparse-switch

    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    :sswitch_data_1
    .sparse-switch
        0x21 -> :sswitch_0
        0x2c -> :sswitch_0
        0x2e -> :sswitch_0
        0x3a -> :sswitch_0
        0x3b -> :sswitch_0
        0x3f -> :sswitch_0
        0xab -> :sswitch_0
        0xbb -> :sswitch_0
        0x60c -> :sswitch_0
        0x61b -> :sswitch_0
        0x61f -> :sswitch_0
        0x2026 -> :sswitch_0
        0x3002 -> :sswitch_0
        0xff0c -> :sswitch_0
    .end sparse-switch
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Ltn;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ltn;->o:I

    .line 13
    .line 14
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
