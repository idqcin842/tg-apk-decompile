.class public final Lwrc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/animation/ObjectAnimator;

.field public final F:Landroid/view/View;

.field public G:[I

.field public final H:Lu20;

.field public final I:Landroid/graphics/Paint;

.field public J:F

.field public final a:Lckb;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/graphics/Paint;

.field public f:Ljava/lang/String;

.field public h:I

.field public n:I

.field public final r:Landroid/graphics/RectF;

.field public s:Z

.field public final w:Landroid/graphics/Canvas;

.field public final x:Landroid/graphics/Bitmap;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/view/View;Lckb;)V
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
    iput-object p1, p0, Lwrc;->G:[I

    .line 8
    .line 9
    new-instance p1, Lu20;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lu20;-><init>(Lwrc;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwrc;->H:Lu20;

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
    iput-object p1, p0, Lwrc;->I:Landroid/graphics/Paint;

    .line 23
    .line 24
    iput-object p4, p0, Lwrc;->a:Lckb;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lwrc;->r:Landroid/graphics/RectF;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/high16 p1, 0x41900000    # 18.0f

    .line 36
    .line 37
    invoke-static {p1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p1}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {p2, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lwrc;->x:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    new-instance p2, Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lwrc;->w:Landroid/graphics/Canvas;

    .line 59
    .line 60
    :cond_0
    iput-object p3, p0, Lwrc;->F:Landroid/view/View;

    .line 61
    .line 62
    new-instance p1, Landroid/text/TextPaint;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lwrc;->d:Landroid/text/TextPaint;

    .line 68
    .line 69
    const/high16 p2, 0x41600000    # 14.0f

    .line 70
    .line 71
    invoke-static {p2}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lwrc;->c:Landroid/graphics/Paint;

    .line 92
    .line 93
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    const/high16 p2, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {p2}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    int-to-float p2, p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 118
    .line 119
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    invoke-direct {p3, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lwrc;->b:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 138
    .line 139
    invoke-direct {p2, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 143
    .line 144
    .line 145
    new-instance p1, Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lwrc;->e:Landroid/graphics/Paint;

    .line 151
    .line 152
    return-void
.end method

.method private setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lwrc;->y:F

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
    iput p1, p0, Lwrc;->y:F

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
    iget-boolean v0, p0, Lwrc;->s:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lwrc;->s:Z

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
    iget-object p2, p0, Lwrc;->H:Lu20;

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lwrc;->E:Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    const-wide/16 v0, 0x12c

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lwrc;->E:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p2, p0, Lwrc;->E:Landroid/animation/ObjectAnimator;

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
    iput v0, p0, Lwrc;->y:F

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
    iget-object v0, p0, Lwrc;->G:[I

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
    iput-object v0, p0, Lwrc;->G:[I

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
    iget-object p0, p0, Lwrc;->d:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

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
    iget-object v4, v0, Lwrc;->r:Landroid/graphics/RectF;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lwrc;->F:Landroid/view/View;

    .line 22
    .line 23
    iget-object v3, v0, Lwrc;->a:Lckb;

    .line 24
    .line 25
    invoke-static {v0, v2, v3}, Lgkb;->s(Landroid/view/View;Landroid/view/View;Lckb;)V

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
    const/4 v8, 0x0

    .line 42
    const-string v9, "paintChatActionBackground"

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v3, v9}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v10, v8

    .line 52
    :goto_0
    if-nez v10, :cond_1

    .line 53
    .line 54
    invoke-static {v9}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :cond_1
    invoke-virtual {v1, v4, v2, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lgkb;->d1()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {v3}, Lckb;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_1
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    div-int/2addr v2, v7

    .line 79
    int-to-float v2, v2

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    div-int/2addr v6, v7

    .line 85
    int-to-float v6, v6

    .line 86
    const-string v9, "paintChatActionBackgroundDarken"

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v3, v9}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v10, v8

    .line 96
    :goto_2
    if-nez v10, :cond_4

    .line 97
    .line 98
    invoke-static {v9}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    :cond_4
    invoke-virtual {v1, v4, v2, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v2, v0, Lwrc;->J:F

    .line 106
    .line 107
    cmpl-float v2, v2, v5

    .line 108
    .line 109
    if-lez v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    div-int/2addr v2, v7

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    div-int/2addr v6, v7

    .line 122
    int-to-float v6, v6

    .line 123
    iget-object v9, v0, Lwrc;->I:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v1, v4, v2, v6, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    sget v2, Lgkb;->Zc:I

    .line 129
    .line 130
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget-object v9, v0, Lwrc;->d:Landroid/text/TextPaint;

    .line 135
    .line 136
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget v10, v0, Lwrc;->h:I

    .line 144
    .line 145
    sub-int/2addr v6, v10

    .line 146
    const/high16 v10, 0x41e00000    # 28.0f

    .line 147
    .line 148
    invoke-static {v10, v6, v7}, Lbi8;->E(FII)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-object v11, v0, Lwrc;->f:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v10}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    add-int/2addr v10, v6

    .line 159
    int-to-float v10, v10

    .line 160
    const/high16 v12, 0x41a80000    # 21.0f

    .line 161
    .line 162
    invoke-static {v12}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    int-to-float v12, v12

    .line 167
    invoke-virtual {v1, v11, v10, v12, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 171
    .line 172
    .line 173
    int-to-float v6, v6

    .line 174
    const/high16 v9, 0x40e00000    # 7.0f

    .line 175
    .line 176
    invoke-static {v9}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    int-to-float v10, v10

    .line 181
    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Lwrc;->x:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const/high16 v12, 0x40000000    # 2.0f

    .line 188
    .line 189
    iget-object v13, v0, Lwrc;->e:Landroid/graphics/Paint;

    .line 190
    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    iget v7, v0, Lwrc;->y:F

    .line 194
    .line 195
    const/high16 v14, 0x3f000000    # 0.5f

    .line 196
    .line 197
    cmpg-float v15, v7, v14

    .line 198
    .line 199
    const/high16 v16, 0x3f800000    # 1.0f

    .line 200
    .line 201
    div-float/2addr v7, v14

    .line 202
    if-gtz v15, :cond_7

    .line 203
    .line 204
    move v15, v7

    .line 205
    :goto_3
    move/from16 v17, v9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    sub-float v7, v12, v7

    .line 209
    .line 210
    move/from16 v15, v16

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_4
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    int-to-float v9, v9

    .line 218
    mul-float/2addr v9, v7

    .line 219
    const/high16 v18, 0x41900000    # 18.0f

    .line 220
    .line 221
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    int-to-float v10, v10

    .line 226
    sub-float/2addr v10, v9

    .line 227
    move/from16 v19, v12

    .line 228
    .line 229
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-float v12, v12

    .line 234
    sub-float/2addr v12, v9

    .line 235
    invoke-virtual {v4, v9, v9, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    div-float v2, v2, v19

    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    div-float v3, v3, v19

    .line 259
    .line 260
    iget-object v10, v0, Lwrc;->w:Landroid/graphics/Canvas;

    .line 261
    .line 262
    invoke-virtual {v10, v4, v2, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    cmpl-float v2, v15, v16

    .line 266
    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-float v2, v2

    .line 274
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-float v3, v3

    .line 279
    mul-float/2addr v3, v15

    .line 280
    add-float/2addr v3, v9

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    int-to-float v3, v3

    .line 290
    add-float/2addr v3, v2

    .line 291
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    int-to-float v9, v9

    .line 296
    add-float/2addr v9, v2

    .line 297
    const/high16 v11, 0x41800000    # 16.0f

    .line 298
    .line 299
    invoke-static {v11}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    int-to-float v12, v12

    .line 304
    sub-float/2addr v12, v2

    .line 305
    invoke-static {v11}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    int-to-float v11, v11

    .line 310
    sub-float/2addr v11, v2

    .line 311
    invoke-virtual {v4, v3, v9, v12, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    div-float v2, v2, v19

    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    div-float v3, v3, v19

    .line 325
    .line 326
    iget-object v9, v0, Lwrc;->b:Landroid/graphics/Paint;

    .line 327
    .line 328
    invoke-virtual {v10, v4, v2, v3, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    iget v2, v0, Lwrc;->y:F

    .line 332
    .line 333
    cmpl-float v2, v2, v14

    .line 334
    .line 335
    if-lez v2, :cond_9

    .line 336
    .line 337
    const v2, 0x40e9999a    # 7.3f

    .line 338
    .line 339
    .line 340
    invoke-static {v2}, Lnl;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    const/high16 v4, 0x40200000    # 2.5f

    .line 346
    .line 347
    invoke-static {v4}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    int-to-float v9, v9

    .line 352
    sub-float v16, v16, v7

    .line 353
    .line 354
    mul-float v9, v9, v16

    .line 355
    .line 356
    sub-float/2addr v3, v9

    .line 357
    float-to-int v3, v3

    .line 358
    const/high16 v7, 0x41500000    # 13.0f

    .line 359
    .line 360
    invoke-static {v7}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    int-to-float v9, v9

    .line 365
    invoke-static {v4}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    int-to-float v4, v4

    .line 370
    mul-float v4, v4, v16

    .line 371
    .line 372
    sub-float/2addr v9, v4

    .line 373
    float-to-int v4, v9

    .line 374
    invoke-static {v2}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    int-to-float v9, v9

    .line 379
    invoke-static {v7}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    int-to-float v11, v11

    .line 384
    int-to-float v3, v3

    .line 385
    int-to-float v4, v4

    .line 386
    iget-object v0, v0, Lwrc;->c:Landroid/graphics/Paint;

    .line 387
    .line 388
    move-object/from16 v25, v0

    .line 389
    .line 390
    move/from16 v23, v3

    .line 391
    .line 392
    move/from16 v24, v4

    .line 393
    .line 394
    move/from16 v21, v9

    .line 395
    .line 396
    move-object/from16 v20, v10

    .line 397
    .line 398
    move/from16 v22, v11

    .line 399
    .line 400
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    int-to-float v0, v0

    .line 408
    const/high16 v3, 0x40c00000    # 6.0f

    .line 409
    .line 410
    invoke-static {v3}, Lnl;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    int-to-float v4, v4

    .line 415
    mul-float v4, v4, v16

    .line 416
    .line 417
    add-float/2addr v4, v0

    .line 418
    float-to-int v0, v4

    .line 419
    invoke-static {v7}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    int-to-float v4, v4

    .line 424
    invoke-static {v3}, Lnl;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    int-to-float v3, v3

    .line 429
    mul-float v3, v3, v16

    .line 430
    .line 431
    sub-float/2addr v4, v3

    .line 432
    float-to-int v3, v4

    .line 433
    invoke-static {v2}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    int-to-float v2, v2

    .line 438
    invoke-static {v7}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-float v4, v4

    .line 443
    int-to-float v0, v0

    .line 444
    int-to-float v3, v3

    .line 445
    move/from16 v23, v0

    .line 446
    .line 447
    move/from16 v21, v2

    .line 448
    .line 449
    move/from16 v24, v3

    .line 450
    .line 451
    move/from16 v22, v4

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 454
    .line 455
    .line 456
    :cond_9
    invoke-virtual {v1, v6, v5, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_8

    .line 460
    .line 461
    :cond_a
    move/from16 v19, v12

    .line 462
    .line 463
    const/high16 v18, 0x41900000    # 18.0f

    .line 464
    .line 465
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    int-to-float v2, v2

    .line 470
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    int-to-float v3, v3

    .line 475
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v0, Lwrc;->G:[I

    .line 479
    .line 480
    const/4 v8, 0x3

    .line 481
    aget v3, v2, v8

    .line 482
    .line 483
    if-eqz v3, :cond_b

    .line 484
    .line 485
    :goto_5
    const/4 v2, 0x4

    .line 486
    if-ge v11, v2, :cond_d

    .line 487
    .line 488
    iget-object v2, v0, Lwrc;->G:[I

    .line 489
    .line 490
    aget v2, v2, v11

    .line 491
    .line 492
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 493
    .line 494
    .line 495
    mul-int/lit8 v2, v11, 0x5a

    .line 496
    .line 497
    add-int/lit8 v2, v2, -0x5a

    .line 498
    .line 499
    int-to-float v3, v2

    .line 500
    move-object v2, v4

    .line 501
    const/high16 v4, 0x42b40000    # 90.0f

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    move-object v6, v13

    .line 505
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 506
    .line 507
    .line 508
    move-object v1, v2

    .line 509
    add-int/lit8 v11, v11, 0x1

    .line 510
    .line 511
    move-object v4, v1

    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_b
    move-object v1, v4

    .line 516
    move-object v6, v13

    .line 517
    aget v3, v2, v7

    .line 518
    .line 519
    if-eqz v3, :cond_c

    .line 520
    .line 521
    :goto_6
    if-ge v11, v8, :cond_d

    .line 522
    .line 523
    iget-object v2, v0, Lwrc;->G:[I

    .line 524
    .line 525
    aget v2, v2, v11

    .line 526
    .line 527
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 528
    .line 529
    .line 530
    mul-int/lit8 v2, v11, 0x78

    .line 531
    .line 532
    add-int/lit8 v2, v2, -0x5a

    .line 533
    .line 534
    int-to-float v3, v2

    .line 535
    const/high16 v4, 0x42f00000    # 120.0f

    .line 536
    .line 537
    const/4 v5, 0x1

    .line 538
    move-object v2, v1

    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 542
    .line 543
    .line 544
    move-object v1, v2

    .line 545
    add-int/lit8 v11, v11, 0x1

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_c
    const/4 v3, 0x1

    .line 549
    aget v3, v2, v3

    .line 550
    .line 551
    if-eqz v3, :cond_e

    .line 552
    .line 553
    :goto_7
    if-ge v11, v7, :cond_d

    .line 554
    .line 555
    iget-object v2, v0, Lwrc;->G:[I

    .line 556
    .line 557
    aget v2, v2, v11

    .line 558
    .line 559
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 560
    .line 561
    .line 562
    mul-int/lit16 v2, v11, 0xb4

    .line 563
    .line 564
    add-int/lit8 v2, v2, -0x5a

    .line 565
    .line 566
    int-to-float v3, v2

    .line 567
    const/high16 v4, 0x43340000    # 180.0f

    .line 568
    .line 569
    const/4 v5, 0x1

    .line 570
    move-object v2, v1

    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 574
    .line 575
    .line 576
    move-object v3, v2

    .line 577
    add-int/lit8 v11, v11, 0x1

    .line 578
    .line 579
    move-object v1, v3

    .line 580
    goto :goto_7

    .line 581
    :cond_d
    move-object/from16 v1, p1

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_e
    move-object v3, v1

    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    aget v0, v2, v11

    .line 588
    .line 589
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    div-float v0, v0, v19

    .line 597
    .line 598
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    div-float v2, v2, v19

    .line 603
    .line 604
    invoke-virtual {v1, v3, v0, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 605
    .line 606
    .line 607
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 608
    .line 609
    .line 610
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
    iget p1, p0, Lwrc;->n:I

    .line 2
    .line 3
    const/high16 p2, 0x42600000    # 56.0f

    .line 4
    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p2, p1, v0}, Lbi8;->A(FII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x42000000    # 32.0f

    .line 12
    .line 13
    invoke-static {p2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDimAmount(F)V
    .locals 1

    .line 1
    iput p1, p0, Lwrc;->J:F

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
    invoke-static {v0, p1}, Lfk2;->o(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lwrc;->I:Landroid/graphics/Paint;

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
