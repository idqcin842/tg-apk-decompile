.class public final Lue8;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public c:Lorg/telegram/ui/Components/RadialProgress2;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/text/StaticLayout;

.field public h:Landroid/text/StaticLayout;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lue8;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lue8;->f:Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lue8;->m:I

    .line 12
    .line 13
    const/high16 v0, 0x42800000    # 64.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lue8;->i:I

    .line 20
    .line 21
    const v0, 0x412a8f5c    # 10.66f

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lue8;->j:I

    .line 29
    .line 30
    const/high16 v0, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-static {v0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lue8;->k:I

    .line 37
    .line 38
    const/high16 v0, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lue8;->l:I

    .line 45
    .line 46
    new-instance v0, Landroid/text/TextPaint;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lue8;->a:Landroid/text/TextPaint;

    .line 53
    .line 54
    const/high16 v2, 0x41700000    # 15.0f

    .line 55
    .line 56
    invoke-static {v2}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/text/TextPaint;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lue8;->b:Landroid/text/TextPaint;

    .line 77
    .line 78
    const/high16 p0, 0x41500000    # 13.0f

    .line 79
    .line 80
    invoke-static {p0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-float p0, p0

    .line 85
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lue8;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v4, p0, Lue8;->b:Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v7, p0, Lue8;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget v3, Lgkb;->G6:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v1, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    sget v0, Lgkb;->y6:I

    .line 32
    .line 33
    invoke-static {v1, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v13, p0, Lue8;->i:I

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    iget v2, p0, Lue8;->m:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lue8;->g:Landroid/text/StaticLayout;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lue8;->h:Landroid/text/StaticLayout;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :cond_1
    iput v0, p0, Lue8;->m:I

    .line 68
    .line 69
    sub-int/2addr v0, v13

    .line 70
    iget v2, p0, Lue8;->k:I

    .line 71
    .line 72
    sub-int v5, v0, v2

    .line 73
    .line 74
    if-gtz v5, :cond_2

    .line 75
    .line 76
    iput-object v1, p0, Lue8;->g:Landroid/text/StaticLayout;

    .line 77
    .line 78
    iput-object v1, p0, Lue8;->h:Landroid/text/StaticLayout;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lue8;->e:Ljava/lang/String;

    .line 82
    .line 83
    int-to-float v1, v5

    .line 84
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 85
    .line 86
    invoke-static {v0, v7, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v0, p0, Lue8;->f:Ljava/lang/CharSequence;

    .line 91
    .line 92
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 93
    .line 94
    invoke-static {v0, v4, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move v8, v5

    .line 99
    new-instance v5, Landroid/text/StaticLayout;

    .line 100
    .line 101
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 108
    .line 109
    .line 110
    move-object v6, v9

    .line 111
    iput-object v5, p0, Lue8;->g:Landroid/text/StaticLayout;

    .line 112
    .line 113
    new-instance v2, Landroid/text/StaticLayout;

    .line 114
    .line 115
    move v5, v8

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lue8;->h:Landroid/text/StaticLayout;

    .line 124
    .line 125
    :cond_3
    :goto_0
    iget-object v0, p0, Lue8;->g:Landroid/text/StaticLayout;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lue8;->h:Landroid/text/StaticLayout;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    add-int/2addr v1, v13

    .line 140
    int-to-float v1, v1

    .line 141
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    iget v3, p0, Lue8;->j:I

    .line 144
    .line 145
    add-int/2addr v2, v3

    .line 146
    int-to-float v2, v2

    .line 147
    iget-object v3, p0, Lue8;->g:Landroid/text/StaticLayout;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    add-float/2addr v3, v2

    .line 155
    iget v4, p0, Lue8;->l:I

    .line 156
    .line 157
    int-to-float v4, v4

    .line 158
    add-float/2addr v3, v4

    .line 159
    iget-object v4, p0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 160
    .line 161
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    const/high16 v6, 0x41200000    # 10.0f

    .line 164
    .line 165
    invoke-static {v6}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    add-int/2addr v7, v5

    .line 170
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 171
    .line 172
    const/high16 v8, 0x41100000    # 9.0f

    .line 173
    .line 174
    invoke-static {v8}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    add-int/2addr v9, v5

    .line 179
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    invoke-static {v6}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    add-int/2addr v6, v5

    .line 186
    const/high16 v5, 0x42280000    # 42.0f

    .line 187
    .line 188
    invoke-static {v5}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    add-int/2addr v10, v6

    .line 193
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 194
    .line 195
    invoke-static {v8}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    add-int/2addr v6, v0

    .line 200
    invoke-static {v5}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v6

    .line 205
    invoke-virtual {v4, v7, v9, v10, v0}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lue8;->g:Landroid/text/StaticLayout;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lue8;->h:Landroid/text/StaticLayout;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lue8;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    iget v0, p0, Lue8;->j:I

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    iget v2, p0, Lue8;->l:I

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    iget-object p0, p0, Lue8;->b:Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget v2, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 25
    .line 26
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 27
    .line 28
    sub-int/2addr v2, p0

    .line 29
    add-int/2addr v2, v1

    .line 30
    add-int/2addr v2, v0

    .line 31
    return v2
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lue8;->m:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lue8;->g:Landroid/text/StaticLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lue8;->h:Landroid/text/StaticLayout;

    .line 11
    .line 12
    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    div-float/2addr v1, v2

    .line 7
    iput v1, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 8
    .line 9
    iget-object v0, p0, Lue8;->a:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lue8;->b:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lue8;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lue8;->b:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
