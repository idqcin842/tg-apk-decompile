.class public final Lab8;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/text/TextPaint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final h:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public r:I

.field public final synthetic s:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/PhotoViewer;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lab8;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lab8;->b:Landroid/text/TextPaint;

    .line 20
    .line 21
    const/high16 v0, 0x41600000    # 14.0f

    .line 22
    .line 23
    invoke-static {v0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    const v0, -0x323233

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "AccDescrVideoCompressLow"

    .line 38
    .line 39
    const v0, 0x7f0ffeec

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lab8;->h:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "AccDescrVideoCompressHigh"

    .line 49
    .line 50
    const v0, 0x7f0ffeed

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lab8;->n:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lp46;

    .line 66
    .line 67
    invoke-direct {p1, p0, p2}, Lp46;-><init>(Landroid/view/View;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    if-eq v2, v7, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, p0, Lab8;->c:I

    .line 13
    .line 14
    iget-object v4, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 15
    .line 16
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 17
    .line 18
    mul-int/2addr v3, v4

    .line 19
    sub-int/2addr v2, v3

    .line 20
    iget v3, p0, Lab8;->d:I

    .line 21
    .line 22
    iget-object v4, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 25
    .line 26
    shl-int/2addr v4, v7

    .line 27
    add-int/lit8 v4, v4, -0x2

    .line 28
    .line 29
    mul-int/2addr v4, v3

    .line 30
    sub-int/2addr v2, v4

    .line 31
    iget v3, p0, Lab8;->e:I

    .line 32
    .line 33
    shl-int/2addr v3, v7

    .line 34
    sub-int/2addr v2, v3

    .line 35
    iget-object v3, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 36
    .line 37
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 38
    .line 39
    sub-int/2addr v3, v7

    .line 40
    div-int/2addr v2, v3

    .line 41
    iput v2, p0, Lab8;->f:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v3, p0, Lab8;->c:I

    .line 49
    .line 50
    iget-object v4, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 51
    .line 52
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 53
    .line 54
    mul-int/2addr v3, v4

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget v3, p0, Lab8;->d:I

    .line 57
    .line 58
    shl-int/2addr v3, v7

    .line 59
    sub-int/2addr v2, v3

    .line 60
    iget v3, p0, Lab8;->e:I

    .line 61
    .line 62
    shl-int/2addr v3, v7

    .line 63
    sub-int/2addr v2, v3

    .line 64
    iput v2, p0, Lab8;->f:I

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    div-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    const/high16 v8, 0x40c00000    # 6.0f

    .line 73
    .line 74
    invoke-static {v8}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int v9, v3, v2

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    move v10, v2

    .line 82
    :goto_1
    iget-object v2, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 83
    .line 84
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 85
    .line 86
    if-ge v10, v2, :cond_6

    .line 87
    .line 88
    iget v2, p0, Lab8;->e:I

    .line 89
    .line 90
    iget v3, p0, Lab8;->f:I

    .line 91
    .line 92
    iget v4, p0, Lab8;->d:I

    .line 93
    .line 94
    shl-int/2addr v4, v7

    .line 95
    add-int/2addr v3, v4

    .line 96
    iget v4, p0, Lab8;->c:I

    .line 97
    .line 98
    add-int/2addr v3, v4

    .line 99
    mul-int/2addr v3, v10

    .line 100
    add-int/2addr v3, v2

    .line 101
    div-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    add-int/2addr v4, v3

    .line 104
    iget-object v2, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 105
    .line 106
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 107
    .line 108
    iget-object v3, p0, Lab8;->a:Landroid/graphics/Paint;

    .line 109
    .line 110
    if-gt v10, v2, :cond_1

    .line 111
    .line 112
    const v2, -0xac5111

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    const v2, 0x66ffffff

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    :goto_2
    int-to-float v2, v4

    .line 126
    int-to-float v3, v9

    .line 127
    iget-object v5, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 128
    .line 129
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 130
    .line 131
    if-ne v10, v5, :cond_2

    .line 132
    .line 133
    invoke-static {v8}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    :goto_3
    int-to-float v5, v5

    .line 138
    goto :goto_4

    .line 139
    :cond_2
    iget v5, p0, Lab8;->c:I

    .line 140
    .line 141
    div-int/lit8 v5, v5, 0x2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    iget-object v6, p0, Lab8;->a:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    iget v2, p0, Lab8;->c:I

    .line 152
    .line 153
    div-int/lit8 v2, v2, 0x2

    .line 154
    .line 155
    sub-int/2addr v4, v2

    .line 156
    iget v2, p0, Lab8;->d:I

    .line 157
    .line 158
    sub-int/2addr v4, v2

    .line 159
    iget v2, p0, Lab8;->f:I

    .line 160
    .line 161
    sub-int/2addr v4, v2

    .line 162
    iget-object v2, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 163
    .line 164
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 165
    .line 166
    add-int/2addr v2, v7

    .line 167
    const/4 v3, 0x0

    .line 168
    const/high16 v5, 0x40000000    # 2.0f

    .line 169
    .line 170
    if-ne v10, v2, :cond_3

    .line 171
    .line 172
    invoke-static {v5}, Lnl;->O(F)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    goto :goto_5

    .line 177
    :cond_3
    move v2, v3

    .line 178
    :goto_5
    iget-object v6, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 179
    .line 180
    iget v6, v6, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 181
    .line 182
    if-ne v10, v6, :cond_4

    .line 183
    .line 184
    invoke-static {v5}, Lnl;->O(F)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    :cond_4
    int-to-float v6, v4

    .line 189
    add-float/2addr v2, v6

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v6}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    sub-int v6, v9, v6

    .line 197
    .line 198
    int-to-float v6, v6

    .line 199
    iget v11, p0, Lab8;->f:I

    .line 200
    .line 201
    add-int/2addr v4, v11

    .line 202
    int-to-float v4, v4

    .line 203
    sub-float/2addr v4, v3

    .line 204
    invoke-static {v5}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    add-int/2addr v3, v9

    .line 209
    int-to-float v5, v3

    .line 210
    move v3, v6

    .line 211
    iget-object v6, p0, Lab8;->a:Landroid/graphics/Paint;

    .line 212
    .line 213
    move-object v1, p1

    .line 214
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_6
    iget-object v2, p0, Lab8;->h:Ljava/lang/String;

    .line 222
    .line 223
    iget v3, p0, Lab8;->e:I

    .line 224
    .line 225
    int-to-float v3, v3

    .line 226
    const/high16 v4, 0x41800000    # 16.0f

    .line 227
    .line 228
    invoke-static {v4}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sub-int v5, v9, v5

    .line 233
    .line 234
    int-to-float v5, v5

    .line 235
    iget-object v6, p0, Lab8;->b:Landroid/text/TextPaint;

    .line 236
    .line 237
    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lab8;->b:Landroid/text/TextPaint;

    .line 241
    .line 242
    iget-object v3, p0, Lab8;->n:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget-object v3, p0, Lab8;->n:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    iget v6, p0, Lab8;->e:I

    .line 255
    .line 256
    sub-int/2addr v5, v6

    .line 257
    int-to-float v5, v5

    .line 258
    sub-float/2addr v5, v2

    .line 259
    invoke-static {v4}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    sub-int/2addr v9, v2

    .line 264
    int-to-float v2, v9

    .line 265
    iget-object v0, p0, Lab8;->b:Landroid/text/TextPaint;

    .line 266
    .line 267
    invoke-virtual {p1, v3, v5, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41000000    # 8.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lab8;->c:I

    .line 11
    .line 12
    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lab8;->d:I

    .line 19
    .line 20
    const/high16 p1, 0x41900000    # 18.0f

    .line 21
    .line 22
    invoke-static {p1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lab8;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 13
    .line 14
    iget v1, v1, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 15
    .line 16
    iput v1, p0, Lab8;->r:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p1, v0, :cond_5

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 53
    .line 54
    iget p1, p1, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 55
    .line 56
    iget v0, p0, Lab8;->r:I

    .line 57
    .line 58
    if-eq p1, v0, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lorg/telegram/ui/PhotoViewer;->x1(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 66
    .line 67
    iput-boolean v3, p0, Lorg/telegram/ui/PhotoViewer;->K6:Z

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    :goto_0
    iget-object p1, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 71
    .line 72
    iget p1, p1, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 73
    .line 74
    if-ge v3, p1, :cond_5

    .line 75
    .line 76
    iget p1, p0, Lab8;->e:I

    .line 77
    .line 78
    iget v1, p0, Lab8;->f:I

    .line 79
    .line 80
    iget v5, p0, Lab8;->d:I

    .line 81
    .line 82
    shl-int/lit8 v6, v5, 0x1

    .line 83
    .line 84
    add-int/2addr v6, v1

    .line 85
    iget v7, p0, Lab8;->c:I

    .line 86
    .line 87
    add-int/2addr v6, v7

    .line 88
    mul-int/2addr v6, v3

    .line 89
    add-int/2addr v6, p1

    .line 90
    div-int/2addr v7, v4

    .line 91
    add-int/2addr v6, v7

    .line 92
    div-int/2addr v1, v4

    .line 93
    add-int/2addr v1, v7

    .line 94
    add-int/2addr v1, v5

    .line 95
    sub-int p1, v6, v1

    .line 96
    .line 97
    int-to-float p1, p1

    .line 98
    cmpl-float p1, v0, p1

    .line 99
    .line 100
    if-lez p1, :cond_4

    .line 101
    .line 102
    add-int/2addr v6, v1

    .line 103
    int-to-float p1, v6

    .line 104
    cmpg-float p1, v0, p1

    .line 105
    .line 106
    if-gez p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 109
    .line 110
    iget p1, p1, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 111
    .line 112
    if-eq p1, v3, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 115
    .line 116
    iput v3, p1, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 117
    .line 118
    iget-object p1, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->N()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    return v2
.end method
