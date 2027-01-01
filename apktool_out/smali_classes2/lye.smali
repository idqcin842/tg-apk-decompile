.class public final Llye;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lno;

.field public final b:Lno;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Z

.field public final h:Lln;

.field public final n:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llye;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Llye;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Llye;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Lln;

    .line 27
    .line 28
    sget-object v9, Lb03;->h:Lb03;

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    const-wide/16 v7, 0x12c

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v4, Llye;->h:Lln;

    .line 39
    .line 40
    const/16 p0, 0x8

    .line 41
    .line 42
    new-array p0, p0, [I

    .line 43
    .line 44
    fill-array-data p0, :array_0

    .line 45
    .line 46
    .line 47
    iput-object p0, v4, Llye;->n:[I

    .line 48
    .line 49
    new-instance p0, Lno;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {p0, v0, v3, v3}, Lno;-><init>(ZZZ)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v4, Llye;->a:Lno;

    .line 56
    .line 57
    const v5, 0x3ecccccd    # 0.4f

    .line 58
    .line 59
    .line 60
    const-wide/16 v6, 0x168

    .line 61
    .line 62
    invoke-virtual {p0, v5, v6, v7, v9}, Lno;->n(FJLb03;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "fonts/num.otf"

    .line 66
    .line 67
    invoke-static {v5}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {p0, v8}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 72
    .line 73
    .line 74
    const/4 v8, -0x1

    .line 75
    invoke-virtual {p0, v8}, Lno;->u(I)V

    .line 76
    .line 77
    .line 78
    const v10, 0x4129999a    # 10.6f

    .line 79
    .line 80
    .line 81
    invoke-static {v10}, Lgm;->O(F)F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual {p0, v10}, Lno;->w(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 89
    .line 90
    .line 91
    const/16 v10, 0x11

    .line 92
    .line 93
    iput v10, p0, Lno;->b:I

    .line 94
    .line 95
    new-instance p0, Lno;

    .line 96
    .line 97
    invoke-direct {p0, v0, v3, v3}, Lno;-><init>(ZZZ)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v4, Llye;->b:Lno;

    .line 101
    .line 102
    const v0, 0x3e4ccccd    # 0.2f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v6, v7, v9}, Lno;->n(FJLb03;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v8}, Lno;->u(I)V

    .line 116
    .line 117
    .line 118
    const v0, 0x4109999a    # 8.6f

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lgm;->O(F)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p0, v0}, Lno;->w(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x5

    .line 132
    iput v0, p0, Lno;->b:I

    .line 133
    .line 134
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 135
    .line 136
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 137
    .line 138
    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lno;->a:Landroid/text/TextPaint;

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 147
    .line 148
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    iput v0, p0, Lno;->N:I

    .line 151
    .line 152
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 164
    .line 165
    invoke-direct {p0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x90
        0xf0
        0x168
        0x1e0
        0x2d0
        0x438
        0x5a0
        0x870
    .end array-data
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    iput-boolean p2, p0, Llye;->f:Z

    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    iget-object v1, p0, Llye;->b:Lno;

    .line 14
    .line 15
    iget-object v2, p0, Llye;->a:Lno;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const-string p1, "GIF"

    .line 20
    .line 21
    invoke-virtual {v2, p1, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    const/16 p3, 0x2d0

    .line 29
    .line 30
    if-lt p1, p3, :cond_2

    .line 31
    .line 32
    const-string p3, "HD"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p3, "SD"

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v2, p3, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Llye;->n:[I

    .line 41
    .line 42
    array-length v2, p3

    .line 43
    sub-int/2addr v2, v0

    .line 44
    :goto_2
    if-ltz v2, :cond_3

    .line 45
    .line 46
    aget v3, p3, v2

    .line 47
    .line 48
    if-ge p1, v3, :cond_4

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v2, -0x1

    .line 54
    :cond_4
    if-gez v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v1, p2, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/4 p1, 0x6

    .line 61
    if-ne v2, p1, :cond_6

    .line 62
    .line 63
    iget-object p1, v1, Lno;->i:Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const-string p2, "2K"

    .line 70
    .line 71
    invoke-virtual {v1, p2, p1, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/4 p1, 0x7

    .line 76
    if-ne v2, p1, :cond_7

    .line 77
    .line 78
    iget-object p1, v1, Lno;->i:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const-string p2, "4K"

    .line 85
    .line 86
    invoke-virtual {v1, p2, p1, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    aget p1, p3, v2

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, v1, Lno;->i:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {v1, p1, p2, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 103
    .line 104
    .line 105
    :goto_3
    iget-boolean p1, p0, Llye;->f:Z

    .line 106
    .line 107
    xor-int/2addr p1, v0

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v3, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v4, v0

    .line 14
    const/16 v5, 0xff

    .line 15
    .line 16
    const/16 v6, 0x1f

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Llye;->h:Lln;

    .line 25
    .line 26
    iget-boolean v2, p0, Llye;->f:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lln;->e(Z)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const v3, 0x3eb33333    # 0.35f

    .line 35
    .line 36
    .line 37
    const/high16 v4, 0x437f0000    # 255.0f

    .line 38
    .line 39
    invoke-static {v1, v3, v2, v4}, Llbb;->B(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    float-to-int v1, v7

    .line 44
    iget-object v2, p0, Llye;->c:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    const v8, 0x3faa3d71    # 1.33f

    .line 50
    .line 51
    .line 52
    invoke-static {v8}, Lgm;->O(F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    const v3, 0x41aaa3d7    # 21.33f

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lgm;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/high16 v4, 0x40c00000    # 6.0f

    .line 67
    .line 68
    invoke-static {v4}, Lgm;->O(F)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v5, p0, Llye;->a:Lno;

    .line 73
    .line 74
    invoke-virtual {v5}, Lno;->c()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    add-float/2addr v6, v4

    .line 79
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v4, 0x418aa3d7    # 17.33f

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lgm;->O(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    sub-float/2addr v6, v3

    .line 98
    const/high16 v10, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v6, v10

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    int-to-float v11, v11

    .line 106
    sub-float/2addr v11, v4

    .line 107
    div-float/2addr v11, v10

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    int-to-float v12, v12

    .line 113
    add-float/2addr v12, v3

    .line 114
    div-float/2addr v12, v10

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    add-float/2addr v3, v4

    .line 121
    div-float/2addr v3, v10

    .line 122
    invoke-virtual {v9, v6, v11, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-static {v3}, Lgm;->O(F)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {v3}, Lgm;->O(F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p1, v9, v6, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lgm;->Q:Landroid/graphics/Rect;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-float v2, v2

    .line 145
    sub-float/2addr v2, v4

    .line 146
    div-float/2addr v2, v10

    .line 147
    float-to-int v2, v2

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-float v6, v6

    .line 157
    add-float/2addr v6, v4

    .line 158
    div-float/2addr v6, v10

    .line 159
    float-to-int v4, v6

    .line 160
    const/4 v12, 0x0

    .line 161
    invoke-virtual {v11, v12, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v11}, Lno;->setBounds(Landroid/graphics/Rect;)V

    .line 165
    .line 166
    .line 167
    iput v1, v5, Lno;->C:I

    .line 168
    .line 169
    invoke-virtual {v5, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    iget-object v13, p0, Llye;->b:Lno;

    .line 173
    .line 174
    invoke-virtual {v13}, Lno;->i()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v10}, Lgm;->O(F)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    mul-float/2addr v2, v1

    .line 183
    invoke-virtual {v13}, Lno;->c()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    add-float/2addr v1, v2

    .line 188
    const v2, 0x410547ae    # 8.33f

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lgm;->O(F)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-float v3, v3

    .line 200
    div-float/2addr v3, v10

    .line 201
    const/high16 v4, 0x41800000    # 16.0f

    .line 202
    .line 203
    invoke-static {v4}, Lgm;->O(F)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    add-float/2addr v5, v3

    .line 208
    sub-float/2addr v5, v1

    .line 209
    float-to-int v1, v5

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    int-to-float v3, v3

    .line 215
    div-float/2addr v3, v10

    .line 216
    const/high16 v5, 0x41600000    # 14.0f

    .line 217
    .line 218
    invoke-static {v5}, Lgm;->O(F)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    sub-float/2addr v3, v6

    .line 223
    float-to-int v3, v3

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    int-to-float v6, v6

    .line 229
    div-float/2addr v6, v10

    .line 230
    invoke-static {v4}, Lgm;->O(F)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    add-float/2addr v4, v6

    .line 235
    float-to-int v4, v4

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    int-to-float v6, v6

    .line 241
    div-float/2addr v6, v10

    .line 242
    invoke-static {v5}, Lgm;->O(F)F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-float/2addr v6, v5

    .line 247
    add-float/2addr v6, v2

    .line 248
    float-to-int v2, v6

    .line 249
    invoke-virtual {v11, v1, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Lgm;->O(F)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    neg-float v1, v1

    .line 260
    invoke-static {v8}, Lgm;->O(F)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    neg-float v2, v2

    .line 265
    invoke-virtual {v9, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 266
    .line 267
    .line 268
    const v10, 0x3fd47ae1    # 1.66f

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Lgm;->O(F)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v10}, Lgm;->O(F)F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iget-object v3, p0, Llye;->e:Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-virtual {p1, v9, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-float v3, v1

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-float v4, v1

    .line 294
    const/16 v5, 0xff

    .line 295
    .line 296
    const/16 v6, 0x1f

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Lno;->i()F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    mul-float/2addr v1, v7

    .line 311
    float-to-int v1, v1

    .line 312
    iget-object p0, p0, Llye;->d:Landroid/graphics/Paint;

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10}, Lgm;->O(F)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v10}, Lgm;->O(F)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {p1, v9, v1, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Lgm;->O(F)F

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    neg-float p0, p0

    .line 333
    float-to-int p0, p0

    .line 334
    invoke-virtual {v11, p0, v12}, Landroid/graphics/Rect;->offset(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v11}, Lno;->setBounds(Landroid/graphics/Rect;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public setPhotoState(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llye;->f:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p1, "HD"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p1, "SD"

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Llye;->a:Lno;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, p1, v2, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Llye;->b:Lno;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llye;->a:Lno;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llye;->b:Lno;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
