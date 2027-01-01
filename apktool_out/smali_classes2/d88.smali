.class public final Ld88;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:F

.field public final e:Lm49;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/text/TextPaint;

.field private s:Landroid/graphics/Path;

.field public w:Lc88;

.field public final x:Lds4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lds4;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ld88;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ld88;->c:Z

    .line 9
    .line 10
    new-instance v1, Lm49;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ld88;->e:Lm49;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ld88;->f:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Ld88;->h:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Ld88;->n:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v4, Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Ld88;->r:Landroid/text/TextPaint;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ld88;->s:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Ld88;->x:Lds4;

    .line 56
    .line 57
    const p0, -0x66000001

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    const/high16 p0, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-static {p0}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    const/4 p2, -0x1

    .line 95
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    const p0, -0x404041

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    const/high16 p0, 0x41500000    # 13.0f

    .line 116
    .line 117
    invoke-static {p0}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    int-to-float p0, p0

    .line 122
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_c

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq p1, v5, :cond_1

    .line 18
    .line 19
    if-eq p1, v4, :cond_0

    .line 20
    .line 21
    if-eq p1, v3, :cond_0

    .line 22
    .line 23
    if-ne p1, v2, :cond_d

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Ld88;->a:I

    .line 26
    .line 27
    if-eqz p1, :cond_d

    .line 28
    .line 29
    iput v0, p0, Ld88;->a:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget p1, p0, Ld88;->d:F

    .line 33
    .line 34
    sub-float/2addr p1, p2

    .line 35
    const/high16 v6, 0x41000000    # 8.0f

    .line 36
    .line 37
    div-float/2addr p1, v6

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v6, p0, Ld88;->x:Lds4;

    .line 45
    .line 46
    iget v7, v6, Lds4;->a:I

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    if-eq v7, v1, :cond_4

    .line 51
    .line 52
    if-eq v7, v5, :cond_3

    .line 53
    .line 54
    if-eq v7, v4, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v6, v6, Lds4;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Li88;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v6, v6, Lds4;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Li88;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v6, v6, Lds4;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Li88;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    iget-object v6, v6, Lds4;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Li88;

    .line 76
    .line 77
    :goto_0
    iget v7, p0, Ld88;->a:I

    .line 78
    .line 79
    const/high16 v8, 0x42c80000    # 100.0f

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eq v7, v1, :cond_9

    .line 83
    .line 84
    if-eq v7, v5, :cond_8

    .line 85
    .line 86
    if-eq v7, v4, :cond_7

    .line 87
    .line 88
    if-eq v7, v3, :cond_6

    .line 89
    .line 90
    if-ne v7, v2, :cond_a

    .line 91
    .line 92
    iget v1, v6, Li88;->e:F

    .line 93
    .line 94
    invoke-static {v1, p1, v8, v9}, Llbb;->y(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, v6, Li88;->e:F

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget v1, v6, Li88;->d:F

    .line 102
    .line 103
    invoke-static {v1, p1, v8, v9}, Llbb;->y(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, v6, Li88;->d:F

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    iget v1, v6, Li88;->c:F

    .line 111
    .line 112
    invoke-static {v1, p1, v8, v9}, Llbb;->y(FFFF)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, v6, Li88;->c:F

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    iget v1, v6, Li88;->b:F

    .line 120
    .line 121
    invoke-static {v1, p1, v8, v9}, Llbb;->y(FFFF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, v6, Li88;->b:F

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_9
    iget v1, v6, Li88;->a:F

    .line 129
    .line 130
    invoke-static {v1, p1, v8, v9}, Llbb;->y(FFFF)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v6, Li88;->a:F

    .line 135
    .line 136
    :cond_a
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Ld88;->w:Lc88;

    .line 140
    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    check-cast p1, Le88;

    .line 144
    .line 145
    iget-object p1, p1, Le88;->a:Ll88;

    .line 146
    .line 147
    invoke-virtual {p1}, Ll88;->d()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Ll88;->p0:Lkd4;

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    invoke-virtual {p1, v0, v0, v0}, Lkd4;->b(ZZZ)V

    .line 155
    .line 156
    .line 157
    :cond_b
    iput p2, p0, Ld88;->d:F

    .line 158
    .line 159
    return-void

    .line 160
    :cond_c
    iget p1, p0, Ld88;->a:I

    .line 161
    .line 162
    if-eqz p1, :cond_e

    .line 163
    .line 164
    :cond_d
    return-void

    .line 165
    :cond_e
    iget-object p1, p0, Ld88;->e:Lm49;

    .line 166
    .line 167
    iget p2, p1, Lm49;->c:F

    .line 168
    .line 169
    const/high16 v1, 0x40a00000    # 5.0f

    .line 170
    .line 171
    div-float/2addr p2, v1

    .line 172
    iget p1, p1, Lm49;->a:F

    .line 173
    .line 174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v0, p1, p2, v1}, Ltc1;->x(FFFF)F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    float-to-double p1, p1

    .line 181
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide p1

    .line 185
    double-to-int p1, p1

    .line 186
    iput p1, p0, Ld88;->a:I

    .line 187
    .line 188
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Ld88;->e:Lm49;

    .line 4
    .line 5
    iget v1, v7, Lm49;->c:F

    .line 6
    .line 7
    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    .line 9
    div-float v8, v1, v2

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    move v10, v9

    .line 13
    :goto_0
    iget v2, v7, Lm49;->a:F

    .line 14
    .line 15
    const/4 v11, 0x4

    .line 16
    if-ge v10, v11, :cond_0

    .line 17
    .line 18
    add-float/2addr v2, v8

    .line 19
    int-to-float v1, v10

    .line 20
    mul-float/2addr v1, v8

    .line 21
    add-float/2addr v2, v1

    .line 22
    iget v3, v7, Lm49;->b:F

    .line 23
    .line 24
    iget v1, v7, Lm49;->d:F

    .line 25
    .line 26
    add-float v5, v3, v1

    .line 27
    .line 28
    iget-object v6, v0, Ld88;->f:Landroid/graphics/Paint;

    .line 29
    .line 30
    move v4, v2

    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v10, v10, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v5, v7, Lm49;->b:F

    .line 40
    .line 41
    iget v1, v7, Lm49;->d:F

    .line 42
    .line 43
    add-float v3, v5, v1

    .line 44
    .line 45
    iget v1, v7, Lm49;->c:F

    .line 46
    .line 47
    add-float v4, v2, v1

    .line 48
    .line 49
    iget-object v6, v0, Ld88;->h:Landroid/graphics/Paint;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Ld88;->x:Lds4;

    .line 57
    .line 58
    iget v3, v2, Lds4;->a:I

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    const/4 v5, 0x2

    .line 62
    iget-object v6, v0, Ld88;->n:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    if-eq v3, v10, :cond_3

    .line 68
    .line 69
    if-eq v3, v5, :cond_2

    .line 70
    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v3, -0xcc8805

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lds4;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Li88;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const v3, -0xef1163

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v2, Lds4;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Li88;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const v3, -0x12c2b4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lds4;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Li88;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v3, -0x1

    .line 109
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lds4;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Li88;

    .line 115
    .line 116
    :goto_1
    move v3, v9

    .line 117
    :goto_2
    const/4 v12, 0x5

    .line 118
    if-ge v3, v12, :cond_a

    .line 119
    .line 120
    const/high16 v12, 0x42c80000    # 100.0f

    .line 121
    .line 122
    const-string v13, "%.2f"

    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    if-eq v3, v10, :cond_8

    .line 127
    .line 128
    if-eq v3, v5, :cond_7

    .line 129
    .line 130
    if-eq v3, v4, :cond_6

    .line 131
    .line 132
    if-eq v3, v11, :cond_5

    .line 133
    .line 134
    const-string v12, ""

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 138
    .line 139
    iget v15, v2, Li88;->e:F

    .line 140
    .line 141
    div-float/2addr v15, v12

    .line 142
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    new-array v15, v10, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v12, v15, v9

    .line 149
    .line 150
    invoke-static {v14, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    iget v15, v2, Li88;->d:F

    .line 158
    .line 159
    div-float/2addr v15, v12

    .line 160
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    new-array v15, v10, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v12, v15, v9

    .line 167
    .line 168
    invoke-static {v14, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 174
    .line 175
    iget v15, v2, Li88;->c:F

    .line 176
    .line 177
    div-float/2addr v15, v12

    .line 178
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    new-array v15, v10, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v12, v15, v9

    .line 185
    .line 186
    invoke-static {v14, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 192
    .line 193
    iget v15, v2, Li88;->b:F

    .line 194
    .line 195
    div-float/2addr v15, v12

    .line 196
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    new-array v15, v10, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v12, v15, v9

    .line 203
    .line 204
    invoke-static {v14, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    goto :goto_3

    .line 209
    :cond_9
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 210
    .line 211
    iget v15, v2, Li88;->a:F

    .line 212
    .line 213
    div-float/2addr v15, v12

    .line 214
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    new-array v15, v10, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v12, v15, v9

    .line 221
    .line 222
    invoke-static {v14, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    :goto_3
    iget-object v13, v0, Ld88;->r:Landroid/text/TextPaint;

    .line 227
    .line 228
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    iget v15, v7, Lm49;->a:F

    .line 233
    .line 234
    const/high16 v4, 0x40000000    # 2.0f

    .line 235
    .line 236
    invoke-static {v8, v14, v4, v15}, Ltc1;->x(FFFF)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    int-to-float v14, v3

    .line 241
    mul-float/2addr v14, v8

    .line 242
    add-float/2addr v14, v4

    .line 243
    iget v4, v7, Lm49;->b:F

    .line 244
    .line 245
    iget v15, v7, Lm49;->d:F

    .line 246
    .line 247
    add-float/2addr v4, v15

    .line 248
    const/high16 v15, 0x40800000    # 4.0f

    .line 249
    .line 250
    invoke-static {v15}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    int-to-float v15, v15

    .line 255
    sub-float/2addr v4, v15

    .line 256
    invoke-virtual {v1, v12, v14, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    const/4 v4, 0x3

    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_a
    invoke-virtual {v2}, Li88;->a()[F

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 269
    .line 270
    .line 271
    iget-object v3, v0, Ld88;->s:Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 274
    .line 275
    .line 276
    :goto_4
    array-length v3, v2

    .line 277
    div-int/2addr v3, v5

    .line 278
    iget-object v4, v0, Ld88;->s:Landroid/graphics/Path;

    .line 279
    .line 280
    if-ge v9, v3, :cond_c

    .line 281
    .line 282
    iget v3, v7, Lm49;->a:F

    .line 283
    .line 284
    const/high16 v8, 0x3f800000    # 1.0f

    .line 285
    .line 286
    shl-int/lit8 v11, v9, 0x1

    .line 287
    .line 288
    if-nez v9, :cond_b

    .line 289
    .line 290
    aget v12, v2, v11

    .line 291
    .line 292
    iget v13, v7, Lm49;->c:F

    .line 293
    .line 294
    mul-float/2addr v12, v13

    .line 295
    add-float/2addr v12, v3

    .line 296
    iget v3, v7, Lm49;->b:F

    .line 297
    .line 298
    add-int/2addr v11, v10

    .line 299
    aget v11, v2, v11

    .line 300
    .line 301
    sub-float/2addr v8, v11

    .line 302
    iget v11, v7, Lm49;->d:F

    .line 303
    .line 304
    mul-float/2addr v8, v11

    .line 305
    add-float/2addr v8, v3

    .line 306
    invoke-virtual {v4, v12, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    aget v12, v2, v11

    .line 311
    .line 312
    iget v13, v7, Lm49;->c:F

    .line 313
    .line 314
    mul-float/2addr v12, v13

    .line 315
    add-float/2addr v12, v3

    .line 316
    iget v3, v7, Lm49;->b:F

    .line 317
    .line 318
    add-int/2addr v11, v10

    .line 319
    aget v11, v2, v11

    .line 320
    .line 321
    sub-float/2addr v8, v11

    .line 322
    iget v11, v7, Lm49;->d:F

    .line 323
    .line 324
    mul-float/2addr v8, v11

    .line 325
    add-float/2addr v8, v3

    .line 326
    invoke-virtual {v4, v12, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 327
    .line 328
    .line 329
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_c
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Ld88;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0, v4, p1}, Ld88;->a(ILandroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    iget-boolean v0, p0, Ld88;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2, p1}, Ld88;->a(ILandroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Ld88;->b:Z

    .line 40
    .line 41
    :cond_2
    iput-boolean v3, p0, Ld88;->c:Z

    .line 42
    .line 43
    return v3

    .line 44
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v3, :cond_5

    .line 49
    .line 50
    iget-boolean v0, p0, Ld88;->c:Z

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-boolean v0, p0, Ld88;->b:Z

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, p0, Ld88;->d:F

    .line 67
    .line 68
    iget-object v4, p0, Ld88;->e:Lm49;

    .line 69
    .line 70
    iget v5, v4, Lm49;->a:F

    .line 71
    .line 72
    cmpl-float v6, v0, v5

    .line 73
    .line 74
    if-ltz v6, :cond_4

    .line 75
    .line 76
    iget v6, v4, Lm49;->c:F

    .line 77
    .line 78
    add-float/2addr v5, v6

    .line 79
    cmpg-float v0, v0, v5

    .line 80
    .line 81
    if-gtz v0, :cond_4

    .line 82
    .line 83
    iget v0, v4, Lm49;->b:F

    .line 84
    .line 85
    cmpl-float v5, v2, v0

    .line 86
    .line 87
    if-ltz v5, :cond_4

    .line 88
    .line 89
    iget v4, v4, Lm49;->d:F

    .line 90
    .line 91
    add-float/2addr v0, v4

    .line 92
    cmpg-float v0, v2, v0

    .line 93
    .line 94
    if-gtz v0, :cond_4

    .line 95
    .line 96
    iput-boolean v3, p0, Ld88;->b:Z

    .line 97
    .line 98
    :cond_4
    iput-boolean v1, p0, Ld88;->c:Z

    .line 99
    .line 100
    iget-boolean v0, p0, Ld88;->b:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, v3, p1}, Ld88;->a(ILandroid/view/MotionEvent;)V

    .line 105
    .line 106
    .line 107
    return v3

    .line 108
    :cond_5
    iget-boolean v0, p0, Ld88;->b:Z

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v2, p1}, Ld88;->a(ILandroid/view/MotionEvent;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, p0, Ld88;->c:Z

    .line 116
    .line 117
    iput-boolean v1, p0, Ld88;->b:Z

    .line 118
    .line 119
    :cond_6
    :goto_0
    return v3
.end method

.method public setDelegate(Lc88;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld88;->w:Lc88;

    .line 2
    .line 3
    return-void
.end method
