.class public final Lv9c;
.super Lzm2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final w:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public c:Lt9c;

.field public d:Landroid/graphics/PorterDuffColorFilter;

.field public e:Landroid/graphics/ColorFilter;

.field public f:Z

.field public h:Z

.field public final n:[F

.field public final r:Landroid/graphics/Matrix;

.field public final s:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    sput-object v0, Lv9c;->w:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzm2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lv9c;->h:Z

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lv9c;->n:[F

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lv9c;->r:Landroid/graphics/Matrix;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lv9c;->s:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Lt9c;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    sget-object v1, Lv9c;->w:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    iput-object v1, v0, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    new-instance v1, Ls9c;

    .line 40
    .line 41
    invoke-direct {v1}, Ls9c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lt9c;->b:Ls9c;

    .line 45
    .line 46
    iput-object v0, p0, Lv9c;->c:Lt9c;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lt9c;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Lzm2;-><init>()V

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lv9c;->h:Z

    const/16 v0, 0x9

    .line 51
    new-array v0, v0, [F

    iput-object v0, p0, Lv9c;->n:[F

    .line 52
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lv9c;->r:Landroid/graphics/Matrix;

    .line 53
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lv9c;->s:Landroid/graphics/Rect;

    .line 54
    iput-object p1, p0, Lv9c;->c:Lt9c;

    .line 55
    iget-object v0, p1, Lt9c;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Lv9c;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lv9c;->d:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method public static c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lv9c;
    .locals 5

    .line 1
    const-string v0, "parser error"

    .line 2
    .line 3
    const-string v1, "VectorDrawableCompat"

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    new-instance v0, Lv9c;

    .line 12
    .line 13
    invoke-direct {v0}, Lv9c;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lza9;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lzm2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p0, Lu9c;

    .line 25
    .line 26
    iget-object p1, v0, Lzm2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lu9c;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 57
    .line 58
    const-string p1, "No start tag found"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance v3, Lv9c;

    .line 65
    .line 66
    invoke-direct {v3}, Lv9c;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0, p1, v2, p2}, Lv9c;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception p0

    .line 79
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final canApplyTheme()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzm2;->getState()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzm2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v0, Lv9c;->s:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_c

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_c

    .line 31
    .line 32
    iget-object v3, v0, Lv9c;->e:Landroid/graphics/ColorFilter;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v0, Lv9c;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 37
    .line 38
    :cond_1
    iget-object v4, v0, Lv9c;->r:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lv9c;->n:[F

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aget v6, v5, v4

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x4

    .line 56
    aget v7, v5, v7

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x1

    .line 63
    aget v9, v5, v8

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x3

    .line 70
    aget v5, v5, v10

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v10, 0x0

    .line 77
    cmpl-float v9, v9, v10

    .line 78
    .line 79
    const/high16 v11, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    cmpl-float v5, v5, v10

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    :cond_2
    move v6, v11

    .line 88
    move v7, v6

    .line 89
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    mul-float/2addr v5, v6

    .line 95
    float-to-int v5, v5

    .line 96
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    mul-float/2addr v6, v7

    .line 102
    float-to-int v6, v6

    .line 103
    const/16 v7, 0x800

    .line 104
    .line 105
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-lez v5, :cond_c

    .line 114
    .line 115
    if-lez v6, :cond_c

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    int-to-float v9, v9

    .line 124
    iget v12, v2, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    int-to-float v12, v12

    .line 127
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lv9c;->isAutoMirrored()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-ne v9, v8, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    int-to-float v9, v9

    .line 147
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v9, -0x40800000    # -1.0f

    .line 151
    .line 152
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 156
    .line 157
    .line 158
    iget-object v9, v0, Lv9c;->c:Lt9c;

    .line 159
    .line 160
    iget-object v10, v9, Lt9c;->f:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    if-eqz v10, :cond_5

    .line 163
    .line 164
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v5, v10, :cond_5

    .line 169
    .line 170
    iget-object v10, v9, Lt9c;->f:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eq v6, v10, :cond_6

    .line 177
    .line 178
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 179
    .line 180
    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iput-object v10, v9, Lt9c;->f:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    iput-boolean v8, v9, Lt9c;->k:Z

    .line 187
    .line 188
    :cond_6
    iget-boolean v9, v0, Lv9c;->h:Z

    .line 189
    .line 190
    iget-object v10, v0, Lv9c;->c:Lt9c;

    .line 191
    .line 192
    if-nez v9, :cond_7

    .line 193
    .line 194
    iget-object v9, v10, Lt9c;->f:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    invoke-virtual {v9, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 197
    .line 198
    .line 199
    new-instance v15, Landroid/graphics/Canvas;

    .line 200
    .line 201
    iget-object v4, v10, Lt9c;->f:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 204
    .line 205
    .line 206
    iget-object v12, v10, Lt9c;->b:Ls9c;

    .line 207
    .line 208
    iget-object v13, v12, Ls9c;->g:Lp9c;

    .line 209
    .line 210
    sget-object v14, Ls9c;->p:Landroid/graphics/Matrix;

    .line 211
    .line 212
    move/from16 v16, v5

    .line 213
    .line 214
    move/from16 v17, v6

    .line 215
    .line 216
    invoke-virtual/range {v12 .. v17}, Ls9c;->a(Lp9c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_7
    move/from16 v16, v5

    .line 221
    .line 222
    move/from16 v17, v6

    .line 223
    .line 224
    iget-boolean v5, v10, Lt9c;->k:Z

    .line 225
    .line 226
    if-nez v5, :cond_8

    .line 227
    .line 228
    iget-object v5, v10, Lt9c;->g:Landroid/content/res/ColorStateList;

    .line 229
    .line 230
    iget-object v6, v10, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 231
    .line 232
    if-ne v5, v6, :cond_8

    .line 233
    .line 234
    iget-object v5, v10, Lt9c;->h:Landroid/graphics/PorterDuff$Mode;

    .line 235
    .line 236
    iget-object v6, v10, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 237
    .line 238
    if-ne v5, v6, :cond_8

    .line 239
    .line 240
    iget-boolean v5, v10, Lt9c;->j:Z

    .line 241
    .line 242
    iget-boolean v6, v10, Lt9c;->e:Z

    .line 243
    .line 244
    if-ne v5, v6, :cond_8

    .line 245
    .line 246
    iget v5, v10, Lt9c;->i:I

    .line 247
    .line 248
    iget-object v6, v10, Lt9c;->b:Ls9c;

    .line 249
    .line 250
    invoke-virtual {v6}, Ls9c;->getRootAlpha()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eq v5, v6, :cond_9

    .line 255
    .line 256
    :cond_8
    iget-object v5, v0, Lv9c;->c:Lt9c;

    .line 257
    .line 258
    iget-object v6, v5, Lt9c;->f:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    invoke-virtual {v6, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 261
    .line 262
    .line 263
    new-instance v15, Landroid/graphics/Canvas;

    .line 264
    .line 265
    iget-object v6, v5, Lt9c;->f:Landroid/graphics/Bitmap;

    .line 266
    .line 267
    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 268
    .line 269
    .line 270
    iget-object v12, v5, Lt9c;->b:Ls9c;

    .line 271
    .line 272
    iget-object v13, v12, Ls9c;->g:Lp9c;

    .line 273
    .line 274
    sget-object v14, Ls9c;->p:Landroid/graphics/Matrix;

    .line 275
    .line 276
    invoke-virtual/range {v12 .. v17}, Ls9c;->a(Lp9c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v0, Lv9c;->c:Lt9c;

    .line 280
    .line 281
    iget-object v6, v5, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 282
    .line 283
    iput-object v6, v5, Lt9c;->g:Landroid/content/res/ColorStateList;

    .line 284
    .line 285
    iget-object v6, v5, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 286
    .line 287
    iput-object v6, v5, Lt9c;->h:Landroid/graphics/PorterDuff$Mode;

    .line 288
    .line 289
    iget-object v6, v5, Lt9c;->b:Ls9c;

    .line 290
    .line 291
    invoke-virtual {v6}, Ls9c;->getRootAlpha()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    iput v6, v5, Lt9c;->i:I

    .line 296
    .line 297
    iget-boolean v6, v5, Lt9c;->e:Z

    .line 298
    .line 299
    iput-boolean v6, v5, Lt9c;->j:Z

    .line 300
    .line 301
    iput-boolean v4, v5, Lt9c;->k:Z

    .line 302
    .line 303
    :cond_9
    :goto_0
    iget-object v0, v0, Lv9c;->c:Lt9c;

    .line 304
    .line 305
    iget-object v4, v0, Lt9c;->b:Ls9c;

    .line 306
    .line 307
    invoke-virtual {v4}, Ls9c;->getRootAlpha()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const/16 v5, 0xff

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    if-lt v4, v5, :cond_a

    .line 315
    .line 316
    if-nez v3, :cond_a

    .line 317
    .line 318
    move-object v3, v6

    .line 319
    goto :goto_1

    .line 320
    :cond_a
    iget-object v4, v0, Lt9c;->l:Landroid/graphics/Paint;

    .line 321
    .line 322
    if-nez v4, :cond_b

    .line 323
    .line 324
    new-instance v4, Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v4, v0, Lt9c;->l:Landroid/graphics/Paint;

    .line 330
    .line 331
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 332
    .line 333
    .line 334
    :cond_b
    iget-object v4, v0, Lt9c;->l:Landroid/graphics/Paint;

    .line 335
    .line 336
    iget-object v5, v0, Lt9c;->b:Ls9c;

    .line 337
    .line 338
    invoke-virtual {v5}, Ls9c;->getRootAlpha()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lt9c;->l:Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Lt9c;->l:Landroid/graphics/Paint;

    .line 351
    .line 352
    :goto_1
    iget-object v0, v0, Lt9c;->f:Landroid/graphics/Bitmap;

    .line 353
    .line 354
    invoke-virtual {v1, v0, v6, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 358
    .line 359
    .line 360
    :cond_c
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv9c;->c:Lt9c;

    .line 13
    .line 14
    iget-object p0, p0, Lt9c;->b:Ls9c;

    .line 15
    .line 16
    invoke-virtual {p0}, Ls9c;->getRootAlpha()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lv9c;->c:Lt9c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lt9c;->getChangingConfigurations()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    or-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv9c;->e:Landroid/graphics/ColorFilter;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lu9c;

    .line 14
    .line 15
    iget-object p0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lu9c;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lv9c;->c:Lt9c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lv9c;->getChangingConfigurations()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lt9c;->a:I

    .line 34
    .line 35
    iget-object p0, p0, Lv9c;->c:Lt9c;

    .line 36
    .line 37
    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv9c;->c:Lt9c;

    .line 13
    .line 14
    iget-object p0, p0, Lt9c;->b:Ls9c;

    .line 15
    .line 16
    iget p0, p0, Ls9c;->i:F

    .line 17
    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv9c;->c:Lt9c;

    .line 13
    .line 14
    iget-object p0, p0, Lt9c;->b:Ls9c;

    .line 15
    .line 16
    iget p0, p0, Ls9c;->h:F

    .line 17
    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x3

    .line 13
    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1141
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 1142
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1143
    invoke-virtual {p0, p1, p2, p3, v0}, Lv9c;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    iget-object v0, v1, Lzm2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v6, v1, Lv9c;->c:Lt9c;

    .line 22
    .line 23
    new-instance v0, Ls9c;

    .line 24
    .line 25
    invoke-direct {v0}, Ls9c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v6, Lt9c;->b:Ls9c;

    .line 29
    .line 30
    sget-object v0, Lov0;->a:[I

    .line 31
    .line 32
    invoke-static {v2, v5, v4, v0}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v8, v1, Lv9c;->c:Lt9c;

    .line 37
    .line 38
    iget-object v9, v8, Lt9c;->b:Ls9c;

    .line 39
    .line 40
    const-string v0, "tintMode"

    .line 41
    .line 42
    invoke-static {v3, v0}, Lsve;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v10, -0x1

    .line 47
    const/4 v11, 0x6

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move v0, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    const/16 v13, 0x9

    .line 59
    .line 60
    const/4 v14, 0x3

    .line 61
    const/4 v15, 0x5

    .line 62
    if-eq v0, v14, :cond_3

    .line 63
    .line 64
    if-eq v0, v15, :cond_4

    .line 65
    .line 66
    if-eq v0, v13, :cond_2

    .line 67
    .line 68
    packed-switch v0, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    :cond_4
    :goto_1
    iput-object v12, v8, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 87
    .line 88
    const-string v0, "tint"

    .line 89
    .line 90
    const-string v12, "http://schemas.android.com/apk/res/android"

    .line 91
    .line 92
    invoke-interface {v3, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/4 v11, 0x2

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v10, 0x1

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance v0, Landroid/util/TypedValue;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v10, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 109
    .line 110
    .line 111
    iget v14, v0, Landroid/util/TypedValue;->type:I

    .line 112
    .line 113
    if-eq v14, v11, :cond_7

    .line 114
    .line 115
    const/16 v11, 0x1c

    .line 116
    .line 117
    if-lt v14, v11, :cond_6

    .line 118
    .line 119
    const/16 v11, 0x1f

    .line 120
    .line 121
    if-gt v14, v11, :cond_6

    .line 122
    .line 123
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 124
    .line 125
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    :cond_5
    :goto_2
    move-object/from16 v0, v16

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v7, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    sget-object v14, Lek2;->a:Ljava/lang/ThreadLocal;

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v0, v11, v5}, Lek2;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 147
    .line 148
    .line 149
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception v0

    .line 152
    const-string v11, "CSLCompat"

    .line 153
    .line 154
    const-string v14, "Failed to inflate ColorStateList."

    .line 155
    .line 156
    invoke-static {v11, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 165
    .line 166
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :goto_3
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iput-object v0, v8, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 183
    .line 184
    :cond_8
    iget-boolean v0, v8, Lt9c;->e:Z

    .line 185
    .line 186
    const-string v11, "autoMirrored"

    .line 187
    .line 188
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-eqz v11, :cond_9

    .line 193
    .line 194
    invoke-virtual {v7, v15, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :cond_9
    iput-boolean v0, v8, Lt9c;->e:Z

    .line 199
    .line 200
    iget v0, v9, Ls9c;->j:F

    .line 201
    .line 202
    const-string v8, "viewportWidth"

    .line 203
    .line 204
    invoke-interface {v3, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/4 v11, 0x7

    .line 209
    if-eqz v8, :cond_a

    .line 210
    .line 211
    invoke-virtual {v7, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    :cond_a
    iput v0, v9, Ls9c;->j:F

    .line 216
    .line 217
    iget v0, v9, Ls9c;->k:F

    .line 218
    .line 219
    const-string v8, "viewportHeight"

    .line 220
    .line 221
    invoke-interface {v3, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const/16 v14, 0x8

    .line 226
    .line 227
    if-eqz v8, :cond_b

    .line 228
    .line 229
    invoke-virtual {v7, v14, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    :cond_b
    iput v0, v9, Ls9c;->k:F

    .line 234
    .line 235
    iget v8, v9, Ls9c;->j:F

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    cmpg-float v8, v8, v15

    .line 239
    .line 240
    if-lez v8, :cond_39

    .line 241
    .line 242
    cmpg-float v0, v0, v15

    .line 243
    .line 244
    if-lez v0, :cond_38

    .line 245
    .line 246
    iget v0, v9, Ls9c;->h:F

    .line 247
    .line 248
    const/4 v8, 0x3

    .line 249
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, v9, Ls9c;->h:F

    .line 254
    .line 255
    iget v0, v9, Ls9c;->i:F

    .line 256
    .line 257
    const/4 v8, 0x2

    .line 258
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput v0, v9, Ls9c;->i:F

    .line 263
    .line 264
    iget v8, v9, Ls9c;->h:F

    .line 265
    .line 266
    cmpg-float v8, v8, v15

    .line 267
    .line 268
    if-lez v8, :cond_37

    .line 269
    .line 270
    cmpg-float v0, v0, v15

    .line 271
    .line 272
    if-lez v0, :cond_36

    .line 273
    .line 274
    invoke-virtual {v9}, Ls9c;->getAlpha()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const-string v8, "alpha"

    .line 279
    .line 280
    invoke-interface {v3, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/4 v11, 0x4

    .line 285
    if-eqz v8, :cond_c

    .line 286
    .line 287
    invoke-virtual {v7, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    :cond_c
    invoke-virtual {v9, v0}, Ls9c;->setAlpha(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    iput-object v0, v9, Ls9c;->m:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v8, v9, Ls9c;->o:Ldt;

    .line 303
    .line 304
    invoke-virtual {v8, v0, v9}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_d
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lv9c;->getChangingConfigurations()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iput v0, v6, Lt9c;->a:I

    .line 315
    .line 316
    iput-boolean v10, v6, Lt9c;->k:Z

    .line 317
    .line 318
    iget-object v0, v1, Lv9c;->c:Lt9c;

    .line 319
    .line 320
    iget-object v7, v0, Lt9c;->b:Ls9c;

    .line 321
    .line 322
    new-instance v8, Ljava/util/ArrayDeque;

    .line 323
    .line 324
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object v9, v7, Ls9c;->g:Lp9c;

    .line 328
    .line 329
    iget-object v7, v7, Ls9c;->o:Ldt;

    .line 330
    .line 331
    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 339
    .line 340
    .line 341
    move-result v21

    .line 342
    add-int/lit8 v11, v21, 0x1

    .line 343
    .line 344
    move/from16 v21, v10

    .line 345
    .line 346
    :goto_4
    if-eq v9, v10, :cond_34

    .line 347
    .line 348
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-ge v14, v11, :cond_e

    .line 353
    .line 354
    const/4 v14, 0x3

    .line 355
    if-eq v9, v14, :cond_34

    .line 356
    .line 357
    :cond_e
    const-string v14, "group"

    .line 358
    .line 359
    const/4 v10, 0x2

    .line 360
    if-ne v9, v10, :cond_32

    .line 361
    .line 362
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Lp9c;

    .line 371
    .line 372
    const-string v13, "path"

    .line 373
    .line 374
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    const-string v15, "fillType"

    .line 379
    .line 380
    move/from16 v25, v11

    .line 381
    .line 382
    const-string v11, "pathData"

    .line 383
    .line 384
    if-eqz v13, :cond_23

    .line 385
    .line 386
    new-instance v9, Lo9c;

    .line 387
    .line 388
    invoke-direct {v9}, Lr9c;-><init>()V

    .line 389
    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    iput v13, v9, Lo9c;->e:F

    .line 393
    .line 394
    const/high16 v14, 0x3f800000    # 1.0f

    .line 395
    .line 396
    iput v14, v9, Lo9c;->g:F

    .line 397
    .line 398
    iput v14, v9, Lo9c;->h:F

    .line 399
    .line 400
    iput v13, v9, Lo9c;->i:F

    .line 401
    .line 402
    iput v14, v9, Lo9c;->j:F

    .line 403
    .line 404
    iput v13, v9, Lo9c;->k:F

    .line 405
    .line 406
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 407
    .line 408
    iput-object v14, v9, Lo9c;->l:Landroid/graphics/Paint$Cap;

    .line 409
    .line 410
    sget-object v13, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 411
    .line 412
    iput-object v13, v9, Lo9c;->m:Landroid/graphics/Paint$Join;

    .line 413
    .line 414
    move-object/from16 v21, v13

    .line 415
    .line 416
    const/high16 v13, 0x40800000    # 4.0f

    .line 417
    .line 418
    iput v13, v9, Lo9c;->n:F

    .line 419
    .line 420
    sget-object v13, Lov0;->c:[I

    .line 421
    .line 422
    invoke-static {v2, v5, v4, v13}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    if-eqz v11, :cond_21

    .line 431
    .line 432
    move-object/from16 v26, v14

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    if-eqz v14, :cond_f

    .line 440
    .line 441
    iput-object v14, v9, Lr9c;->b:Ljava/lang/String;

    .line 442
    .line 443
    :cond_f
    const/4 v11, 0x2

    .line 444
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    if-eqz v14, :cond_10

    .line 449
    .line 450
    invoke-static {v14}, Lnqe;->c(Ljava/lang/String;)[Lhz7;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    iput-object v11, v9, Lr9c;->a:[Lhz7;

    .line 455
    .line 456
    :cond_10
    const-string v11, "fillColor"

    .line 457
    .line 458
    const/4 v14, 0x1

    .line 459
    invoke-static {v13, v3, v5, v11, v14}, Lsve;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lvp;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    iput-object v11, v9, Lo9c;->f:Lvp;

    .line 464
    .line 465
    iget v11, v9, Lo9c;->h:F

    .line 466
    .line 467
    const-string v14, "fillAlpha"

    .line 468
    .line 469
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    if-eqz v14, :cond_11

    .line 474
    .line 475
    const/16 v14, 0xc

    .line 476
    .line 477
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    :cond_11
    iput v11, v9, Lo9c;->h:F

    .line 482
    .line 483
    const-string v11, "strokeLineCap"

    .line 484
    .line 485
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-eqz v11, :cond_12

    .line 490
    .line 491
    const/16 v11, 0x8

    .line 492
    .line 493
    const/4 v14, -0x1

    .line 494
    invoke-virtual {v13, v11, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 495
    .line 496
    .line 497
    move-result v23

    .line 498
    move/from16 v14, v23

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_12
    const/4 v14, -0x1

    .line 502
    :goto_5
    iget-object v11, v9, Lo9c;->l:Landroid/graphics/Paint$Cap;

    .line 503
    .line 504
    if-eqz v14, :cond_15

    .line 505
    .line 506
    move-object/from16 v27, v11

    .line 507
    .line 508
    const/4 v11, 0x1

    .line 509
    if-eq v14, v11, :cond_14

    .line 510
    .line 511
    const/4 v11, 0x2

    .line 512
    if-eq v14, v11, :cond_13

    .line 513
    .line 514
    move-object/from16 v14, v27

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_13
    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_14
    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_15
    move-object/from16 v14, v26

    .line 524
    .line 525
    :goto_6
    iput-object v14, v9, Lo9c;->l:Landroid/graphics/Paint$Cap;

    .line 526
    .line 527
    const-string v11, "strokeLineJoin"

    .line 528
    .line 529
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    if-eqz v11, :cond_16

    .line 534
    .line 535
    const/4 v11, -0x1

    .line 536
    const/16 v14, 0x9

    .line 537
    .line 538
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 539
    .line 540
    .line 541
    move-result v18

    .line 542
    move/from16 v11, v18

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_16
    const/4 v11, -0x1

    .line 546
    :goto_7
    iget-object v14, v9, Lo9c;->m:Landroid/graphics/Paint$Join;

    .line 547
    .line 548
    if-eqz v11, :cond_19

    .line 549
    .line 550
    move-object/from16 v26, v14

    .line 551
    .line 552
    const/4 v14, 0x1

    .line 553
    if-eq v11, v14, :cond_18

    .line 554
    .line 555
    const/4 v14, 0x2

    .line 556
    if-eq v11, v14, :cond_17

    .line 557
    .line 558
    move-object/from16 v11, v26

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_17
    sget-object v11, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_18
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_19
    move-object/from16 v11, v21

    .line 568
    .line 569
    :goto_8
    iput-object v11, v9, Lo9c;->m:Landroid/graphics/Paint$Join;

    .line 570
    .line 571
    iget v11, v9, Lo9c;->n:F

    .line 572
    .line 573
    const-string v14, "strokeMiterLimit"

    .line 574
    .line 575
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    if-eqz v14, :cond_1a

    .line 580
    .line 581
    const/16 v14, 0xa

    .line 582
    .line 583
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    :cond_1a
    iput v11, v9, Lo9c;->n:F

    .line 588
    .line 589
    const-string v11, "strokeColor"

    .line 590
    .line 591
    const/4 v14, 0x3

    .line 592
    invoke-static {v13, v3, v5, v11, v14}, Lsve;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lvp;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    iput-object v11, v9, Lo9c;->d:Lvp;

    .line 597
    .line 598
    iget v11, v9, Lo9c;->g:F

    .line 599
    .line 600
    const-string v14, "strokeAlpha"

    .line 601
    .line 602
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    if-eqz v14, :cond_1b

    .line 607
    .line 608
    const/16 v14, 0xb

    .line 609
    .line 610
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    :cond_1b
    iput v11, v9, Lo9c;->g:F

    .line 615
    .line 616
    iget v11, v9, Lo9c;->e:F

    .line 617
    .line 618
    const-string v14, "strokeWidth"

    .line 619
    .line 620
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    if-eqz v14, :cond_1c

    .line 625
    .line 626
    const/4 v14, 0x4

    .line 627
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    :cond_1c
    iput v11, v9, Lo9c;->e:F

    .line 632
    .line 633
    iget v11, v9, Lo9c;->j:F

    .line 634
    .line 635
    const-string v14, "trimPathEnd"

    .line 636
    .line 637
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    if-eqz v14, :cond_1d

    .line 642
    .line 643
    const/4 v14, 0x6

    .line 644
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    :cond_1d
    iput v11, v9, Lo9c;->j:F

    .line 649
    .line 650
    iget v11, v9, Lo9c;->k:F

    .line 651
    .line 652
    const-string v14, "trimPathOffset"

    .line 653
    .line 654
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    if-eqz v14, :cond_1e

    .line 659
    .line 660
    const/4 v14, 0x7

    .line 661
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    :cond_1e
    iput v11, v9, Lo9c;->k:F

    .line 666
    .line 667
    iget v11, v9, Lo9c;->i:F

    .line 668
    .line 669
    const-string v14, "trimPathStart"

    .line 670
    .line 671
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    if-eqz v14, :cond_1f

    .line 676
    .line 677
    const/4 v14, 0x5

    .line 678
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    :cond_1f
    iput v11, v9, Lo9c;->i:F

    .line 683
    .line 684
    iget v11, v9, Lr9c;->c:I

    .line 685
    .line 686
    invoke-interface {v3, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    if-eqz v14, :cond_20

    .line 691
    .line 692
    const/16 v14, 0xd

    .line 693
    .line 694
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    :cond_20
    iput v11, v9, Lr9c;->c:I

    .line 699
    .line 700
    :cond_21
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 701
    .line 702
    .line 703
    iget-object v10, v10, Lp9c;->b:Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9}, Lr9c;->getPathName()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    if-eqz v10, :cond_22

    .line 713
    .line 714
    invoke-virtual {v9}, Lr9c;->getPathName()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-virtual {v7, v10, v9}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    :cond_22
    iget v9, v0, Lt9c;->a:I

    .line 722
    .line 723
    iput v9, v0, Lt9c;->a:I

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    goto/16 :goto_a

    .line 728
    .line 729
    :cond_23
    const-string v13, "clip-path"

    .line 730
    .line 731
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    if-eqz v13, :cond_29

    .line 736
    .line 737
    new-instance v9, Ln9c;

    .line 738
    .line 739
    invoke-direct {v9}, Lr9c;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    if-eqz v11, :cond_27

    .line 747
    .line 748
    sget-object v11, Lov0;->d:[I

    .line 749
    .line 750
    invoke-static {v2, v5, v4, v11}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    const/4 v13, 0x0

    .line 755
    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    if-eqz v14, :cond_24

    .line 760
    .line 761
    iput-object v14, v9, Lr9c;->b:Ljava/lang/String;

    .line 762
    .line 763
    :cond_24
    const/4 v14, 0x1

    .line 764
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    if-eqz v13, :cond_25

    .line 769
    .line 770
    invoke-static {v13}, Lnqe;->c(Ljava/lang/String;)[Lhz7;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    iput-object v13, v9, Lr9c;->a:[Lhz7;

    .line 775
    .line 776
    :cond_25
    invoke-static {v3, v15}, Lsve;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    if-nez v13, :cond_26

    .line 781
    .line 782
    const/4 v15, 0x0

    .line 783
    goto :goto_9

    .line 784
    :cond_26
    const/4 v13, 0x0

    .line 785
    const/4 v14, 0x2

    .line 786
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    :goto_9
    iput v15, v9, Lr9c;->c:I

    .line 791
    .line 792
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 793
    .line 794
    .line 795
    :cond_27
    iget-object v10, v10, Lp9c;->b:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    invoke-virtual {v9}, Lr9c;->getPathName()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    if-eqz v10, :cond_28

    .line 805
    .line 806
    invoke-virtual {v9}, Lr9c;->getPathName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-virtual {v7, v10, v9}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    :cond_28
    iget v9, v0, Lt9c;->a:I

    .line 814
    .line 815
    iput v9, v0, Lt9c;->a:I

    .line 816
    .line 817
    goto/16 :goto_a

    .line 818
    .line 819
    :cond_29
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    if-eqz v9, :cond_31

    .line 824
    .line 825
    new-instance v9, Lp9c;

    .line 826
    .line 827
    invoke-direct {v9}, Lp9c;-><init>()V

    .line 828
    .line 829
    .line 830
    sget-object v11, Lov0;->b:[I

    .line 831
    .line 832
    invoke-static {v2, v5, v4, v11}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    iget v13, v9, Lp9c;->c:F

    .line 837
    .line 838
    const-string v14, "rotation"

    .line 839
    .line 840
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    if-eqz v14, :cond_2a

    .line 845
    .line 846
    const/4 v15, 0x5

    .line 847
    invoke-virtual {v11, v15, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 848
    .line 849
    .line 850
    move-result v13

    .line 851
    :cond_2a
    iput v13, v9, Lp9c;->c:F

    .line 852
    .line 853
    iget v13, v9, Lp9c;->d:F

    .line 854
    .line 855
    const/4 v14, 0x1

    .line 856
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 857
    .line 858
    .line 859
    move-result v13

    .line 860
    iput v13, v9, Lp9c;->d:F

    .line 861
    .line 862
    iget v13, v9, Lp9c;->e:F

    .line 863
    .line 864
    const/4 v15, 0x2

    .line 865
    invoke-virtual {v11, v15, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 866
    .line 867
    .line 868
    move-result v13

    .line 869
    iput v13, v9, Lp9c;->e:F

    .line 870
    .line 871
    iget v13, v9, Lp9c;->f:F

    .line 872
    .line 873
    const-string v14, "scaleX"

    .line 874
    .line 875
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v14

    .line 879
    if-eqz v14, :cond_2b

    .line 880
    .line 881
    const/4 v14, 0x3

    .line 882
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    :cond_2b
    iput v13, v9, Lp9c;->f:F

    .line 887
    .line 888
    iget v13, v9, Lp9c;->g:F

    .line 889
    .line 890
    const-string v14, "scaleY"

    .line 891
    .line 892
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    if-eqz v14, :cond_2c

    .line 897
    .line 898
    const/4 v14, 0x4

    .line 899
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 900
    .line 901
    .line 902
    move-result v13

    .line 903
    :cond_2c
    iput v13, v9, Lp9c;->g:F

    .line 904
    .line 905
    iget v13, v9, Lp9c;->h:F

    .line 906
    .line 907
    const-string v14, "translateX"

    .line 908
    .line 909
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v14

    .line 913
    if-eqz v14, :cond_2d

    .line 914
    .line 915
    const/4 v14, 0x6

    .line 916
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 917
    .line 918
    .line 919
    move-result v13

    .line 920
    :cond_2d
    iput v13, v9, Lp9c;->h:F

    .line 921
    .line 922
    iget v13, v9, Lp9c;->i:F

    .line 923
    .line 924
    const-string v14, "translateY"

    .line 925
    .line 926
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    if-eqz v14, :cond_2e

    .line 931
    .line 932
    const/4 v14, 0x7

    .line 933
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    :cond_2e
    iput v13, v9, Lp9c;->i:F

    .line 938
    .line 939
    const/4 v13, 0x0

    .line 940
    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    if-eqz v14, :cond_2f

    .line 945
    .line 946
    iput-object v14, v9, Lp9c;->k:Ljava/lang/String;

    .line 947
    .line 948
    :cond_2f
    invoke-virtual {v9}, Lp9c;->c()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 952
    .line 953
    .line 954
    iget-object v10, v10, Lp9c;->b:Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v9}, Lp9c;->getGroupName()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    if-eqz v10, :cond_30

    .line 967
    .line 968
    invoke-virtual {v9}, Lp9c;->getGroupName()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    invoke-virtual {v7, v10, v9}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    :cond_30
    iget v9, v0, Lt9c;->a:I

    .line 976
    .line 977
    iput v9, v0, Lt9c;->a:I

    .line 978
    .line 979
    :cond_31
    :goto_a
    const/16 v24, 0x1

    .line 980
    .line 981
    goto :goto_b

    .line 982
    :cond_32
    move/from16 v25, v11

    .line 983
    .line 984
    const/4 v10, 0x3

    .line 985
    const/16 v24, 0x1

    .line 986
    .line 987
    if-ne v9, v10, :cond_33

    .line 988
    .line 989
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    if-eqz v9, :cond_33

    .line 998
    .line 999
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    :cond_33
    :goto_b
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    move/from16 v10, v24

    .line 1007
    .line 1008
    move/from16 v11, v25

    .line 1009
    .line 1010
    goto/16 :goto_4

    .line 1011
    .line 1012
    :cond_34
    if-nez v21, :cond_35

    .line 1013
    .line 1014
    iget-object v0, v6, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 1015
    .line 1016
    iget-object v2, v6, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 1017
    .line 1018
    invoke-virtual {v1, v0, v2}, Lv9c;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    iput-object v0, v1, Lv9c;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1026
    .line 1027
    const-string v1, "no path defined"

    .line 1028
    .line 1029
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v0

    .line 1033
    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1034
    .line 1035
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    const-string v1, "<vector> tag requires height > 0"

    .line 1048
    .line 1049
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v0

    .line 1060
    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1061
    .line 1062
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v1, "<vector> tag requires width > 0"

    .line 1075
    .line 1076
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1088
    .line 1089
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v1, "<vector> tag requires viewportHeight > 0"

    .line 1102
    .line 1103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    throw v0

    .line 1114
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1115
    .line 1116
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    const-string v1, "<vector> tag requires viewportWidth > 0"

    .line 1129
    .line 1130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv9c;->c:Lt9c;

    .line 13
    .line 14
    iget-boolean p0, p0, Lt9c;->e:Z

    .line 15
    .line 16
    return p0
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lv9c;->c:Lt9c;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lt9c;->b:Ls9c;

    .line 23
    .line 24
    iget-object v1, v0, Ls9c;->n:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Ls9c;->g:Lp9c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lp9c;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Ls9c;->n:Ljava/lang/Boolean;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lv9c;->c:Lt9c;

    .line 47
    .line 48
    iget-object p0, p0, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lv9c;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne v0, p0, :cond_4

    .line 20
    .line 21
    new-instance v0, Lt9c;

    .line 22
    .line 23
    iget-object v1, p0, Lv9c;->c:Lt9c;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    sget-object v2, Lv9c;->w:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    iput-object v2, v0, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v2, v1, Lt9c;->a:I

    .line 38
    .line 39
    iput v2, v0, Lt9c;->a:I

    .line 40
    .line 41
    new-instance v2, Ls9c;

    .line 42
    .line 43
    iget-object v3, v1, Lt9c;->b:Ls9c;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ls9c;-><init>(Ls9c;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lt9c;->b:Ls9c;

    .line 49
    .line 50
    iget-object v3, v1, Lt9c;->b:Ls9c;

    .line 51
    .line 52
    iget-object v3, v3, Ls9c;->e:Landroid/graphics/Paint;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Paint;

    .line 57
    .line 58
    iget-object v4, v1, Lt9c;->b:Ls9c;

    .line 59
    .line 60
    iget-object v4, v4, Ls9c;->e:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v2, Ls9c;->e:Landroid/graphics/Paint;

    .line 66
    .line 67
    :cond_1
    iget-object v2, v1, Lt9c;->b:Ls9c;

    .line 68
    .line 69
    iget-object v2, v2, Ls9c;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, v0, Lt9c;->b:Ls9c;

    .line 74
    .line 75
    new-instance v3, Landroid/graphics/Paint;

    .line 76
    .line 77
    iget-object v4, v1, Lt9c;->b:Ls9c;

    .line 78
    .line 79
    iget-object v4, v4, Ls9c;->d:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Ls9c;->d:Landroid/graphics/Paint;

    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    iput-object v2, v0, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    iget-object v2, v1, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    iput-object v2, v0, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 93
    .line 94
    iget-boolean v1, v1, Lt9c;->e:Z

    .line 95
    .line 96
    iput-boolean v1, v0, Lt9c;->e:Z

    .line 97
    .line 98
    :cond_3
    iput-object v0, p0, Lv9c;->c:Lt9c;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lv9c;->f:Z

    .line 102
    .line 103
    :cond_4
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lv9c;->c:Lt9c;

    .line 13
    .line 14
    iget-object v1, v0, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1, v3}, Lv9c;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lv9c;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    invoke-virtual {p0}, Lv9c;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v3, v0, Lt9c;->b:Ls9c;

    .line 36
    .line 37
    iget-object v4, v3, Ls9c;->n:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    iget-object v4, v3, Ls9c;->g:Lp9c;

    .line 42
    .line 43
    invoke-virtual {v4}, Lp9c;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v3, Ls9c;->n:Ljava/lang/Boolean;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, v0, Lt9c;->b:Ls9c;

    .line 60
    .line 61
    iget-object v3, v3, Ls9c;->g:Lp9c;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lp9c;->b([I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-boolean v3, v0, Lt9c;->k:Z

    .line 68
    .line 69
    or-int/2addr v3, p1

    .line 70
    iput-boolean v3, v0, Lt9c;->k:Z

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lv9c;->invalidateSelf()V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_3
    return v1
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lv9c;->c:Lt9c;

    .line 12
    .line 13
    iget-object v0, v0, Lt9c;->b:Ls9c;

    .line 14
    .line 15
    invoke-virtual {v0}, Ls9c;->getRootAlpha()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lv9c;->c:Lt9c;

    .line 22
    .line 23
    iget-object v0, v0, Lt9c;->b:Ls9c;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ls9c;->setRootAlpha(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lv9c;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lv9c;->c:Lt9c;

    .line 12
    .line 13
    iput-boolean p1, p0, Lt9c;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lv9c;->e:Landroid/graphics/ColorFilter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv9c;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lv9c;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lv9c;->c:Lt9c;

    .line 12
    .line 13
    iget-object v1, v0, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iput-object p1, v0, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    iget-object v0, v0, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lv9c;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lv9c;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lv9c;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lv9c;->c:Lt9c;

    .line 12
    .line 13
    iget-object v1, v0, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iput-object p1, v0, Lt9c;->d:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    iget-object v0, v0, Lt9c;->c:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lv9c;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lv9c;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lv9c;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
