.class public final Lcs3;
.super Lbs3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/text/StaticLayout;

.field public l:F

.field public m:F

.field public n:Landroid/graphics/Paint;

.field public final synthetic o:Lfs3;


# direct methods
.method public constructor <init>(Lfs3;IILjava/lang/String;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcs3;->o:Lfs3;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbs3;-><init>(Lfs3;)V

    .line 4
    .line 5
    .line 6
    iput-byte p2, p0, Lbs3;->a:B

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcs3;->i:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {p3, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v2, p1, Lfs3;->b:Landroid/text/TextPaint;

    .line 42
    .line 43
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 44
    .line 45
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    const p3, 0x3f4ccccd    # 0.8f

    .line 49
    .line 50
    .line 51
    mul-float/2addr p1, p3

    .line 52
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 53
    .line 54
    invoke-static {p2, v2, p1, p3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v0, Landroid/text/StaticLayout;

    .line 59
    .line 60
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const v3, 0x1869f

    .line 65
    .line 66
    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcs3;->k:Landroid/text/StaticLayout;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x0

    .line 79
    const/4 p3, 0x0

    .line 80
    if-lez p1, :cond_0

    .line 81
    .line 82
    iget-object p1, p0, Lcs3;->k:Landroid/text/StaticLayout;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move p1, p2

    .line 90
    :goto_0
    iput p1, p0, Lcs3;->l:F

    .line 91
    .line 92
    iget-object p1, p0, Lcs3;->k:Landroid/text/StaticLayout;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lcs3;->k:Landroid/text/StaticLayout;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    :cond_1
    iput p2, p0, Lcs3;->m:F

    .line 107
    .line 108
    const p1, 0x42366666    # 45.6f

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lnl;->O(F)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget p2, p0, Lcs3;->l:F

    .line 116
    .line 117
    add-float/2addr p1, p2

    .line 118
    iput p1, p0, Lbs3;->b:F

    .line 119
    .line 120
    const/high16 p1, 0x42100000    # 36.0f

    .line 121
    .line 122
    invoke-static {p1}, Lnl;->O(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lbs3;->c:F

    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>(Lfs3;Ljava/lang/CharSequence;)V
    .locals 9

    .line 129
    iput-object p1, p0, Lcs3;->o:Lfs3;

    invoke-direct {p0, p1}, Lbs3;-><init>(Lfs3;)V

    const/4 v0, 0x5

    .line 130
    iput-byte v0, p0, Lbs3;->a:B

    .line 131
    iget-object v3, p1, Lfs3;->b:Landroid/text/TextPaint;

    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, v0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2, v3, p1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 132
    new-instance v1, Landroid/text/StaticLayout;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v4, 0x1869f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, p0, Lcs3;->k:Landroid/text/StaticLayout;

    .line 133
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcs3;->k:Landroid/text/StaticLayout;

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lcs3;->l:F

    .line 134
    iget-object p1, p0, Lcs3;->k:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcs3;->k:Landroid/text/StaticLayout;

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p2

    :cond_1
    iput p2, p0, Lcs3;->m:F

    const/high16 p1, 0x41400000    # 12.0f

    .line 135
    invoke-static {p1}, Lnl;->O(F)F

    move-result p1

    iget p2, p0, Lcs3;->l:F

    add-float/2addr p1, p2

    iput p1, p0, Lbs3;->b:F

    const/high16 p1, 0x42100000    # 36.0f

    .line 136
    invoke-static {p1}, Lnl;->O(F)F

    move-result p1

    iput p1, p0, Lbs3;->c:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 1
    iget v0, p0, Lbs3;->b:F

    .line 2
    .line 3
    add-float/2addr v0, p2

    .line 4
    iget v1, p0, Lbs3;->c:F

    .line 5
    .line 6
    add-float/2addr v1, p3

    .line 7
    iget-object v2, p0, Lbs3;->f:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v2, p2, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lbs3;->g:Lt11;

    .line 13
    .line 14
    const p3, 0x3d4ccccd    # 0.05f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lt11;->a(F)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 33
    .line 34
    .line 35
    const/high16 p2, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {p2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    int-to-float p3, p3

    .line 42
    invoke-static {p2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-float p2, p2

    .line 47
    iget-object v0, p0, Lcs3;->o:Lfs3;

    .line 48
    .line 49
    iget-object v0, v0, Lfs3;->a:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v2, p3, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcs3;->j:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    const/16 p2, 0xff

    .line 59
    .line 60
    const/16 p3, 0x1f

    .line 61
    .line 62
    invoke-virtual {p1, v2, p2, p3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p2, p0, Lcs3;->i:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p2}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcs3;->i:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-static {p2}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iput-boolean p3, p2, Ltq3;->a:Z

    .line 84
    .line 85
    :cond_1
    const/high16 v0, 0x41900000    # 18.0f

    .line 86
    .line 87
    const/high16 v1, 0x40000000    # 2.0f

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    const/high16 p2, 0x41c00000    # 24.0f

    .line 92
    .line 93
    invoke-static {p2}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object v3, p0, Lcs3;->i:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    invoke-static {v0}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    add-float/2addr v4, v5

    .line 107
    div-int/lit8 p2, p2, 0x2

    .line 108
    .line 109
    int-to-float p2, p2

    .line 110
    sub-float/2addr v4, p2

    .line 111
    float-to-int v4, v4

    .line 112
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    iget v6, p0, Lbs3;->c:F

    .line 115
    .line 116
    div-float/2addr v6, v1

    .line 117
    add-float/2addr v6, v5

    .line 118
    sub-float/2addr v6, p2

    .line 119
    float-to-int v5, v6

    .line 120
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 121
    .line 122
    invoke-static {v0}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    int-to-float v7, v7

    .line 127
    add-float/2addr v6, v7

    .line 128
    add-float/2addr v6, p2

    .line 129
    float-to-int v6, v6

    .line 130
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 131
    .line 132
    iget v8, p0, Lbs3;->c:F

    .line 133
    .line 134
    div-float/2addr v8, v1

    .line 135
    add-float/2addr v8, v7

    .line 136
    add-float/2addr v8, p2

    .line 137
    float-to-int p2, v8

    .line 138
    invoke-virtual {v3, v4, v5, v6, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcs3;->i:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object p2, p0, Lcs3;->j:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 151
    .line 152
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    const v4, 0x41946666    # 18.55f

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    add-float/2addr v3, v4

    .line 163
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    iget v5, p0, Lbs3;->c:F

    .line 166
    .line 167
    add-float/2addr v4, v5

    .line 168
    const/high16 v5, 0x40a00000    # 5.0f

    .line 169
    .line 170
    invoke-static {v5}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    int-to-float v6, v6

    .line 175
    sub-float/2addr v4, v6

    .line 176
    const v6, 0x4148cccd    # 12.55f

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    int-to-float v6, v6

    .line 184
    sub-float/2addr v4, v6

    .line 185
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 186
    .line 187
    const v7, 0x41eb999a    # 29.45f

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    int-to-float v7, v7

    .line 195
    add-float/2addr v6, v7

    .line 196
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 197
    .line 198
    const/high16 v8, 0x41f80000    # 31.0f

    .line 199
    .line 200
    invoke-static {v8}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    int-to-float v8, v8

    .line 205
    add-float/2addr v7, v8

    .line 206
    invoke-virtual {p2, v3, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 207
    .line 208
    .line 209
    const/high16 v3, 0x40c00000    # 6.0f

    .line 210
    .line 211
    invoke-static {v3}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    int-to-float v4, v4

    .line 216
    invoke-static {v3}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    iget-object v6, p0, Lcs3;->n:Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-virtual {p1, p2, v4, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcs3;->j:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 229
    .line 230
    invoke-static {v0}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-float v0, v0

    .line 235
    add-float/2addr v3, v0

    .line 236
    float-to-int v0, v3

    .line 237
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    iget v4, p0, Lbs3;->c:F

    .line 240
    .line 241
    add-float/2addr v3, v4

    .line 242
    invoke-static {v5}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    int-to-float v4, v4

    .line 247
    sub-float/2addr v3, v4

    .line 248
    const/high16 v4, 0x41400000    # 12.0f

    .line 249
    .line 250
    invoke-static {v4}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    int-to-float v4, v4

    .line 255
    sub-float/2addr v3, v4

    .line 256
    float-to-int v3, v3

    .line 257
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 258
    .line 259
    const/high16 v6, 0x41f00000    # 30.0f

    .line 260
    .line 261
    invoke-static {v6}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    int-to-float v6, v6

    .line 266
    add-float/2addr v4, v6

    .line 267
    float-to-int v4, v4

    .line 268
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 269
    .line 270
    iget v7, p0, Lbs3;->c:F

    .line 271
    .line 272
    add-float/2addr v6, v7

    .line 273
    invoke-static {v5}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    int-to-float v5, v5

    .line 278
    sub-float/2addr v6, v5

    .line 279
    float-to-int v5, v6

    .line 280
    invoke-virtual {p2, v0, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcs3;->j:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 289
    .line 290
    .line 291
    :cond_3
    iget p2, v2, Landroid/graphics/RectF;->left:F

    .line 292
    .line 293
    iget-object v0, p0, Lcs3;->i:Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    const/16 p3, 0x1c

    .line 298
    .line 299
    :cond_4
    const/4 v0, 0x6

    .line 300
    add-int/2addr v0, p3

    .line 301
    int-to-float p3, v0

    .line 302
    invoke-static {p3}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    int-to-float p3, p3

    .line 307
    add-float/2addr p2, p3

    .line 308
    iget p3, p0, Lcs3;->m:F

    .line 309
    .line 310
    sub-float/2addr p2, p3

    .line 311
    iget p3, v2, Landroid/graphics/RectF;->top:F

    .line 312
    .line 313
    iget v0, p0, Lbs3;->c:F

    .line 314
    .line 315
    div-float/2addr v0, v1

    .line 316
    add-float/2addr v0, p3

    .line 317
    iget-object p3, p0, Lcs3;->k:Landroid/text/StaticLayout;

    .line 318
    .line 319
    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    int-to-float p3, p3

    .line 324
    invoke-static {p3, v1, v0, p2, p1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Lcs3;->k:Landroid/text/StaticLayout;

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 333
    .line 334
    .line 335
    return-void
.end method
