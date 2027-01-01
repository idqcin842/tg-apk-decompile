.class public final Lfhf;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:Landroid/animation/ObjectAnimator;

.field public final J:Landroid/view/View;

.field public K:[I

.field public final L:Lt30;

.field public final M:Landroid/graphics/Paint;

.field public N:F

.field public final a:Ls7e;

.field public final b:Lk7a;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/Paint;

.field public h:Ljava/lang/String;

.field public n:I

.field public r:I

.field public final s:Landroid/graphics/RectF;

.field public w:Z

.field public final x:Landroid/graphics/Canvas;

.field public final y:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/view/View;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    iput-object p1, p0, Lfhf;->K:[I

    .line 8
    .line 9
    new-instance p1, Lt30;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lt30;-><init>(Lfhf;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfhf;->L:Lt30;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lfhf;->M:Landroid/graphics/Paint;

    .line 23
    .line 24
    iput-object p4, p0, Lfhf;->a:Ls7e;

    .line 25
    .line 26
    new-instance p1, Lk7a;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Lk7a;-><init>(Ls7e;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfhf;->b:Lk7a;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfhf;->s:Landroid/graphics/RectF;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const/high16 p1, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {p1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p1}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p2, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lfhf;->y:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    new-instance p2, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lfhf;->x:Landroid/graphics/Canvas;

    .line 66
    .line 67
    :cond_0
    iput-object p3, p0, Lfhf;->J:Landroid/view/View;

    .line 68
    .line 69
    new-instance p1, Landroid/text/TextPaint;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lfhf;->e:Landroid/text/TextPaint;

    .line 75
    .line 76
    const/high16 p2, 0x41600000    # 14.0f

    .line 77
    .line 78
    invoke-static {p2}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lfhf;->d:Landroid/graphics/Paint;

    .line 99
    .line 100
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    const/high16 p2, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-static {p2}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-float p2, p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 122
    .line 123
    .line 124
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 125
    .line 126
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 127
    .line 128
    invoke-direct {p3, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 132
    .line 133
    .line 134
    new-instance p1, Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lfhf;->c:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 145
    .line 146
    invoke-direct {p2, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 150
    .line 151
    .line 152
    new-instance p1, Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lfhf;->f:Landroid/graphics/Paint;

    .line 158
    .line 159
    return-void
.end method

.method private setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfhf;->H:F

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
    iput p1, p0, Lfhf;->H:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfhf;->w:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lfhf;->w:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    aput v0, p1, p2

    .line 21
    .line 22
    iget-object p2, p0, Lfhf;->L:Lt30;

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lfhf;->I:Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    const-wide/16 v0, 0x12c

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lfhf;->I:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p2, p0, Lfhf;->I:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_3
    if-eqz p1, :cond_4

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_4
    iput v0, p0, Lfhf;->H:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfhf;->K:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lfhf;->K:[I

    .line 9
    .line 10
    :cond_0
    aput p2, v0, p1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lfhf;->e:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    iget-object v4, v0, Lfhf;->s:Landroid/graphics/RectF;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lfhf;->J:Landroid/view/View;

    .line 22
    .line 23
    iget-object v3, v0, Lfhf;->b:Lk7a;

    .line 24
    .line 25
    invoke-static {v0, v2, v3}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v7, 0x2

    .line 33
    div-int/2addr v2, v7

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    div-int/2addr v6, v7

    .line 40
    int-to-float v6, v6

    .line 41
    const/high16 v8, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-virtual {v3, v8, v9}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v4, v2, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget v2, v0, Lfhf;->N:F

    .line 52
    .line 53
    cmpl-float v2, v2, v5

    .line 54
    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    div-int/2addr v2, v7

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    div-int/2addr v3, v7

    .line 68
    int-to-float v3, v3

    .line 69
    iget-object v6, v0, Lfhf;->M:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v1, v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget v2, Lw7e;->Tc:I

    .line 75
    .line 76
    iget-object v3, v0, Lfhf;->a:Ls7e;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v10, v0, Lfhf;->e:Landroid/text/TextPaint;

    .line 83
    .line 84
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget v11, v0, Lfhf;->n:I

    .line 92
    .line 93
    sub-int/2addr v6, v11

    .line 94
    const/high16 v11, 0x41e00000    # 28.0f

    .line 95
    .line 96
    invoke-static {v11, v6, v7}, Ltj8;->E(FII)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-object v12, v0, Lfhf;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v11}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    add-int/2addr v11, v6

    .line 107
    int-to-float v11, v11

    .line 108
    const/high16 v13, 0x41a80000    # 21.0f

    .line 109
    .line 110
    invoke-static {v13}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    int-to-float v13, v13

    .line 115
    invoke-virtual {v1, v12, v11, v13, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 119
    .line 120
    .line 121
    int-to-float v6, v6

    .line 122
    const/high16 v10, 0x40e00000    # 7.0f

    .line 123
    .line 124
    invoke-static {v10}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    int-to-float v11, v11

    .line 129
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Lfhf;->y:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    const/high16 v11, 0x41900000    # 18.0f

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/high16 v13, 0x40000000    # 2.0f

    .line 138
    .line 139
    iget-object v14, v0, Lfhf;->f:Landroid/graphics/Paint;

    .line 140
    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    iget v7, v0, Lfhf;->H:F

    .line 144
    .line 145
    const/high16 v9, 0x3f000000    # 0.5f

    .line 146
    .line 147
    cmpg-float v15, v7, v9

    .line 148
    .line 149
    div-float/2addr v7, v9

    .line 150
    if-gtz v15, :cond_1

    .line 151
    .line 152
    move v15, v7

    .line 153
    move/from16 v16, v8

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    sub-float v7, v13, v7

    .line 157
    .line 158
    move v15, v8

    .line 159
    move/from16 v16, v15

    .line 160
    .line 161
    :goto_0
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    int-to-float v8, v8

    .line 166
    mul-float/2addr v8, v7

    .line 167
    move/from16 v17, v9

    .line 168
    .line 169
    invoke-static {v11}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    int-to-float v9, v9

    .line 174
    sub-float/2addr v9, v8

    .line 175
    invoke-static {v11}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    int-to-float v11, v11

    .line 180
    sub-float/2addr v11, v8

    .line 181
    invoke-virtual {v4, v8, v8, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    div-float/2addr v2, v13

    .line 199
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    div-float/2addr v3, v13

    .line 204
    iget-object v9, v0, Lfhf;->x:Landroid/graphics/Canvas;

    .line 205
    .line 206
    invoke-virtual {v9, v4, v2, v3, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    cmpl-float v2, v15, v16

    .line 210
    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    invoke-static {v10}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-float v2, v2

    .line 218
    invoke-static {v10}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-float v3, v3

    .line 223
    mul-float/2addr v3, v15

    .line 224
    add-float/2addr v3, v8

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v13}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    int-to-float v3, v3

    .line 234
    add-float/2addr v3, v2

    .line 235
    invoke-static {v13}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    int-to-float v8, v8

    .line 240
    add-float/2addr v8, v2

    .line 241
    const/high16 v10, 0x41800000    # 16.0f

    .line 242
    .line 243
    invoke-static {v10}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    int-to-float v11, v11

    .line 248
    sub-float/2addr v11, v2

    .line 249
    invoke-static {v10}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    int-to-float v10, v10

    .line 254
    sub-float/2addr v10, v2

    .line 255
    invoke-virtual {v4, v3, v8, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    div-float/2addr v2, v13

    .line 263
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    div-float/2addr v3, v13

    .line 268
    iget-object v8, v0, Lfhf;->c:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {v9, v4, v2, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    :cond_2
    iget v2, v0, Lfhf;->H:F

    .line 274
    .line 275
    cmpl-float v2, v2, v17

    .line 276
    .line 277
    if-lez v2, :cond_3

    .line 278
    .line 279
    const v2, 0x40e9999a    # 7.3f

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-float v3, v3

    .line 287
    const/high16 v4, 0x40200000    # 2.5f

    .line 288
    .line 289
    invoke-static {v4}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    int-to-float v8, v8

    .line 294
    sub-float v7, v16, v7

    .line 295
    .line 296
    mul-float/2addr v8, v7

    .line 297
    sub-float/2addr v3, v8

    .line 298
    float-to-int v3, v3

    .line 299
    const/high16 v8, 0x41500000    # 13.0f

    .line 300
    .line 301
    invoke-static {v8}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    int-to-float v10, v10

    .line 306
    invoke-static {v4}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    int-to-float v4, v4

    .line 311
    mul-float/2addr v4, v7

    .line 312
    sub-float/2addr v10, v4

    .line 313
    float-to-int v4, v10

    .line 314
    invoke-static {v2}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    int-to-float v10, v10

    .line 319
    invoke-static {v8}, Lgm;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    int-to-float v11, v11

    .line 324
    int-to-float v3, v3

    .line 325
    int-to-float v4, v4

    .line 326
    iget-object v0, v0, Lfhf;->d:Landroid/graphics/Paint;

    .line 327
    .line 328
    move-object/from16 v23, v0

    .line 329
    .line 330
    move/from16 v21, v3

    .line 331
    .line 332
    move/from16 v22, v4

    .line 333
    .line 334
    move-object/from16 v18, v9

    .line 335
    .line 336
    move/from16 v19, v10

    .line 337
    .line 338
    move/from16 v20, v11

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    int-to-float v0, v0

    .line 348
    const/high16 v3, 0x40c00000    # 6.0f

    .line 349
    .line 350
    invoke-static {v3}, Lgm;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    int-to-float v4, v4

    .line 355
    mul-float/2addr v4, v7

    .line 356
    add-float/2addr v4, v0

    .line 357
    float-to-int v0, v4

    .line 358
    invoke-static {v8}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    int-to-float v4, v4

    .line 363
    invoke-static {v3}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    int-to-float v3, v3

    .line 368
    mul-float/2addr v3, v7

    .line 369
    sub-float/2addr v4, v3

    .line 370
    float-to-int v3, v4

    .line 371
    invoke-static {v2}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    int-to-float v2, v2

    .line 376
    invoke-static {v8}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    int-to-float v4, v4

    .line 381
    int-to-float v0, v0

    .line 382
    int-to-float v3, v3

    .line 383
    move/from16 v21, v0

    .line 384
    .line 385
    move/from16 v19, v2

    .line 386
    .line 387
    move/from16 v22, v3

    .line 388
    .line 389
    move/from16 v20, v4

    .line 390
    .line 391
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    :cond_3
    const/4 v0, 0x0

    .line 395
    invoke-virtual {v1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_4
    invoke-static {v11}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-float v2, v2

    .line 405
    invoke-static {v11}, Lgm;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    int-to-float v3, v3

    .line 410
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lfhf;->K:[I

    .line 414
    .line 415
    const/4 v8, 0x3

    .line 416
    aget v3, v2, v8

    .line 417
    .line 418
    if-eqz v3, :cond_5

    .line 419
    .line 420
    :goto_1
    const/4 v2, 0x4

    .line 421
    if-ge v12, v2, :cond_7

    .line 422
    .line 423
    iget-object v2, v0, Lfhf;->K:[I

    .line 424
    .line 425
    aget v2, v2, v12

    .line 426
    .line 427
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 428
    .line 429
    .line 430
    mul-int/lit8 v2, v12, 0x5a

    .line 431
    .line 432
    add-int/lit8 v2, v2, -0x5a

    .line 433
    .line 434
    int-to-float v3, v2

    .line 435
    move-object v2, v4

    .line 436
    const/high16 v4, 0x42b40000    # 90.0f

    .line 437
    .line 438
    const/4 v5, 0x1

    .line 439
    move-object v6, v14

    .line 440
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 441
    .line 442
    .line 443
    move-object v1, v2

    .line 444
    add-int/lit8 v12, v12, 0x1

    .line 445
    .line 446
    move-object v4, v1

    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_5
    move-object v1, v4

    .line 451
    move-object v6, v14

    .line 452
    aget v3, v2, v7

    .line 453
    .line 454
    if-eqz v3, :cond_6

    .line 455
    .line 456
    :goto_2
    if-ge v12, v8, :cond_7

    .line 457
    .line 458
    iget-object v2, v0, Lfhf;->K:[I

    .line 459
    .line 460
    aget v2, v2, v12

    .line 461
    .line 462
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 463
    .line 464
    .line 465
    mul-int/lit8 v2, v12, 0x78

    .line 466
    .line 467
    add-int/lit8 v2, v2, -0x5a

    .line 468
    .line 469
    int-to-float v3, v2

    .line 470
    const/high16 v4, 0x42f00000    # 120.0f

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    move-object v2, v1

    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    move-object v1, v2

    .line 480
    add-int/lit8 v12, v12, 0x1

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_6
    aget v3, v2, v9

    .line 484
    .line 485
    if-eqz v3, :cond_8

    .line 486
    .line 487
    :goto_3
    if-ge v12, v7, :cond_7

    .line 488
    .line 489
    iget-object v2, v0, Lfhf;->K:[I

    .line 490
    .line 491
    aget v2, v2, v12

    .line 492
    .line 493
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 494
    .line 495
    .line 496
    mul-int/lit16 v2, v12, 0xb4

    .line 497
    .line 498
    add-int/lit8 v2, v2, -0x5a

    .line 499
    .line 500
    int-to-float v3, v2

    .line 501
    const/high16 v4, 0x43340000    # 180.0f

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    move-object v2, v1

    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 508
    .line 509
    .line 510
    move-object v3, v2

    .line 511
    add-int/lit8 v12, v12, 0x1

    .line 512
    .line 513
    move-object v1, v3

    .line 514
    goto :goto_3

    .line 515
    :cond_7
    move-object/from16 v1, p1

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_8
    move-object v3, v1

    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    aget v0, v2, v12

    .line 522
    .line 523
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    div-float/2addr v0, v13

    .line 531
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    div-float/2addr v2, v13

    .line 536
    invoke-virtual {v1, v3, v0, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 537
    .line 538
    .line 539
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 540
    .line 541
    .line 542
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Lfhf;->r:I

    .line 2
    .line 3
    const/high16 p2, 0x42600000    # 56.0f

    .line 4
    .line 5
    invoke-static {p2}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p1

    .line 10
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v0, 0x42000000    # 32.0f

    .line 17
    .line 18
    invoke-static {v0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setDimAmount(F)V
    .locals 1

    .line 1
    iput p1, p0, Lfhf;->N:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljk2;->p(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lfhf;->M:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
