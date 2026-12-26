.class public abstract Lan;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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

.field public final n:Ld03;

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
    iput-object v0, p0, Lan;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lan;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lan;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lan;->g:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lan;->h:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/16 v1, 0x104

    .line 41
    .line 42
    iput-short v1, p0, Lan;->i:S

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    iput-byte v1, p0, Lan;->j:B

    .line 47
    .line 48
    const/16 v1, 0x12c

    .line 49
    .line 50
    iput-short v1, p0, Lan;->k:S

    .line 51
    .line 52
    const v1, 0x3e3851ec    # 0.18f

    .line 53
    .line 54
    .line 55
    iput v1, p0, Lan;->l:F

    .line 56
    .line 57
    iput v1, p0, Lan;->m:F

    .line 58
    .line 59
    sget-object v1, Ld03;->h:Ld03;

    .line 60
    .line 61
    iput-object v1, p0, Lan;->n:Ld03;

    .line 62
    .line 63
    const/16 v1, 0xff

    .line 64
    .line 65
    iput v1, p0, Lan;->o:I

    .line 66
    .line 67
    const/high16 p0, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {p0}, Lnl;->M(F)I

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
    iget-object v3, p0, Lan;->g:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lan;->g:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v0, v9, v10, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lan;->g:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v5, p0, Lan;->h:Landroid/graphics/RectF;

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
    new-instance v5, Lzm;

    .line 175
    .line 176
    move-object/from16 v7, p6

    .line 177
    .line 178
    move/from16 v12, p7

    .line 179
    .line 180
    invoke-direct/range {v5 .. v12}, Lzm;-><init>(Ljava/lang/String;Ljava/lang/Class;IIILandroid/graphics/RectF;Z)V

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
    iget p0, p0, Lan;->o:I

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
    invoke-static {v8}, Lnl;->M(F)I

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
    invoke-static {v8}, Lnl;->M(F)I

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
    iget-object p0, p0, Lan;->n:Ld03;

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    return p1

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Ld03;->getInterpolation(F)F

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
    iget-object v0, p0, Lan;->f:Ljava/util/ArrayList;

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
    iget-object v5, p0, Lan;->e:Ljava/util/ArrayList;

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
    check-cast v5, Lzm;

    .line 30
    .line 31
    invoke-virtual {v5, v2, v3}, Lzm;->a(J)Z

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
    iget-object v2, v0, Lan;->c:Landroid/text/StaticLayout;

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
    iget-object v2, v0, Lan;->c:Landroid/text/StaticLayout;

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
    iget-object v15, v0, Lan;->e:Ljava/util/ArrayList;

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
    check-cast v3, Lzm;

    .line 37
    .line 38
    invoke-virtual {v3, v10, v11}, Lzm;->a(J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget v3, v3, Lzm;->c:I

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
    iget-object v3, v0, Lan;->f:Ljava/util/ArrayList;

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
    iget-object v3, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 68
    .line 69
    iget v0, v0, Lan;->o:I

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
    check-cast v7, Lym;

    .line 131
    .line 132
    iget-wide v8, v7, Lym;->j:J

    .line 133
    .line 134
    move/from16 v21, v13

    .line 135
    .line 136
    iget-wide v12, v7, Lym;->k:J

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
    invoke-static {v8, v9, v6, v4}, Lws6;->d(FFFF)F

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
    invoke-virtual {v0, v8}, Lan;->c(F)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    iget v9, v7, Lym;->h:F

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
    iget v9, v7, Lym;->f:F

    .line 182
    .line 183
    iget v13, v7, Lym;->g:F

    .line 184
    .line 185
    invoke-static {v9, v13, v8}, Lnl;->U1(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    iget v13, v7, Lym;->i:F

    .line 190
    .line 191
    iget v2, v0, Lan;->m:F

    .line 192
    .line 193
    sub-float v2, v6, v2

    .line 194
    .line 195
    invoke-static {v13, v2, v8}, Lnl;->U1(FFF)F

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
    iget-object v2, v7, Lym;->a:Landroid/text/StaticLayout;

    .line 211
    .line 212
    move-object v8, v3

    .line 213
    iget-object v3, v7, Lym;->c:Landroid/graphics/RectF;

    .line 214
    .line 215
    move v13, v4

    .line 216
    iget v4, v7, Lym;->b:I

    .line 217
    .line 218
    move/from16 v17, v5

    .line 219
    .line 220
    iget v5, v7, Lym;->e:F

    .line 221
    .line 222
    iget-boolean v7, v7, Lym;->d:Z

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
    invoke-virtual/range {v0 .. v9}, Lan;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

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
    iget-object v2, v0, Lan;->c:Landroid/text/StaticLayout;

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
    iget-object v4, v0, Lan;->c:Landroid/text/StaticLayout;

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
    iget-object v5, v0, Lan;->c:Landroid/text/StaticLayout;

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
    invoke-static {v7}, Lnl;->M(F)I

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
    invoke-static {v7}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    neg-int v4, v4

    .line 311
    int-to-float v4, v4

    .line 312
    invoke-static {v7}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    neg-int v5, v5

    .line 317
    int-to-float v5, v5

    .line 318
    iget-object v8, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 319
    .line 320
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-static {v7}, Lnl;->M(F)I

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
    iget-object v2, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 334
    .line 335
    iget v4, v0, Lan;->o:I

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
    check-cast v2, Lzm;

    .line 380
    .line 381
    iget v4, v2, Lzm;->c:I

    .line 382
    .line 383
    iget-object v5, v2, Lzm;->f:Landroid/graphics/RectF;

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
    invoke-virtual {v2, v10, v11}, Lzm;->a(J)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_e

    .line 400
    .line 401
    iget-object v4, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 402
    .line 403
    move-object v7, v4

    .line 404
    iget v4, v2, Lzm;->c:I

    .line 405
    .line 406
    move/from16 v21, v3

    .line 407
    .line 408
    move-object v3, v5

    .line 409
    iget v5, v2, Lzm;->h:F

    .line 410
    .line 411
    move v8, v6

    .line 412
    iget v6, v2, Lzm;->i:F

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
    iget-boolean v9, v2, Lzm;->g:Z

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
    invoke-virtual/range {v0 .. v9}, Lan;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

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
    iget-object v1, v2, Lzm;->q:[Lxm;

    .line 438
    .line 439
    if-eqz v1, :cond_17

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    :goto_9
    iget-object v3, v2, Lzm;->q:[Lxm;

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
    iget-short v4, v3, Lxm;->g:S

    .line 450
    .line 451
    iget-object v5, v3, Lxm;->a:Landroid/graphics/RectF;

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
    iget-wide v8, v3, Lxm;->f:J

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
    iget-object v4, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 494
    .line 495
    move-object v6, v4

    .line 496
    iget v4, v2, Lzm;->c:I

    .line 497
    .line 498
    move-object v7, v5

    .line 499
    iget v5, v3, Lxm;->b:F

    .line 500
    .line 501
    move-object v8, v6

    .line 502
    iget v6, v3, Lxm;->c:F

    .line 503
    .line 504
    move-object v3, v8

    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    iget-boolean v9, v2, Lzm;->g:Z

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
    invoke-virtual/range {v0 .. v9}, Lan;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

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
    invoke-virtual {v0, v4}, Lan;->c(F)F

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
    iget v1, v3, Lxm;->d:F

    .line 541
    .line 542
    iget v2, v3, Lxm;->c:F

    .line 543
    .line 544
    invoke-static {v1, v2, v8}, Lnl;->U1(FFF)F

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    iget v1, v3, Lxm;->e:F

    .line 549
    .line 550
    invoke-static {v1, v13, v8}, Lnl;->U1(FFF)F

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
    iget-object v2, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 566
    .line 567
    move-object/from16 v4, v26

    .line 568
    .line 569
    iget v5, v4, Lzm;->c:I

    .line 570
    .line 571
    iget v3, v3, Lxm;->b:F

    .line 572
    .line 573
    iget-boolean v9, v4, Lzm;->g:Z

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
    invoke-virtual/range {v0 .. v9}, Lan;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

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
    invoke-virtual {v13, v10, v11}, Lzm;->b(J)F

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
    iget v2, v13, Lzm;->l:F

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
    invoke-virtual {v0, v1}, Lan;->c(F)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    iget v2, v13, Lzm;->l:F

    .line 618
    .line 619
    const/high16 v4, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-static {v2, v4, v1}, Lnl;->U1(FFF)F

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
    iget v2, v13, Lzm;->j:F

    .line 633
    .line 634
    iget v5, v13, Lzm;->h:F

    .line 635
    .line 636
    invoke-static {v2, v5, v1}, Lnl;->U1(FFF)F

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    iget v2, v13, Lzm;->k:F

    .line 641
    .line 642
    iget v6, v13, Lzm;->i:F

    .line 643
    .line 644
    invoke-static {v2, v6, v1}, Lnl;->U1(FFF)F

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    iget v2, v13, Lzm;->m:F

    .line 649
    .line 650
    invoke-static {v2, v4, v1}, Lnl;->U1(FFF)F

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
    iget-object v2, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 668
    .line 669
    move/from16 v16, v4

    .line 670
    .line 671
    iget v4, v13, Lzm;->c:I

    .line 672
    .line 673
    iget-boolean v9, v13, Lzm;->g:Z

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    invoke-virtual/range {v0 .. v9}, Lan;->b(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/graphics/RectF;IFFFFZ)V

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
    iput-object v0, p0, Lan;->c:Landroid/text/StaticLayout;

    .line 3
    .line 4
    iput-object v0, p0, Lan;->d:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iget-object v0, p0, Lan;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lan;->f:Ljava/util/ArrayList;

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
    iget-short v1, v0, Lan;->k:S

    .line 6
    .line 7
    int-to-long v8, v1

    .line 8
    iget-short v10, v0, Lan;->i:S

    .line 9
    .line 10
    int-to-long v11, v10

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lan;->e()V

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
    iget-object v1, v0, Lan;->c:Landroid/text/StaticLayout;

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
    iget-object v1, v0, Lan;->d:Ljava/lang/CharSequence;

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
    iget-object v1, v0, Lan;->c:Landroid/text/StaticLayout;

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
    iget-object v1, v0, Lan;->d:Ljava/lang/CharSequence;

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
    iput-object v2, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 168
    .line 169
    iput-object v13, v0, Lan;->d:Ljava/lang/CharSequence;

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
    move/from16 v18, v10

    .line 192
    .line 193
    move-wide/from16 v29, v14

    .line 194
    .line 195
    goto/16 :goto_12

    .line 196
    .line 197
    :cond_7
    instance-of v7, v4, Landroid/text/Spanned;

    .line 198
    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    move-object v7, v4

    .line 202
    check-cast v7, Landroid/text/Spanned;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    const/4 v7, 0x0

    .line 206
    :goto_5
    if-eqz v7, :cond_c

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    invoke-interface {v7, v6, v5, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, [Landroid/text/style/ReplacementSpan;

    .line 216
    .line 217
    if-eqz v3, :cond_a

    .line 218
    .line 219
    array-length v6, v3

    .line 220
    if-lez v6, :cond_a

    .line 221
    .line 222
    new-instance v6, Lwm;

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-direct {v6, v7, v0}, Lwm;-><init>(Landroid/text/Spanned;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    array-length v6, v3

    .line 234
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Ljava/util/ArrayList;

    .line 238
    .line 239
    move-object/from16 v18, v1

    .line 240
    .line 241
    array-length v1, v3

    .line 242
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    array-length v1, v3

    .line 246
    const/4 v2, 0x0

    .line 247
    :goto_6
    if-ge v2, v1, :cond_b

    .line 248
    .line 249
    move/from16 v19, v1

    .line 250
    .line 251
    aget-object v1, v3, v2

    .line 252
    .line 253
    move/from16 v20, v2

    .line 254
    .line 255
    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    move-object/from16 v21, v3

    .line 260
    .line 261
    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-ltz v2, :cond_9

    .line 266
    .line 267
    if-le v3, v2, :cond_9

    .line 268
    .line 269
    filled-new-array {v2, v3}, [I

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_9
    add-int/lit8 v2, v20, 0x1

    .line 284
    .line 285
    move/from16 v1, v19

    .line 286
    .line 287
    move-object/from16 v3, v21

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    move-object/from16 v18, v1

    .line 291
    .line 292
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 293
    .line 294
    move-object v6, v0

    .line 295
    :cond_b
    move-object v1, v6

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    move-object/from16 v18, v1

    .line 298
    .line 299
    const/16 v16, 0x1

    .line 300
    .line 301
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 302
    .line 303
    move-object v1, v0

    .line 304
    :goto_7
    const/4 v2, 0x0

    .line 305
    const/4 v6, 0x0

    .line 306
    :goto_8
    if-ge v6, v5, :cond_16

    .line 307
    .line 308
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-ge v2, v3, :cond_d

    .line 313
    .line 314
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, [I

    .line 319
    .line 320
    aget v3, v3, v16

    .line 321
    .line 322
    if-gt v3, v6, :cond_d

    .line 323
    .line 324
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-ge v2, v3, :cond_e

    .line 332
    .line 333
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, [I

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    aget v3, v3, v17

    .line 342
    .line 343
    if-ne v3, v6, :cond_e

    .line 344
    .line 345
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, [I

    .line 350
    .line 351
    aget v3, v3, v17

    .line 352
    .line 353
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, [I

    .line 358
    .line 359
    aget v6, v6, v16

    .line 360
    .line 361
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v19

    .line 365
    check-cast v19, Ljava/lang/Class;

    .line 366
    .line 367
    move-object/from16 v20, v7

    .line 368
    .line 369
    const/4 v7, 0x1

    .line 370
    move-object/from16 v16, v20

    .line 371
    .line 372
    move-object/from16 v20, v1

    .line 373
    .line 374
    move-object/from16 v1, v18

    .line 375
    .line 376
    move/from16 v18, v10

    .line 377
    .line 378
    move-object/from16 v10, v16

    .line 379
    .line 380
    move-object/from16 v16, v4

    .line 381
    .line 382
    move v4, v3

    .line 383
    move-object/from16 v3, v16

    .line 384
    .line 385
    move/from16 v16, v5

    .line 386
    .line 387
    move v5, v6

    .line 388
    move-wide/from16 v29, v14

    .line 389
    .line 390
    move-object/from16 v6, v19

    .line 391
    .line 392
    move-object/from16 v19, v0

    .line 393
    .line 394
    move v14, v2

    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v7}, Lan;->a(Ljava/util/ArrayList;Landroid/text/StaticLayout;Ljava/lang/CharSequence;IILjava/lang/Class;Z)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v2, v14, 0x1

    .line 403
    .line 404
    move-object v4, v3

    .line 405
    move v6, v5

    .line 406
    move-object v7, v10

    .line 407
    :goto_a
    move/from16 v5, v16

    .line 408
    .line 409
    move/from16 v10, v18

    .line 410
    .line 411
    move-object/from16 v0, v19

    .line 412
    .line 413
    :goto_b
    move-wide/from16 v14, v29

    .line 414
    .line 415
    const/16 v16, 0x1

    .line 416
    .line 417
    move-object/from16 v18, v1

    .line 418
    .line 419
    move-object/from16 v1, v20

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_e
    move-object/from16 v19, v0

    .line 423
    .line 424
    move-object/from16 v20, v1

    .line 425
    .line 426
    move-object v3, v4

    .line 427
    move/from16 v16, v5

    .line 428
    .line 429
    move-wide/from16 v29, v14

    .line 430
    .line 431
    move-object/from16 v1, v18

    .line 432
    .line 433
    move v14, v2

    .line 434
    move/from16 v18, v10

    .line 435
    .line 436
    move-object v10, v7

    .line 437
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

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
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    move-object v4, v3

    .line 450
    move-object v7, v10

    .line 451
    move v2, v14

    .line 452
    goto :goto_a

    .line 453
    :cond_f
    invoke-static {v3, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-static {v0}, Ljava/lang/Character;->isIdeographic(I)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_13

    .line 462
    .line 463
    sparse-switch v0, :sswitch_data_0

    .line 464
    .line 465
    .line 466
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    move-object/from16 v15, v19

    .line 471
    .line 472
    if-ge v14, v0, :cond_10

    .line 473
    .line 474
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, [I

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    aget v5, v0, v17

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_10
    move/from16 v5, v16

    .line 486
    .line 487
    :goto_c
    move v0, v6

    .line 488
    :goto_d
    if-ge v0, v5, :cond_12

    .line 489
    .line 490
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_12

    .line 499
    .line 500
    invoke-static {v3, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-le v0, v6, :cond_11

    .line 505
    .line 506
    invoke-static {v2}, Ljava/lang/Character;->isIdeographic(I)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_12

    .line 511
    .line 512
    sparse-switch v2, :sswitch_data_1

    .line 513
    .line 514
    .line 515
    :cond_11
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    add-int/2addr v0, v2

    .line 520
    goto :goto_d

    .line 521
    :cond_12
    :goto_e
    :sswitch_0
    move v5, v0

    .line 522
    goto :goto_f

    .line 523
    :cond_13
    :sswitch_1
    move-object/from16 v15, v19

    .line 524
    .line 525
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    add-int/2addr v0, v6

    .line 530
    goto :goto_e

    .line 531
    :goto_f
    if-le v5, v6, :cond_15

    .line 532
    .line 533
    if-eqz v10, :cond_14

    .line 534
    .line 535
    const-class v0, Ljava/lang/Object;

    .line 536
    .line 537
    invoke-interface {v10, v6, v5, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    array-length v0, v0

    .line 542
    if-lez v0, :cond_14

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    :goto_10
    move v4, v6

    .line 546
    goto :goto_11

    .line 547
    :cond_14
    const/4 v7, 0x0

    .line 548
    goto :goto_10

    .line 549
    :goto_11
    const/4 v6, 0x0

    .line 550
    move-object/from16 v0, p0

    .line 551
    .line 552
    move-object/from16 v2, p1

    .line 553
    .line 554
    invoke-virtual/range {v0 .. v7}, Lan;->a(Ljava/util/ArrayList;Landroid/text/StaticLayout;Ljava/lang/CharSequence;IILjava/lang/Class;Z)V

    .line 555
    .line 556
    .line 557
    :cond_15
    move-object v4, v3

    .line 558
    move v6, v5

    .line 559
    move-object v7, v10

    .line 560
    move v2, v14

    .line 561
    move-object v0, v15

    .line 562
    move/from16 v5, v16

    .line 563
    .line 564
    move/from16 v10, v18

    .line 565
    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :cond_16
    move-object/from16 v0, p0

    .line 569
    .line 570
    move-object/from16 v2, p1

    .line 571
    .line 572
    move-object/from16 v1, v18

    .line 573
    .line 574
    move-wide/from16 v29, v14

    .line 575
    .line 576
    move/from16 v18, v10

    .line 577
    .line 578
    :goto_12
    iget-object v3, v0, Lan;->f:Ljava/util/ArrayList;

    .line 579
    .line 580
    iget-object v4, v0, Lan;->e:Ljava/util/ArrayList;

    .line 581
    .line 582
    if-nez p2, :cond_17

    .line 583
    .line 584
    iput-object v2, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 585
    .line 586
    iput-object v13, v0, Lan;->d:Ljava/lang/CharSequence;

    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_17
    iget-object v5, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 602
    .line 603
    new-instance v6, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    new-array v14, v7, [I

    .line 617
    .line 618
    new-array v15, v10, [I

    .line 619
    .line 620
    move-object/from16 v20, v5

    .line 621
    .line 622
    const/4 v5, -0x1

    .line 623
    invoke-static {v14, v5}, Ljava/util/Arrays;->fill([II)V

    .line 624
    .line 625
    .line 626
    invoke-static {v15, v5}, Ljava/util/Arrays;->fill([II)V

    .line 627
    .line 628
    .line 629
    if-lez v7, :cond_1b

    .line 630
    .line 631
    if-lez v10, :cond_1b

    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    move-object/from16 v16, v14

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    const/4 v14, 0x0

    .line 648
    :goto_13
    if-ge v14, v5, :cond_1a

    .line 649
    .line 650
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v19

    .line 654
    move/from16 p2, v5

    .line 655
    .line 656
    move-object/from16 v5, v19

    .line 657
    .line 658
    check-cast v5, Lzm;

    .line 659
    .line 660
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v19

    .line 664
    move/from16 v21, v14

    .line 665
    .line 666
    move-object/from16 v14, v19

    .line 667
    .line 668
    check-cast v14, Lzm;

    .line 669
    .line 670
    move-object/from16 v34, v15

    .line 671
    .line 672
    iget-object v15, v5, Lzm;->a:Ljava/lang/String;

    .line 673
    .line 674
    iget-object v5, v5, Lzm;->b:Ljava/lang/Class;

    .line 675
    .line 676
    move-object/from16 v35, v4

    .line 677
    .line 678
    if-nez v5, :cond_18

    .line 679
    .line 680
    iget-object v4, v14, Lzm;->b:Ljava/lang/Class;

    .line 681
    .line 682
    if-nez v4, :cond_18

    .line 683
    .line 684
    iget-object v4, v14, Lzm;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    goto :goto_14

    .line 691
    :cond_18
    iget-object v4, v14, Lzm;->b:Ljava/lang/Class;

    .line 692
    .line 693
    if-eq v5, v4, :cond_19

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    goto :goto_14

    .line 697
    :cond_19
    iget-object v4, v14, Lzm;->a:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    :goto_14
    if-eqz v4, :cond_1c

    .line 704
    .line 705
    aput v21, v16, v21

    .line 706
    .line 707
    aput v21, v34, v21

    .line 708
    .line 709
    add-int/lit8 v14, v21, 0x1

    .line 710
    .line 711
    move/from16 v5, p2

    .line 712
    .line 713
    move-object/from16 v15, v34

    .line 714
    .line 715
    move-object/from16 v4, v35

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_1a
    move-object/from16 v35, v4

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_1b
    move-object/from16 v35, v4

    .line 722
    .line 723
    move-object/from16 v16, v14

    .line 724
    .line 725
    :goto_15
    move-object/from16 v34, v15

    .line 726
    .line 727
    :cond_1c
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    iget v5, v0, Lan;->l:F

    .line 736
    .line 737
    mul-float/2addr v4, v5

    .line 738
    const/high16 v5, 0x3f800000    # 1.0f

    .line 739
    .line 740
    mul-float/2addr v4, v5

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    :goto_16
    if-ge v14, v10, :cond_24

    .line 744
    .line 745
    aget v19, v34, v14

    .line 746
    .line 747
    if-gez v19, :cond_23

    .line 748
    .line 749
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v19

    .line 753
    move-object/from16 v5, v19

    .line 754
    .line 755
    check-cast v5, Lzm;

    .line 756
    .line 757
    move/from16 v36, v4

    .line 758
    .line 759
    iget-object v4, v5, Lzm;->b:Ljava/lang/Class;

    .line 760
    .line 761
    move-object/from16 v19, v4

    .line 762
    .line 763
    iget v4, v5, Lzm;->e:I

    .line 764
    .line 765
    iget v5, v5, Lzm;->d:I

    .line 766
    .line 767
    if-nez v19, :cond_21

    .line 768
    .line 769
    move/from16 v19, v5

    .line 770
    .line 771
    :goto_17
    if-ge v5, v4, :cond_1d

    .line 772
    .line 773
    invoke-static {v13, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 774
    .line 775
    .line 776
    move-result v21

    .line 777
    move/from16 v22, v5

    .line 778
    .line 779
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getDirectionality(I)B

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    move/from16 v23, v14

    .line 784
    .line 785
    const/4 v14, 0x1

    .line 786
    if-eq v5, v14, :cond_22

    .line 787
    .line 788
    const/4 v14, 0x2

    .line 789
    if-eq v5, v14, :cond_22

    .line 790
    .line 791
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->charCount(I)I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    add-int v5, v5, v22

    .line 796
    .line 797
    move/from16 v14, v23

    .line 798
    .line 799
    goto :goto_17

    .line 800
    :cond_1d
    move/from16 v23, v14

    .line 801
    .line 802
    const/4 v14, 0x0

    .line 803
    :goto_18
    move/from16 v5, v19

    .line 804
    .line 805
    if-ge v5, v4, :cond_20

    .line 806
    .line 807
    invoke-static {v13, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 808
    .line 809
    .line 810
    move-result v19

    .line 811
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->charCount(I)I

    .line 812
    .line 813
    .line 814
    move-result v19

    .line 815
    add-int v19, v19, v5

    .line 816
    .line 817
    move/from16 v5, v19

    .line 818
    .line 819
    :goto_19
    if-ge v5, v4, :cond_1e

    .line 820
    .line 821
    invoke-interface {v13, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 822
    .line 823
    .line 824
    move-result v19

    .line 825
    move/from16 v21, v4

    .line 826
    .line 827
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(C)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    move/from16 v19, v5

    .line 832
    .line 833
    const/4 v5, 0x6

    .line 834
    if-ne v4, v5, :cond_1f

    .line 835
    .line 836
    add-int/lit8 v5, v19, 0x1

    .line 837
    .line 838
    move/from16 v4, v21

    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_1e
    move/from16 v21, v4

    .line 842
    .line 843
    move/from16 v19, v5

    .line 844
    .line 845
    :cond_1f
    add-int/lit8 v14, v14, 0x1

    .line 846
    .line 847
    move/from16 v4, v21

    .line 848
    .line 849
    goto :goto_18

    .line 850
    :cond_20
    add-int/2addr v15, v14

    .line 851
    goto :goto_1a

    .line 852
    :cond_21
    move/from16 v23, v14

    .line 853
    .line 854
    :cond_22
    add-int/lit8 v15, v15, 0x1

    .line 855
    .line 856
    goto :goto_1a

    .line 857
    :cond_23
    move/from16 v36, v4

    .line 858
    .line 859
    move/from16 v23, v14

    .line 860
    .line 861
    :goto_1a
    add-int/lit8 v14, v23, 0x1

    .line 862
    .line 863
    move/from16 v4, v36

    .line 864
    .line 865
    goto :goto_16

    .line 866
    :cond_24
    move/from16 v36, v4

    .line 867
    .line 868
    const/4 v14, 0x1

    .line 869
    if-le v15, v14, :cond_25

    .line 870
    .line 871
    iget-byte v5, v0, Lan;->j:B

    .line 872
    .line 873
    move/from16 v33, v14

    .line 874
    .line 875
    move/from16 v19, v15

    .line 876
    .line 877
    int-to-long v14, v5

    .line 878
    long-to-float v5, v14

    .line 879
    long-to-float v14, v8

    .line 880
    add-int/lit8 v15, v19, -0x1

    .line 881
    .line 882
    int-to-float v15, v15

    .line 883
    div-float/2addr v14, v15

    .line 884
    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    goto :goto_1b

    .line 889
    :cond_25
    const/4 v5, 0x0

    .line 890
    :goto_1b
    long-to-float v14, v11

    .line 891
    const v15, 0x3ee66666    # 0.45f

    .line 892
    .line 893
    .line 894
    mul-float/2addr v14, v15

    .line 895
    float-to-long v14, v14

    .line 896
    move/from16 v38, v5

    .line 897
    .line 898
    const-wide/16 v4, 0x6e

    .line 899
    .line 900
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 901
    .line 902
    .line 903
    move-result-wide v4

    .line 904
    if-eqz v20, :cond_27

    .line 905
    .line 906
    const/4 v14, 0x0

    .line 907
    :goto_1c
    if-ge v14, v7, :cond_27

    .line 908
    .line 909
    aget v15, v16, v14

    .line 910
    .line 911
    if-gez v15, :cond_26

    .line 912
    .line 913
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    check-cast v15, Lzm;

    .line 918
    .line 919
    iget-object v15, v15, Lzm;->b:Ljava/lang/Class;

    .line 920
    .line 921
    if-nez v15, :cond_26

    .line 922
    .line 923
    long-to-float v14, v4

    .line 924
    const v15, 0x3f333333    # 0.7f

    .line 925
    .line 926
    .line 927
    mul-float/2addr v14, v15

    .line 928
    float-to-long v14, v14

    .line 929
    goto :goto_1d

    .line 930
    :cond_26
    add-int/lit8 v14, v14, 0x1

    .line 931
    .line 932
    goto :goto_1c

    .line 933
    :cond_27
    const-wide/16 v14, 0x0

    .line 934
    .line 935
    :goto_1d
    move-wide/from16 v31, v4

    .line 936
    .line 937
    move-wide/from16 v21, v29

    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    :goto_1e
    if-ge v4, v10, :cond_2c

    .line 941
    .line 942
    aget v5, v34, v4

    .line 943
    .line 944
    if-gez v5, :cond_28

    .line 945
    .line 946
    move/from16 v19, v4

    .line 947
    .line 948
    move-wide/from16 v23, v8

    .line 949
    .line 950
    move-wide/from16 v25, v14

    .line 951
    .line 952
    move-wide/from16 v8, v29

    .line 953
    .line 954
    goto :goto_20

    .line 955
    :cond_28
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    check-cast v5, Lzm;

    .line 960
    .line 961
    move-wide/from16 v23, v8

    .line 962
    .line 963
    move-wide/from16 v8, v29

    .line 964
    .line 965
    invoke-virtual {v5, v8, v9}, Lzm;->a(J)Z

    .line 966
    .line 967
    .line 968
    move-result v19

    .line 969
    if-nez v19, :cond_29

    .line 970
    .line 971
    move/from16 v19, v4

    .line 972
    .line 973
    move-wide/from16 v25, v14

    .line 974
    .line 975
    goto :goto_20

    .line 976
    :cond_29
    move/from16 v19, v4

    .line 977
    .line 978
    iget-object v4, v5, Lzm;->q:[Lxm;

    .line 979
    .line 980
    move-wide/from16 v25, v14

    .line 981
    .line 982
    if-eqz v4, :cond_2a

    .line 983
    .line 984
    array-length v14, v4

    .line 985
    if-lez v14, :cond_2a

    .line 986
    .line 987
    array-length v5, v4

    .line 988
    const/16 v33, 0x1

    .line 989
    .line 990
    add-int/lit8 v5, v5, -0x1

    .line 991
    .line 992
    aget-object v4, v4, v5

    .line 993
    .line 994
    iget-wide v4, v4, Lxm;->f:J

    .line 995
    .line 996
    goto :goto_1f

    .line 997
    :cond_2a
    iget-wide v4, v5, Lzm;->n:J

    .line 998
    .line 999
    :goto_1f
    cmp-long v14, v4, v21

    .line 1000
    .line 1001
    if-lez v14, :cond_2b

    .line 1002
    .line 1003
    move-wide/from16 v21, v4

    .line 1004
    .line 1005
    :cond_2b
    :goto_20
    add-int/lit8 v4, v19, 0x1

    .line 1006
    .line 1007
    move-wide/from16 v29, v8

    .line 1008
    .line 1009
    move-wide/from16 v8, v23

    .line 1010
    .line 1011
    move-wide/from16 v14, v25

    .line 1012
    .line 1013
    goto :goto_1e

    .line 1014
    :cond_2c
    move-wide/from16 v23, v8

    .line 1015
    .line 1016
    move-wide/from16 v25, v14

    .line 1017
    .line 1018
    move-wide/from16 v8, v29

    .line 1019
    .line 1020
    add-long v14, v8, v25

    .line 1021
    .line 1022
    cmp-long v4, v21, v8

    .line 1023
    .line 1024
    if-lez v4, :cond_2d

    .line 1025
    .line 1026
    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->round(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    int-to-long v4, v4

    .line 1031
    move-object/from16 v39, v3

    .line 1032
    .line 1033
    const-wide/16 v2, 0x1

    .line 1034
    .line 1035
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v2

    .line 1039
    add-long v2, v2, v21

    .line 1040
    .line 1041
    add-long v4, v8, v23

    .line 1042
    .line 1043
    const-wide/16 v21, 0x96

    .line 1044
    .line 1045
    add-long v4, v4, v21

    .line 1046
    .line 1047
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v2

    .line 1051
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v14

    .line 1055
    goto :goto_21

    .line 1056
    :cond_2d
    move-object/from16 v39, v3

    .line 1057
    .line 1058
    :goto_21
    const/4 v2, 0x0

    .line 1059
    const/4 v3, 0x0

    .line 1060
    :goto_22
    if-ge v2, v10, :cond_41

    .line 1061
    .line 1062
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    check-cast v5, Lzm;

    .line 1067
    .line 1068
    const v40, 0x3c23d70a    # 0.01f

    .line 1069
    .line 1070
    .line 1071
    aget v4, v34, v2

    .line 1072
    .line 1073
    if-ltz v4, :cond_34

    .line 1074
    .line 1075
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Lzm;

    .line 1080
    .line 1081
    move/from16 v41, v2

    .line 1082
    .line 1083
    iget v2, v4, Lzm;->c:I

    .line 1084
    .line 1085
    move/from16 v42, v10

    .line 1086
    .line 1087
    iget v10, v4, Lzm;->i:F

    .line 1088
    .line 1089
    move-wide/from16 v43, v14

    .line 1090
    .line 1091
    iget v14, v4, Lzm;->h:F

    .line 1092
    .line 1093
    iget v15, v5, Lzm;->c:I

    .line 1094
    .line 1095
    move-object/from16 v45, v1

    .line 1096
    .line 1097
    iget v1, v5, Lzm;->i:F

    .line 1098
    .line 1099
    move-object/from16 v46, v6

    .line 1100
    .line 1101
    iget v6, v5, Lzm;->h:F

    .line 1102
    .line 1103
    if-ne v2, v15, :cond_2e

    .line 1104
    .line 1105
    const/4 v2, 0x1

    .line 1106
    goto :goto_23

    .line 1107
    :cond_2e
    const/4 v2, 0x0

    .line 1108
    :goto_23
    sub-float v15, v6, v14

    .line 1109
    .line 1110
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1111
    .line 1112
    .line 1113
    move-result v15

    .line 1114
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1115
    .line 1116
    cmpl-float v15, v15, v19

    .line 1117
    .line 1118
    if-gtz v15, :cond_30

    .line 1119
    .line 1120
    sub-float v15, v1, v10

    .line 1121
    .line 1122
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1123
    .line 1124
    .line 1125
    move-result v15

    .line 1126
    cmpl-float v15, v15, v19

    .line 1127
    .line 1128
    if-gtz v15, :cond_30

    .line 1129
    .line 1130
    invoke-virtual {v4, v8, v9}, Lzm;->a(J)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-eqz v1, :cond_2f

    .line 1135
    .line 1136
    iget v1, v4, Lzm;->j:F

    .line 1137
    .line 1138
    iput v1, v5, Lzm;->j:F

    .line 1139
    .line 1140
    iget v1, v4, Lzm;->k:F

    .line 1141
    .line 1142
    iput v1, v5, Lzm;->k:F

    .line 1143
    .line 1144
    iget v1, v4, Lzm;->l:F

    .line 1145
    .line 1146
    iput v1, v5, Lzm;->l:F

    .line 1147
    .line 1148
    iget v1, v4, Lzm;->m:F

    .line 1149
    .line 1150
    iput v1, v5, Lzm;->m:F

    .line 1151
    .line 1152
    iget-wide v1, v4, Lzm;->n:J

    .line 1153
    .line 1154
    iput-wide v1, v5, Lzm;->n:J

    .line 1155
    .line 1156
    iget-wide v1, v4, Lzm;->o:J

    .line 1157
    .line 1158
    iput-wide v1, v5, Lzm;->o:J

    .line 1159
    .line 1160
    iget-wide v1, v4, Lzm;->p:J

    .line 1161
    .line 1162
    iput-wide v1, v5, Lzm;->p:J

    .line 1163
    .line 1164
    iget-object v1, v4, Lzm;->q:[Lxm;

    .line 1165
    .line 1166
    iput-object v1, v5, Lzm;->q:[Lxm;

    .line 1167
    .line 1168
    :cond_2f
    :goto_24
    move-object/from16 v4, v39

    .line 1169
    .line 1170
    goto/16 :goto_26

    .line 1171
    .line 1172
    :cond_30
    if-eqz v2, :cond_31

    .line 1173
    .line 1174
    iget-object v2, v5, Lzm;->b:Ljava/lang/Class;

    .line 1175
    .line 1176
    if-nez v2, :cond_31

    .line 1177
    .line 1178
    invoke-virtual {v4, v8, v9}, Lzm;->b(J)F

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-virtual {v0, v1}, Lan;->c(F)F

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    iget v2, v4, Lzm;->j:F

    .line 1187
    .line 1188
    invoke-static {v2, v14, v1}, Lnl;->U1(FFF)F

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    iput v2, v5, Lzm;->j:F

    .line 1193
    .line 1194
    iget v2, v4, Lzm;->k:F

    .line 1195
    .line 1196
    invoke-static {v2, v10, v1}, Lnl;->U1(FFF)F

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    iput v2, v5, Lzm;->k:F

    .line 1201
    .line 1202
    iget v2, v4, Lzm;->l:F

    .line 1203
    .line 1204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    invoke-static {v2, v6, v1}, Lnl;->U1(FFF)F

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    iput v2, v5, Lzm;->l:F

    .line 1211
    .line 1212
    iget v2, v4, Lzm;->m:F

    .line 1213
    .line 1214
    invoke-static {v2, v6, v1}, Lnl;->U1(FFF)F

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    iput v1, v5, Lzm;->m:F

    .line 1219
    .line 1220
    iput-wide v8, v5, Lzm;->n:J

    .line 1221
    .line 1222
    iput-wide v11, v5, Lzm;->o:J

    .line 1223
    .line 1224
    add-long v14, v8, v11

    .line 1225
    .line 1226
    iput-wide v14, v5, Lzm;->p:J

    .line 1227
    .line 1228
    goto :goto_24

    .line 1229
    :cond_31
    if-eqz v20, :cond_33

    .line 1230
    .line 1231
    invoke-virtual {v4, v8, v9}, Lzm;->b(J)F

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    invoke-virtual {v0, v2}, Lan;->c(F)F

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    iget v15, v4, Lzm;->l:F

    .line 1240
    .line 1241
    move-wide/from16 v29, v8

    .line 1242
    .line 1243
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1244
    .line 1245
    invoke-static {v15, v8, v2}, Lnl;->U1(FFF)F

    .line 1246
    .line 1247
    .line 1248
    move-result v27

    .line 1249
    cmpl-float v9, v27, v40

    .line 1250
    .line 1251
    if-lez v9, :cond_32

    .line 1252
    .line 1253
    iget v9, v4, Lzm;->j:F

    .line 1254
    .line 1255
    invoke-static {v9, v14, v2}, Lnl;->U1(FFF)F

    .line 1256
    .line 1257
    .line 1258
    move-result v24

    .line 1259
    iget v9, v4, Lzm;->k:F

    .line 1260
    .line 1261
    invoke-static {v9, v10, v2}, Lnl;->U1(FFF)F

    .line 1262
    .line 1263
    .line 1264
    move-result v25

    .line 1265
    iget v9, v4, Lzm;->m:F

    .line 1266
    .line 1267
    invoke-static {v9, v8, v2}, Lnl;->U1(FFF)F

    .line 1268
    .line 1269
    .line 1270
    move-result v28

    .line 1271
    new-instance v19, Lym;

    .line 1272
    .line 1273
    iget v2, v4, Lzm;->c:I

    .line 1274
    .line 1275
    iget-object v8, v4, Lzm;->f:Landroid/graphics/RectF;

    .line 1276
    .line 1277
    iget-boolean v4, v4, Lzm;->g:Z

    .line 1278
    .line 1279
    move/from16 v26, v25

    .line 1280
    .line 1281
    move/from16 v21, v2

    .line 1282
    .line 1283
    move/from16 v23, v4

    .line 1284
    .line 1285
    move-object/from16 v22, v8

    .line 1286
    .line 1287
    invoke-direct/range {v19 .. v32}, Lym;-><init>(Landroid/text/StaticLayout;ILandroid/graphics/RectF;ZFFFFFJJ)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v2, v19

    .line 1291
    .line 1292
    move-wide/from16 v8, v29

    .line 1293
    .line 1294
    move-object/from16 v4, v39

    .line 1295
    .line 1296
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    goto :goto_25

    .line 1300
    :cond_32
    move-wide/from16 v8, v29

    .line 1301
    .line 1302
    :cond_33
    move-object/from16 v4, v39

    .line 1303
    .line 1304
    :goto_25
    iput v6, v5, Lzm;->j:F

    .line 1305
    .line 1306
    iput v1, v5, Lzm;->k:F

    .line 1307
    .line 1308
    const/4 v1, 0x0

    .line 1309
    iput v1, v5, Lzm;->l:F

    .line 1310
    .line 1311
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1312
    .line 1313
    iput v6, v5, Lzm;->m:F

    .line 1314
    .line 1315
    const-wide/16 v1, 0x2

    .line 1316
    .line 1317
    div-long v1, v31, v1

    .line 1318
    .line 1319
    add-long/2addr v1, v8

    .line 1320
    iput-wide v1, v5, Lzm;->n:J

    .line 1321
    .line 1322
    iput-wide v11, v5, Lzm;->o:J

    .line 1323
    .line 1324
    add-long/2addr v1, v11

    .line 1325
    iput-wide v1, v5, Lzm;->p:J

    .line 1326
    .line 1327
    :goto_26
    move-object/from16 v39, v4

    .line 1328
    .line 1329
    move/from16 v47, v7

    .line 1330
    .line 1331
    move-wide/from16 v29, v8

    .line 1332
    .line 1333
    move-wide v7, v11

    .line 1334
    move-object/from16 v48, v13

    .line 1335
    .line 1336
    goto/16 :goto_2e

    .line 1337
    .line 1338
    :cond_34
    move-object/from16 v45, v1

    .line 1339
    .line 1340
    move/from16 v41, v2

    .line 1341
    .line 1342
    move-object/from16 v46, v6

    .line 1343
    .line 1344
    move/from16 v42, v10

    .line 1345
    .line 1346
    move-wide/from16 v43, v14

    .line 1347
    .line 1348
    move-object/from16 v4, v39

    .line 1349
    .line 1350
    iget-object v1, v5, Lzm;->b:Ljava/lang/Class;

    .line 1351
    .line 1352
    iget v2, v5, Lzm;->d:I

    .line 1353
    .line 1354
    iget v6, v5, Lzm;->e:I

    .line 1355
    .line 1356
    if-nez v1, :cond_3f

    .line 1357
    .line 1358
    sub-int v1, v6, v2

    .line 1359
    .line 1360
    const/4 v14, 0x1

    .line 1361
    if-le v1, v14, :cond_3f

    .line 1362
    .line 1363
    move v10, v2

    .line 1364
    :goto_27
    if-ge v10, v6, :cond_35

    .line 1365
    .line 1366
    invoke-static {v13, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v15

    .line 1370
    move/from16 v19, v10

    .line 1371
    .line 1372
    invoke-static {v15}, Ljava/lang/Character;->getDirectionality(I)B

    .line 1373
    .line 1374
    .line 1375
    move-result v10

    .line 1376
    if-eq v10, v14, :cond_3f

    .line 1377
    .line 1378
    const/4 v14, 0x2

    .line 1379
    if-eq v10, v14, :cond_3f

    .line 1380
    .line 1381
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 1382
    .line 1383
    .line 1384
    move-result v10

    .line 1385
    add-int v10, v10, v19

    .line 1386
    .line 1387
    const/4 v14, 0x1

    .line 1388
    goto :goto_27

    .line 1389
    :cond_35
    iget v10, v5, Lzm;->c:I

    .line 1390
    .line 1391
    move-wide/from16 v29, v8

    .line 1392
    .line 1393
    move/from16 v15, v18

    .line 1394
    .line 1395
    int-to-long v8, v15

    .line 1396
    new-instance v14, Ljava/util/ArrayList;

    .line 1397
    .line 1398
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v1, p1

    .line 1402
    .line 1403
    move-wide/from16 v27, v8

    .line 1404
    .line 1405
    invoke-virtual {v1, v10}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    int-to-float v8, v8

    .line 1410
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v9

    .line 1414
    int-to-float v9, v9

    .line 1415
    move-object/from16 v39, v4

    .line 1416
    .line 1417
    move v15, v2

    .line 1418
    move v4, v3

    .line 1419
    :goto_28
    if-ge v15, v6, :cond_3d

    .line 1420
    .line 1421
    invoke-static {v13, v15}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v19

    .line 1425
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->charCount(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v19

    .line 1429
    add-int v19, v19, v15

    .line 1430
    .line 1431
    move/from16 v47, v7

    .line 1432
    .line 1433
    move/from16 v7, v19

    .line 1434
    .line 1435
    :goto_29
    if-ge v7, v6, :cond_36

    .line 1436
    .line 1437
    invoke-interface {v13, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1438
    .line 1439
    .line 1440
    move-result v19

    .line 1441
    move-object/from16 v48, v13

    .line 1442
    .line 1443
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(C)I

    .line 1444
    .line 1445
    .line 1446
    move-result v13

    .line 1447
    move-wide/from16 v49, v11

    .line 1448
    .line 1449
    const/4 v11, 0x6

    .line 1450
    if-ne v13, v11, :cond_37

    .line 1451
    .line 1452
    add-int/lit8 v7, v7, 0x1

    .line 1453
    .line 1454
    move-object/from16 v13, v48

    .line 1455
    .line 1456
    move-wide/from16 v11, v49

    .line 1457
    .line 1458
    goto :goto_29

    .line 1459
    :cond_36
    move-wide/from16 v49, v11

    .line 1460
    .line 1461
    move-object/from16 v48, v13

    .line 1462
    .line 1463
    :cond_37
    iget-object v12, v0, Lan;->g:Landroid/graphics/Path;

    .line 1464
    .line 1465
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v12, v0, Lan;->g:Landroid/graphics/Path;

    .line 1469
    .line 1470
    invoke-virtual {v1, v15, v7, v12}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v12, v0, Lan;->g:Landroid/graphics/Path;

    .line 1474
    .line 1475
    iget-object v13, v0, Lan;->h:Landroid/graphics/RectF;

    .line 1476
    .line 1477
    const/4 v11, 0x1

    .line 1478
    invoke-virtual {v12, v13, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1482
    .line 1483
    .line 1484
    move-result v11

    .line 1485
    const/16 v37, 0x0

    .line 1486
    .line 1487
    cmpg-float v11, v11, v37

    .line 1488
    .line 1489
    if-lez v11, :cond_38

    .line 1490
    .line 1491
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 1492
    .line 1493
    .line 1494
    move-result v11

    .line 1495
    cmpg-float v11, v11, v37

    .line 1496
    .line 1497
    if-lez v11, :cond_38

    .line 1498
    .line 1499
    move/from16 v19, v10

    .line 1500
    .line 1501
    goto :goto_2c

    .line 1502
    :cond_38
    invoke-virtual {v1, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v12

    .line 1510
    if-lt v7, v12, :cond_39

    .line 1511
    .line 1512
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 1513
    .line 1514
    .line 1515
    move-result v12

    .line 1516
    :goto_2a
    move/from16 v19, v10

    .line 1517
    .line 1518
    goto :goto_2b

    .line 1519
    :cond_39
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1520
    .line 1521
    .line 1522
    move-result v12

    .line 1523
    goto :goto_2a

    .line 1524
    :goto_2b
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 1525
    .line 1526
    .line 1527
    move-result v10

    .line 1528
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 1529
    .line 1530
    .line 1531
    move-result v11

    .line 1532
    invoke-virtual {v13, v10, v8, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1533
    .line 1534
    .line 1535
    :goto_2c
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1536
    .line 1537
    .line 1538
    move-result v10

    .line 1539
    const/16 v37, 0x0

    .line 1540
    .line 1541
    cmpl-float v10, v10, v37

    .line 1542
    .line 1543
    if-lez v10, :cond_3c

    .line 1544
    .line 1545
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 1546
    .line 1547
    .line 1548
    move-result v10

    .line 1549
    cmpl-float v10, v10, v37

    .line 1550
    .line 1551
    if-lez v10, :cond_3c

    .line 1552
    .line 1553
    iget v10, v13, Landroid/graphics/RectF;->left:F

    .line 1554
    .line 1555
    if-ne v15, v2, :cond_3a

    .line 1556
    .line 1557
    float-to-double v10, v10

    .line 1558
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v10

    .line 1562
    double-to-float v10, v10

    .line 1563
    :cond_3a
    iget v11, v13, Landroid/graphics/RectF;->right:F

    .line 1564
    .line 1565
    if-ne v7, v6, :cond_3b

    .line 1566
    .line 1567
    float-to-double v11, v11

    .line 1568
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v11

    .line 1572
    double-to-float v11, v11

    .line 1573
    :cond_3b
    new-instance v12, Landroid/graphics/RectF;

    .line 1574
    .line 1575
    invoke-direct {v12, v10, v8, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1576
    .line 1577
    .line 1578
    int-to-float v10, v4

    .line 1579
    mul-float v10, v10, v38

    .line 1580
    .line 1581
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 1582
    .line 1583
    .line 1584
    move-result v10

    .line 1585
    int-to-long v10, v10

    .line 1586
    add-long v25, v43, v10

    .line 1587
    .line 1588
    new-instance v21, Lxm;

    .line 1589
    .line 1590
    iget v10, v0, Lan;->m:F

    .line 1591
    .line 1592
    move/from16 v24, v10

    .line 1593
    .line 1594
    move-object/from16 v22, v12

    .line 1595
    .line 1596
    move/from16 v23, v36

    .line 1597
    .line 1598
    invoke-direct/range {v21 .. v28}, Lxm;-><init>(Landroid/graphics/RectF;FFJJ)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v10, v21

    .line 1602
    .line 1603
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    add-int/lit8 v4, v4, 0x1

    .line 1607
    .line 1608
    :cond_3c
    move v15, v7

    .line 1609
    move/from16 v10, v19

    .line 1610
    .line 1611
    move/from16 v7, v47

    .line 1612
    .line 1613
    move-object/from16 v13, v48

    .line 1614
    .line 1615
    move-wide/from16 v11, v49

    .line 1616
    .line 1617
    goto/16 :goto_28

    .line 1618
    .line 1619
    :cond_3d
    move/from16 v47, v7

    .line 1620
    .line 1621
    move-wide/from16 v49, v11

    .line 1622
    .line 1623
    move-object/from16 v48, v13

    .line 1624
    .line 1625
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-eqz v2, :cond_3e

    .line 1630
    .line 1631
    const/4 v2, 0x0

    .line 1632
    const/4 v6, 0x0

    .line 1633
    goto :goto_2d

    .line 1634
    :cond_3e
    const/4 v6, 0x0

    .line 1635
    new-array v2, v6, [Lxm;

    .line 1636
    .line 1637
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, [Lxm;

    .line 1642
    .line 1643
    :goto_2d
    if-eqz v2, :cond_40

    .line 1644
    .line 1645
    array-length v4, v2

    .line 1646
    if-lez v4, :cond_40

    .line 1647
    .line 1648
    iput-object v2, v5, Lzm;->q:[Lxm;

    .line 1649
    .line 1650
    aget-object v4, v2, v6

    .line 1651
    .line 1652
    iget-wide v7, v4, Lxm;->f:J

    .line 1653
    .line 1654
    iput-wide v7, v5, Lzm;->n:J

    .line 1655
    .line 1656
    array-length v4, v2

    .line 1657
    const/16 v33, 0x1

    .line 1658
    .line 1659
    add-int/lit8 v4, v4, -0x1

    .line 1660
    .line 1661
    aget-object v4, v2, v4

    .line 1662
    .line 1663
    iget-wide v9, v4, Lxm;->f:J

    .line 1664
    .line 1665
    array-length v4, v2

    .line 1666
    add-int/lit8 v4, v4, -0x1

    .line 1667
    .line 1668
    aget-object v4, v2, v4

    .line 1669
    .line 1670
    iget-short v4, v4, Lxm;->g:S

    .line 1671
    .line 1672
    int-to-long v11, v4

    .line 1673
    add-long/2addr v9, v11

    .line 1674
    iput-wide v9, v5, Lzm;->p:J

    .line 1675
    .line 1676
    sub-long/2addr v9, v7

    .line 1677
    iput-wide v9, v5, Lzm;->o:J

    .line 1678
    .line 1679
    const/4 v4, 0x0

    .line 1680
    iput v4, v5, Lzm;->l:F

    .line 1681
    .line 1682
    array-length v2, v2

    .line 1683
    add-int/2addr v3, v2

    .line 1684
    move-wide/from16 v7, v49

    .line 1685
    .line 1686
    goto :goto_2e

    .line 1687
    :cond_3f
    move-object/from16 v39, v4

    .line 1688
    .line 1689
    move/from16 v47, v7

    .line 1690
    .line 1691
    move-wide/from16 v29, v8

    .line 1692
    .line 1693
    move-wide/from16 v49, v11

    .line 1694
    .line 1695
    move-object/from16 v48, v13

    .line 1696
    .line 1697
    :cond_40
    iget v2, v5, Lzm;->h:F

    .line 1698
    .line 1699
    iput v2, v5, Lzm;->j:F

    .line 1700
    .line 1701
    iget v2, v5, Lzm;->i:F

    .line 1702
    .line 1703
    add-float v2, v2, v36

    .line 1704
    .line 1705
    iput v2, v5, Lzm;->k:F

    .line 1706
    .line 1707
    const/4 v4, 0x0

    .line 1708
    iput v4, v5, Lzm;->l:F

    .line 1709
    .line 1710
    iget v2, v0, Lan;->m:F

    .line 1711
    .line 1712
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1713
    .line 1714
    sub-float v2, v8, v2

    .line 1715
    .line 1716
    iput v2, v5, Lzm;->m:F

    .line 1717
    .line 1718
    int-to-float v2, v3

    .line 1719
    mul-float v2, v2, v38

    .line 1720
    .line 1721
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1722
    .line 1723
    .line 1724
    move-result v2

    .line 1725
    int-to-long v7, v2

    .line 1726
    add-long v14, v43, v7

    .line 1727
    .line 1728
    iput-wide v14, v5, Lzm;->n:J

    .line 1729
    .line 1730
    move-wide/from16 v7, v49

    .line 1731
    .line 1732
    iput-wide v7, v5, Lzm;->o:J

    .line 1733
    .line 1734
    add-long/2addr v14, v7

    .line 1735
    iput-wide v14, v5, Lzm;->p:J

    .line 1736
    .line 1737
    add-int/lit8 v3, v3, 0x1

    .line 1738
    .line 1739
    :goto_2e
    add-int/lit8 v2, v41, 0x1

    .line 1740
    .line 1741
    move-wide v11, v7

    .line 1742
    move-wide/from16 v8, v29

    .line 1743
    .line 1744
    move/from16 v10, v42

    .line 1745
    .line 1746
    move-wide/from16 v14, v43

    .line 1747
    .line 1748
    move-object/from16 v1, v45

    .line 1749
    .line 1750
    move-object/from16 v6, v46

    .line 1751
    .line 1752
    move/from16 v7, v47

    .line 1753
    .line 1754
    move-object/from16 v13, v48

    .line 1755
    .line 1756
    goto/16 :goto_22

    .line 1757
    .line 1758
    :cond_41
    move-object/from16 v45, v1

    .line 1759
    .line 1760
    move-object/from16 v46, v6

    .line 1761
    .line 1762
    move/from16 v47, v7

    .line 1763
    .line 1764
    move-wide/from16 v29, v8

    .line 1765
    .line 1766
    move-object/from16 v48, v13

    .line 1767
    .line 1768
    const/4 v6, 0x0

    .line 1769
    const v40, 0x3c23d70a    # 0.01f

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v1, p1

    .line 1773
    .line 1774
    if-eqz v20, :cond_44

    .line 1775
    .line 1776
    move v15, v6

    .line 1777
    move/from16 v2, v47

    .line 1778
    .line 1779
    :goto_2f
    if-ge v15, v2, :cond_44

    .line 1780
    .line 1781
    aget v3, v16, v15

    .line 1782
    .line 1783
    if-ltz v3, :cond_42

    .line 1784
    .line 1785
    move-object/from16 v5, v39

    .line 1786
    .line 1787
    move-object/from16 v3, v46

    .line 1788
    .line 1789
    goto :goto_30

    .line 1790
    :cond_42
    move-object/from16 v3, v46

    .line 1791
    .line 1792
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v4

    .line 1796
    check-cast v4, Lzm;

    .line 1797
    .line 1798
    move-wide/from16 v8, v29

    .line 1799
    .line 1800
    invoke-virtual {v4, v8, v9}, Lzm;->b(J)F

    .line 1801
    .line 1802
    .line 1803
    move-result v5

    .line 1804
    invoke-virtual {v0, v5}, Lan;->c(F)F

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    iget v6, v4, Lzm;->l:F

    .line 1809
    .line 1810
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1811
    .line 1812
    invoke-static {v6, v7, v5}, Lnl;->U1(FFF)F

    .line 1813
    .line 1814
    .line 1815
    move-result v27

    .line 1816
    cmpg-float v6, v27, v40

    .line 1817
    .line 1818
    if-gtz v6, :cond_43

    .line 1819
    .line 1820
    move-wide/from16 v29, v8

    .line 1821
    .line 1822
    move-object/from16 v5, v39

    .line 1823
    .line 1824
    goto :goto_30

    .line 1825
    :cond_43
    iget v6, v4, Lzm;->j:F

    .line 1826
    .line 1827
    iget v10, v4, Lzm;->h:F

    .line 1828
    .line 1829
    invoke-static {v6, v10, v5}, Lnl;->U1(FFF)F

    .line 1830
    .line 1831
    .line 1832
    move-result v24

    .line 1833
    iget v6, v4, Lzm;->k:F

    .line 1834
    .line 1835
    iget v10, v4, Lzm;->i:F

    .line 1836
    .line 1837
    invoke-static {v6, v10, v5}, Lnl;->U1(FFF)F

    .line 1838
    .line 1839
    .line 1840
    move-result v25

    .line 1841
    iget v6, v4, Lzm;->m:F

    .line 1842
    .line 1843
    invoke-static {v6, v7, v5}, Lnl;->U1(FFF)F

    .line 1844
    .line 1845
    .line 1846
    move-result v28

    .line 1847
    new-instance v19, Lym;

    .line 1848
    .line 1849
    iget v5, v4, Lzm;->c:I

    .line 1850
    .line 1851
    iget-object v6, v4, Lzm;->f:Landroid/graphics/RectF;

    .line 1852
    .line 1853
    iget-boolean v4, v4, Lzm;->g:Z

    .line 1854
    .line 1855
    move/from16 v26, v25

    .line 1856
    .line 1857
    move/from16 v23, v4

    .line 1858
    .line 1859
    move/from16 v21, v5

    .line 1860
    .line 1861
    move-object/from16 v22, v6

    .line 1862
    .line 1863
    move-wide/from16 v29, v8

    .line 1864
    .line 1865
    invoke-direct/range {v19 .. v32}, Lym;-><init>(Landroid/text/StaticLayout;ILandroid/graphics/RectF;ZFFFFFJJ)V

    .line 1866
    .line 1867
    .line 1868
    move-object/from16 v4, v19

    .line 1869
    .line 1870
    move-object/from16 v5, v39

    .line 1871
    .line 1872
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    :goto_30
    add-int/lit8 v15, v15, 0x1

    .line 1876
    .line 1877
    move-object/from16 v46, v3

    .line 1878
    .line 1879
    move-object/from16 v39, v5

    .line 1880
    .line 1881
    goto :goto_2f

    .line 1882
    :cond_44
    iput-object v1, v0, Lan;->c:Landroid/text/StaticLayout;

    .line 1883
    .line 1884
    move-object/from16 v1, v48

    .line 1885
    .line 1886
    iput-object v1, v0, Lan;->d:Ljava/lang/CharSequence;

    .line 1887
    .line 1888
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->clear()V

    .line 1889
    .line 1890
    .line 1891
    move-object/from16 v2, v35

    .line 1892
    .line 1893
    move-object/from16 v1, v45

    .line 1894
    .line 1895
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1899
    .line 1900
    .line 1901
    return-void

    .line 1902
    nop

    .line 1903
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

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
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
    iget p0, p0, Lan;->o:I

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
    iput p1, p0, Lan;->o:I

    .line 13
    .line 14
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lan;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
