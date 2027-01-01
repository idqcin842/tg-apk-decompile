.class public final Ltl8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/StaticLayout;

.field public final d:F

.field public final e:F

.field public final f:I

.field public final h:I

.field public final n:Z

.field public final r:Lln;

.field public s:Z

.field public w:F

.field public x:Landroid/animation/ValueAnimator;

.field public final synthetic y:Lul8;


# direct methods
.method public constructor <init>(Lul8;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iput-object p1, p0, Ltl8;->y:Lul8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Landroid/text/TextPaint;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {v2, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ltl8;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltl8;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Lln;

    .line 27
    .line 28
    const-wide/16 v7, 0xdc

    .line 29
    .line 30
    sget-object v9, Lb03;->h:Lb03;

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Ltl8;->r:Lln;

    .line 39
    .line 40
    iput-boolean p1, p0, Ltl8;->s:Z

    .line 41
    .line 42
    iput-boolean p4, p0, Ltl8;->n:Z

    .line 43
    .line 44
    const p1, -0xe66301

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x60000000

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    const/high16 p1, 0x41500000    # 13.0f

    .line 56
    .line 57
    invoke-static {p1}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    new-instance v0, Landroid/text/SpannableString;

    .line 80
    .line 81
    const-string v1, ">"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v3, 0x7f08009f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 102
    .line 103
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    invoke-direct {v3, p1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 109
    .line 110
    .line 111
    const/high16 p1, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-static {p1}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {p1}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v1, p2, p2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    invoke-direct {p1, v1, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v3, 0x21

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 137
    .line 138
    .line 139
    sget-boolean p1, Lx96;->a0:Z

    .line 140
    .line 141
    const-string v1, "\u2009"

    .line 142
    .line 143
    if-eqz p1, :cond_0

    .line 144
    .line 145
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-direct {p1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_0
    move-object v1, p1

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_0

    .line 187
    :goto_1
    new-instance v0, Landroid/text/StaticLayout;

    .line 188
    .line 189
    const/high16 p1, 0x43340000    # 180.0f

    .line 190
    .line 191
    invoke-static {p1}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/high16 v5, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Ltl8;->c:Landroid/text/StaticLayout;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    const/4 p3, 0x0

    .line 211
    if-lez p1, :cond_2

    .line 212
    .line 213
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    goto :goto_2

    .line 218
    :cond_2
    move p1, p3

    .line 219
    :goto_2
    iput p1, p0, Ltl8;->d:F

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-lez p1, :cond_3

    .line 226
    .line 227
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    :cond_3
    iput p3, p0, Ltl8;->e:F

    .line 232
    .line 233
    float-to-int p1, p3

    .line 234
    const/high16 p2, 0x42400000    # 48.0f

    .line 235
    .line 236
    invoke-static {p2}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    add-int/2addr p2, p1

    .line 241
    iput p2, p0, Ltl8;->f:I

    .line 242
    .line 243
    if-nez p4, :cond_4

    .line 244
    .line 245
    const/high16 p1, 0x42a00000    # 80.0f

    .line 246
    .line 247
    invoke-static {p1}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    iput p1, p0, Ltl8;->f:I

    .line 256
    .line 257
    :cond_4
    const/high16 p1, 0x42200000    # 40.0f

    .line 258
    .line 259
    invoke-static {p1}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, p0, Ltl8;->h:I

    .line 264
    .line 265
    new-instance p1, Lsh8;

    .line 266
    .line 267
    const/4 p2, 0x6

    .line 268
    invoke-direct {p1, p0, p2}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v8, 0x0

    .line 6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Ltl8;->w:F

    .line 11
    .line 12
    cmpl-float v2, v1, v9

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    sget v3, Lgm;->r:F

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    const/high16 v3, 0x42200000    # 40.0f

    .line 22
    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x42a00000    # 80.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    add-float/2addr v2, v1

    .line 31
    iput v2, p0, Ltl8;->w:F

    .line 32
    .line 33
    invoke-static {v2, v9, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Ltl8;->w:F

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-boolean v1, p0, Ltl8;->s:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v1, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 49
    .line 50
    :goto_0
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Ltl8;->r:Lln;

    .line 52
    .line 53
    invoke-virtual {v3, v2, v1}, Lln;->f(ZF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    cmpg-float v2, v1, v9

    .line 62
    .line 63
    if-gez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v4, v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v5, v2

    .line 75
    const/high16 v2, 0x437f0000    # 255.0f

    .line 76
    .line 77
    mul-float/2addr v1, v2

    .line 78
    float-to-int v6, v1

    .line 79
    const/16 v7, 0x1f

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    move-object v1, p1

    .line 84
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 85
    .line 86
    .line 87
    :cond_2
    iget v2, p0, Ltl8;->w:F

    .line 88
    .line 89
    sub-float/2addr v9, v2

    .line 90
    const v2, 0x3dcccccd    # 0.1f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v9, v2

    .line 94
    const v2, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    add-float/2addr v9, v2

    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    const/high16 v11, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v2, v11

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    div-float/2addr v3, v11

    .line 115
    invoke-virtual {p1, v9, v9, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, 0x41c80000    # 25.0f

    .line 119
    .line 120
    invoke-static {v2}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    int-to-float v3, v3

    .line 125
    const/high16 v9, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-static {v9}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-float v4, v4

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v2}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    sub-int/2addr v5, v2

    .line 141
    int-to-float v2, v5

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v9}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    sub-int/2addr v5, v6

    .line 151
    int-to-float v5, v5

    .line 152
    iget-object v6, p0, Ltl8;->b:Landroid/graphics/Paint;

    .line 153
    .line 154
    move v1, v4

    .line 155
    move v4, v2

    .line 156
    move v2, v3

    .line 157
    move v3, v1

    .line 158
    move-object v1, p1

    .line 159
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-float v4, v1

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-float v5, v1

    .line 172
    const/16 v6, 0xff

    .line 173
    .line 174
    const/16 v7, 0x1f

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    move-object v1, p1

    .line 179
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 180
    .line 181
    .line 182
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 183
    .line 184
    const/high16 v3, 0x41200000    # 10.0f

    .line 185
    .line 186
    invoke-static {v3}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    int-to-float v4, v4

    .line 191
    invoke-static {v9}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-float v5, v5

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v3}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    sub-int/2addr v6, v3

    .line 205
    int-to-float v3, v6

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-static {v9}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    sub-int/2addr v6, v7

    .line 215
    int-to-float v6, v6

    .line 216
    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v3, 0x41a00000    # 20.0f

    .line 220
    .line 221
    invoke-static {v3}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    int-to-float v4, v4

    .line 226
    invoke-static {v3}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    int-to-float v3, v3

    .line 231
    iget-object v5, p0, Ltl8;->a:Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 237
    .line 238
    .line 239
    iget v2, p0, Ltl8;->f:I

    .line 240
    .line 241
    int-to-float v2, v2

    .line 242
    iget v3, p0, Ltl8;->e:F

    .line 243
    .line 244
    sub-float/2addr v2, v3

    .line 245
    div-float/2addr v2, v11

    .line 246
    iget-boolean v3, p0, Ltl8;->n:Z

    .line 247
    .line 248
    if-eqz v3, :cond_3

    .line 249
    .line 250
    const/high16 v8, 0x40400000    # 3.0f

    .line 251
    .line 252
    :cond_3
    invoke-static {v8}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    int-to-float v3, v3

    .line 257
    add-float/2addr v2, v3

    .line 258
    iget v3, p0, Ltl8;->d:F

    .line 259
    .line 260
    sub-float/2addr v2, v3

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    iget-object v0, p0, Ltl8;->c:Landroid/text/StaticLayout;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    sub-int/2addr v3, v4

    .line 272
    int-to-float v3, v3

    .line 273
    div-float/2addr v3, v11

    .line 274
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Ltl8;->f:I

    .line 2
    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Ltl8;->h:I

    .line 10
    .line 11
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setPressed(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltl8;->x:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ltl8;->x:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Ltl8;->w:F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v1, p1, v0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput p1, v1, v2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput v0, v1, p1

    .line 44
    .line 45
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ltl8;->x:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v0, Ld26;

    .line 52
    .line 53
    const/16 v1, 0x1b

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ltl8;->x:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lfo7;

    .line 64
    .line 65
    const/16 v1, 0x1d

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ltl8;->x:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    invoke-static {v0, p1}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ltl8;->x:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    const-wide/16 v0, 0x15e

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ltl8;->x:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
