.class public final Ljs4;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/drawable/NinePatchDrawable;

.field public b:Landroid/graphics/drawable/NinePatchDrawable;

.field public final c:Landroid/text/TextPaint;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public final e:Le90;

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:I

.field public l:Z

.field public m:Ljava/lang/CharSequence;

.field public n:Landroid/text/StaticLayout;

.field public o:F

.field public p:F

.field public q:Ljm;

.field public r:Landroid/view/View;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 4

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
    iput-object v0, p0, Ljs4;->c:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljs4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    new-instance v3, Le90;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Le90;-><init>(Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Ljs4;->e:Le90;

    .line 26
    .line 27
    const v2, 0x412a8f5c    # 10.66f

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    shl-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    iput v3, p0, Ljs4;->f:I

    .line 37
    .line 38
    const/high16 v3, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-static {v3}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, p0, Ljs4;->g:I

    .line 45
    .line 46
    const v3, 0x417547ae    # 15.33f

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lnl;->O(F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, p0, Ljs4;->h:F

    .line 54
    .line 55
    const v3, 0x40ea8f5c    # 7.33f

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lnl;->O(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput v3, p0, Ljs4;->i:F

    .line 63
    .line 64
    const/high16 v3, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v3}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, p0, Ljs4;->j:I

    .line 71
    .line 72
    const v3, 0x41b547ae    # 22.66f

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lnl;->O(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    float-to-int v3, v3

    .line 80
    iput v3, p0, Ljs4;->k:I

    .line 81
    .line 82
    sget-object p0, Ld03;->f:Ld03;

    .line 83
    .line 84
    const/high16 p0, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-static {p0}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-float p0, p0

    .line 91
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    const/4 p0, -0x1

    .line 95
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljs4;->a:Landroid/graphics/drawable/NinePatchDrawable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v3, 0x7f0801f7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Rect;

    .line 47
    .line 48
    mul-int/lit8 v6, v3, 0x1b

    .line 49
    .line 50
    div-int/lit16 v6, v6, 0xa8

    .line 51
    .line 52
    shl-int/lit8 v7, v4, 0x2

    .line 53
    .line 54
    div-int/lit16 v7, v7, 0x90

    .line 55
    .line 56
    mul-int/lit8 v8, v3, 0x5

    .line 57
    .line 58
    div-int/lit16 v8, v8, 0xa8

    .line 59
    .line 60
    invoke-direct {v1, v6, v7, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    mul-int/lit8 v3, v3, 0x5e

    .line 64
    .line 65
    div-int/lit16 v3, v3, 0xa8

    .line 66
    .line 67
    mul-int/lit8 v4, v4, 0x47

    .line 68
    .line 69
    div-int/lit16 v4, v4, 0x90

    .line 70
    .line 71
    invoke-static {v5, v1, v3, v4}, Lope;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/drawable/NinePatchDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Ljs4;->a:Landroid/graphics/drawable/NinePatchDrawable;

    .line 76
    .line 77
    :cond_0
    iget-object v1, v0, Ljs4;->b:Landroid/graphics/drawable/NinePatchDrawable;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v3, 0x7f0801f8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Landroid/graphics/Canvas;

    .line 109
    .line 110
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Landroid/graphics/Paint;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-direct {v11, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 126
    .line 127
    int-to-float v9, v3

    .line 128
    int-to-float v10, v4

    .line 129
    const v1, 0x40ffffff    # 7.9999995f

    .line 130
    .line 131
    .line 132
    const v2, -0x30000001

    .line 133
    .line 134
    .line 135
    filled-new-array {v1, v2, v1}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    move v13, v9

    .line 146
    move/from16 v16, v10

    .line 147
    .line 148
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 152
    .line 153
    .line 154
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 155
    .line 156
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 157
    .line 158
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Landroid/graphics/Rect;

    .line 170
    .line 171
    mul-int/lit8 v2, v3, 0x1b

    .line 172
    .line 173
    div-int/lit16 v2, v2, 0xa8

    .line 174
    .line 175
    shl-int/lit8 v6, v4, 0x2

    .line 176
    .line 177
    div-int/lit16 v6, v6, 0x90

    .line 178
    .line 179
    mul-int/lit8 v7, v3, 0x5

    .line 180
    .line 181
    div-int/lit16 v7, v7, 0xa8

    .line 182
    .line 183
    invoke-direct {v1, v2, v6, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 184
    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x5e

    .line 187
    .line 188
    div-int/lit16 v3, v3, 0xa8

    .line 189
    .line 190
    mul-int/lit8 v4, v4, 0x47

    .line 191
    .line 192
    div-int/lit16 v4, v4, 0x90

    .line 193
    .line 194
    invoke-static {v5, v1, v3, v4}, Lope;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/drawable/NinePatchDrawable;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Ljs4;->b:Landroid/graphics/drawable/NinePatchDrawable;

    .line 199
    .line 200
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljs4;->a()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Ljs4;->s:I

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput v1, v0, Ljs4;->s:I

    .line 18
    .line 19
    iget-boolean v2, v0, Ljs4;->l:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v2, v0, Ljs4;->g:I

    .line 27
    .line 28
    iget v4, v0, Ljs4;->f:I

    .line 29
    .line 30
    add-int/2addr v2, v4

    .line 31
    :goto_0
    iget v4, v0, Ljs4;->j:I

    .line 32
    .line 33
    add-int/2addr v2, v4

    .line 34
    sub-int/2addr v1, v2

    .line 35
    sub-int v8, v1, v4

    .line 36
    .line 37
    iget v1, v0, Ljs4;->k:I

    .line 38
    .line 39
    if-lez v8, :cond_5

    .line 40
    .line 41
    iget-object v5, v0, Ljs4;->m:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    new-instance v5, Landroid/text/StaticLayout;

    .line 50
    .line 51
    iget-object v6, v0, Ljs4;->m:Ljava/lang/CharSequence;

    .line 52
    .line 53
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    iget-object v15, v0, Ljs4;->c:Landroid/text/TextPaint;

    .line 58
    .line 59
    const/high16 v10, 0x3f800000    # 1.0f

    .line 60
    .line 61
    move-object v7, v15

    .line 62
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    move v9, v3

    .line 71
    move v10, v7

    .line 72
    :goto_1
    if-ge v9, v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v9, 0x1

    .line 86
    if-le v6, v9, :cond_4

    .line 87
    .line 88
    float-to-double v11, v10

    .line 89
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    double-to-int v11, v11

    .line 94
    if-ge v11, v8, :cond_4

    .line 95
    .line 96
    new-instance v13, Landroid/text/StaticLayout;

    .line 97
    .line 98
    iget-object v14, v0, Ljs4;->m:Ljava/lang/CharSequence;

    .line 99
    .line 100
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/high16 v18, 0x3f800000    # 1.0f

    .line 107
    .line 108
    move/from16 v16, v11

    .line 109
    .line 110
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ne v8, v6, :cond_4

    .line 118
    .line 119
    move v5, v3

    .line 120
    :goto_2
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-ge v5, v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v13, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v10, v7

    .line 138
    move-object v5, v13

    .line 139
    :cond_4
    iput-object v5, v0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 140
    .line 141
    int-to-float v5, v2

    .line 142
    iput v5, v0, Ljs4;->o:F

    .line 143
    .line 144
    float-to-double v5, v10

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    double-to-int v5, v5

    .line 150
    add-int/2addr v5, v2

    .line 151
    add-int/2addr v5, v4

    .line 152
    iput v5, v0, Ljs4;->t:I

    .line 153
    .line 154
    iget-object v2, v0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sub-int/2addr v2, v9

    .line 161
    iget-object v4, v0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    iget-object v4, v0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 169
    .line 170
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    sub-float/2addr v2, v3

    .line 176
    iget v4, v0, Ljs4;->h:F

    .line 177
    .line 178
    add-float/2addr v2, v4

    .line 179
    iget v5, v0, Ljs4;->i:F

    .line 180
    .line 181
    add-float/2addr v2, v5

    .line 182
    float-to-double v5, v2

    .line 183
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    double-to-int v2, v5

    .line 188
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput v1, v0, Ljs4;->u:I

    .line 193
    .line 194
    sub-float/2addr v4, v3

    .line 195
    iput v4, v0, Ljs4;->p:F

    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    const/4 v2, 0x0

    .line 199
    iput-object v2, v0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 200
    .line 201
    iput v1, v0, Ljs4;->t:I

    .line 202
    .line 203
    iput v1, v0, Ljs4;->u:I

    .line 204
    .line 205
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLObject;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    iput-boolean v1, p0, Ljs4;->l:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v5, p0, Ljs4;->e:Le90;

    .line 12
    .line 13
    invoke-virtual {v5, p1}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 14
    .line 15
    .line 16
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iget-object v2, p0, Ljs4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    sget v1, Le7c;->t0:I

    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v4, "48_48"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-string v4, "48_48"

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Ljs4;->s:I

    .line 63
    .line 64
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljs4;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Ljs4;->l:Z

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    move v12, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v12, v11

    .line 21
    :goto_0
    iget-object v2, p0, Ljs4;->a:Landroid/graphics/drawable/NinePatchDrawable;

    .line 22
    .line 23
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v4, p0, Ljs4;->g:I

    .line 26
    .line 27
    iget v13, p0, Ljs4;->f:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    add-int v1, v4, v13

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v5

    .line 36
    :goto_1
    add-int/2addr v3, v1

    .line 37
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v6, v10, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iget v7, v10, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    invoke-static {v2, v3, v1, v6, v7}, Lom3;->g(Landroid/graphics/drawable/Drawable;IIII)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ljs4;->a:Landroid/graphics/drawable/NinePatchDrawable;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ljs4;->b:Landroid/graphics/drawable/NinePatchDrawable;

    .line 52
    .line 53
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iget-boolean v3, p0, Ljs4;->l:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    add-int/2addr v4, v13

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v4, v5

    .line 62
    :goto_2
    add-int/2addr v2, v4

    .line 63
    iget v3, v10, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget v4, v10, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    invoke-static {v1, v2, v3, v4, v6}, Lom3;->g(Landroid/graphics/drawable/Drawable;IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ljs4;->b:Landroid/graphics/drawable/NinePatchDrawable;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    iget v1, v10, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    iget v2, p0, Ljs4;->o:F

    .line 88
    .line 89
    add-float/2addr v1, v2

    .line 90
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    iget v3, p0, Ljs4;->p:F

    .line 94
    .line 95
    add-float/2addr v2, v3

    .line 96
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Ljs4;->r:Landroid/view/View;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v2, p0, Ljs4;->m:Ljava/lang/CharSequence;

    .line 109
    .line 110
    instance-of v2, v2, Landroid/text/Spanned;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Ljs4;->q:Ljm;

    .line 115
    .line 116
    iget-object v3, p0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    new-array v4, v4, [Landroid/text/Layout;

    .line 120
    .line 121
    aput-object v3, v4, v5

    .line 122
    .line 123
    invoke-static {v5, v1, v5, v2, v4}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Ljs4;->q:Ljm;

    .line 128
    .line 129
    iget-object v1, p0, Ljs4;->n:Landroid/text/StaticLayout;

    .line 130
    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v0, p1

    .line 140
    invoke-static/range {v0 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    :cond_4
    cmpl-float v1, v12, v11

    .line 147
    .line 148
    if-lez v1, :cond_5

    .line 149
    .line 150
    iget v1, v10, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 153
    .line 154
    sub-int/2addr v2, v13

    .line 155
    int-to-float v1, v1

    .line 156
    int-to-float v2, v2

    .line 157
    int-to-float v3, v13

    .line 158
    iget-object p0, p0, Ljs4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 159
    .line 160
    invoke-virtual {p0, v1, v2, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {p1, v12, v12, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-virtual {p0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final getMinimumHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ljs4;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMinimumWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ljs4;->t:I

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
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
